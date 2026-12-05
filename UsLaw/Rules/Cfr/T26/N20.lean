import UsLaw.Kernel.Norm
import UsLaw.Cfr.T26.S1
import UsLaw.Cfr.T26.S11
import UsLaw.Cfr.T26.S12
import UsLaw.Cfr.T26.S14
import UsLaw.Cfr.T26.S15
import UsLaw.Cfr.T26.S16
import UsLaw.Cfr.T26.S17
import UsLaw.Cfr.T26.S19
import UsLaw.Cfr.T26.S2
import UsLaw.Cfr.T26.S20
import UsLaw.Cfr.T26.S6
import UsLaw.Cfr.T26.S8
import UsLaw.Cfr.T26.S9
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T25.S5
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T26.S7
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T43.S0
import UsLaw.Usc.T48.S1
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T26.N20
open UsLaw

noncomputable def c_s301_7515_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7515-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7515-1», "", none⟩, rules := [{ kind := .power, who := "Commissioner", what := "make special statistical studies, compilations, or transcripts", cond := ["written request filed", "cost paid"], quote := "Commissioner is authorized within his discretion" },
        { kind := .procedure, who := "person requesting", what := "address request to Commissioner of Internal Revenue", quote := "requests for services should be addressed" },
        { kind := .procedure, who := "person requesting", what := "describe fully study, specifications, and data use", quote := "requests should describe fully the nature" }] }],
    worded := [none] }

noncomputable def c_s301_7516_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7516-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7516-1», "", none⟩, rules := [{ kind := .power, who := "Commissioner", what := "admit specified government personnel to training courses", cond := ["written request filed"], quote := "Commissioner is authorized, within his discretion" },
        { kind := .power, who := "Commissioner", what := "supply admitted personnel texts and training aids", cond := ["written request filed"], quote := "supply them with texts and other" },
        { kind := .procedure, who := "requesting party", what := "address request to specified Commissioner office", quote := "Requests for such training or training" },
        { kind := .power, who := "Commissioner", what := "require payment of reasonable fee", amt := "<= cost of training and aids", quote := "Commissioner may require payment from the" }] }],
    worded := [none] }

noncomputable def c_s301_7517_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7517-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7517-1», "a", some 0⟩, rules := [{ kind := .duty, who := "Service", what := "furnish statement explaining estate, gift, or GST valuation", cond := ["taxpayer requests", "valuation determination made"], refs := [⟨UsLaw.Usc.T26.«s7517», "", none⟩], quote := "Section 7517 requires the Service to" },
        { kind := .procedure, who := "taxpayer", what := "file request within time for refund claim", quote := "request must be filed no later" },
        { kind := .procedure, who := "taxpayer", what := "file request with jurisdictional district director's office", quote := "request should be filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7517-1», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s7517", what := "apply to estates of decedents dying post-1976", when := "after December 31, 1976", refs := [⟨UsLaw.Usc.T26.«s7517», "", none⟩], quote := "applies to estates of decedents dying" },
        { kind := .effect, who := "/us/usc/t26/s7517", what := "apply to gifts made after 1976", when := "after December 31, 1976", refs := [⟨UsLaw.Usc.T26.«s7517», "", none⟩], quote := "applies to gifts made after December" },
        { kind := .effect, who := "/us/usc/t26/s7517", what := "apply to generation-skipping transfer subject to chapter 13", refs := [⟨UsLaw.Usc.T26.«s7517», "", none⟩], quote := "applies to any generation-skipping transfer" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_7601_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7601-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7601-1», "", none⟩, rules := [{ kind := .duty, who := "district director", what := "cause subordinates to canvass district for taxable persons", cond := ["deemed practicable"], quote := "Each district director shall, to the" }] }],
    worded := [none] }

noncomputable def c_s301_7602_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7602-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7602-1», "a", some 0⟩, rules := [{ kind := .power, who := "authorized IRS officer or employee", what := "examine data and take sworn testimony", refs := [⟨UsLaw.Cfr.T26.«s301.7602-1», "b", some 1⟩], quote := "may examine any books, papers, records" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7602-1», "b", some 1⟩, rules := [{ kind := .power, who := "Commissioner", what := "summon person liable, records custodian, or others", refs := [⟨UsLaw.Cfr.T26.«s301.7602-1», "a", some 0⟩], quote := "Commissioner is authorized to summon the" },
        { kind := .power, who := "Commissioner", what := "designate IRS officers or employees to receive appearance", refs := [⟨UsLaw.Usc.T26.«s6420», "e/2", some 21⟩, ⟨UsLaw.Usc.T26.«s6421», "g/2", some 40⟩, ⟨UsLaw.Usc.T26.«s6427», "j/2", some 62⟩, ⟨UsLaw.Usc.T26.«s7602», "", none⟩], quote := "designate one or more officers or" },
        { kind := .power, who := "designated officer or employee", what := "take sworn testimony and examine produced data", quote := "authorized to take testimony under oath" },
        { kind := .definition, who := "officer or employee of the IRS", what := "US officers and employees administering internal revenue laws", refs := [⟨UsLaw.Cfr.T26.«s301.7602-1», "b", some 1⟩], quote := "officer or employee of the IRS means" },
        { kind := .prohibition, who := "Secretary", what := "provide s7602 data to s6103(n) person", exc := ["required solely for expert evaluation and assistance"], refs := [⟨UsLaw.Usc.T26.«s6103», "n", some 529⟩, ⟨UsLaw.Usc.T26.«s7602», "", none⟩], quote := "Secretary may not, under the authority" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7602-1», "b/3/i/B/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7602-1», "b/3/i/B/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7602-1», "b/3/i/B/3", some 10⟩, rules := [{ kind := .prohibition, who := "IRS", what := "hire contractor attorney to assist examination", exc := ["specialist in non-tax/foreign/local law or non-legal"], refs := [⟨UsLaw.Usc.T26.«s7602», "", none⟩], quote := "IRS may not hire an attorney" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7602-1», "b/3/ii", some 12⟩, rules := [{ kind := .prohibition, who := "non-IRS officer or employee", what := "question witness under oath on Secretary's behalf", refs := [⟨UsLaw.Usc.T26.«s7602», "", none⟩], quote := "No person other than an officer" },
        { kind := .permission, who := "s6103(n) authorized person", what := "attend summons interview and assist IRS personnel", refs := [⟨UsLaw.Usc.T26.«s6103», "n", some 529⟩, ⟨UsLaw.Usc.T26.«s7602», "", none⟩], quote := "may also attend a summons interview" },
        { kind := .prohibition, who := "s6103(n) authorized person", what := "question witness under oath or clarify objections", refs := [⟨UsLaw.Usc.T26.«s6103», "n", some 529⟩], quote := "may not question the summoned witness" },
        { kind := .permission, who := "IRS contractor court reporter", what := "ask typical housekeeping questions of summoned witness", quote := "permitted to ask typical housekeeping questions" },
        { kind := .permission, who := "IRS contractor translator or interpreter", what := "translate questions and ask necessary clarifying questions", quote := "permitted to translate any of the" },
        { kind := .prohibition, who := "Commissioner", what := "issue or enforce administrative summons", cond := ["Justice Department referral is in effect"], refs := [⟨UsLaw.Usc.T26.«s7604», "", none⟩], quote := "Commissioner may neither issue a summons" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7602-1», "c/2/i", some 18⟩, rules := [{ kind := .effect, who := "Justice Department referral", what := "be in effect", cond := ["Secretary recommends grand jury or prosecution"], quote := "Justice Department referral is in effect" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7602-1», "c/2/ii", some 19⟩, rules := [{ kind := .effect, who := "Justice Department referral", what := "be in effect", cond := ["DOJ requests written disclosure under s6103(h)(3)(B)"], refs := [⟨UsLaw.Usc.T26.«s6103», "h/3/B", some 133⟩], quote := "requests in writing that the Secretary" },
        { kind := .effect, who := "Justice Department referral", what := "be effective upon signing recommendation or receipt of request", refs := [⟨UsLaw.Usc.T26.«s6103», "h/3/B", some 133⟩], quote := "referral is effective at the time" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7602-1», "c/3/i/A", some 22⟩, rules := [{ kind := .effect, who := "Justice Department referral", what := "cease to be in effect", cond := ["DOJ notifies it will not prosecute"], refs := [⟨UsLaw.Cfr.T26.«s301.7602-1», "c/2/i", some 18⟩], quote := "Will not prosecute that person for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7602-1», "c/3/i/B", some 23⟩, rules := [{ kind := .effect, who := "Justice Department referral", what := "cease to be in effect", cond := ["DOJ notifies no grand jury authorization"], quote := "Will not authorize a grand jury" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7602-1», "c/3/i/C", some 24⟩, rules := [{ kind := .effect, who := "Justice Department referral", what := "cease to be in effect", cond := ["DOJ discontinues grand jury investigation"], quote := "Will discontinue any grand jury investigation" },
        { kind := .effect, who := "Justice Department referral", what := "cease to be in effect", cond := ["final disposition of criminal proceeding made"], quote := "final disposition with respect to a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7602-1», "c/3/iii", some 26⟩, rules := [{ kind := .effect, who := "Justice Department referral", what := "cease to be in effect", cond := ["DOJ gives written non-prosecution notice post-request"], refs := [⟨UsLaw.Usc.T26.«s6103», "h/3/B", some 133⟩], quote := "Secretary receives written notification from the" },
        { kind := .effect, who := "taxable periods and separate chapter taxes", what := "be treated separately", refs := [⟨UsLaw.Cfr.T26.«s301.7602-1», "", none⟩], quote := "each tax imposed by a separate" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7602-1», "d", some 30⟩, rules := [{ kind := .effect, who := "section /us/cfr/t26/s301.7602-1", what := "apply after September 3, 1982", refs := [⟨UsLaw.Cfr.T26.«s301.7602-1», "", none⟩], quote := "section is applicable after September 3" }] }],
    worded := [some 0, some 1, some 8, some 9, some 10, some 12, some 18, some 19, some 22, some 23, some 24, some 26, some 30] }

noncomputable def c_s301_7602_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7602-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7602-2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "officer or employee of the IRS", what := "contact person other than taxpayer regarding tax liability", exc := ["reasonable advance notice given", "exception under (f) applies"], refs := [⟨UsLaw.Cfr.T26.«s301.7602-2», "c/3/i/D", some 24⟩, ⟨UsLaw.Cfr.T26.«s301.7602-2», "f", some 44⟩], quote := "" },
        { kind := .duty, who := "officer or employee of the IRS", what := "record contacts and provide to taxpayer upon request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7602-2», "b", some 1⟩, rules := [{ kind := .definition, who := "third-party contact", what := "communication fulfilling conditions (b)(1) through (b)(5)", refs := [⟨UsLaw.Cfr.T26.«s301.7602-2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.7602-2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.7602-2», "b/3", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.7602-2», "b/4", some 5⟩, ⟨UsLaw.Cfr.T26.«s301.7602-2», "b/5", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7602-2», "b/1", some 2⟩, rules := [{ kind := .definition, who := "third-party contact condition", what := "communication initiated by an IRS employee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7602-2», "b/2", some 3⟩, rules := [{ kind := .definition, who := "third-party contact condition", what := "communication made to person other than taxpayer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7602-2», "b/3", some 4⟩, rules := [{ kind := .definition, who := "third-party contact condition", what := "communication regarding determination or collection of tax liability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7602-2», "b/4", some 5⟩, rules := [{ kind := .definition, who := "third-party contact condition", what := "communication discloses identity of investigated taxpayer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7602-2», "b/5", some 6⟩, rules := [{ kind := .definition, who := "third-party contact condition", what := "communication discloses association of employee with IRS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7602-2», "c", some 7⟩, rules := [{ kind := .definition, who := "initiation", what := "employee first tries to communicate with third party", quote := "" },
        { kind := .definition, who := "IRS employee", what := "all IRS officers, employees, Chief Counsel, Advocate, contractors", refs := [⟨UsLaw.Usc.T26.«s6103», "n", some 529⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7602-2», "c/1/ii", some 12⟩, rules := [{ kind := .other, who := "IRS", what := "interpret initiation and employee elements via examples", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7602-2», "c/2/i/A", some 15⟩, rules := [{ kind := .definition, who := "third party exclusion", what := "officer or employee of IRS acting within scope", refs := [⟨UsLaw.Cfr.T26.«s301.7602-2», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7602-2», "c/2/i/B", some 16⟩, rules := [{ kind := .definition, who := "third party exclusion", what := "any computer database or website regardless of location", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7602-2», "c/2/i/C", some 17⟩, rules := [{ kind := .definition, who := "third party exclusion", what := "current employee, officer, or fiduciary acting within scope", quote := "" },
        { kind := .effect, who := "employee, officer, or fiduciary", what := "presumed acting within scope during business hours on premises", quote := "" },
        { kind := .definition, who := "with respect to", what := "made for and directly connected to determination or collection", quote := "" },
        { kind := .definition, who := "determination or collection", what := "administrative action to ascertain, make, determine, or collect", quote := "" },
        { kind := .definition, who := "tax liability", what := "liability for tax imposed by title 26", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7602-2», "c/3/i/D", some 24⟩, rules := [{ kind := .definition, who := "such taxpayer", what := "particular, identified taxpayer being investigated", quote := "" },
        { kind := .definition, who := "discloses the taxpayer's identity", what := "employee knows or should know identity readily ascertainable", quote := "" },
        { kind := .definition, who := "discloses association with IRS", what := "employee knows or should know association readily ascertainable", quote := "" },
        { kind := .prohibition, who := "officer or employee of the IRS", what := "make third-party contact without reasonable advance notice", quote := "" },
        { kind := .effect, who := "written notice", what := "deemed reasonable if mailed, hand-delivered, left, or received", refs := [⟨UsLaw.Cfr.T26.«s301.7602-2», "d/1/i", some 32⟩, ⟨UsLaw.Cfr.T26.«s301.7602-2», "d/1/ii", some 33⟩, ⟨UsLaw.Cfr.T26.«s301.7602-2», "d/1/iii", some 34⟩, ⟨UsLaw.Cfr.T26.«s301.7602-2», "d/1/iv", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7602-2», "d/1/i", some 32⟩, rules := [{ kind := .effect, who := "written notice", what := "deemed reasonable if mailed to last known address", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7602-2», "d/1/ii", some 33⟩, rules := [{ kind := .effect, who := "written notice", what := "deemed reasonable if given in person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7602-2», "d/1/iii", some 34⟩, rules := [{ kind := .effect, who := "written notice", what := "deemed reasonable if left at dwelling or place of business", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7602-2», "d/1/iv", some 35⟩, rules := [{ kind := .effect, who := "written notice", what := "deemed reasonable if actually received by taxpayer", quote := "" },
        { kind := .exemption, who := "officer or employee of the IRS", what := "pre-contact notice not required if advance notice otherwise provided", refs := [⟨UsLaw.Usc.T26.«s6330», "", none⟩], quote := "" },
        { kind := .right, who := "taxpayer", what := "request record of persons contacted", quote := "" },
        { kind := .power, who := "Commissioner", what := "set reasonable limits on frequency of contact requests", quote := "" },
        { kind := .procedure, who := "IRS", what := "send requested report to last known or specified address", quote := "" },
        { kind := .procedure, who := "IRS", what := "record information reasonably identifying person contacted", quote := "" },
        { kind := .effect, who := "IRS", what := "recording entity sufficient for employee acting within scope", refs := [⟨UsLaw.Cfr.T26.«s301.7701-2», "", none⟩], quote := "" },
        { kind := .exemption, who := "IRS employee", what := "post-contact record not required if similar record already given", quote := "" },
        { kind := .exemption, who := "IRS employee", what := "section 7602(c) does not apply to contacts authorized by taxpayer", refs := [⟨UsLaw.Usc.T26.«s7602», "c", some 5⟩], quote := "" },
        { kind := .other, who := "any person", what := "not entitled to prevent or delay third-party contact", quote := "" },
        { kind := .exemption, who := "IRS employee", what := "section 7602(c) does not apply if notice may jeopardize collection", refs := [⟨UsLaw.Usc.T26.«s7602», "c", some 5⟩], quote := "" },
        { kind := .duty, who := "IRS employee", what := "make record of contact despite jeopardy circumstances", quote := "" },
        { kind := .exemption, who := "IRS employee", what := "provide jeopardy record only when reasonable belief dissipates", quote := "" },
        { kind := .exemption, who := "IRS employee", what := "section 7602(c) does not apply if notice may cause harm", refs := [⟨UsLaw.Usc.T26.«s7602», "c", some 5⟩], quote := "" },
        { kind := .exemption, who := "IRS employee", what := "section 7602(c) inapplicable to IRS criminal investigations", refs := [⟨UsLaw.Usc.T26.«s7602», "c", some 5⟩], quote := "" },
        { kind := .exemption, who := "IRS employee", what := "section 7602(c) inapplicable to contacts interfering with criminal investigations", refs := [⟨UsLaw.Usc.T26.«s7602», "c", some 5⟩], quote := "" },
        { kind := .exemption, who := "IRS employee", what := "section 7602(c) inapplicable to contacts with government offices", exc := ["concerning taxpayer's business with government office"], refs := [⟨UsLaw.Usc.T26.«s7602», "c", some 5⟩], quote := "" },
        { kind := .exemption, who := "IRS employee", what := "section 7602(c) inapplicable if notice would identify confidential informant", refs := [⟨UsLaw.Usc.T26.«s6103», "h/4", some 134⟩, ⟨UsLaw.Usc.T26.«s7602», "c", some 5⟩], quote := "" },
        { kind := .exemption, who := "IRS employee", what := "section 7602(c) inapplicable to contacts in pending court proceedings", refs := [⟨UsLaw.Usc.T26.«s7602», "c", some 5⟩], quote := "" },
        { kind := .effect, who := "§", what := "section is applicable on December 18, 2002", when := "on December 18, 2002", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 12, some 15, some 16, some 17, some 24, some 32, some 33, some 34, some 35] }

noncomputable def c_s301_7603_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7603-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7603-1», "a", some 0⟩, rules := [{ kind := .duty, who := "IRS", what := "serve summons by hand or leave at last place of abode", exc := ["service to third-party recordkeeper by mail"], refs := [⟨UsLaw.Usc.T26.«s6420», "e/2", some 21⟩, ⟨UsLaw.Usc.T26.«s6421», "g/2", some 40⟩, ⟨UsLaw.Usc.T26.«s6427», "j/2", some 62⟩, ⟨UsLaw.Usc.T26.«s7602», "", none⟩], quote := "" },
        { kind := .permission, who := "IRS", what := "serve third-party recordkeeper by certified or registered mail", refs := [⟨UsLaw.Usc.T26.«s7603», "b/2", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.7603-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6212-2», "", none⟩], quote := "" },
        { kind := .effect, who := "date of service", what := "date summons is mailed", cond := ["service made by certified or registered mail"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7603-1», "b", some 3⟩, rules := [{ kind := .power, who := "designated IRS officer or employee", what := "serve summons issued under specified sections", refs := [⟨UsLaw.Cfr.T26.«s301.7602-1», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s6420», "e/2", some 21⟩, ⟨UsLaw.Usc.T26.«s6421», "g/2", some 40⟩, ⟨UsLaw.Usc.T26.«s6427», "j/2", some 62⟩, ⟨UsLaw.Usc.T26.«s7602», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7603-1», "c", some 4⟩, rules := [{ kind := .effect, who := "certificate of service", what := "evidence of facts stated on summons enforcement hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7603-1», "d", some 5⟩, rules := [{ kind := .effect, who := "description of summoned records", what := "sufficient if described with reasonable certainty", cond := ["summons requires production of records"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7603-1», "e", some 6⟩, rules := [{ kind := .definition, who := "records", what := "includes books, papers, or other data", scope := "/us/cfr/t26/s301.7603-1, /us/cfr/t26/s301.7603-2", refs := [⟨UsLaw.Cfr.T26.«s301.7603-2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7603-1», "f", some 7⟩, rules := [{ kind := .other, who := "IRS", what := "section is applicable on April 30, 2008", when := "on April 30, 2008", quote := "" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s301_7603_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7603-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7603-2», "a", some 0⟩, rules := [{ kind := .definition, who := "accountant", what := "person registered, licensed, or certified as accountant when records created", refs := [⟨UsLaw.Usc.T26.«s7603», "b/2/F", some 9⟩], quote := "" },
        { kind := .definition, who := "attorney", what := "person registered, licensed, or certified as attorney when records created", refs := [⟨UsLaw.Usc.T26.«s7603», "b/2/E", some 8⟩], quote := "" },
        { kind := .definition, who := "person extending credit through credit cards", what := "any person who issues a credit card", exc := ["seller honoring cards but not extending credit"], refs := [⟨UsLaw.Usc.T26.«s7603», "b/2/C", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7603-2», "a/3/ii", some 5⟩, rules := [{ kind := .definition, who := "device similar to a credit card", what := "physical object tendered to obtain credit extension", refs := [⟨UsLaw.Usc.T26.«s7603», "b/2/C", some 6⟩], quote := "" },
        { kind := .definition, who := "debit card", what := "not a credit card or similar device", quote := "" },
        { kind := .definition, who := "enrolled agent", what := "person enrolled as agent authorized to practice before IRS", refs := [⟨UsLaw.Usc.T26.«s7603», "b/2/I", some 12⟩], quote := "" },
        { kind := .effect, who := "owner or developer of computer software source code", what := "third-party recordkeeper when summoned for source or executable code", refs := [⟨UsLaw.Usc.T26.«s7603», "b/2/J", some 13⟩, ⟨UsLaw.Usc.T26.«s7612», "d/2", some 37⟩, ⟨UsLaw.Usc.T26.«s7612», "b/1/A/ii", some 7⟩], quote := "" },
        { kind := .effect, who := "person listed in section 7603(b)(2)", what := "third-party recordkeeper only if summoned for third party's business records", exc := ["owner or developer under paragraph (a)(5)"], refs := [⟨UsLaw.Usc.T26.«s7603», "b/2", some 3⟩, ⟨UsLaw.Usc.T26.«s7609», "c/2/E", some 19⟩, ⟨UsLaw.Cfr.T26.«s301.7603-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7603-2», "b/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7603-2», "b/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7603-2», "c", some 14⟩, rules := [{ kind := .other, who := "IRS", what := "section is applicable on April 30, 2008", when := "on April 30, 2008", quote := "" }] }],
    worded := [some 0, some 5, some 11, some 12, some 14] }

noncomputable def c_s301_7604_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7604-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7604-1», "a", some 0⟩, rules := [{ kind := .permission, who := "IRS", what := "apply to district judge or magistrate judge for attachment", cond := ["summoned person neglects or refuses to obey"], refs := [⟨UsLaw.Usc.T26.«s6420», "e/2", some 21⟩, ⟨UsLaw.Usc.T26.«s6421», "f/2", some 32⟩, ⟨UsLaw.Usc.T26.«s7602», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7604-1», "b", some 1⟩, rules := [{ kind := .power, who := "designated IRS officer or employee", what := "apply for attachment against summoned person", refs := [⟨UsLaw.Cfr.T26.«s301.7602-1», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.7604-1», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_7605_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7605-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7605-1», "a", some 0⟩, rules := [{ kind := .power, who := "IRS officer or employee", what := "fix reasonable time and place of examination", refs := [⟨UsLaw.Usc.T26.«s6420», "e/2", some 21⟩, ⟨UsLaw.Usc.T26.«s6421», "g/2", some 40⟩, ⟨UsLaw.Usc.T26.«s6427», "j/2", some 62⟩, ⟨UsLaw.Usc.T26.«s7602», "", none⟩], quote := "" },
        { kind := .exemption, who := "international examinations", what := "section does not apply", exc := ["summons appearance date under paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T26.«s301.7605-1», "b", some 4⟩], quote := "" },
        { kind := .exemption, who := "criminal investigations", what := "section does not apply", exc := ["summons appearance date under paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T26.«s301.7605-1», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7605-1», "b", some 4⟩, rules := [{ kind := .effect, who := "time of examination", what := "reasonable to schedule during normal workdays and business hours", quote := "" },
        { kind := .duty, who := "IRS", what := "fix appearance date no less than 10 days from summons", when := "summons is issued", refs := [⟨UsLaw.Usc.T26.«s7602», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s6420», "e/2", some 21⟩, ⟨UsLaw.Usc.T26.«s6421», "g/2", some 40⟩, ⟨UsLaw.Usc.T26.«s6427», "j/2", some 62⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7605-1», "c", some 7⟩, rules := [{ kind := .power, who := "IRS", what := "determine whether examination is office or field examination", quote := "" },
        { kind := .duty, who := "IRS", what := "grant request for non-office examination upon clear need", cond := ["clear need shown"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7605-1», "d", some 10⟩, rules := [{ kind := .power, who := "IRS", what := "determine initial place of examination based on return address", refs := [⟨UsLaw.Cfr.T26.«s301.7605-1», "d/2/ii", some 14⟩], quote := "" },
        { kind := .effect, who := "place of office examination", what := "generally closest Service office within assigned district", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7605-1», "d/2/ii", some 14⟩, rules := [{ kind := .effect, who := "place of office examination", what := "closest office with appropriate personnel if nearest office lacks them", quote := "" },
        { kind := .duty, who := "IRS", what := "consider distance taxpayer must travel in scheduling office examination", quote := "" },
        { kind := .effect, who := "place of field examination", what := "generally location where pertinent original books and records are maintained", quote := "" },
        { kind := .duty, who := "IRS", what := "change place of examination to Service office upon verified disruption", cond := ["conducting examination at business causes closure or undue disruption"], quote := "" },
        { kind := .power, who := "IRS", what := "visit taxpayer's business or residence to verify physical facts", quote := "" },
        { kind := .duty, who := "IRS", what := "consider written request to change examination place using enumerated factors", cond := ["written request submitted"], refs := [⟨UsLaw.Cfr.T26.«s301.7605-1», "e/1/i", some 22⟩, ⟨UsLaw.Cfr.T26.«s301.7605-1», "e/1/ii", some 23⟩, ⟨UsLaw.Cfr.T26.«s301.7605-1», "e/1/iii", some 24⟩, ⟨UsLaw.Cfr.T26.«s301.7605-1», "e/1/iv", some 25⟩, ⟨UsLaw.Cfr.T26.«s301.7605-1», "e/1/v", some 26⟩, ⟨UsLaw.Cfr.T26.«s301.7605-1», "e/1/vi", some 27⟩], quote := "" },
        { kind := .duty, who := "IRS", what := "agree to transfer office examination to closer office", cond := ["taxpayer residence or records closer to other office"], quote := "" },
        { kind := .duty, who := "IRS", what := "agree to transfer field examination to current residence or records", cond := ["examination scheduled away from current residence or records"], quote := "" },
        { kind := .power, who := "IRS", what := "transfer place of examination to taxpayer's representative's office", quote := "" },
        { kind := .power, who := "IRS", what := "require taxpayer extend assessment limitations period up to one year", cond := ["limitations period expires within 13 months of transfer request"], amt := "up to 1 year", quote := "" },
        { kind := .exemption, who := "IRS", what := "need not transfer examination to office lacking adequate resources", quote := "" },
        { kind := .power, who := "IRS officer or employee", what := "decline examination at location posing possible physical danger", quote := "" },
        { kind := .power, who := "IRS", what := "initiate transfer of examination to promote effective administration", refs := [⟨UsLaw.Cfr.T26.«s301.7605-1», "d/2/ii", some 14⟩], quote := "" },
        { kind := .prohibition, who := "IRS", what := "subject taxpayer to unnecessary examination or investigation", quote := "" },
        { kind := .duty, who := "IRS", what := "conduct only one inspection of books per year", exc := ["taxpayer requests otherwise", "written notice that additional inspection is necessary"], refs := [⟨UsLaw.Cfr.T26.«s1.1441-4», "b/3", some 39⟩, ⟨UsLaw.Cfr.T26.«s1.1441-4», "b/4", some 40⟩, ⟨UsLaw.Usc.T26.«s7605», "b", some 1⟩], quote := "" },
        { kind := .purpose, who := "IRS", what := "restrict church examinations to protect from undue financial interference", refs := [⟨UsLaw.Usc.T26.«s511», "", none⟩], quote := "" },
        { kind := .prohibition, who := "IRS", what := "examine church books except after notice and for enumerated purposes", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩, ⟨UsLaw.Usc.T26.«s170», "", none⟩, ⟨UsLaw.Usc.T26.«s545», "", none⟩, ⟨UsLaw.Usc.T26.«s556», "", none⟩, ⟨UsLaw.Usc.T26.«s642», "", none⟩, ⟨UsLaw.Usc.T26.«s2055», "", none⟩, ⟨UsLaw.Usc.T26.«s2106», "", none⟩, ⟨UsLaw.Usc.T26.«s2522», "", none⟩], quote := "" },
        { kind := .prohibition, who := "IRS", what := "examine church books without Regional Commissioner 30-day advance written notice", when := "at least 30 days in advance", quote := "" },
        { kind := .prohibition, who := "IRS", what := "examine religious activities of church except for enumerated tax purposes", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩, ⟨UsLaw.Usc.T26.«s170», "", none⟩, ⟨UsLaw.Usc.T26.«s545», "", none⟩, ⟨UsLaw.Usc.T26.«s556», "", none⟩, ⟨UsLaw.Usc.T26.«s642», "", none⟩, ⟨UsLaw.Usc.T26.«s2055», "", none⟩, ⟨UsLaw.Usc.T26.«s2106», "", none⟩, ⟨UsLaw.Usc.T26.«s2522», "", none⟩], quote := "" },
        { kind := .other, who := "IRS", what := "paragraph (i) applies to tax years beginning after December 31, 1969", when := "after December 31, 1969", quote := "" },
        { kind := .other, who := "IRS", what := "paragraphs (a) through (g) effective for examinations after April 2, 1993", when := "after April 2, 1993", refs := [⟨UsLaw.Cfr.T26.«s301.7605-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.7605-1», "b", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.7605-1», "c", some 7⟩, ⟨UsLaw.Cfr.T26.«s301.7605-1», "d", some 10⟩, ⟨UsLaw.Cfr.T26.«s301.7605-1», "d/2/ii", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7605-1», "e/1/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7605-1», "e/1/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7605-1», "e/1/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7605-1», "e/1/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7605-1», "e/1/v", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7605-1», "e/1/vi", some 27⟩, rules := [] }],
    worded := [some 0, some 4, some 7, some 10, some 14, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s301_7606_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7606-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7606-1», "", none⟩, rules := [{ kind := .power, who := "IRS officer or employee", what := "enter daytime premises keeping taxable objects to examine them", quote := "" },
        { kind := .power, who := "IRS officer or employee", what := "enter nighttime open premises keeping taxable objects to examine them", quote := "" }] }],
    worded := [none] }

noncomputable def c_s301_7609_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7609-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7609-1», "a", some 0⟩, rules := [{ kind := .duty, who := "IRS", what := "provide notice of third-party summons to identified persons", exc := ["/us/cfr/t26/s301.7609-2/b"], refs := [⟨UsLaw.Cfr.T26.«s301.7609-2», "b", some 5⟩], quote := "the IRS must provide notice of" },
        { kind := .right, who := "person entitled to notice", what := "intervene in enforcement proceeding or bring proceeding to quash", quote := "may intervene in any proceeding brought" },
        { kind := .other, who := "IRS", what := "obtain information through procedures authorized by sections 7601 and 7602", refs := [⟨UsLaw.Usc.T26.«s7601», "", none⟩, ⟨UsLaw.Usc.T26.«s7602», "", none⟩], quote := "Neither section 7609 nor the regulations" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7609-1», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7609-1», "c", some 4⟩, rules := [{ kind := .definition, who := "records", what := "books, papers, or other data", scope := "/us/cfr/t26/s301.7609-1 through /us/cfr/t26/s301.7609-5", quote := "the term records includes books, papers," }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7609-1», "d", some 5⟩, rules := [{ kind := .effect, who := "§", what := "applicable on April 30, 2008", when := "on April 30, 2008", quote := "This section is applicable on April 30," }] }],
    worded := [some 0, some 3, some 4, some 5] }

noncomputable def c_s301_7609_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7609-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7609-2», "a", some 0⟩, rules := [{ kind := .duty, who := "IRS", what := "give notice of third-party summons to identified persons", exc := ["/us/cfr/t26/s301.7609-2/b"], refs := [⟨UsLaw.Cfr.T26.«s301.7609-2», "b", some 5⟩], quote := "the Internal Revenue Service (IRS) shall" },
        { kind := .procedure, who := "IRS", what := "give notice within 3 days of service, 23 days before examination", refs := [⟨UsLaw.Cfr.T26.«s301.7609-2», "a", some 0⟩], quote := "such notice must be given within" },
        { kind := .permission, who := "IRS", what := "serve notice by hand delivery, abode, or certified/registered mail", refs := [⟨UsLaw.Cfr.T26.«s301.6212-2», "", none⟩], quote := "Notice may be served by hand delivery" },
        { kind := .duty, who := "IRS", what := "accompany notice with copy of summons and quash explanation", quote := "Notice required to be given to any" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7609-2», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7609-2», "b/1", some 6⟩, rules := [{ kind := .exemption, who := "IRS", what := "need not provide notice of summons served on taxpayer", quote := "The IRS is not required to provide" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7609-2», "b/2", some 7⟩, rules := [{ kind := .exemption, who := "IRS", what := "need not provide notice for summons on existence of records", quote := "not required to provide notice in the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7609-2», "b/3", some 8⟩, rules := [{ kind := .exemption, who := "IRS", what := "need not provide notice for summons solely identifying numbered account", quote := "not required to provide notice in the" },
        { kind := .definition, who := "numbered account or similar arrangement", what := "account authorizing transactions solely through number, symbol, or code", quote := "An account is a numbered account" },
        { kind := .definition, who := "person having a numbered account or similar arrangement", what := "person opening account or authorized to access or receive records", quote := "The term person having a numbered" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7609-2», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7609-2», "b/4/i/A", some 11⟩, rules := [{ kind := .exemption, who := "IRS", what := "need not provide notice for summons collecting assessment or judgment", quote := "not required to provide notice in the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7609-2», "b/4/i/B", some 12⟩, rules := [{ kind := .exemption, who := "IRS", what := "need not provide notice for summons collecting liability of transferee/fiduciary", refs := [⟨UsLaw.Cfr.T26.«s301.7609-2», "b/4/i/A", some 11⟩], quote := "The liability determined at law or in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7609-2», "b/4/ii", some 13⟩, rules := [{ kind := .exemption, who := "IRS", what := "need not provide notice for summons issued by criminal investigator", exc := ["third-party recordkeeper summoned"], refs := [⟨UsLaw.Usc.T26.«s7603», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s7609», "c/2/E", some 19⟩], quote := "not required to provide notice in the" },
        { kind := .definition, who := "summons issued by a criminal investigator", what := "summons issued as part of criminal investigation by authorized IRS officer", refs := [⟨UsLaw.Usc.T26.«s7609», "c/2/E", some 19⟩], quote := "a summons issued by a criminal investigator" },
        { kind := .exemption, who := "IRS", what := "need not provide notice for John Doe summons", refs := [⟨UsLaw.Usc.T26.«s7609», "f", some 32⟩], quote := "not required to provide notice in the" },
        { kind := .exemption, who := "IRS", what := "need not provide notice for summons subject to spoliation court order", quote := "not required to provide notice in the" },
        { kind := .effect, who := "§", what := "applicable on April 30, 2008", when := "on April 30, 2008", quote := "This section is applicable on April 30," }] }],
    worded := [some 0, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s301_7609_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7609-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7609-3», "a", some 0⟩, rules := [{ kind := .duty, who := "summoned party", what := "assemble records upon receipt and prepare to produce on scheduled date", refs := [⟨UsLaw.Usc.T26.«s7609», "b/2/C", some 9⟩], quote := "the summoned party must begin to assemble" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7609-3», "b", some 1⟩, rules := [{ kind := .exemption, who := "summoned party", what := "not liable for disclosure made in good faith reliance", cond := ["certificate of Secretary or court order"], refs := [⟨UsLaw.Cfr.T26.«s301.7609-3», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.7609-3», "b/2/ii", some 5⟩], quote := "will not be liable for any claim" },
        { kind := .power, who := "Secretary", what := "issue certificate upon express consent of taxpayer", quote := "The Secretary may issue to the summoned" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7609-3», "b/2/i", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "issue certificate stating 20-day quash period expired without proceeding", refs := [⟨UsLaw.Cfr.T26.«s301.7609-3», "b/2/ii", some 5⟩], quote := "The Secretary also may issue to the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7609-3», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7609-3», "c", some 6⟩, rules := [{ kind := .right, who := "summoned third parties", what := "reimbursement of costs of assembling and preparing records", refs := [⟨UsLaw.Usc.T26.«s7610», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7610-1», "", none⟩], quote := "Summoned third parties may be entitled to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7609-3», "d", some 7⟩, rules := [{ kind := .duty, who := "summoned party", what := "notify persons with respect to whose liability summons was issued", cond := ["limitations suspended under section 7609(e)(2) for John Doe summons"], refs := [⟨UsLaw.Usc.T26.«s7609», "e/2", some 29⟩, ⟨UsLaw.Usc.T26.«s7609», "f", some 32⟩, ⟨UsLaw.Usc.T26.«s7609», "i/4", some 44⟩, ⟨UsLaw.Cfr.T26.«s301.7609-5», "d", some 7⟩], quote := "the summoned party is required under section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7609-3», "d/2/i", some 10⟩, rules := [{ kind := .duty, who := "summoned party", what := "provide specified items in suspension notification", refs := [⟨UsLaw.Cfr.T26.«s301.7609-3», "d/2/ii", some 11⟩, ⟨UsLaw.Cfr.T26.«s301.7609-3», "d/2/iii", some 12⟩, ⟨UsLaw.Cfr.T26.«s301.7609-3», "d/2/iv", some 13⟩, ⟨UsLaw.Cfr.T26.«s301.7609-3», "d/2/v", some 14⟩, ⟨UsLaw.Cfr.T26.«s301.7609-3», "d/2/vi", some 15⟩], quote := "shall provide the following information to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7609-3», "d/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7609-3», "d/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7609-3», "d/2/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7609-3», "d/2/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7609-3», "d/2/vi", some 15⟩, rules := [{ kind := .procedure, who := "summoned party", what := "provide notification in writing in person, mail, or electronic means", refs := [⟨UsLaw.Usc.T26.«s7609», "e/2", some 29⟩, ⟨UsLaw.Usc.T26.«s7609», "i/4", some 44⟩], quote := "The notification must be made in writing" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7609-3», "e", some 17⟩, rules := [{ kind := .effect, who := "§", what := "applicable on April 30, 2008", when := "on April 30, 2008", quote := "This section is applicable on April 30," }] }],
    worded := [some 0, some 1, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 17] }

noncomputable def c_s301_7609_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7609-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7609-4», "a", some 0⟩, rules := [{ kind := .right, who := "person entitled to notice", what := "intervene in enforcement proceeding under section 7604", refs := [⟨UsLaw.Usc.T26.«s7604», "", none⟩, ⟨UsLaw.Usc.T26.«s7609», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s7609», "b/1", some 5⟩, ⟨UsLaw.Cfr.T26.«s301.7609-2», "", none⟩], quote := "is entitled to intervene in any proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7609-4», "b", some 1⟩, rules := [{ kind := .right, who := "person entitled to notice", what := "institute proceeding to quash in district court", refs := [⟨UsLaw.Usc.T26.«s7609», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s7609», "b", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.7609-2», "", none⟩], quote := "may institute a proceeding to quash" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7609-4», "b/2/i", some 4⟩, rules := [{ kind := .procedure, who := "person entitled to notice", what := "file petition to quash in district court within 20 days", refs := [⟨UsLaw.Cfr.T26.«s301.7609-4», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T26.«s301.7609-4», "b/2/iii", some 6⟩], quote := "File a petition to quash a summons" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7609-4», "b/2/ii", some 5⟩, rules := [{ kind := .procedure, who := "person entitled to notice", what := "notify IRS by registered or certified mail within 20 days", quote := "Notify the Internal Revenue Service (IRS) by" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7609-4», "b/2/iii", some 6⟩, rules := [{ kind := .procedure, who := "person entitled to notice", what := "notify summoned person by registered or certified mail within 20 days", quote := "Notify the summoned person by sending by" },
        { kind := .effect, who := "district court", what := "lacks jurisdiction if petitioner fails to give proper timely notice", quote := "that person has failed to institute a" },
        { kind := .permission, who := "IRS", what := "examine summoned records and take testimony following 23rd day", cond := ["person entitled to notice fails to timely institute proceeding"], quote := "the IRS may examine the summoned records" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7609-4», "c", some 9⟩, rules := [{ kind := .effect, who := "IRS", what := "notification presumed not timely mailed if not delivered within 3 days", refs := [⟨UsLaw.Usc.T26.«s7609», "b/2/B", some 8⟩], quote := "it is presumed that the notification was" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7609-4», "d", some 10⟩, rules := [{ kind := .effect, who := "§", what := "applicable on April 30, 2008", when := "on April 30, 2008", quote := "This section is applicable on April 30," }] }],
    worded := [some 0, some 1, some 4, some 5, some 6, some 9, some 10] }

noncomputable def c_s301_7609_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7609-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7609-5», "a", some 0⟩, rules := [{ kind := .effect, who := "IRS", what := "rules apply to third-party and John Doe summonses", exc := ["summons is designated or related under 6503(j)"], refs := [⟨UsLaw.Usc.T26.«s6503», "j", some 17⟩, ⟨UsLaw.Usc.T26.«s7609», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s7609», "f", some 32⟩], quote := "the following rules relating to the suspension" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7609-5», "b", some 1⟩, rules := [{ kind := .effect, who := "person entitled to notice", what := "limitations periods under sections 6501 and 6531 suspended", cond := ["person intervenes in summons enforcement proceeding"], refs := [⟨UsLaw.Usc.T26.«s6501», "", none⟩, ⟨UsLaw.Usc.T26.«s6531», "", none⟩, ⟨UsLaw.Usc.T26.«s7604», "", none⟩, ⟨UsLaw.Usc.T26.«s7609», "a", some 0⟩], quote := "that person's periods of limitations under" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7609-5», "c", some 4⟩, rules := [{ kind := .effect, who := "person entitled to notice", what := "limitations periods under sections 6501 and 6531 suspended", cond := ["person institutes proceeding to quash summons"], refs := [⟨UsLaw.Usc.T26.«s6501», "", none⟩, ⟨UsLaw.Usc.T26.«s6531», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7609-4», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s7609», "a", some 0⟩], quote := "that person's periods of limitations under" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7609-5», "d", some 7⟩, rules := [{ kind := .effect, who := "subject person", what := "limitations periods suspended from six months after service until final resolution", cond := ["third party response not resolved within six months"], refs := [⟨UsLaw.Usc.T26.«s6501», "", none⟩, ⟨UsLaw.Usc.T26.«s6531», "", none⟩, ⟨UsLaw.Usc.T26.«s7609», "f", some 32⟩], quote := "the periods of limitations are suspended under" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7609-5», "e", some 10⟩, rules := [{ kind := .definition, who := "agent, nominee, or other person", what := "person controllable by person entitled to notice under 7609(b)", refs := [⟨UsLaw.Usc.T26.«s7609», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s7609», "b", some 4⟩, ⟨UsLaw.Usc.T26.«s7609», "e/1", some 28⟩], quote := "has the ability in fact or at" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7609-5», "e/2/ii", some 14⟩, rules := [{ kind := .effect, who := "periods of limitations", what := "proceeding to quash suspension runs until appeals disposed or expired", refs := [⟨UsLaw.Usc.T26.«s6501», "", none⟩, ⟨UsLaw.Usc.T26.«s6531», "", none⟩, ⟨UsLaw.Usc.T26.«s7609», "e/1", some 28⟩, ⟨UsLaw.Cfr.T26.«s301.7609-5», "c", some 4⟩], quote := "begins on the date any person described" },
        { kind := .definition, who := "final resolution", what := "summons or enforcement order fully complied and all appeals resolved", refs := [⟨UsLaw.Usc.T26.«s7609», "e/2/B", some 31⟩], quote := "final resolution with respect to a summoned" },
        { kind := .effect, who := "section 301.7609-5", what := "section applicable on April 30, 2008", when := "on April 30, 2008", quote := "This section is applicable on April 30, 2008." }] }],
    worded := [some 0, some 1, some 4, some 7, some 10, some 14] }

noncomputable def c_s301_7610_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7610-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7610-1», "a", some 0⟩, rules := [{ kind := .effect, who := "section 7610 regulations", what := "regulations effective for summonses issued after February 28, 1977", when := "summonses issued after February 28, 1977", refs := [⟨UsLaw.Usc.T26.«s7610», "", none⟩], quote := "effective for summonses issued after February 28," }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7610-1», "b", some 1⟩, rules := [{ kind := .definition, who := "directly incurred costs", what := "costs incurred solely, immediately, and necessarily complying with summons", quote := "costs incurred solely, immediately, and necessarily as" },
        { kind := .definition, who := "reproduction cost", what := "costs incurred making copies or duplicates of summoned materials", quote := "costs incurred in making copies or duplicates of" },
        { kind := .definition, who := "search costs", what := "total personnel time directly incurred and computer retrieval cost", quote := "search costs include only the total-cost of" },
        { kind := .definition, who := "third party", what := "person served with summons other than subject or related persons", quote := "any person served with a summons, other" },
        { kind := .definition, who := "third party records", what := "data in which subject person lacks proprietary interest at service", quote := "books, papers, records, or other data" },
        { kind := .definition, who := "transportation costs", what := "costs to transport search personnel and transport summoned material", quote := "transportation costs include only costs incurred to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7610-1», "c", some 8⟩, rules := [{ kind := .duty, who := "IRS", what := "pay third party search, reproduction, and transportation costs", cond := ["records produced are third party records", "costs directly incurred and reasonably necessary", "satisfactory compliance", "itemized bill submitted"], refs := [⟨UsLaw.Cfr.T26.«s301.7610-1», "b", some 1⟩], quote := "Payment for search, reproduction, and transportation costs" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7610-1», "c/2/i/A", some 12⟩, rules := [{ kind := .effect, who := "search costs rate", what := "$8.50 per person hour", when := "summonses issued after July 19, 1983", amt := "$8.50 per person hour", quote := "$8.50 per person hour for summonses" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7610-1», "c/2/i/B", some 13⟩, rules := [{ kind := .effect, who := "computer search retrieval rate", what := "actual costs based on computer time and necessary supplies", quote := "actual costs, based on computer time and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7610-1», "c/2/ii/A", some 15⟩, rules := [{ kind := .effect, who := "reproduction costs rate", what := "$.20 per page", when := "summonses issued after July 19, 1983", amt := "$0.20 per page", quote := "$.20 per page for summonses issued" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7610-1», "c/2/ii/B", some 16⟩, rules := [{ kind := .effect, who := "photographers, films, other materials rate", what := "actual cost", quote := "actual cost, except that personnel time is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7610-1», "c/2/iii", some 17⟩, rules := [{ kind := .effect, who := "transportation costs rate", what := "actual cost", quote := "For transportation costs, actual cost, except that" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7610-1», "d", some 18⟩, rules := [{ kind := .duty, who := "IRS", what := "pay summoned person attendance fee, travel allowance, and subsistence", cond := ["party appears and submits receipts or evidence"], refs := [⟨UsLaw.Usc.T26.«s7610», "a/1", some 1⟩], quote := "the Service shall pay a summoned person" },
        { kind := .effect, who := "attendance fee", what := "higher of $30 per day or amount under 28 USC 1821(b)", amt := "$30 per day", refs := [⟨UsLaw.Usc.T28.«s1821», "b", some 3⟩], quote := "higher of $30 per day or the" },
        { kind := .right, who := "summoned person", what := "travel allowance based on common carrier, mileage, tolls, or parking", refs := [⟨UsLaw.Usc.T5.«s5704», "", none⟩], quote := "shall be paid for the actual expenses" },
        { kind := .right, who := "summoned person", what := "subsistence allowance not exceeding federal per diem rate", cond := ["overnight stay required at place of attendance"], exc := ["summoned person is incarcerated", "alien paroled for prosecution or deportable"], refs := [⟨UsLaw.Usc.T5.«s5702», "a", some 0⟩, ⟨UsLaw.Usc.T8.«s1182», "d/5", some 267⟩, ⟨UsLaw.Usc.T8.«s1252», "b", some 16⟩], quote := "A subsistence allowance shall be paid to" }] }],
    worded := [some 0, some 1, some 8, some 12, some 13, some 15, some 16, some 17, some 18] }

noncomputable def c_s301_7611_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7611-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7611-1», "", none⟩, rules := [{ kind := .procedure, who := "Internal Revenue Service", what := "follow church tax inquiry and examination procedures", refs := [⟨UsLaw.Usc.T26.«s7611», "", none⟩], quote := "" },
        { kind := .definition, who := "church", what := "organization claiming to be church or convention of churches", refs := [⟨UsLaw.Usc.T26.«s7611», "", none⟩], quote := "" },
        { kind := .permission, who := "Internal Revenue Service", what := "begin church tax inquiry on written reasonable belief", cond := ["Regional Commissioner reasonably believes taxable or nonexempt"], refs := [⟨UsLaw.Usc.T26.«s7611», "", none⟩, ⟨UsLaw.Usc.T26.«s513», "", none⟩], quote := "" },
        { kind := .duty, who := "Internal Revenue Service", what := "provide written inquiry notice to church upon commencement", refs := [⟨UsLaw.Usc.T26.«s7611», "", none⟩], quote := "" },
        { kind := .duty, who := "Internal Revenue Service", what := "provide notice of proposed examination at least 15 days prior", refs := [⟨UsLaw.Usc.T26.«s7611», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T26.«s6103», "", none⟩], quote := "" },
        { kind := .duty, who := "Regional Counsel", what := "approve specified adverse final determinations in writing", refs := [⟨UsLaw.Usc.T26.«s7611», "d", some 43⟩], quote := "" },
        { kind := .duty, who := "Internal Revenue Service", what := "complete inquiry or examination within two years of examination notice", exc := ["period suspended or extended by mutual agreement"], refs := [⟨UsLaw.Usc.T26.«s7611», "", none⟩], quote := "" },
        { kind := .duty, who := "Internal Revenue Service", what := "conclude inquiry within 90 days if no examination notice", refs := [⟨UsLaw.Usc.T26.«s7611», "", none⟩], quote := "" },
        { kind := .duty, who := "Assistant Commissioner (Employee Plans and Exempt Organizations)", what := "approve in writing second inquiry or examination within five years", cond := ["earlier inquiry or examination yielded no adverse result"], refs := [⟨UsLaw.Usc.T26.«s7611», "", none⟩], quote := "" },
        { kind := .effect, who := "court", what := "stay summons proceeding upon IRS failure to substantially comply", refs := [⟨UsLaw.Usc.T26.«s7611», "e/2", some 62⟩], quote := "" },
        { kind := .prohibition, who := "person", what := "maintain suit or raise defense for noncompliance with section 7611", refs := [⟨UsLaw.Usc.T26.«s7611», "e/2", some 62⟩], quote := "" },
        { kind := .effect, who := "church tax inquiry and examination procedures", what := "apply to inquiries and examinations beginning after December 31, 1984", refs := [⟨UsLaw.Usc.T26.«s7611», "", none⟩, ⟨UsLaw.Usc.T26.«s7605», "", none⟩], quote := "" },
        { kind := .other, who := "Internal Revenue Service", what := "apply cross-referenced rules for excess benefit transaction inquiries", refs := [⟨UsLaw.Cfr.T26.«s53.4958-8», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s4958», "", none⟩, ⟨UsLaw.Usc.T26.«s7611», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s301_7621_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7621-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7621-1», "", none⟩, rules := [{ kind := .other, who := "Secretary", what := "authority delegated to prescribe internal revenue districts", quote := "For delegation to the Secretary" }] }],
    worded := [none] }

noncomputable def c_s301_7622_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7622-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7622-1», "", none⟩, rules := [{ kind := .power, who := "designated IRS officers and employees", what := "administer oaths and certify papers under internal revenue laws", exc := ["certification authorized by separate order or directive"], quote := "are authorized to administer such oaths" }] }],
    worded := [none] }

noncomputable def c_s301_7623_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7623-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-1», "a", some 0⟩, rules := [{ kind := .power, who := "Whistleblower Office", what := "pay an award under section 7623(a)", exc := ["awards are otherwise provided for by law"], refs := [⟨UsLaw.Usc.T26.«s7623», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.7623-2», "d", some 13⟩], quote := "may pay an award under section 7623(a)" },
        { kind := .duty, who := "Whistleblower Office", what := "determine and pay award under section 7623(b) from collected proceeds", cond := ["satisfies section 7623(b)(5) and (b)(6)", "IRS proceeds based on provided information"], refs := [⟨UsLaw.Usc.T26.«s7623», "b/1", some 4⟩, ⟨UsLaw.Usc.T26.«s7623», "b/2", some 5⟩, ⟨UsLaw.Usc.T26.«s7623», "b/3", some 8⟩, ⟨UsLaw.Usc.T26.«s7623», "b/5", some 10⟩, ⟨UsLaw.Usc.T26.«s7623», "b/6", some 13⟩, ⟨UsLaw.Cfr.T26.«s301.7623-2», "d", some 13⟩], quote := "must determine and pay an award" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-1», "b/1", some 2⟩, rules := [{ kind := .right, who := "individual", what := "file claim for award and receive award under section 7623", exc := ["individual described in paragraph (b)(2)"], refs := [⟨UsLaw.Usc.T26.«s7623», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7623-1», "b/2", some 3⟩], quote := "is eligible to file a claim" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-1», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Whistleblower Office", what := "reject ineligible claim and provide written notice of rejection", refs := [⟨UsLaw.Cfr.T26.«s301.7623-1», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.7623-1», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T26.«s301.7623-1», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T26.«s301.7623-1», "b/2/iv", some 7⟩, ⟨UsLaw.Cfr.T26.«s301.7623-1», "b/2/v", some 8⟩], quote := "will reject any claim for award" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-1», "b/2/i", some 4⟩, rules := [{ kind := .prohibition, who := "Treasury Department employee", what := "file claim for award or receive award under section 7623", refs := [⟨UsLaw.Usc.T26.«s7623», "", none⟩], quote := "are not eligible to file a claim" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-1», "b/2/ii", some 5⟩, rules := [{ kind := .prohibition, who := "federal employee acting officially or who obtained information officially", what := "file claim for award or receive award under section 7623", refs := [⟨UsLaw.Usc.T26.«s7623», "", none⟩], quote := "are not eligible to file a claim" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-1», "b/2/iii", some 6⟩, rules := [{ kind := .prohibition, who := "individual required or precluded by federal law from disclosing information", what := "file claim for award or receive award under section 7623", refs := [⟨UsLaw.Usc.T26.«s7623», "", none⟩], quote := "are not eligible to file a claim" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-1», "b/2/iv", some 7⟩, rules := [{ kind := .prohibition, who := "individual obtaining information based on federal contract", what := "file claim for award or receive award under section 7623", refs := [⟨UsLaw.Usc.T26.«s7623», "", none⟩], quote := "are not eligible to file a claim" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-1», "b/2/v", some 8⟩, rules := [{ kind := .prohibition, who := "individual filing based on info from ineligible whistleblower to avoid rejection", what := "file claim for award or receive award under section 7623", refs := [⟨UsLaw.Usc.T26.«s7623», "", none⟩], quote := "are not eligible to file a claim" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-1», "c/1", some 10⟩, rules := [{ kind := .procedure, who := "whistleblower", what := "submit specific and credible information to IRS to be eligible", refs := [⟨UsLaw.Usc.T26.«s7623», "", none⟩], quote := "must submit to the IRS specific" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-1», "c/2", some 11⟩, rules := [{ kind := .procedure, who := "whistleblower", what := "file formal claim via Form 211 or other prescribed procedures", refs := [⟨UsLaw.Usc.T26.«s7623», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7623-1», "c/2/i", some 12⟩, ⟨UsLaw.Cfr.T26.«s301.7623-1», "c/2/ii", some 13⟩, ⟨UsLaw.Cfr.T26.«s301.7623-1», "c/2/iii", some 14⟩, ⟨UsLaw.Cfr.T26.«s301.7623-1», "c/2/iv", some 15⟩, ⟨UsLaw.Cfr.T26.«s301.7623-1», "c/2/v", some 16⟩, ⟨UsLaw.Cfr.T26.«s301.7623-1», "c/2/vi", some 17⟩], quote := "must file a formal claim for award" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-1», "c/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-1», "c/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-1», "c/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-1», "c/2/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-1», "c/2/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-1», "c/2/vi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-1», "c/3", some 18⟩, rules := [{ kind := .duty, who := "whistleblower", what := "submit information under original signed declaration under penalty of perjury", refs := [⟨UsLaw.Usc.T26.«s7623», "b", some 3⟩], quote := "must be accompanied by an original signed" },
        { kind := .prohibition, who := "Whistleblower Office", what := "make award under section 7623(b) without submission under penalty of perjury", refs := [⟨UsLaw.Usc.T26.«s7623», "b", some 3⟩], quote := "No award may be made under section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-1», "c/4", some 19⟩, rules := [{ kind := .power, who := "Whistleblower Office", what := "reject deficient claim or provide opportunity to perfect", refs := [⟨UsLaw.Cfr.T26.«s301.7623-1», "c/1", some 10⟩, ⟨UsLaw.Cfr.T26.«s301.7623-1», "c/2", some 11⟩, ⟨UsLaw.Cfr.T26.«s301.7623-1», "c/3", some 18⟩], quote := "may reject the claim or notify" },
        { kind := .duty, who := "Whistleblower Office", what := "provide notice of rejection to whistleblower pursuant to rules", cond := ["Whistleblower Office rejects a claim"], refs := [⟨UsLaw.Cfr.T26.«s301.7623-3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.7623-3», "c/7", some 30⟩], quote := "will provide notice of the rejection" },
        { kind := .permission, who := "whistleblower", what := "perfect and resubmit rejected claim", cond := ["Whistleblower Office rejects claim for described reasons"], quote := "whistleblower may perfect and resubmit" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-1», "d/1", some 21⟩, rules := [{ kind := .power, who := "Whistleblower Office, IRS, or IRS Office of Chief Counsel", what := "request assistance of whistleblower or whistleblower legal representative", quote := "may request the assistance of a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-1», "d/2", some 22⟩, rules := [{ kind := .effect, who := "whistleblower submission, claim, or assistance", what := "creates no agency relationship between whistleblower and Federal Government", quote := "does not create an agency relationship" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-1», "e", some 23⟩, rules := [{ kind := .duty, who := "IRS", what := "use best efforts to protect whistleblower identity under informant privilege", quote := "will use its best efforts to" },
        { kind := .duty, who := "IRS", what := "make every effort to notify whistleblower before revealing identity", cond := ["IRS reveals whistleblower identity in government best interests"], quote := "will make every effort to notify" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-1», "f", some 24⟩, rules := [{ kind := .effect, who := "rule", what := "effective August 12, 2014, and applies to open claims and submissions", when := "on or after August 12, 2014", refs := [⟨UsLaw.Usc.T26.«s7623», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s7623», "b", some 3⟩], quote := "This rule is effective on August 12, 2014" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24] }

noncomputable def c_s301_7623_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7623-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "action", what := "an administrative or judicial action", refs := [⟨UsLaw.Usc.T26.«s7623», "b", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.7623-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7623-4», "", none⟩], quote := "action means an administrative or judicial action" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-2», "a/2", some 2⟩, rules := [{ kind := .definition, who := "administrative action", what := "IRS civil or criminal proceeding that may result in collected proceeds", refs := [⟨UsLaw.Usc.T26.«s7623», "b", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.7623-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7623-4», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7623-2», "d", some 13⟩], quote := "administrative action means all or a portion" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-2», "a/3", some 3⟩, rules := [{ kind := .definition, who := "judicial action", what := "proceeding against person in court that may result in collected proceeds", refs := [⟨UsLaw.Usc.T26.«s7623», "b", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.7623-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7623-4», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7623-2», "d", some 13⟩], quote := "judicial action means all or a portion" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-2», "b/1", some 5⟩, rules := [{ kind := .definition, who := "proceeds based on", what := "information substantially contributes to action against person identified by whistleblower", refs := [⟨UsLaw.Usc.T26.«s7623», "b", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.7623-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7623-4», "", none⟩], quote := "proceeds based on information provided by a whistleblower" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-2», "b/2", some 6⟩, rules := [{ kind := .other, who := "IRS", what := "application of paragraph (b)(1) illustrated by four examples", refs := [⟨UsLaw.Cfr.T26.«s301.7623-2», "b/1", some 5⟩], quote := "provisions of paragraph (b)(1) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-2», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-2», "c/1/i", some 9⟩, rules := [{ kind := .definition, who := "related action", what := "action against other person if underpayment facts are substantially the same", refs := [⟨UsLaw.Usc.T26.«s7623», "b", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.7623-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7623-4», "", none⟩], quote := "related action means an action against a person" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-2», "c/1/ii", some 10⟩, rules := [{ kind := .definition, who := "related action", what := "action against other person if IRS proceeds based on specific facts", refs := [⟨UsLaw.Usc.T26.«s7623», "b", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.7623-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7623-4», "", none⟩], quote := "IRS proceeds with the action against the other" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-2», "c/1/iii", some 11⟩, rules := [{ kind := .definition, who := "related action", what := "action where unidentified person is identifiable from provided info without other info", refs := [⟨UsLaw.Usc.T26.«s7623», "b", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.7623-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7623-4», "", none⟩], quote := "other, unidentified person is related to the person" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-2», "c/2", some 12⟩, rules := [{ kind := .other, who := "IRS", what := "application of paragraph (c)(1) illustrated by four examples", refs := [⟨UsLaw.Cfr.T26.«s301.7623-2», "c/1", some 8⟩], quote := "provisions of paragraph (c)(1) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-2», "d/1", some 14⟩, rules := [{ kind := .definition, who := "collected proceeds", what := "tax, penalties, interest, refund denial, reduction of overpayment credit under title 26", refs := [⟨UsLaw.Usc.T26.«s7623», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7623-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7623-4», "", none⟩], quote := "collected proceeds (collectively, collected proceeds) include" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-2», "d/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-2», "d/2/i/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-2», "d/2/i/B", some 18⟩, rules := [{ kind := .definition, who := "collected proceeds", what := "allowed non-refunded amount of unrelated refund claim used to satisfy tax liability", refs := [⟨UsLaw.Usc.T26.«s7623», "", none⟩], quote := "allowed but non-refunded amount constitutes collected proceeds" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-2», "d/2/ii", some 19⟩, rules := [{ kind := .other, who := "IRS", what := "application of paragraph (d)(2)(i) illustrated by example", refs := [⟨UsLaw.Cfr.T26.«s301.7623-2», "d/2/i", some 16⟩], quote := "provisions of paragraph (d)(2)(i) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-2», "d/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-2», "d/3/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-2», "d/3/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-2», "d/3/iii", some 23⟩, rules := [{ kind := .effect, who := "amounts collected based on amended returns", what := "constitute collected proceeds", cond := ["IRS proceeds based on provided info", "person files amended returns as result", "amounts relate to described activities or facts"], refs := [⟨UsLaw.Cfr.T26.«s301.7623-2», "d/3/i", some 21⟩, ⟨UsLaw.Cfr.T26.«s301.7623-2», "d/3/ii", some 22⟩], quote := "Amounts collected based on amended returns constitute" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-2», "d/4", some 24⟩, rules := [{ kind := .exemption, who := "criminal fines", what := "criminal fines deposited into Crime Victims Fund are not collected proceeds", quote := "Criminal fines deposited into the Crime Victims" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-2», "d/5/i", some 26⟩, rules := [{ kind := .procedure, who := "IRS", what := "compute collected proceeds based on known account info after final tax determination", refs := [⟨UsLaw.Usc.T26.«s7623», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7623-4», "d/1", some 54⟩, ⟨UsLaw.Cfr.T26.«s301.7623-4», "d/2", some 55⟩], quote := "IRS will compute the amount of collected" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-2», "d/5/ii", some 27⟩, rules := [{ kind := .duty, who := "Whistleblower Office", what := "monitor case and compute and pay proceeds if additional proceeds possible", refs := [⟨UsLaw.Cfr.T26.«s301.7623-2», "d/5/i", some 26⟩], quote := "Whistleblower Office will continue to monitor" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-2», "d/5/iii", some 28⟩, rules := [{ kind := .effect, who := "collected proceeds", what := "collected amounts constitute proceeds proportional to adjustments attributable to provided information", cond := ["IRS does not collect full assessed amount"], quote := "any amounts that the IRS does collect" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-2», "e/1", some 30⟩, rules := [{ kind := .effect, who := "whistleblower award rules", what := "apply if amounts in dispute exceed $2,000,000 and individual gross income exceeds $200,000", amt := "$2000000; $200000", refs := [⟨UsLaw.Usc.T26.«s7623», "b", some 3⟩], quote := "Section 7623(b) applies with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-2», "e/2/i", some 32⟩, rules := [{ kind := .definition, who := "amount in dispute", what := "greater of maximum resulting amounts or maximum amounts in IRS formal positions", refs := [⟨UsLaw.Usc.T26.«s7623», "b/5", some 10⟩, ⟨UsLaw.Cfr.T26.«s301.7623-3», "c/6", some 29⟩, ⟨UsLaw.Cfr.T26.«s301.7623-4», "d/2", some 55⟩], quote := "amount in dispute means the greater of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-2», "e/2/ii", some 33⟩, rules := [{ kind := .other, who := "IRS", what := "application of paragraph (e)(2)(i) illustrated by three examples", refs := [⟨UsLaw.Cfr.T26.«s301.7623-2», "e/2/i", some 32⟩], quote := "provisions of paragraph (e)(2)(i) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-2», "e/3", some 34⟩, rules := [{ kind := .definition, who := "gross income", what := "same meaning as under section 61(a), computed upon final tax determination", refs := [⟨UsLaw.Usc.T26.«s61», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s7623», "b/5", some 10⟩, ⟨UsLaw.Cfr.T26.«s301.7623-3», "c/6", some 29⟩, ⟨UsLaw.Cfr.T26.«s301.7623-4», "d/2", some 55⟩], quote := "gross income has the same meaning as" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-2», "f", some 35⟩, rules := [{ kind := .effect, who := "section", what := "effective August 12, 2014, applies to info submitted or claims open then", when := "on or after August 12, 2014", refs := [⟨UsLaw.Usc.T26.«s7623», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s7623», "b", some 3⟩], quote := "This rule is effective on August 12, 2014" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 30, some 32, some 33, some 34, some 35] }

noncomputable def c_s301_7623_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7623-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-3», "a", some 0⟩, rules := [{ kind := .duty, who := "Whistleblower Office", what := "pay or determine and pay awards in whistleblower administrative proceedings", refs := [⟨UsLaw.Usc.T26.«s7623», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s7623», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s6103», "h/4", some 134⟩], quote := "" },
        { kind := .power, who := "Whistleblower Office", what := "determine awards for multiple actions in single proceeding", refs := [⟨UsLaw.Usc.T26.«s7623», "", none⟩], quote := "" },
        { kind := .permission, who := "IRS", what := "rely on whistleblower's description of amount owed or other info", refs := [⟨UsLaw.Cfr.T26.«s301.7623-3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.7623-3», "c/7", some 30⟩, ⟨UsLaw.Cfr.T26.«s301.7623-3», "c/8", some 31⟩, ⟨UsLaw.Usc.T26.«s7623», "b/5/B", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Whistleblower Office", what := "communicate preliminary award recommendation under section 7623(a) by letter", refs := [⟨UsLaw.Usc.T26.«s7623», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.7623-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7623-4», "", none⟩], quote := "" },
        { kind := .procedure, who := "whistleblower", what := "submit comments to Whistleblower Office", when := "within 30 days of preliminary letter", refs := [⟨UsLaw.Cfr.T26.«s301.7623-3», "b/2", some 3⟩], quote := "" },
        { kind := .duty, who := "Whistleblower Office", what := "review timely comments and pay award", refs := [⟨UsLaw.Cfr.T26.«s301.7623-3», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Whistleblower Office", what := "pay section 7623(a) award and communicate amount in decision letter", when := "after conclusion and final determination of tax", refs := [⟨UsLaw.Cfr.T26.«s301.7623-3», "b/1", some 2⟩, ⟨UsLaw.Usc.T26.«s7623», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.7623-4», "d/2", some 55⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-3», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "Whistleblower Office", what := "not apply rules of b/1 or b/2", cond := ["claim rejected or IRS did not proceed or collect"], refs := [⟨UsLaw.Cfr.T26.«s301.7623-3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.7623-3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.7623-1», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.7623-2», "b", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.7623-2», "d", some 13⟩], quote := "" },
        { kind := .duty, who := "Whistleblower Office", what := "provide written notice of rejection or denial stating basis if rejection", refs := [⟨UsLaw.Usc.T26.«s7623», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-3», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Whistleblower Office", what := "prepare preliminary award recommendation from administrative claim file", exc := ["rejections and denials under c/7 or c/8"], refs := [⟨UsLaw.Cfr.T26.«s301.7623-3», "c/7", some 30⟩, ⟨UsLaw.Cfr.T26.«s301.7623-3», "c/8", some 31⟩, ⟨UsLaw.Cfr.T26.«s301.7623-3», "e/2", some 35⟩, ⟨UsLaw.Usc.T26.«s7623», "b", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.7623-4», "d/2", some 55⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-3», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-3», "c/2/i", some 8⟩, rules := [{ kind := .duty, who := "Whistleblower Office", what := "send preliminary award recommendation letter describing response options", refs := [⟨UsLaw.Cfr.T26.«s301.7623-3», "c/2", some 7⟩, ⟨UsLaw.Usc.T26.«s7623», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-3», "c/2/ii", some 9⟩, rules := [{ kind := .duty, who := "Whistleblower Office", what := "send summary report stating preliminary computation and contributing factors", refs := [⟨UsLaw.Cfr.T26.«s301.7623-3», "c/2", some 7⟩, ⟨UsLaw.Usc.T26.«s7623», "b/2", some 5⟩, ⟨UsLaw.Usc.T26.«s7623», "b/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-3», "c/2/iii", some 10⟩, rules := [{ kind := .duty, who := "Whistleblower Office", what := "send award consent form", refs := [⟨UsLaw.Cfr.T26.«s301.7623-3», "c/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-3», "c/2/iv", some 11⟩, rules := [{ kind := .duty, who := "Whistleblower Office", what := "send confidentiality agreement", refs := [⟨UsLaw.Cfr.T26.«s301.7623-3», "c/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-3», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-3», "c/3/i", some 13⟩, rules := [{ kind := .effect, who := "Whistleblower Office", what := "will make award determination pursuant to paragraph c/6", cond := ["whistleblower takes no action within 30 days"], refs := [⟨UsLaw.Cfr.T26.«s301.7623-3», "c/3", some 12⟩, ⟨UsLaw.Cfr.T26.«s301.7623-3», "c/6", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-3», "c/3/ii", some 14⟩, rules := [{ kind := .effect, who := "Whistleblower Office", what := "will make award determination pursuant to paragraph c/6", cond := ["whistleblower returns executed award consent form"], refs := [⟨UsLaw.Cfr.T26.«s301.7623-3», "c/3", some 12⟩, ⟨UsLaw.Cfr.T26.«s301.7623-3», "c/6", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-3», "c/3/iii", some 15⟩, rules := [{ kind := .duty, who := "Whistleblower Office", what := "provide detailed award report, document review opportunity, and add comments", cond := ["whistleblower returns executed confidentiality agreement"], refs := [⟨UsLaw.Cfr.T26.«s301.7623-3», "c/3", some 12⟩, ⟨UsLaw.Cfr.T26.«s301.7623-3», "c/4", some 17⟩, ⟨UsLaw.Cfr.T26.«s301.7623-3», "c/5", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-3», "c/3/iv", some 16⟩, rules := [{ kind := .duty, who := "Whistleblower Office", what := "add comments to claim file and review for determination", cond := ["whistleblower submits comments without confidentiality agreement"], refs := [⟨UsLaw.Cfr.T26.«s301.7623-3», "c/3", some 12⟩, ⟨UsLaw.Cfr.T26.«s301.7623-3», "c/6", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-3», "c/4/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-3», "c/4/i/A", some 19⟩, rules := [{ kind := .duty, who := "Whistleblower Office", what := "send detailed report stating preliminary computation and full explanation", cond := ["whistleblower returns confidentiality agreement"], refs := [⟨UsLaw.Cfr.T26.«s301.7623-3», "c/3", some 12⟩, ⟨UsLaw.Cfr.T26.«s301.7623-3», "c/4/i", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-3», "c/4/i/B", some 20⟩, rules := [{ kind := .duty, who := "Whistleblower Office", what := "send instructions for scheduling appointment to review unprivileged claim file info", cond := ["whistleblower returns confidentiality agreement"], refs := [⟨UsLaw.Cfr.T26.«s301.7623-3», "c/3", some 12⟩, ⟨UsLaw.Cfr.T26.«s301.7623-3», "c/4/i", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-3», "c/4/i/C", some 21⟩, rules := [{ kind := .duty, who := "Whistleblower Office", what := "send award consent form", cond := ["whistleblower returns confidentiality agreement"], refs := [⟨UsLaw.Cfr.T26.«s301.7623-3», "c/3", some 12⟩, ⟨UsLaw.Cfr.T26.«s301.7623-3», "c/4/i", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-3», "c/4/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-3», "c/4/ii/A", some 23⟩, rules := [{ kind := .effect, who := "Whistleblower Office", what := "will make award determination pursuant to paragraph c/6", cond := ["whistleblower takes no action within 30 days"], refs := [⟨UsLaw.Cfr.T26.«s301.7623-3», "c/4/ii", some 22⟩, ⟨UsLaw.Cfr.T26.«s301.7623-3», "c/6", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-3», "c/4/ii/B", some 24⟩, rules := [{ kind := .duty, who := "Whistleblower Office", what := "arrange meeting to review unprivileged administrative claim file information", cond := ["whistleblower requests appointment within 30 days"], refs := [⟨UsLaw.Cfr.T26.«s301.7623-3», "c/4/ii", some 22⟩, ⟨UsLaw.Cfr.T26.«s301.7623-3», "c/5", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-3», "c/4/ii/C", some 25⟩, rules := [{ kind := .duty, who := "Whistleblower Office", what := "add comments to administrative claim file and review for determination", cond := ["whistleblower submits comments without requesting appointment"], refs := [⟨UsLaw.Cfr.T26.«s301.7623-3», "c/4/ii", some 22⟩, ⟨UsLaw.Cfr.T26.«s301.7623-3», "c/6", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-3», "c/4/ii/D", some 26⟩, rules := [{ kind := .effect, who := "Whistleblower Office", what := "will make award determination pursuant to paragraph c/6", cond := ["whistleblower returns executed award consent form"], refs := [⟨UsLaw.Cfr.T26.«s301.7623-3», "c/4/ii", some 22⟩, ⟨UsLaw.Cfr.T26.«s301.7623-3», "c/6", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-3», "c/4/iii", some 27⟩, rules := [{ kind := .effect, who := "detailed report", what := "is not determination letter and cannot be appealed to Tax Court", refs := [⟨UsLaw.Cfr.T26.«s301.7623-3», "c/6", some 29⟩, ⟨UsLaw.Cfr.T26.«s301.7623-3», "d", some 32⟩, ⟨UsLaw.Usc.T26.«s7623», "b/4", some 9⟩, ⟨UsLaw.Cfr.T26.«s301.7623-4», "d/2", some 55⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-3», "c/5", some 28⟩, rules := [{ kind := .procedure, who := "whistleblower", what := "review unprivileged claim file info at appointment without copying", refs := [⟨UsLaw.Cfr.T26.«s301.7623-3», "c/4/ii/B", some 24⟩, ⟨UsLaw.Cfr.T26.«s301.7623-3», "c/6", some 29⟩], quote := "" },
        { kind := .procedure, who := "whistleblower", what := "submit comments on report and reviewed documents within 30 days", refs := [⟨UsLaw.Cfr.T26.«s301.7623-3», "c/6", some 29⟩], quote := "" },
        { kind := .duty, who := "Whistleblower Office", what := "add comments to claim file and review for award determination", refs := [⟨UsLaw.Cfr.T26.«s301.7623-3», "c/6", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-3», "c/6", some 29⟩, rules := [{ kind := .duty, who := "Whistleblower Office official", what := "determine section 7623(b) award based on administrative claim file", when := "after participation concludes and final determination of tax", refs := [⟨UsLaw.Cfr.T26.«s301.7623-3», "c", some 5⟩, ⟨UsLaw.Usc.T26.«s7623», "b", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.7623-4», "d/2", some 55⟩], quote := "" },
        { kind := .duty, who := "Whistleblower Office", what := "communicate award to whistleblower in determination letter", exc := ["whistleblower executed award consent form waiving appeal rights"], refs := [⟨UsLaw.Cfr.T26.«s301.7623-3», "d", some 32⟩, ⟨UsLaw.Usc.T26.«s7623», "b/4", some 9⟩], quote := "" },
        { kind := .duty, who := "Whistleblower Office", what := "pay award as promptly as circumstances permit without determination letter", cond := ["whistleblower executed award consent form waiving appeal rights"], refs := [⟨UsLaw.Cfr.T26.«s301.7623-3», "d", some 32⟩, ⟨UsLaw.Usc.T26.«s7623», "b/4", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-3», "c/7", some 30⟩, rules := [{ kind := .definition, who := "rejection", what := "determination relating solely to whistleblower and face-of-claim info", refs := [⟨UsLaw.Cfr.T26.«s301.7623-1», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.7623-1», "c", some 9⟩], quote := "" },
        { kind := .exemption, who := "Whistleblower Office", what := "not apply rules of paragraphs c/1 through c/6", cond := ["claim rejected under section 301.7623-1(b) or (c)"], refs := [⟨UsLaw.Cfr.T26.«s301.7623-3», "c/1", some 6⟩, ⟨UsLaw.Cfr.T26.«s301.7623-3», "c/6", some 29⟩, ⟨UsLaw.Cfr.T26.«s301.7623-1», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.7623-1», "c", some 9⟩], quote := "" },
        { kind := .duty, who := "Whistleblower Office", what := "send preliminary rejection letter stating basis for rejection", refs := [⟨UsLaw.Usc.T26.«s7623», "b", some 3⟩], quote := "" },
        { kind := .procedure, who := "whistleblower", what := "submit comments to Whistleblower Office within 30 days of letter", quote := "" },
        { kind := .duty, who := "Whistleblower Office", what := "review timely comments and either provide rejection notice or apply c/1-c/6", refs := [⟨UsLaw.Cfr.T26.«s301.7623-3», "c/1", some 6⟩, ⟨UsLaw.Cfr.T26.«s301.7623-3», "c/6", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-3», "c/8", some 31⟩, rules := [{ kind := .definition, who := "denial", what := "determination that relates to or implicates taxpayer information", refs := [⟨UsLaw.Cfr.T26.«s301.7623-2», "b", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.7623-2», "d", some 13⟩], quote := "" },
        { kind := .exemption, who := "Whistleblower Office", what := "not apply rules of paragraphs c/1 through c/6", cond := ["IRS did not proceed based on info or collect"], refs := [⟨UsLaw.Cfr.T26.«s301.7623-3», "c/1", some 6⟩, ⟨UsLaw.Cfr.T26.«s301.7623-3», "c/6", some 29⟩, ⟨UsLaw.Cfr.T26.«s301.7623-2», "b", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.7623-2», "d", some 13⟩], quote := "" },
        { kind := .duty, who := "Whistleblower Office", what := "send preliminary denial letter stating basis for denial", refs := [⟨UsLaw.Usc.T26.«s7623», "b", some 3⟩], quote := "" },
        { kind := .procedure, who := "whistleblower", what := "submit comments to Whistleblower Office within 30 days of letter", quote := "" },
        { kind := .duty, who := "Whistleblower Office", what := "review timely comments and either provide denial notice or apply c/1-c/6", refs := [⟨UsLaw.Cfr.T26.«s301.7623-3», "c/1", some 6⟩, ⟨UsLaw.Cfr.T26.«s301.7623-3», "c/6", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-3», "d", some 32⟩, rules := [{ kind := .right, who := "whistleblower", what := "appeal section 7623(b) award determination to Tax Court within 30 days", refs := [⟨UsLaw.Usc.T26.«s7623», "b/1", some 4⟩, ⟨UsLaw.Usc.T26.«s7623», "b/2", some 5⟩, ⟨UsLaw.Usc.T26.«s7623», "b/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-3», "e/1", some 34⟩, rules := [{ kind := .definition, who := "administrative record", what := "all relevant unprivileged information contained in the administrative claim file", refs := [⟨UsLaw.Cfr.T26.«s301.7623-3», "e/2", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-3», "e/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-3», "e/2/i", some 36⟩, rules := [{ kind := .effect, who := "administrative claim file", what := "includes Form 211 and all information provided by whistleblower", refs := [⟨UsLaw.Cfr.T26.«s301.7623-3», "e/2", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-3», "e/2/ii", some 37⟩, rules := [{ kind := .effect, who := "administrative claim file", what := "includes copies of debriefing notes and recorded interviews", refs := [⟨UsLaw.Cfr.T26.«s301.7623-3», "e/2", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-3», "e/2/iii", some 38⟩, rules := [{ kind := .effect, who := "administrative claim file", what := "includes Forms 11369 and incorporated additional documents", refs := [⟨UsLaw.Cfr.T26.«s301.7623-3», "e/2", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-3», "e/2/iv", some 39⟩, rules := [{ kind := .effect, who := "administrative claim file", what := "includes contracts between IRS and whistleblower and cooperation explanation", refs := [⟨UsLaw.Cfr.T26.«s301.7623-3», "e/2", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-3», "e/2/v", some 40⟩, rules := [{ kind := .effect, who := "administrative claim file", what := "includes info reflecting negative impact whistleblower actions had on examination", refs := [⟨UsLaw.Cfr.T26.«s301.7623-3», "e/2", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-3», "e/2/vi", some 41⟩, rules := [{ kind := .effect, who := "administrative claim file", what := "includes correspondence and documents sent by Whistleblower Office to whistleblower", refs := [⟨UsLaw.Cfr.T26.«s301.7623-3», "e/2", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-3», "e/2/vii", some 42⟩, rules := [{ kind := .effect, who := "administrative claim file", what := "includes notes, memos, and documents considered by determining official", refs := [⟨UsLaw.Cfr.T26.«s301.7623-3», "e/2", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-3», "e/2/viii", some 43⟩, rules := [{ kind := .effect, who := "administrative claim file", what := "includes correspondence and documents received from whistleblower in proceeding", refs := [⟨UsLaw.Cfr.T26.«s301.7623-3», "e/2", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-3», "e/2/ix", some 44⟩, rules := [{ kind := .effect, who := "administrative claim file", what := "includes all other information considered by the determining official", refs := [⟨UsLaw.Cfr.T26.«s301.7623-3», "e/2", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-3», "f", some 45⟩, rules := [{ kind := .effect, who := "section", what := "effective August 12, 2014 for submissions and open claims under section 7623", when := "on or after August 12, 2014", refs := [⟨UsLaw.Usc.T26.«s7623», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s7623», "b", some 3⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s301_7623_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7623-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-4», "a", some 0⟩, rules := [{ kind := .duty, who := "Whistleblower Office", what := "pay all awards under section 7623(a)", refs := [⟨UsLaw.Usc.T26.«s7623», "a", some 0⟩], quote := "Whistleblower Office will pay all awards" },
        { kind := .duty, who := "Whistleblower Office", what := "determine and pay all awards under section 7623(b)", refs := [⟨UsLaw.Usc.T26.«s7623», "b", some 3⟩], quote := "determine and pay all awards under section 7623(b)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Whistleblower Office", what := "analyze claim under paragraph (c) to determine award percentage", refs := [⟨UsLaw.Cfr.T26.«s301.7623-4», "c", some 22⟩], quote := "Analyze the claim by applying the rules" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Whistleblower Office", what := "multiply award percentage by collected proceeds amount", quote := "Multiply the award percentage by the amount" },
        { kind := .permission, who := "Whistleblower Office", what := "determine separate award percentages on action-by-action basis", cond := ["proceeding involves multiple actions"], quote := "may determine separate award percentages on an action-by-action" },
        { kind := .duty, who := "IRS", what := "pay awards under paragraph (d)", refs := [⟨UsLaw.Cfr.T26.«s301.7623-4», "d", some 53⟩], quote := "" },
        { kind := .duty, who := "Whistleblower Office", what := "consider all relevant factors in determining award and amount", quote := "All relevant factors will be taken into account" },
        { kind := .prohibition, who := "any person", what := "bind Whistleblower Office regarding award amount or payment", quote := "No person is authorized under this section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-4», "b/1", some 4⟩, rules := [{ kind := .effect, who := "Whistleblower Office", what := "positive factors may support increasing award percentage", refs := [⟨UsLaw.Cfr.T26.«s301.7623-4», "c/1", some 23⟩, ⟨UsLaw.Cfr.T26.«s301.7623-4», "c/2", some 27⟩], quote := "may support increasing an award percentage" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-4», "b/1/i", some 5⟩, rules := [{ kind := .other, who := "Whistleblower Office", what := "prompt action informing IRS or taxpayer is positive factor", refs := [⟨UsLaw.Cfr.T26.«s301.7623-4», "b/1", some 4⟩], quote := "whistleblower acted promptly to inform" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-4», "b/1/ii", some 6⟩, rules := [{ kind := .other, who := "Whistleblower Office", what := "identifying previously unknown issue or transaction is positive factor", refs := [⟨UsLaw.Cfr.T26.«s301.7623-4», "b/1", some 4⟩], quote := "identified an issue or transaction of a type" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-4», "b/1/iii", some 7⟩, rules := [{ kind := .other, who := "Whistleblower Office", what := "identifying behavior difficult to detect is positive factor", refs := [⟨UsLaw.Cfr.T26.«s301.7623-4», "b/1", some 4⟩], quote := "identified taxpayer behavior that the IRS was unlikely" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-4», "b/1/iv", some 8⟩, rules := [{ kind := .other, who := "Whistleblower Office", what := "clear, organized factual presentation saving resources is positive factor", refs := [⟨UsLaw.Cfr.T26.«s301.7623-4», "b/1", some 4⟩], quote := "thoroughly presented the factual details" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-4», "b/1/v", some 9⟩, rules := [{ kind := .other, who := "Whistleblower Office", what := "exceptional cooperation and assistance during action is positive factor", refs := [⟨UsLaw.Cfr.T26.«s301.7623-4», "b/1", some 4⟩], quote := "provided exceptional cooperation and assistance" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-4», "b/1/vi", some 10⟩, rules := [{ kind := .other, who := "Whistleblower Office", what := "identifying taxpayer assets to pay liabilities is positive factor", refs := [⟨UsLaw.Cfr.T26.«s301.7623-4», "b/1", some 4⟩], quote := "identified assets of the taxpayer that could" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-4», "b/1/vii", some 11⟩, rules := [{ kind := .other, who := "Whistleblower Office", what := "identifying connections clarifying tax implications is positive factor", refs := [⟨UsLaw.Cfr.T26.«s301.7623-4», "b/1", some 4⟩], quote := "identified connections between transactions, or parties" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-4», "b/1/viii", some 12⟩, rules := [{ kind := .other, who := "Whistleblower Office", what := "impacting taxpayer behavior toward prompt correction is positive factor", refs := [⟨UsLaw.Cfr.T26.«s301.7623-4», "b/1", some 4⟩], quote := "had an impact on the behavior" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-4», "b/2", some 13⟩, rules := [{ kind := .effect, who := "Whistleblower Office", what := "negative factors may support decreasing award percentage", refs := [⟨UsLaw.Cfr.T26.«s301.7623-4», "c/1", some 23⟩, ⟨UsLaw.Cfr.T26.«s301.7623-4», "c/2", some 27⟩], quote := "may support decreasing an award percentage" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-4», "b/2/i", some 14⟩, rules := [{ kind := .other, who := "Whistleblower Office", what := "delayed reporting after learning facts is negative factor", refs := [⟨UsLaw.Cfr.T26.«s301.7623-4», "b/2", some 13⟩], quote := "whistleblower delayed informing the IRS" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-4», "b/2/ii", some 15⟩, rules := [{ kind := .other, who := "Whistleblower Office", what := "contributing to underpayment or noncompliance is negative factor", refs := [⟨UsLaw.Cfr.T26.«s301.7623-4», "b/2", some 13⟩], quote := "contributed to the underpayment of tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-4», "b/2/iii", some 16⟩, rules := [{ kind := .other, who := "Whistleblower Office", what := "profiting from underpayment without planning and initiating is negative factor", refs := [⟨UsLaw.Cfr.T26.«s301.7623-4», "b/2", some 13⟩, ⟨UsLaw.Usc.T26.«s7623», "a/2", some 2⟩], quote := "directly or indirectly profited from the underpayment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-4», "b/2/iv", some 17⟩, rules := [{ kind := .other, who := "Whistleblower Office", what := "negatively affecting IRS ability to pursue action is negative factor", refs := [⟨UsLaw.Cfr.T26.«s301.7623-4», "b/2", some 13⟩], quote := "negatively affected the IRS's ability" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-4», "b/2/v", some 18⟩, rules := [{ kind := .other, who := "Whistleblower Office", what := "violating IRS instructions is negative factor", refs := [⟨UsLaw.Cfr.T26.«s301.7623-4», "b/2", some 13⟩], quote := "violated instructions provided by the IRS" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-4», "b/2/vi", some 19⟩, rules := [{ kind := .other, who := "Whistleblower Office", what := "violating confidentiality agreement is negative factor", refs := [⟨UsLaw.Cfr.T26.«s301.7623-4», "b/2", some 13⟩, ⟨UsLaw.Cfr.T26.«s301.7623-3», "c/2/iv", some 11⟩], quote := "violated the terms of the confidentiality agreement" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-4», "b/2/vii", some 20⟩, rules := [{ kind := .other, who := "Whistleblower Office", what := "violating contract with IRS is negative factor", refs := [⟨UsLaw.Cfr.T26.«s301.7623-4», "b/2", some 13⟩, ⟨UsLaw.Cfr.T26.«s301.6103(n)-2», "", none⟩], quote := "violated the terms of a contract entered" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-4», "b/2/viii", some 21⟩, rules := [{ kind := .other, who := "Whistleblower Office", what := "providing false information or violating requirements is negative factor", refs := [⟨UsLaw.Cfr.T26.«s301.7623-4», "b/2", some 13⟩, ⟨UsLaw.Usc.T26.«s7623», "b/6/C", some 16⟩, ⟨UsLaw.Cfr.T26.«s301.7623-1», "c/3", some 18⟩], quote := "provided false or misleading information or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-4», "c/1/i", some 24⟩, rules := [{ kind := .right, who := "whistleblower", what := "receive award of 15 to 30 percent of collected proceeds", cond := ["IRS proceeds with action based on whistleblower information"], exc := ["reduced under paragraphs (c)(2) or (c)(3)"], amt := "15% to 30%", refs := [⟨UsLaw.Cfr.T26.«s301.7623-4», "c/2", some 27⟩, ⟨UsLaw.Cfr.T26.«s301.7623-4», "c/3", some 34⟩], quote := "receive as an award at least 15 percent" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-4», "c/1/ii", some 25⟩, rules := [{ kind := .procedure, who := "Whistleblower Office", what := "determine substantial contribution award percentage using positive and negative factors", amt := "15%, 18%, 22%, 26%, 30%", refs := [⟨UsLaw.Cfr.T26.«s301.7623-4», "b/1", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.7623-4», "b/2", some 13⟩], quote := "Starting the analysis at 15 percent" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-4», "c/1/iii", some 26⟩, rules := [{ kind := .other, who := "Whistleblower Office", what := "examples illustrate substantial contribution computational framework", refs := [⟨UsLaw.Cfr.T26.«s301.7623-4», "c/1/ii", some 25⟩], quote := "operation of the provisions of paragraph (c)(1)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-4», "c/2/i", some 28⟩, rules := [{ kind := .duty, who := "Whistleblower Office", what := "determine award of at most 10 percent of collected proceeds", cond := ["action based principally on public disclosures"], exc := ["whistleblower is original source"], amt := "<= 10%", refs := [⟨UsLaw.Cfr.T26.«s301.7623-4», "c/1", some 23⟩], quote := "determine an award of no more than 10 percent" },
        { kind := .effect, who := "whistleblower", what := "award percentage determined under paragraph (c)(1)", cond := ["whistleblower is original source"], refs := [⟨UsLaw.Cfr.T26.«s301.7623-4», "c/1", some 23⟩], quote := "award percentage will be determined under paragraph (c)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-4», "c/2/ii", some 29⟩, rules := [{ kind := .procedure, who := "Whistleblower Office", what := "analyze public disclosure allegations, basis, and original source status", refs := [⟨UsLaw.Cfr.T26.«s301.7623-4», "c/2/ii/A", some 30⟩, ⟨UsLaw.Cfr.T26.«s301.7623-4», "c/2/ii/B", some 31⟩, ⟨UsLaw.Cfr.T26.«s301.7623-4», "c/2/ii/C", some 32⟩], quote := "analyze the administrative claim file to determine" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-4», "c/2/ii/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-4», "c/2/ii/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-4», "c/2/ii/C", some 32⟩, rules := [{ kind := .procedure, who := "Whistleblower Office", what := "adjust less substantial contribution award percentage between zero and 10 percent", cond := ["action based on disclosures and not original source"], amt := "0%, 1%, 4%, 7%, 10%", refs := [⟨UsLaw.Cfr.T26.«s301.7623-4», "b/1", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.7623-4», "b/2", some 13⟩], quote := "starting at 1 percent, the Whistleblower Office" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-4», "c/2/iii", some 33⟩, rules := [{ kind := .other, who := "Whistleblower Office", what := "example illustrates less substantial contribution computational framework", refs := [⟨UsLaw.Cfr.T26.«s301.7623-4», "c/2/ii", some 29⟩], quote := "operation of the provisions of paragraph (c)(2)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-4», "c/3/i", some 35⟩, rules := [{ kind := .power, who := "Whistleblower Office", what := "reduce award percentage if whistleblower planned and initiated underlying acts", refs := [⟨UsLaw.Usc.T26.«s7623», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s7623», "b/1", some 4⟩, ⟨UsLaw.Usc.T26.«s7623», "b/2", some 5⟩, ⟨UsLaw.Cfr.T26.«s301.7623-4», "c/1", some 23⟩, ⟨UsLaw.Cfr.T26.«s301.7623-4», "c/2", some 27⟩], quote := "appropriately reduce the amount of the award" },
        { kind := .duty, who := "Whistleblower Office", what := "deny award", cond := ["whistleblower convicted of criminal conduct for underlying acts"], quote := "deny an award if the whistleblower is convicted" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-4», "c/3/ii", some 36⟩, rules := [{ kind := .definition, who := "planned and initiated", what := "designing, initiating, and knowing underpayment or violations could result", refs := [⟨UsLaw.Cfr.T26.«s301.7623-4», "c/3/ii/A", some 37⟩, ⟨UsLaw.Cfr.T26.«s301.7623-4», "c/3/ii/B", some 38⟩, ⟨UsLaw.Cfr.T26.«s301.7623-4», "c/3/ii/C", some 39⟩], quote := "whistleblower planned and initiated the underlying acts" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-4», "c/3/ii/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-4», "c/3/ii/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-4», "c/3/ii/C", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-4», "c/3/ii/D", some 40⟩, rules := [{ kind := .exemption, who := "mechanical or junior assistant", what := "not treated as initiating underlying act", quote := "will not be treated as initiating any underlying act" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-4», "c/3/ii/E", some 41⟩, rules := [{ kind := .duty, who := "Whistleblower Office", what := "reduce award based on extent of planning and initiating", refs := [⟨UsLaw.Cfr.T26.«s301.7623-4», "c/3/iii", some 42⟩], quote := "reduce the award amount based on the extent" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-4», "c/3/iii", some 42⟩, rules := [{ kind := .procedure, who := "Whistleblower Office", what := "determine planning and initiating reduction", refs := [⟨UsLaw.Cfr.T26.«s301.7623-4», "c/3/ii", some 36⟩, ⟨UsLaw.Cfr.T26.«s301.7623-4», "c/3/iii/A", some 43⟩, ⟨UsLaw.Cfr.T26.«s301.7623-4», "c/3/iii/B", some 44⟩], quote := "analyze the administrative claim file to make" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-4», "c/3/iii/A", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-4», "c/3/iii/B", some 44⟩, rules := [{ kind := .effect, who := "Whistleblower Office", what := "reduce award by designated category percentage range", amt := "67% to 100%, 34% to 66%, 0% to 33%", refs := [⟨UsLaw.Usc.T26.«s7623», "b/1", some 4⟩, ⟨UsLaw.Usc.T26.«s7623», "b/2", some 5⟩, ⟨UsLaw.Cfr.T26.«s301.7623-4», "c/1", some 23⟩, ⟨UsLaw.Cfr.T26.«s301.7623-4», "c/2", some 27⟩], quote := "Appropriately reduce the award percentage that would" },
        { kind := .duty, who := "Whistleblower Office", what := "deny award", cond := ["whistleblower convicted of criminal conduct from underlying acts"], quote := "deny an award without regard to whether" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-4», "c/3/iv", some 45⟩, rules := [{ kind := .effect, who := "Whistleblower Office", what := "factors support determining extent of whistleblower's planning and initiating", refs := [⟨UsLaw.Cfr.T26.«s301.7623-4», "c/3/iv/A", some 46⟩, ⟨UsLaw.Cfr.T26.«s301.7623-4», "c/3/iv/B", some 47⟩, ⟨UsLaw.Cfr.T26.«s301.7623-4», "c/3/iv/C", some 48⟩, ⟨UsLaw.Cfr.T26.«s301.7623-4», "c/3/iv/D", some 49⟩, ⟨UsLaw.Cfr.T26.«s301.7623-4», "c/3/iv/E", some 50⟩], quote := "non-exclusive factors may support a determination" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-4», "c/3/iv/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-4», "c/3/iv/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-4», "c/3/iv/C", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-4», "c/3/iv/D", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-4», "c/3/iv/E", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-4», "c/3/v", some 51⟩, rules := [{ kind := .other, who := "Whistleblower Office", what := "examples illustrate planning and initiating reduction provisions", refs := [⟨UsLaw.Cfr.T26.«s301.7623-4», "c/3/ii", some 36⟩, ⟨UsLaw.Cfr.T26.«s301.7623-4», "c/3/iii", some 42⟩], quote := "operation of the provisions of paragraphs (c)(3)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-4», "c/4", some 52⟩, rules := [{ kind := .power, who := "Whistleblower Office", what := "evaluate contribution of each whistleblower if multiple independent claims", quote := "evaluate the contribution of each whistleblower" },
        { kind := .duty, who := "Whistleblower Office", what := "determine amount of each whistleblower's award based on contribution", cond := ["multiple whistleblowers submitted non-duplicative information"], quote := "determine the amount of each whistleblower's award" },
        { kind := .prohibition, who := "Whistleblower Office", what := "pay aggregate award exceeding statutory maximum for single claim", amt := "<= statutory maximum", refs := [⟨UsLaw.Usc.T26.«s7623», "b/1", some 4⟩, ⟨UsLaw.Usc.T26.«s7623», "b/2", some 5⟩, ⟨UsLaw.Usc.T26.«s7623», "b/3", some 8⟩], quote := "aggregate award amount in cases involving two" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-4», "d/1", some 54⟩, rules := [{ kind := .duty, who := "IRS", what := "pay award to whistleblower filing corresponding claim", refs := [⟨UsLaw.Usc.T26.«s7623», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7623-4», "d/2", some 55⟩], quote := "IRS will pay any award determined" },
        { kind := .prohibition, who := "IRS", what := "pay award before tax determination final, award determined, appeals exhausted", exc := ["whistleblower executed award consent form waiving appeal"], when := "before prerequisites met", refs := [⟨UsLaw.Cfr.T26.«s301.7623-4», "d/2", some 55⟩], quote := "but not until there has been" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-4», "d/2/i", some 56⟩, rules := [{ kind := .definition, who := "final determination of tax", what := "proceeds collected and refund period expired or final agreement executed", refs := [⟨UsLaw.Cfr.T26.«s301.7623-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7623-4», "", none⟩], quote := "final determination of tax means that the proceeds" },
        { kind := .effect, who := "IRS", what := "final determination does not preclude subsequent final determination", quote := "does not preclude a subsequent final determination" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-4», "d/2/ii", some 57⟩, rules := [{ kind := .other, who := "Whistleblower Office", what := "example illustrates subsequent final determination of tax", refs := [⟨UsLaw.Cfr.T26.«s301.7623-4», "d/2/i", some 56⟩], quote := "regarding subsequent final determination of tax, may" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-4», "d/3", some 58⟩, rules := [{ kind := .duty, who := "IRS", what := "pay joint whistleblowers in equal shares", exc := ["different allocation specified in signed, notarized agreement"], quote := "IRS will pay any award in equal shares" },
        { kind := .effect, who := "IRS", what := "aggregate joint award within statutory range and subject to reduction", refs := [⟨UsLaw.Usc.T26.«s7623», "b/1", some 4⟩, ⟨UsLaw.Usc.T26.«s7623», "b/2", some 5⟩, ⟨UsLaw.Usc.T26.«s7623», "b/3", some 8⟩], quote := "aggregate award payment in cases involving joint" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-4», "d/4", some 59⟩, rules := [{ kind := .power, who := "Whistleblower Office", what := "substitute legal representative for deceased whistleblower", quote := "substitute an executor, administrator, or other legal" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-4», "d/5", some 60⟩, rules := [{ kind := .effect, who := "award", what := "includible in gross income and subject to reporting and withholding", quote := "includible in gross income and subject to current" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7623-4», "e", some 61⟩, rules := [{ kind := .effect, who := "rule", what := "effective August 12, 2014 and applies to submitted/open claims", when := "August 12, 2014", refs := [⟨UsLaw.Usc.T26.«s7623», "b", some 3⟩], quote := "rule is effective on August 12, 2014" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 54, some 56, some 57, some 58, some 59, some 60, some 61] }

noncomputable def c_s301_7624_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7624-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7624-1», "a", some 0⟩, rules := [{ kind := .power, who := "Internal Revenue Service", what := "reimburse agency for reasonable expenses incurred in investigation", refs := [⟨UsLaw.Cfr.T26.«s301.7624-1», "e/2", some 10⟩, ⟨UsLaw.Cfr.T26.«s301.7624-1», "e/3", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7624-1», "b", some 1⟩, rules := [{ kind := .definition, who := "substantially contributed to recovery of taxes", what := "information not in Service possession meeting i or ii", refs := [⟨UsLaw.Cfr.T26.«s301.7624-1», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.7624-1», "b/1/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7624-1», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "substantially contributed to recovery of taxes", what := "taxpayer not under examination or investigation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7624-1», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "substantially contributed to recovery of taxes", what := "taxpayer under examination but discovery not normal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7624-1», "c", some 6⟩, rules := [{ kind := .procedure, who := "law enforcement agency", what := "indicate reimbursement intent when information is first provided", when := "\"at the time the information is first provided\"", quote := "" },
        { kind := .procedure, who := "law enforcement agency", what := "submit final reimbursement application on Form 211A with attachments", refs := [⟨UsLaw.Cfr.T26.«s301.7624-1», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7624-1», "d", some 7⟩, rules := [{ kind := .procedure, who := "law enforcement agency", what := "file reimbursement application within 30 days of notice", when := "\"not later than 30 days\"", refs := [⟨UsLaw.Usc.T26.«s7624», "b", some 1⟩], quote := "" },
        { kind := .power, who := "Internal Revenue Service", what := "allocate reimbursement equitably among multiple agencies", quote := "" },
        { kind := .prohibition, who := "Internal Revenue Service", what := "pay multiple agencies aggregate exceeding paragraph (e)(3) limit", refs := [⟨UsLaw.Cfr.T26.«s301.7624-1», "e/3", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7624-1», "e", some 8⟩, rules := [{ kind := .prohibition, who := "IRS", what := "pay reimbursement if recovered taxes under threshold", amt := "< $50,000", refs := [⟨UsLaw.Usc.T26.«s7624», "", none⟩], quote := "No reimbursement shall be paid" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7624-1», "f", some 15⟩, rules := [{ kind := .effect, who := "section", what := "applies to information first provided after February 16, 1989", when := "\"after February 16, 1989\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7624-1», "e/1", some 9⟩, rules := [{ kind := .prohibition, who := "Internal Revenue Service", what := "pay reimbursement if recovered taxes total less than $50,000", amt := "$50,000", refs := [⟨UsLaw.Usc.T26.«s7624», "", none⟩], quote := "\"No reimbursement shall be paid under section\"" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7624-1», "e/2", some 10⟩, rules := [{ kind := .definition, who := "taxes recovered", what := "additional Federal taxes, civil penalties, and additions collected", refs := [⟨UsLaw.Usc.T26.«s7624», "", none⟩], quote := "\"terms “taxes” recovered and “sum”\"" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7624-1», "e/3", some 11⟩, rules := [{ kind := .effect, who := "reimbursement payable", what := "limited to at most 10 percent of recovered taxes", amt := "10%", refs := [⟨UsLaw.Usc.T26.«s7624», "", none⟩], quote := "\"shall not exceed 10 percent of\"" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7624-1», "e/4", some 12⟩, rules := [{ kind := .prohibition, who := "State or local law enforcement agency", what := "receive reimbursement for expenses reimbursed under another program", refs := [⟨UsLaw.Usc.T26.«s7624», "", none⟩], quote := "\"shall not receive reimbursement under section\"" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7624-1», "e/5", some 13⟩, rules := [{ kind := .prohibition, who := "Internal Revenue Service", what := "pay reimbursement before refund limitations period expires or liability determined", exc := ["\"agency provides adequate indemnification\""], refs := [⟨UsLaw.Usc.T26.«s1313», "a", some 0⟩], quote := "\"No payment of any reimbursement under\"" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7624-1», "e/6", some 14⟩, rules := [{ kind := .effect, who := "section 7624", what := "applies only to agencies within United States and DC", scope := "United States and DC", refs := [⟨UsLaw.Usc.T26.«s7624», "", none⟩], quote := "\"apply only to State and local law\"" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 15] }

noncomputable def c_s301_7641_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7641-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7641-1», "", none⟩, rules := [{ kind := .effect, who := "section 7641 regulations", what := "governed by specified regulations or 26 CFR 150", refs := [⟨UsLaw.Usc.T26.«s7641», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s301_7654_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7654-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7654-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7654-1», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "covered individual threshold", what := "adjusted gross income of $50,000 or more", amt := "$50,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7654-1», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "covered individual threshold", what := "gross income of $5,000 or more from other jurisdiction", amt := "$5,000", refs := [⟨UsLaw.Cfr.T26.«s1.935-1», "b", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7654-1», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Commissioner and Guam Commissioner", what := "divide net collections of income taxes", when := "\"taxable year beginning after December 31, 1972\"", refs := [⟨UsLaw.Cfr.T26.«s301.7654-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.7654-1», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T26.«s301.7654-1», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T26.«s301.7654-1», "b/1/iii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7654-1», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "Commissioner and Guam Commissioner", what := "cover US-source net collections into US Treasury", refs := [⟨UsLaw.Cfr.T26.«s301.7654-1», "b/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7654-1», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "Commissioner and Guam Commissioner", what := "cover Guam-source net collections into Guam treasury", refs := [⟨UsLaw.Cfr.T26.«s301.7654-1», "b/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7654-1», "b/1/iii", some 9⟩, rules := [{ kind := .duty, who := "Commissioner and Guam Commissioner", what := "cover other net collections into filing jurisdiction's treasury", refs := [⟨UsLaw.Cfr.T26.«s1.935-1», "b", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7654-1», "b/2", some 10⟩, rules := [{ kind := .effect, who := "tax allocated to jurisdiction", what := "determined by ratio of jurisdiction AGI to total AGI", refs := [⟨UsLaw.Cfr.T26.«s301.7654-1», "e", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7654-1», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7654-1», "c/1/i", some 13⟩, rules := [{ kind := .procedure, who := "United States and Guam", what := "make proportionate adjustments to net collections for underpayments, credits, refunds", refs := [⟨UsLaw.Usc.T26.«s3402», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7654-1», "c/1/ii", some 14⟩, rules := [{ kind := .effect, who := "Armed Forces withheld tax", what := "taken into account under paragraph (b)(1)(ii)", refs := [⟨UsLaw.Usc.T26.«s7654», "d", some 5⟩, ⟨UsLaw.Cfr.T26.«s301.7654-1», "e", some 21⟩, ⟨UsLaw.Cfr.T26.«s301.7654-1», "b/1/ii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7654-1», "c/1/iii", some 15⟩, rules := [{ kind := .effect, who := "underpayment of tax", what := "treated as attributable pro rata to income sources", refs := [⟨UsLaw.Cfr.T26.«s301.7654-1», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7654-1», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7654-1», "c/2/i", some 17⟩, rules := [{ kind := .definition, who := "income taxes", what := "income taxes imposed by chapter 1 of Code", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7654-1», "c/2/ii", some 18⟩, rules := [{ kind := .definition, who := "income taxes", what := "Guam Territorial income tax", refs := [⟨UsLaw.Usc.T48.«s1421i», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7654-1», "c/3", some 19⟩, rules := [{ kind := .effect, who := "income source determination", what := "based on principles of sections 861 through 863", refs := [⟨UsLaw.Usc.T26.«s861», "", none⟩, ⟨UsLaw.Usc.T26.«s862», "", none⟩, ⟨UsLaw.Usc.T26.«s863», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7654-1», "d", some 20⟩, rules := [{ kind := .duty, who := "covered individual filing with US", what := "timely file Form 5074 attached to income tax return", refs := [⟨UsLaw.Cfr.T26.«s301.7654-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.935-1», "b/1", some 19⟩], quote := "" },
        { kind := .duty, who := "covered individual filing with Guam", what := "timely file required information regarding US-source income", refs := [⟨UsLaw.Cfr.T26.«s301.7654-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.935-1», "b/1", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7654-1», "e", some 21⟩, rules := [{ kind := .duty, who := "Commissioner of Internal Revenue", what := "arrange to pay Guam withheld taxes on stationed military wages", refs := [⟨UsLaw.Usc.T26.«s3402», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7654-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.7654-1», "b/1/ii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7654-1», "f", some 22⟩, rules := [{ kind := .duty, who := "United States and Guam", what := "transfer net funds at least once per calendar year", when := "\"not less frequently than once in each\"", refs := [⟨UsLaw.Cfr.T26.«s301.7654-1», "b", some 5⟩, ⟨UsLaw.Cfr.T26.«s301.7654-1», "d", some 20⟩], quote := "" },
        { kind := .duty, who := "Commissioner and Guam Commissioner", what := "exchange information to ensure implementation of section 7654", refs := [⟨UsLaw.Usc.T26.«s7654», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7654-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "section 7654 and section", what := "sets division procedures and supersedes Organic Act section 30", refs := [⟨UsLaw.Usc.T26.«s7654», "", none⟩, ⟨UsLaw.Usc.T48.«s1421h», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7654-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.7654-1», "e", some 21⟩], quote := "\"Section 7654 and this section set\"" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7654-1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "paragraph (b)", what := "applies to individual under 1.935-1(a)(2) meeting income thresholds", refs := [⟨UsLaw.Cfr.T26.«s1.935-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.7654-1», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.7654-1», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.7654-1», "b", some 5⟩], quote := "\"Paragraph (b) of this section applies\"" }] }],
    worded := [some 0, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s301_7701_b__0 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7701(b)-0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-0», "", none⟩, rules := [{ kind := .other, who := "alien individual", what := "lists outline of regulation provisions in sections 301.7701(b)-1 through 301.7701(b)-9", refs := [⟨UsLaw.Cfr.T26.«s301.7701(b)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7701(b)-9», "", none⟩], quote := "This section lists the paragraphs contained" }] }],
    worded := [none] }

noncomputable def c_s301_7701_b__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7701(b)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-1», "a", some 0⟩, rules := [{ kind := .other, who := "alien individual", what := "regulations apply to determine whether a citizen is a US resident", exc := ["context indicates otherwise"], refs := [⟨UsLaw.Cfr.T26.«s301.7701(b)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7701(b)-9», "", none⟩], quote := "apply for purposes of determining whether" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-1», "b", some 1⟩, rules := [{ kind := .effect, who := "alien individual", what := "deemed resident alien for calendar year", cond := ["lawful permanent resident at any time"], refs := [⟨UsLaw.Cfr.T26.«s301.7701(b)-1», "b/1", some 2⟩], quote := "An alien is a resident alien" },
        { kind := .definition, who := "lawful permanent resident", what := "individual granted privilege of residing permanently in US as immigrant", refs := [⟨UsLaw.Cfr.T26.«s301.7701(b)-1», "b/1", some 2⟩], quote := "A lawful permanent resident is an individual" },
        { kind := .effect, who := "alien individual", what := "resident status is deemed to continue", exc := ["rescinded or determined abandoned"], refs := [⟨UsLaw.Cfr.T26.«s301.7701(b)-1», "b/1", some 2⟩], quote := "Resident status is deemed to continue" },
        { kind := .effect, who := "alien individual", what := "resident status considered rescinded upon final exclusion or deportation order", refs := [⟨UsLaw.Cfr.T26.«s301.7701(b)-1», "b/2", some 3⟩], quote := "Resident status is considered to be rescinded" },
        { kind := .definition, who := "final judicial order", what := "order no longer subject to appeal to higher court", refs := [⟨UsLaw.Cfr.T26.«s301.7701(b)-1», "b/2", some 3⟩], quote := "final judicial order” means an order" },
        { kind := .effect, who := "alien individual", what := "status considered abandoned when application or letter filed", cond := ["alien initiates determination"], refs := [⟨UsLaw.Cfr.T26.«s301.7701(b)-1», "b/3", some 4⟩], quote := "resident status is considered to be abandoned" },
        { kind := .effect, who := "alien individual", what := "status considered abandoned upon final administrative order", cond := ["INS or consular officer initiates"], refs := [⟨UsLaw.Cfr.T26.«s301.7701(b)-1», "b/3", some 4⟩], quote := "resident status will be considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-1», "c", some 5⟩, rules := [{ kind := .effect, who := "alien individual", what := "deemed resident alien", cond := ["meets substantial presence test"], refs := [⟨UsLaw.Cfr.T26.«s301.7701(b)-1», "c/1", some 6⟩], quote := "An alien individual is a resident alien" },
        { kind := .effect, who := "alien individual", what := "meets substantial presence test if present at least 183 weighted days", amt := "183 days", refs := [⟨UsLaw.Cfr.T26.«s301.7701(b)-1», "c/1", some 6⟩], quote := "present in the United States on at least" },
        { kind := .effect, who := "individual", what := "treated as present on any day physically present at any time", refs := [⟨UsLaw.Cfr.T26.«s301.7701(b)-1», "c/2/i", some 8⟩], quote := "treated as present in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-1», "c/2/ii", some 9⟩, rules := [{ kind := .definition, who := "United States", what := "states, DC, territorial waters, and adjacent seabed/subsoil areas", scope := "geographical sense", quote := "the term United States when used in" },
        { kind := .definition, who := "current year", what := "calendar year for which alien is determining resident status", refs := [⟨UsLaw.Cfr.T26.«s301.7701(b)-1», "c/3", some 10⟩], quote := "The term current year means any calendar" },
        { kind := .exemption, who := "alien individual", what := "substantial presence test does not apply", cond := ["physically present 30 days or fewer during current year"], amt := "30 days", refs := [⟨UsLaw.Cfr.T26.«s301.7701(b)-1», "c/4", some 11⟩], quote := "substantial presence test will not be applied" },
        { kind := .other, who := "alien individual", what := "governs residency determinations for possessions administering mirror income tax systems", quote := "provides the basis for determining whether an alien" },
        { kind := .exemption, who := "individual", what := "section 7701(b) does not determine possession bona fide resident status", refs := [⟨UsLaw.Usc.T26.«s937», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.937-1», "", none⟩], quote := "does not provide the basis for determining" }] }],
    worded := [some 0, some 1, some 5, some 9] }

noncomputable def c_s301_7701_b__2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7701(b)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-2», "a", some 0⟩, rules := [{ kind := .effect, who := "alien individual", what := "considered nonresident alien for current year", cond := ["present fewer than 183 days", "maintains foreign tax home", "closer connection to foreign tax home country"], refs := [⟨UsLaw.Cfr.T26.«s301.7701(b)-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.7701(b)-2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.7701(b)-2», "a/3", some 3⟩], quote := "may nevertheless be considered a nonresident alien" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-2», "b", some 4⟩, rules := [{ kind := .definition, who := "foreign country", what := "territory under sovereignty of UN or foreign government, including US possessions", scope := "geographical sense", quote := "foreign country” when used in a geographical" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-2», "c", some 5⟩, rules := [{ kind := .definition, who := "tax home", what := "regular or principal place of business, or regular place of abode", refs := [⟨UsLaw.Usc.T26.«s162», "a/2", some 2⟩], quote := "has the same meaning that it has" },
        { kind := .duty, who := "alien individual", what := "maintain tax home in same foreign country for entire current year", refs := [⟨UsLaw.Cfr.T26.«s301.7701(b)-2», "c/2", some 7⟩], quote := "must be in existence for the entire" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-2», "d", some 8⟩, rules := [{ kind := .effect, who := "alien individual", what := "considered to have closer connection to foreign country", cond := ["maintained more significant contacts than with US"], quote := "considered to have a closer connection to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-2», "d/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-2», "d/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-2», "d/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-2», "d/1/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-2», "d/1/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-2», "d/1/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-2», "d/1/vii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-2», "d/1/viii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-2», "d/1/ix", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-2», "d/1/x", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-2», "e", some 21⟩, rules := [{ kind := .permission, who := "alien individual", what := "demonstrate closer connection to two foreign countries in one year", cond := ["tax home in country 1 begins Jan 1", "changes to country 2 for remainder", "closer connection", "taxed as resident"], refs := [⟨UsLaw.Cfr.T26.«s301.7701(b)-2», "e/1", some 22⟩, ⟨UsLaw.Cfr.T26.«s301.7701(b)-2», "e/2", some 23⟩, ⟨UsLaw.Cfr.T26.«s301.7701(b)-2», "e/3", some 24⟩, ⟨UsLaw.Cfr.T26.«s301.7701(b)-2», "e/4", some 25⟩, ⟨UsLaw.Cfr.T26.«s301.7701(b)-2», "e/5", some 26⟩], quote := "demonstrate in one year that he or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-2», "e/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-2», "e/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-2», "e/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-2», "e/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-2», "e/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-2», "f", some 27⟩, rules := [{ kind := .exemption, who := "alien individual", what := "ineligible for closer connection exception", cond := ["applied or took affirmative steps for permanent residency or pending application"], refs := [⟨UsLaw.Cfr.T26.«s301.7701(b)-2», "f/1", some 28⟩, ⟨UsLaw.Cfr.T26.«s301.7701(b)-2», "f/6", some 33⟩], quote := "will not be eligible for the closer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-2», "f/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-2», "f/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-2», "f/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-2», "f/4", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-2», "f/5", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-2», "f/6", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-2», "g", some 34⟩, rules := [{ kind := .procedure, who := "alien individual", what := "must file statement claiming closer connection exception", refs := [⟨UsLaw.Cfr.T26.«s301.7701(b)-8», "", none⟩], quote := "statement that must be filed by an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s301_7701_b__3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7701(b)-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-3», "a", some 0⟩, rules := [{ kind := .effect, who := "alien", what := "physically present alien considered present on day", refs := [⟨UsLaw.Cfr.T26.«s301.7701(b)-1», "c/2/i", some 8⟩], quote := "an alien is considered to be present" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-3», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "exempt individual", what := "presence day excluded", refs := [⟨UsLaw.Cfr.T26.«s301.7701(b)-3», "b", some 5⟩], quote := "Any day that an individual is present" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-3», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "individual", what := "presence day excluded due to medical condition preventing departure", refs := [⟨UsLaw.Cfr.T26.«s301.7701(b)-3», "b/2/ii", some 16⟩], quote := "Any day that an individual is prevented" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-3», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "individual", what := "transit day between two foreign points excluded", refs := [⟨UsLaw.Cfr.T26.«s301.7701(b)-3», "b/2/ii", some 16⟩], quote := "Any day that an individual is in transit" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-3», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "commuter", what := "regular commuter day to and from US employment excluded", refs := [⟨UsLaw.Cfr.T26.«s301.7701(b)-3», "b/2/ii", some 16⟩], quote := "Any day on which a regular commuter" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-3», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-3», "b/1/i", some 7⟩, rules := [{ kind := .definition, who := "exempt individual", what := "includes foreign government-related individual", refs := [⟨UsLaw.Cfr.T26.«s301.7701(b)-3», "b/1/iv", some 10⟩, ⟨UsLaw.Cfr.T26.«s301.7701(b)-3», "b/2/i/A", some 13⟩, ⟨UsLaw.Cfr.T26.«s301.7701(b)-3», "b/2/i/B", some 14⟩, ⟨UsLaw.Cfr.T26.«s301.7701(b)-3», "b/2/i/C", some 15⟩], quote := "Foreign government-related individual as defined" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-3», "b/1/ii", some 8⟩, rules := [{ kind := .definition, who := "exempt individual", what := "includes teacher or trainee", refs := [⟨UsLaw.Cfr.T26.«s301.7701(b)-3», "b/2/ii", some 16⟩], quote := "Teacher or trainee as defined" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-3», "b/1/iii", some 9⟩, rules := [{ kind := .definition, who := "exempt individual", what := "includes student", refs := [⟨UsLaw.Cfr.T26.«s301.7701(b)-3», "b/2/ii", some 16⟩], quote := "Student as defined in paragraph (b)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-3», "b/1/iv", some 10⟩, rules := [{ kind := .definition, who := "exempt individual", what := "includes professional athlete", refs := [⟨UsLaw.Cfr.T26.«s301.7701(b)-3», "b/2/ii", some 16⟩], quote := "Professional athlete as defined in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-3», "b/2/i/A", some 13⟩, rules := [{ kind := .definition, who := "foreign government-related individual", what := "individual or family temporarily present as international organization full-time employee", refs := [⟨UsLaw.Cfr.T26.«s301.7701(b)-3», "b/2/ii", some 16⟩], quote := "As a full-time employee of an international organization" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-3», "b/2/i/B", some 14⟩, rules := [{ kind := .definition, who := "foreign government-related individual", what := "individual or family temporarily present by reason of diplomatic status", quote := "By reason of diplomatic status" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-3», "b/2/i/C", some 15⟩, rules := [{ kind := .definition, who := "foreign government-related individual", what := "individual or family temporarily present by qualifying diplomatic/consular visa", refs := [⟨UsLaw.Cfr.T26.«s301.7701(b)-1», "b/1", some 2⟩], quote := "By reason of a visa that the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-3», "b/2/ii", some 16⟩, rules := [{ kind := .effect, who := "individual", what := "excluded day not counted in current or preceding two years", refs := [⟨UsLaw.Cfr.T26.«s301.7701(b)-3», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.7701(b)-3», "b", some 5⟩, ⟨UsLaw.Cfr.T26.«s301.7701(b)-3», "b/2/ii", some 16⟩], quote := "then that day shall not be taken into account" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-3», "b/2/iii/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-3», "b/2/iii/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-3», "b/2/iii/C", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 16, some 18, some 19, some 20] }

noncomputable def c_s301_7701_b__4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7701(b)-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-4», "a", some 0⟩, rules := [{ kind := .effect, who := "alien individual", what := "residency starting date begins status as resident for tax purposes", cond := ["not resident in preceding year", "resident in current year"], quote := "begin to be a resident for tax" },
        { kind := .effect, who := "alien individual", what := "residency starting date is first day present in year", cond := ["meets substantial presence test", "not resident in preceding year"], refs := [⟨UsLaw.Cfr.T26.«s301.7701(b)-3», "", none⟩], quote := "first day during the calendar year on" },
        { kind := .effect, who := "alien individual", what := "residency starting date is first day present as lawful permanent resident", cond := ["meets green card test", "not resident in preceding year"], refs := [⟨UsLaw.Cfr.T26.«s301.7701(b)-1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.7701(b)-9», "b/1", some 2⟩], quote := "physically present in the United States as" },
        { kind := .effect, who := "alien individual", what := "residency starting date is earlier of qualifying days of presence", cond := ["meets both substantial presence and green card tests"], quote := "earlier of the first day the individual" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-4», "b", some 1⟩, rules := [{ kind := .effect, who := "alien individual", what := "ceases to be resident on residency termination date", cond := ["resident in current year", "not resident in following year"], quote := "cease to be a resident for tax" },
        { kind := .effect, who := "alien individual", what := "residency termination date is last day of calendar year", exc := ["exception under (b)(2) applies"], quote := "will be the last day of the" },
        { kind := .effect, who := "alien individual", what := "residency termination date is last day physically present in year", cond := ["meets substantial presence test", "foreign tax home and closer connection established"], refs := [⟨UsLaw.Cfr.T26.«s301.7701(b)-2», "d", some 8⟩], quote := "last day during the calendar year that" },
        { kind := .effect, who := "alien individual", what := "residency termination date is first day no longer lawful permanent resident", cond := ["meets green card test", "foreign tax home and closer connection established"], quote := "first day during the calendar year that" },
        { kind := .effect, who := "alien individual", what := "residency termination date is later of qualifying departure or green card dates", cond := ["meets both tests", "foreign tax home and closer connection established"], quote := "later of the first day the individual" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-4», "c", some 4⟩, rules := [{ kind := .exemption, who := "alien individual", what := "presence up to 10 days disregarded for residency dates", cond := ["foreign tax home and closer connection established"], amt := "up to 10 days", quote := "may be present in the United States" },
        { kind := .prohibition, who := "alien individual", what := "must not disregard partial consecutive days of presence", cond := ["all days in consecutive period cannot be excluded"], quote := "may not disregard any days that occur" },
        { kind := .duty, who := "alien individual", what := "must include disregarded starting or termination days for substantial presence test", quote := "must include days of presence for purposes" },
        { kind := .procedure, who := "alien individual", what := "income tax liability calculated under section 1.871-13", cond := ["residency start not first day or termination not last"], refs := [⟨UsLaw.Cfr.T26.«s1.871-13», "", none⟩], quote := "calculated in accordance with § 1.871-13 of" },
        { kind := .permission, who := "alien individual", what := "may elect to be treated as resident during current year", cond := ["physically present at least 31 consecutive days", "continuous presence satisfied", "c/A", "c/B"], refs := [⟨UsLaw.Cfr.T26.«s301.7701(b)-4», "c/3/i/A", some 9⟩, ⟨UsLaw.Cfr.T26.«s301.7701(b)-4», "c/3/i/B", some 10⟩, ⟨UsLaw.Cfr.T26.«s301.7701(b)-4», "c/3/ii", some 11⟩], quote := "may elect to be treated as a" },
        { kind := .effect, who := "alien individual", what := "residency starting date is first day of thirty-one day period", cond := ["election made under (c)(3)"], refs := [⟨UsLaw.Cfr.T26.«s301.7701(b)-4», "c/3/i/A", some 9⟩, ⟨UsLaw.Cfr.T26.«s301.7701(b)-4», "c/3/i/B", some 10⟩], quote := "shall be the first day of that" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-4», "c/3/i/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-4», "c/3/i/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-4», "c/3/ii", some 11⟩, rules := [{ kind := .effect, who := "individual", what := "treated as present on any day physically present at any time", exc := ["otherwise provided in (c)(3)(iii)"], quote := "treated as present in the United States" },
        { kind := .definition, who := "thirty-one day period", what := "31 consecutive days physically present in United States each day", quote := "thirty-one day period means any period" },
        { kind := .definition, who := "continuous presence", what := "presence including 75 percent of days from first 31-day day", quote := "continuous presence means a period of presence" },
        { kind := .effect, who := "individual", what := "deemed present for up to 5 days absent from United States", amt := "up to 5 days", scope := "continuous presence requirement", quote := "deemed to be present in the United" },
        { kind := .effect, who := "alien individual", what := "residency starting date is first day of earliest qualified period", cond := ["multiple 31-day periods satisfy continuous presence"], quote := "first day of the first thirty-one" },
        { kind := .effect, who := "alien individual", what := "residency starting date is first day of later qualified period", cond := ["continuous presence satisfied only for later 31-day period"], quote := "first day of the later thirty-one" },
        { kind := .prohibition, who := "alien individual", what := "excluded presence days must not count toward periods", refs := [⟨UsLaw.Usc.T26.«s7701», "b/3/D/i", some 359⟩, ⟨UsLaw.Cfr.T26.«s301.7701(b)-3», "a", some 0⟩], quote := "shall not be counted as days of" },
        { kind := .procedure, who := "alien individual", what := "attach statement to Form 1040 for election year", refs := [⟨UsLaw.Cfr.T26.«s301.7701(b)-4», "c/3/v/C/1", some 18⟩, ⟨UsLaw.Cfr.T26.«s301.7701(b)-4», "c/3/v/C/2", some 19⟩, ⟨UsLaw.Cfr.T26.«s301.7701(b)-4», "c/3/v/C/3", some 20⟩, ⟨UsLaw.Cfr.T26.«s301.7701(b)-4», "c/3/v/C/4", some 21⟩, ⟨UsLaw.Cfr.T26.«s301.7701(b)-4», "c/3/v/C/5", some 22⟩], quote := "attaching a statement (described in paragraph" },
        { kind := .prohibition, who := "alien individual", what := "must not make election before satisfying following year substantial presence test", quote := "may not make this election until such" },
        { kind := .permission, who := "alien individual", what := "may request filing extension until reasonable period after satisfying test", cond := ["pays expected tax computed as nonresident alien"], quote := "may request an extension of time for" },
        { kind := .prohibition, who := "alien individual", what := "must not revoke election without approval of Commissioner or delegate", quote := "may not be revoked without the approval" },
        { kind := .permission, who := "individual", what := "may make election on behalf of dependent child", cond := ["qualified to elect", "child qualifies", "child not required to file"], refs := [⟨UsLaw.Usc.T26.«s152», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6012», "", none⟩], quote := "make an election on behalf of a" },
        { kind := .duty, who := "alien individual", what := "must file income tax return as nonresident alien", cond := ["fails to comply with election procedure"], exc := ["reasonable actions and affirmative steps shown"], quote := "must file his or her income tax" },
        { kind := .effect, who := "individual", what := "90 percent payment considered significant affirmative steps to comply", cond := ["extension requested under (c)(3)(v)"], amt := "at least 90 percent", quote := "considered to have taken significant affirmative steps" },
        { kind := .other, who := "Commissioner", what := "examples illustrating residency starting and termination dates", quote := "following examples illustrate the operation of this" },
        { kind := .effect, who := "alien individual", what := "considered taxable as resident at beginning of current year", cond := ["resident in preceding year", "resident in current year"], quote := "taxable as a resident at the beginning" },
        { kind := .effect, who := "alien individual", what := "taxable as resident through end of current year", cond := ["resident in current year", "resident in following year"], quote := "taxable as a resident through the end" },
        { kind := .effect, who := "individual", what := "residency starting date is first day of following year", cond := ["meets green card test", "not physically present in year"], quote := "starting date shall be the first day" },
        { kind := .other, who := "Commissioner", what := "example illustrating no lapse rules", quote := "following example illustrates the application of this" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-4», "c/3/v/C/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-4», "c/3/v/C/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-4», "c/3/v/C/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-4», "c/3/v/C/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-4», "c/3/v/C/5", some 22⟩, rules := [] }],
    worded := [some 0, some 1, some 4, some 9, some 10, some 11, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s301_7701_b__5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7701(b)-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-5», "a", some 0⟩, rules := [{ kind := .effect, who := "alien individual", what := "subject to income tax in manner provided by section 877", cond := ["a/1", "a/2", "a/3", "a/4"], refs := [⟨UsLaw.Usc.T26.«s877», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7701(b)-5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.7701(b)-5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.7701(b)-5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.7701(b)-5», "a/4", some 4⟩], quote := "subject to United States income tax in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "alien individual", what := "resident alien for at least three consecutive calendar years", when := "beginning after December 31, 1984", amt := "at least 3 years", quote := "resident alien of the United States for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "alien individual", what := "residence period for each of three years includes 183 days", amt := "at least 183 days", quote := "includes at least 183 days" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-5», "a/3", some 3⟩, rules := [{ kind := .effect, who := "alien individual", what := "taxed as nonresident under section 301.7701(b)-7(a)(1)", refs := [⟨UsLaw.Cfr.T26.«s301.7701(b)-7», "a/1", some 1⟩], quote := "taxed as a nonresident (including an individual" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-5», "a/4", some 4⟩, rules := [{ kind := .effect, who := "alien individual", what := "becomes resident before close of third calendar year after termination", amt := "before close of third calendar year", quote := "becomes a resident of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-5», "b", some 5⟩, rules := [{ kind := .effect, who := "alien individual", what := "tax imposed for intervening nonresidency period", cond := ["tax exceeds amount imposed under section 871"], refs := [⟨UsLaw.Usc.T26.«s871», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7701(b)-5», "a", some 0⟩], quote := "imposed for the intervening period of nonresidency" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-5», "c", some 6⟩, rules := [{ kind := .other, who := "Commissioner", what := "example illustrating coordination with section 877", refs := [⟨UsLaw.Cfr.T26.«s301.7701(b)-5», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s871», "", none⟩, ⟨UsLaw.Usc.T26.«s877», "", none⟩], quote := "following example illustrates the application of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s301_7701_b__6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7701(b)-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-6», "a", some 0⟩, rules := [{ kind := .duty, who := "alien individual", what := "adopt calendar year as taxable year", cond := ["not established fiscal taxable year prior"], refs := [⟨UsLaw.Usc.T26.«s441», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.441-1», "b", some 3⟩], quote := "shall adopt the calendar year as his" },
        { kind := .permission, who := "alien individual", what := "adopt calendar year without requesting change", cond := ["established foreign fiscal year prior"], quote := "may adopt the calendar year as his" },
        { kind := .effect, who := "individual", what := "considered to have established fiscal year", cond := ["annual accounting period is fiscal year", "keeps books accordingly", "requirements of s441 and s1.441-1(b) satisfied"], refs := [⟨UsLaw.Usc.T26.«s441», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.441-1», "b", some 3⟩], quote := "will be considered to have established" },
        { kind := .effect, who := "alien individual", what := "treated as resident alien during calendar year", cond := ["established fiscal year and resident during year"], quote := "will be treated as a resident alien" },
        { kind := .prohibition, who := "individual", what := "not change established taxable year without approval", refs := [⟨UsLaw.Usc.T26.«s442», "", none⟩], quote := "may not change that taxable year" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-6», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_7701_b__7 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7701(b)-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-7», "a", some 0⟩, rules := [{ kind := .definition, who := "dual resident taxpayer", what := "individual resident under US and treaty laws", quote := "A “dual resident taxpayer” is an" },
        { kind := .effect, who := "dual resident taxpayer", what := "treated as nonresident alien for income tax", cond := ["foreign resident under treaty and claims benefit"], refs := [⟨UsLaw.Usc.T26.«s1441», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7701(b)-7», "a/2", some 2⟩], quote := "treated as a nonresident alien of the" },
        { kind := .effect, who := "dual resident taxpayer", what := "treaty residency rules apply for treaty purposes", quote := "rules on residency provided in the convention" },
        { kind := .effect, who := "dual resident taxpayer", what := "treated as US resident for other Code", refs := [⟨UsLaw.Usc.T26.«s552», "", none⟩, ⟨UsLaw.Usc.T26.«s957», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7701(b)-4», "", none⟩], quote := "treated as a United States resident" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-7», "b", some 5⟩, rules := [{ kind := .duty, who := "alien individual", what := "file Form 1040NR with statement attached", when := "on or before prescribed date", scope := "filed with Philadelphia Service Center", refs := [⟨UsLaw.Cfr.T26.«s301.7701(b)-7», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.7701(b)-7», "c", some 6⟩], quote := "shall make a return on Form 1040NR" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-7», "c", some 6⟩, rules := [{ kind := .procedure, who := "statement", what := "must be completed Form 8833", when := "due date after December 15, 1997", refs := [⟨UsLaw.Cfr.T26.«s301.7701(b)-7», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6114», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6114-1», "", none⟩], quote := "must be in the form of a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-7», "c/1/ii", some 9⟩, rules := [{ kind := .procedure, who := "statement", what := "contain information per prior regulations", when := "due date on or before 12/15/1997", refs := [⟨UsLaw.Cfr.T26.«s301.7701(b)-7», "a", some 0⟩], quote := "must contain the information in accordance with" },
        { kind := .permission, who := "United States shareholder", what := "determine subpart F income via foreign statements", cond := ["claims treaty benefit", "no other US shareholders"], refs := [⟨UsLaw.Usc.T26.«s952», "", none⟩, ⟨UsLaw.Usc.T26.«s953», "c", some 16⟩, ⟨UsLaw.Usc.T26.«s957», "", none⟩], quote := "may be determined based on the audited" },
        { kind := .effect, who := "statement", what := "considered disclosure under section 6114", cond := ["statement in required form"], refs := [⟨UsLaw.Cfr.T26.«s301.7701(b)-7», "b", some 5⟩, ⟨UsLaw.Cfr.T26.«s301.7701(b)-7», "c", some 6⟩, ⟨UsLaw.Usc.T26.«s6114», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6114-1», "a", some 0⟩], quote := "will be considered disclosure for purposes of" },
        { kind := .penalty, who := "taxpayer", what := "subject to penalties under section 6712", cond := ["fails to file timely statement"], refs := [⟨UsLaw.Cfr.T26.«s301.7701(b)-7», "b", some 5⟩, ⟨UsLaw.Usc.T26.«s6712», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6712-1», "", none⟩], quote := "will be subject to the penalties imposed" }] }],
    worded := [some 0, some 5, some 6, some 9] }

noncomputable def c_s301_7701_b__8 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7701(b)-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-8», "a", some 0⟩, rules := [{ kind := .duty, who := "alien individual", what := "file statement explaining closer connection claim", refs := [⟨UsLaw.Cfr.T26.«s301.7701(b)-2», "", none⟩], quote := "must file a statement to explain the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-8», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "alien individual", what := "file statement explaining basis to exclude days", refs := [⟨UsLaw.Cfr.T26.«s301.7701(b)-3», "b/3", some 21⟩, ⟨UsLaw.Cfr.T26.«s301.7701(b)-3», "b/4", some 22⟩], quote := "must file a statement to explain the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-8», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "alien individual", what := "file statement explaining basis to exclude days", refs := [⟨UsLaw.Cfr.T26.«s301.7701(b)-3», "b/5", some 23⟩], quote := "must file a statement to explain the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-8», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "alien individual", what := "file statement explaining basis to exclude days", refs := [⟨UsLaw.Cfr.T26.«s301.7701(b)-3», "c", some 37⟩], quote := "must file a statement to explain the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-8», "a/3/i", some 7⟩, rules := [{ kind := .duty, who := "individual", what := "file statement seeking to disregard de minimis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-8», "a/3/ii", some 8⟩, rules := [{ kind := .duty, who := "individual", what := "file statement seeking residency termination date", quote := "" },
        { kind := .procedure, who := "statement", what := "must be completed Form 8840", when := "due date after December 15, 1997", refs := [⟨UsLaw.Cfr.T26.«s301.7701(b)-8», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.7701(b)-8», "b/1", some 10⟩], quote := "must be in the form of a" },
        { kind := .procedure, who := "statement", what := "contain information per prior regulations", when := "due date on or before 12/15/1997", refs := [⟨UsLaw.Cfr.T26.«s301.7701(b)-8», "a", some 0⟩], quote := "must contain the information in accordance with" },
        { kind := .procedure, who := "statement", what := "must be completed Form 8843", when := "due date after December 15, 1997", refs := [⟨UsLaw.Cfr.T26.«s301.7701(b)-8», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.7701(b)-8», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.7701(b)-8», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.7701(b)-8», "a/2/iii", some 5⟩], quote := "must be in the form of a" },
        { kind := .procedure, who := "statement", what := "contain information per prior regulations", when := "due date on or before 12/15/1997", refs := [⟨UsLaw.Cfr.T26.«s301.7701(b)-8», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.7701(b)-8», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.7701(b)-8», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.7701(b)-8», "a/2/iii", some 5⟩], quote := "must contain the information in accordance with" },
        { kind := .procedure, who := "statement", what := "signed, dated, verified, and containing specified information", refs := [⟨UsLaw.Cfr.T26.«s301.7701(b)-8», "a/3/i", some 7⟩, ⟨UsLaw.Cfr.T26.«s301.7701(b)-8», "a/3/ii", some 8⟩, ⟨UsLaw.Cfr.T26.«s301.7701(b)-8», "b/3/i", some 17⟩, ⟨UsLaw.Cfr.T26.«s301.7701(b)-8», "b/3/ii", some 18⟩, ⟨UsLaw.Cfr.T26.«s301.7701(b)-8», "b/3/iii", some 19⟩, ⟨UsLaw.Cfr.T26.«s301.7701(b)-8», "b/3/iv", some 20⟩, ⟨UsLaw.Cfr.T26.«s301.7701(b)-8», "b/3/v", some 21⟩, ⟨UsLaw.Cfr.T26.«s301.7701(b)-8», "b/3/vi", some 22⟩, ⟨UsLaw.Cfr.T26.«s301.7701(b)-8», "b/3/vii", some 23⟩], quote := "shall be dated, signed by the individual" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-8», "b/3/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-8», "b/3/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-8», "b/3/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-8», "b/3/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-8», "b/3/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-8», "b/3/vi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-8», "b/3/vii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-8», "c", some 24⟩, rules := [{ kind := .duty, who := "individual", what := "attach statement to Form 1040 or 1040NR", cond := ["required to make return under 1.6012-1"], refs := [⟨UsLaw.Cfr.T26.«s1.6012-1», "", none⟩], quote := "must attach the statement described in paragraph" },
        { kind := .duty, who := "individual", what := "file statement with Philadelphia Service Center", exc := ["required to file Form 1040/1040NR"], when := "on or before non-resident return date", scope := "filed with Philadelphia Service Center", quote := "must file the statement with the Internal" },
        { kind := .permission, who := "taxpayer agent", what := "sign and file statement for taxpayer", refs := [⟨UsLaw.Cfr.T26.«s1.6061-1», "", none⟩], quote := "may be signed and filed for the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-8», "d", some 25⟩, rules := [{ kind := .penalty, who := "individual", what := "lose closer connection and include all presence", cond := ["required to file statement and fails timely"], refs := [⟨UsLaw.Cfr.T26.«s301.7701(b)-8», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.7701(b)-8», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.7701(b)-8», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T26.«s301.7701(b)-8», "a/3/i", some 7⟩, ⟨UsLaw.Cfr.T26.«s301.7701(b)-8», "a/3/ii", some 8⟩, ⟨UsLaw.Cfr.T26.«s301.7701(b)-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7701(b)-3», "b/5", some 23⟩, ⟨UsLaw.Cfr.T26.«s301.7701(b)-3», "c", some 37⟩, ⟨UsLaw.Cfr.T26.«s301.7701(b)-4», "c/1", some 5⟩], quote := "will not be eligible for the closer" },
        { kind := .effect, who := "individual", what := "treated as dual resident under 301.7701(b)-7(a)", cond := ["resident under penalty and resident under convention"], refs := [⟨UsLaw.Cfr.T26.«s301.7701(b)-7», "a", some 0⟩], quote := "shall be treated in the manner provided" },
        { kind := .exemption, who := "individual", what := "penalty in paragraph (d)(1) does not apply", cond := ["reasonable awareness actions and affirmative steps shown"], quote := "penalty described in paragraph (d)(1) of" },
        { kind := .power, who := "Secretary", what := "disregard failure to file timely statement", quote := "may in their sole discretion, when it" }] }],
    worded := [some 0, some 3, some 4, some 5, some 7, some 8, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s301_7701_b__9 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7701(b)-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-9», "a", some 0⟩, rules := [{ kind := .effect, who := "§§ 301.7701(b)-1 through 301.7701(b)-7", what := "apply to taxable years beginning after December 31, 1984", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T26.«s301.7701(b)-9», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.7701(b)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7701(b)-7», "", none⟩], quote := "apply to taxable years beginning after" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(b)-9», "b", some 1⟩, rules := [{ kind := .effect, who := "alien lawful permanent resident", what := "considered US resident during 1984 and as of January 1, 1985", cond := ["resident throughout 1984 or present in 1984", "meets 1985 residency test"], refs := [⟨UsLaw.Usc.T26.«s7701», "b/2/A", some 336⟩, ⟨UsLaw.Cfr.T26.«s301.7701(b)-4», "", none⟩], quote := "will be considered to have been" },
        { kind := .effect, who := "days of presence in 1984 or 1983", what := "counted under substantial presence test only for prior-law residents", when := "calendar years 1985 and 1986", refs := [⟨UsLaw.Cfr.T26.«s1.871-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.871-5», "", none⟩], quote := "days of presence in 1984 will" },
        { kind := .effect, who := "days of presence for professional athletes", what := "only days after October 22, 1986 are excluded", refs := [⟨UsLaw.Cfr.T26.«s301.7701(b)-3», "b/5", some 23⟩], quote := "only days of presence in the" },
        { kind := .effect, who := "§§ 301.7701(b)-7(b) and 301.7701(b)-8", what := "apply to taxable years beginning after December 31, 1991", refs := [⟨UsLaw.Cfr.T26.«s301.7701(b)-7», "b", some 5⟩, ⟨UsLaw.Cfr.T26.«s301.7701(b)-8», "", none⟩], quote := "shall apply to taxable years beginning" },
        { kind := .effect, who := "§ 301.7701(b)-1(d)", what := "applies to taxable years ending after April 9, 2008", refs := [⟨UsLaw.Usc.T26.«s7701», "b", some 328⟩, ⟨UsLaw.Cfr.T26.«s301.7701(b)-1», "d", some 12⟩], quote := "applies to taxable years ending after" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_7701_i__0 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7701(i)-0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(i)-0», "", none⟩, rules := [{ kind := .other, who := "this section", what := "lists major paragraphs in §§ 301.7701(i)-1 through 301.7701(i)-4", refs := [⟨UsLaw.Cfr.T26.«s301.7701(i)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7701(i)-4», "", none⟩], quote := "lists the major paragraphs contained in" }] }],
    worded := [none] }

noncomputable def c_s301_7701_i__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7701(i)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(i)-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commissioner", what := "apply taxable mortgage pool provisions to prevent income escaping taxation", quote := "purpose of section 7701(i) is to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(i)-1», "b/1", some 2⟩, rules := [{ kind := .definition, who := "taxable mortgage pool", what := "entity satisfying requirements of section 7701(i)(2)(A) as of testing day", refs := [⟨UsLaw.Usc.T26.«s7701», "i/2/A", some 479⟩], quote := "A taxable mortgage pool is any entity" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(i)-1», "b/2", some 3⟩, rules := [{ kind := .definition, who := "entity", what := "includes a portion of an entity", exc := ["context clearly indicates otherwise"], refs := [⟨UsLaw.Usc.T26.«s7701», "i/2/B", some 483⟩], quote := "term entity includes a portion of an" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(i)-1», "c", some 4⟩, rules := [{ kind := .procedure, who := "entity", what := "use Federal income tax basis of asset to determine composition", quote := "must use the Federal income tax basis" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(i)-1», "c/2/ii", some 8⟩, rules := [{ kind := .effect, who := "entity assets", what := "less than substantially all consist of debt obligations", cond := ["less than 80 percent are debt obligations"], quote := "less than substantially all of the assets" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(i)-1», "d/1/i", some 21⟩, rules := [{ kind := .definition, who := "real estate mortgages (or interests therein)", what := "obligations principally secured by an interest in real property", quote := "principally secured by an interest in real" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(i)-1», "d/1/ii", some 22⟩, rules := [{ kind := .definition, who := "real estate mortgages (or interests therein)", what := "regular and residual interests in a REMIC", quote := "Regular and residual interests in a REMIC" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(i)-1», "d/1/iii", some 23⟩, rules := [{ kind := .definition, who := "real estate mortgages (or interests therein)", what := "stripped bonds and stripped coupons if underlying bonds would have qualified", quote := "Stripped bonds and stripped coupons (as defined" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(i)-1», "d/3/i/A", some 29⟩, rules := [{ kind := .effect, who := "obligation", what := "principally secured by real property interest", cond := ["property FMV was at least 80 percent of adjusted issue price"], quote := "principally secured by an interest in real" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(i)-1», "d/3/i/B", some 30⟩, rules := [{ kind := .effect, who := "obligation", what := "principally secured by real property interest", cond := ["substantially all proceeds used to acquire, improve, or protect interest"], quote := "principally secured by an interest in real" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(i)-1», "f/3/iv", some 48⟩, rules := [{ kind := .exemption, who := "entity", what := "liability obligation payments do not bear relationship to asset obligation payments", cond := ["entity formed for liquidation", "activities necessary to liquidate", "plans to satisfy 50 percent issue price from liquidation", "satisfies subdivision iv terms"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(i)-1», "f/3/iv/A", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(i)-1», "f/3/iv/B", some 50⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 8, some 21, some 22, some 23, some 29, some 30, some 48, some 49, some 50] }

noncomputable def c_s301_7701_i__2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7701(i)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(i)-2», "a", some 0⟩, rules := [{ kind := .definition, who := "portion of an entity", what := "assets supporting one or more same issues of debt obligations", exc := ["b", "/us/cfr/t26/s301.7701(i)-1"], refs := [⟨UsLaw.Cfr.T26.«s301.7701(i)-2», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.7701(i)-1», "", none⟩], quote := "a portion of an entity includes" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(i)-2», "b", some 1⟩, rules := [{ kind := .effect, who := "credit enhancement asset", what := "treated as part of assets in portion, not separate", refs := [⟨UsLaw.Cfr.T26.«s301.7701(i)-1», "c/4/i", some 11⟩, ⟨UsLaw.Cfr.T26.«s301.7701(i)-1», "c/4/ii", some 12⟩], quote := "not included in a portion as a separate asset" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(i)-2», "c", some 5⟩, rules := [{ kind := .effect, who := "portion of an entity", what := "treated as obligor of supported debt obligations", scope := "/us/usc/t26/s7701/i/2/A/ii", refs := [⟨UsLaw.Usc.T26.«s7701», "i/2/A/ii", some 481⟩], quote := "treated as the obligor of all debt obligations" }] }],
    worded := [some 0, some 1, some 5] }

noncomputable def c_s301_7701_i__3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7701(i)-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(i)-3», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations under section 7701(i)", what := "effective and applicable September 6, 1995", when := "on or after September 6, 1995", refs := [⟨UsLaw.Usc.T26.«s7701», "i", some 476⟩], quote := "effective and applicable September 6, 1995" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(i)-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(i)-3», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(i)-3», "b/2/ii", some 5⟩, rules := [{ kind := .definition, who := "substantial transfer", what := "transfer significant in amount connected to related debt issuance", when := "on or after September 6, 1995", refs := [⟨UsLaw.Cfr.T26.«s301.7701(i)-3», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.7701(i)-3», "b/2/ii", some 5⟩], quote := "is a substantial transfer for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(i)-3», "c", some 8⟩, rules := [{ kind := .effect, who := "entity", what := "classified as taxable mortgage pool until last related debt retired", refs := [⟨UsLaw.Usc.T26.«s7701», "i", some 476⟩], quote := "classified as a taxable mortgage pool on the" }] }],
    worded := [some 0, some 1, some 4, some 5, some 8] }

noncomputable def c_s301_7701_i__4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7701(i)-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(i)-4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(i)-4», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(i)-4», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(i)-4», "a/1/iii", some 4⟩, rules := [{ kind := .exemption, who := "state or municipal entity", what := "not classified as a taxable mortgage pool", cond := ["a/i", "a/ii", "a/iii"], refs := [⟨UsLaw.Cfr.T26.«s301.7701(i)-4», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.7701(i)-4», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.7701(i)-4», "a/1/iii", some 4⟩, ⟨UsLaw.Usc.T26.«s7701», "i/2/A", some 479⟩], quote := "not classified as a taxable mortgage pool" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(i)-4», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701(i)-4», "c", some 8⟩, rules := [{ kind := .prohibition, who := "taxable mortgage pool", what := "elect or maintain subchapter S corporation status", refs := [⟨UsLaw.Usc.T26.«s1362», "a", some 0⟩], quote := "may not elect to be an S corporation" }] }],
    worded := [some 0, some 2, some 3, some 4, some 7, some 8] }

noncomputable def c_s301_7701_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7701-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-1», "a", some 0⟩, rules := [{ kind := .effect, who := "organization", what := "classification as a separate entity is governed by federal tax law", quote := "matter of federal tax law" },
        { kind := .effect, who := "joint venture", what := "creates separate entity if participants carry on trade and divide profits", refs := [⟨UsLaw.Cfr.T26.«s301.7701-1», "a", some 0⟩], quote := "carry on a trade, business, financial operation" },
        { kind := .effect, who := "joint undertaking", what := "does not create separate entity merely to share expenses", quote := "merely to share expenses does not create" },
        { kind := .effect, who := "co-ownership", what := "does not constitute separate entity merely if maintained and rented", quote := "mere co-ownership of property that is maintained" },
        { kind := .effect, who := "state-owned organization", what := "not recognized as separate entity if integral part of State", quote := "integral part of the State" },
        { kind := .effect, who := "section 17 corporations, section 3 corporations, and wholly owned Tribal entities", what := "not recognized as separate entities and not subject to income tax", exc := ["/us/cfr/t26/s301.7701-1/a/4/ii"], refs := [⟨UsLaw.Cfr.T26.«s301.7701-1», "a/4/ii", some 10⟩], quote := "not recognized as separate entities for Federal" },
        { kind := .definition, who := "section 17 corporation", what := "corporation incorporated under section 17 of Indian Reorganization Act", refs := [⟨UsLaw.Usc.T25.«s5124», "", none⟩], quote := "incorporated under section 17 of the Indian" },
        { kind := .definition, who := "section 3 corporation", what := "corporation incorporated under section 3 of Oklahoma Indian Welfare Act", refs := [⟨UsLaw.Usc.T25.«s5203», "", none⟩], quote := "incorporated under section 3 of the Oklahoma" },
        { kind := .definition, who := "wholly owned Tribal entity", what := "entity wholly owned and organized exclusively under laws of owning Tribe", refs := [⟨UsLaw.Usc.T26.«s7701», "a/40", some 92⟩], quote := "wholly owned by one or more Indian" },
        { kind := .effect, who := "wholly owned Tribal entity", what := "determined without regard to specified choice of law or forum", quote := "without regard to any specified choice" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-1», "a/4/ii", some 10⟩, rules := [{ kind := .effect, who := "section 17 corporations, section 3 corporations, and wholly owned Tribal entities", what := "treated as separate entities for Federal employment and certain excise taxes", refs := [⟨UsLaw.Cfr.T26.«s301.7701-2», "c/2/iv", some 32⟩, ⟨UsLaw.Cfr.T26.«s301.7701-2», "c/2/v", some 39⟩], quote := "treated as separate entities for Federal employment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-1», "a/4/iv/A", some 13⟩, rules := [{ kind := .effect, who := "Corporation X", what := "illustrates classification and tax treatment of wholly owned tribal corporation", refs := [⟨UsLaw.Cfr.T26.«s301.7701-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.7701-1», "a/4/ii", some 10⟩, ⟨UsLaw.Cfr.T26.«s1.6417-1», "c/7", some 14⟩], quote := "not recognized as a separate entity from" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-1», "a/4/iv/B", some 14⟩, rules := [{ kind := .effect, who := "Corporation Z", what := "illustrates classification and tax treatment of tribal subsidiary corporation", refs := [⟨UsLaw.Cfr.T26.«s301.7701-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.7701-1», "a/4/ii", some 10⟩, ⟨UsLaw.Cfr.T26.«s1.6417-1», "c/7", some 14⟩], quote := "neither Corporation X nor Corporation Z is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-1», "a/4/iv/C", some 15⟩, rules := [{ kind := .effect, who := "Corporation J", what := "illustrates classification and tax treatment of subsidiary of section 17 corporation", refs := [⟨UsLaw.Cfr.T26.«s301.7701-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.7701-1», "a/4/ii", some 10⟩, ⟨UsLaw.Cfr.T26.«s1.6417-1», "c/7", some 14⟩], quote := "treated as wholly owned by Tribe B" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-1», "a/4/iv/D", some 16⟩, rules := [{ kind := .effect, who := "Corporation K", what := "illustrates classification of corporation multi-tribally owned and organized under tribal law", refs := [⟨UsLaw.Cfr.T26.«s301.7701-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.7701-1», "a/4/ii", some 10⟩, ⟨UsLaw.Cfr.T26.«s1.6417-1», "c/7", some 14⟩], quote := "wholly owned Tribal entity and is not" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-1», "a/4/iv/E", some 17⟩, rules := [{ kind := .effect, who := "Corporations L and M", what := "illustrates classification of tiered multi-tribally owned tribal entities", refs := [⟨UsLaw.Cfr.T26.«s301.7701-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.7701-1», "a/4/ii", some 10⟩, ⟨UsLaw.Cfr.T26.«s1.6417-1», "c/7", some 14⟩], quote := "considered as wholly owned by Indian Tribal" },
        { kind := .effect, who := "single owner organizations", what := "may choose to be recognized or disregarded under regulations", refs := [⟨UsLaw.Cfr.T26.«s301.7701-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7701-3», "", none⟩], quote := "choose to be recognized or disregarded as" },
        { kind := .effect, who := "separate entities", what := "classification determined under regulations unless specific Code provision governs", refs := [⟨UsLaw.Cfr.T26.«s301.7701-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7701-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7701-4», "", none⟩], quote := "classification of organizations that are recognized as" },
        { kind := .effect, who := "cost sharing arrangement", what := "not recognized as separate entity for Internal Revenue Code purposes", refs := [⟨UsLaw.Cfr.T26.«s1.482-7», "", none⟩], quote := "not recognized as a separate entity for" },
        { kind := .definition, who := "State", what := "includes the District of Columbia", scope := "/us/cfr/t26/s301.7701-1, /us/cfr/t26/s301.7701-2", refs := [⟨UsLaw.Cfr.T26.«s301.7701-2», "", none⟩], quote := "term State includes the District of Columbia" },
        { kind := .effect, who := "/us/cfr/t26/s301.7701-1", what := "section rules are applicable as of January 1, 1997", exc := ["/us/cfr/t26/s301.7701-1/a, /us/cfr/t26/s301.7701-1/ii/E"], when := "as of January 1, 1997", quote := "applicable as of January 1, 1997" },
        { kind := .effect, who := "/us/cfr/t26/s301.7701-1/a", what := "applies to taxable periods beginning on or after January 1, 2026", when := "on or after January 1, 2026", quote := "apply to taxable periods beginning on or" },
        { kind := .permission, who := "entity", what := "may apply paragraph (a)(4) to open pre-2026 taxable periods", refs := [⟨UsLaw.Cfr.T26.«s301.7701-1», "a", some 0⟩], quote := "may choose to apply paragraph (a)(4)" },
        { kind := .effect, who := "/us/cfr/t26/s301.7701-1/a/4/iv/E", what := "rules of paragraph (c) applicable on January 5, 2009", when := "on January 5, 2009", quote := "applicable on January 5, 2009" }] }],
    worded := [some 0, some 10, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s301_7701_10 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7701-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-10», "", none⟩, rules := [{ kind := .definition, who := "district director", what := "district director of internal revenue for a district, including Assistant Commissioner (International)", quote := "The term district director means the district" }] }],
    worded := [none] }

noncomputable def c_s301_7701_11 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7701-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-11», "", none⟩, rules := [{ kind := .definition, who := "social security number", what := "9-digit taxpayer identifying number assigned under section 6011(b) or 6109", exc := ["number with letter suffix for auxiliary beneficiary"], refs := [⟨UsLaw.Usc.T26.«s6011», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s6109», "", none⟩], quote := "the term social security number means the" }] }],
    worded := [none] }

noncomputable def c_s301_7701_12 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7701-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-12», "", none⟩, rules := [{ kind := .definition, who := "employer identification number", what := "9-digit taxpayer identifying number assigned under section 6011(b) or 6109", refs := [⟨UsLaw.Usc.T26.«s6011», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s6109», "", none⟩], quote := "the term employer identification number means the" }] }],
    worded := [none] }

noncomputable def c_s301_7701_13 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7701-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-13», "a", some 0⟩, rules := [{ kind := .definition, who := "domestic building and loan association", what := "qualifying savings institution meeting supervisory, business operations, and assets tests", when := "taxable years after 1962-10-16 and before 1969-07-12", refs := [⟨UsLaw.Cfr.T26.«s301.7701-13», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.7701-13», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.7701-13», "d", some 28⟩, ⟨UsLaw.Cfr.T26.«s301.7701-13A», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-13», "b", some 1⟩, rules := [{ kind := .duty, who := "domestic building and loan association", what := "be insured institution or subject to supervisory examination by State/Federal authority", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-13», "c", some 2⟩, rules := [{ kind := .duty, who := "association", what := "utilize assets so substantially all business acquires savings and invests in loans", refs := [⟨UsLaw.Cfr.T26.«s301.7701-13», "d", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-13», "c/3/ii", some 7⟩, rules := [{ kind := .duty, who := "taxpayer", what := "file statement of gross income categories and specified loan details", when := "taxable years ending after 1964-10-31", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-13», "c/4/i", some 26⟩, rules := [{ kind := .effect, who := "amount of loans acquired for investment", what := "prorated by multiplying full-year loans by fraction of days in part year", when := "part year after 1964-10-31", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-13», "c/4/ii", some 27⟩, rules := [{ kind := .effect, who := "increase in sales", what := "computed increase multiplied by specified part-year day fraction", when := "part year after 1964-10-31", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-13», "d", some 28⟩, rules := [{ kind := .duty, who := "domestic building and loan association", what := "maintain at least 90 percent of total assets in specified assets", amt := "90%", refs := [⟨UsLaw.Cfr.T26.«s301.7701-13», "d/10", some 42⟩, ⟨UsLaw.Cfr.T26.«s301.7701-13», "d/10", some 42⟩, ⟨UsLaw.Cfr.T26.«s301.7701-13», "d/10", some 42⟩, ⟨UsLaw.Cfr.T26.«s301.7701-13», "d/10", some 42⟩, ⟨UsLaw.Cfr.T26.«s301.7701-13», "d/10", some 42⟩, ⟨UsLaw.Cfr.T26.«s301.7701-13», "d/10", some 42⟩, ⟨UsLaw.Cfr.T26.«s301.7701-13», "d/10", some 42⟩, ⟨UsLaw.Cfr.T26.«s301.7701-13», "d/10", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-13», "d/10", some 42⟩, rules := [{ kind := .definition, who := "property defined in paragraph (d)", what := "stock representing a withdrawable account in another financial institution", refs := [⟨UsLaw.Cfr.T26.«s301.7701-13», "d", some 28⟩], quote := "" },
        { kind := .definition, who := "property defined in paragraph (d)", what := "stock of instrumentality corporation of United States, State, or political subdivision", refs := [⟨UsLaw.Cfr.T26.«s301.7701-13», "d", some 28⟩], quote := "" },
        { kind := .definition, who := "property defined in paragraph (d)", what := "foreclosed or possessed stock that was security for a loan", refs := [⟨UsLaw.Cfr.T26.«s301.7701-13», "d", some 28⟩], quote := "" },
        { kind := .definition, who := "property defined in paragraph (d)", what := "stock of subsidiary corporation owning and managing association office property", refs := [⟨UsLaw.Cfr.T26.«s301.7701-13», "d", some 28⟩], quote := "" },
        { kind := .definition, who := "improved real property", what := "land with permanent building, improved lot, or sufficient income-producing real property", quote := "" },
        { kind := .definition, who := "construction loan", what := "loan whose proceeds disburse as construction progresses on security real property", quote := "" },
        { kind := .definition, who := "improvement loan", what := "loan whose terms require proceeds be used for altering/repairing/improving real property", quote := "" },
        { kind := .definition, who := "residential real property", what := "real property which consists of one or more family units", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-13», "m", some 107⟩, rules := [{ kind := .definition, who := "domestic building and loan association", what := "association substantially all business of which is making loans to members", when := "taxable years beginning before 1962-10-17", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 7, some 26, some 27, some 28, some 42, some 107] }

noncomputable def c_s301_7701_13A : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7701-13A»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-13A», "a", some 0⟩, rules := [{ kind := .definition, who := "domestic building and loan association", what := "qualifying savings institution meeting supervisory, business operations, and assets tests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-13A», "b", some 1⟩, rules := [{ kind := .duty, who := "domestic building and loan association", what := "be insured under NHA or subject to state/federal supervision", quote := "" },
        { kind := .definition, who := "insured institution", what := "institution accounts of which are insured by FSLIC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-13A», "c", some 2⟩, rules := [{ kind := .duty, who := "domestic building and loan association", what := "utilize assets so business principally acquires public savings and invests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-13A», "c/3/i/e", some 11⟩, rules := [{ kind := .effect, who := "gross income test", what := "include net gain from sales and exchanges of governmental obligations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-13A», "c/3/i/f", some 12⟩, rules := [{ kind := .effect, who := "gross income test", what := "include qualifying income, gain, or loss attributable to foreclosed property", quote := "" },
        { kind := .procedure, who := "association", what := "file statement showing gross income categories with return", when := "taxable years beginning after July 11, 1969", quote := "" },
        { kind := .duty, who := "domestic building and loan association", what := "hold at least 60 percent of assets in qualifying assets", amt := "60%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-13A», "e/1", some 20⟩, rules := [{ kind := .definition, who := "cash", what := "cash on hand, and deposits or withdrawable accounts in other institutions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-13A», "e/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-13A», "e/2/i", some 22⟩, rules := [{ kind := .definition, who := "governmental obligations", what := "obligations of the United States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-13A», "e/2/ii", some 23⟩, rules := [{ kind := .definition, who := "governmental obligations", what := "obligations of a State or political subdivision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-13A», "e/2/iii", some 24⟩, rules := [{ kind := .definition, who := "governmental obligations", what := "stock or obligations of US or State instrumentalities excluding tax-exempt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-13A», "e/3", some 25⟩, rules := [{ kind := .definition, who := "deposit insurance company securities", what := "certificates of deposit or obligations of state-authorized deposit-insuring corporation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-13A», "e/4", some 26⟩, rules := [{ kind := .definition, who := "passbook loan", what := "loan secured by association deposit, share, or account", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-13A», "e/5", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-13A», "e/6", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-13A», "e/7", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-13A», "e/8", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-13A», "e/9", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-13A», "e/10", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-13A», "e/11", some 33⟩, rules := [{ kind := .definition, who := "property used in the association's business", what := "property used in acquiring savings and investing in loans", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-13A», "e/12", some 36⟩, rules := [{ kind := .effect, who := "regular or residual interest in a REMIC", what := "treated entirely or proportionately as qualifying asset", quote := "" },
        { kind := .effect, who := "loan secured by manufactured housing", what := "treated as qualifying asset under paragraphs (e)(1) through (e)(11)", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 11, some 12, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 36] }

noncomputable def c_s301_7701_14 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7701-14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-14», "", none⟩, rules := [{ kind := .definition, who := "cooperative bank", what := "nonstock mutual institution without profit meeting specified supervisory, operations, and asset tests", refs := [⟨UsLaw.Cfr.T26.«s301.7701-13», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s301_7701_15 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7701-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-15», "a", some 0⟩, rules := [{ kind := .definition, who := "tax return preparer", what := "person preparing or employing preparers for compensation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-15», "b", some 1⟩, rules := [{ kind := .definition, who := "signing tax return preparer", what := "preparer with primary responsibility for substantive accuracy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-15», "b/2/ii", some 5⟩, rules := [{ kind := .definition, who := "nonsigning tax return preparer", what := "non-signing preparer preparing substantial portion of return", refs := [⟨UsLaw.Cfr.T26.«s301.7701-15», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-15», "b/3/i/A", some 8⟩, rules := [{ kind := .other, who := "IRS", what := "size and complexity factor for substantial portion", refs := [⟨UsLaw.Cfr.T26.«s301.7701-15», "b/2/ii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-15», "b/3/i/B", some 9⟩, rules := [{ kind := .other, who := "IRS", what := "understatement size factor for substantial portion", refs := [⟨UsLaw.Cfr.T26.«s301.7701-15», "b/2/ii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-15», "b/3/ii/A/1", some 12⟩, rules := [{ kind := .exemption, who := "nonsigning tax return preparer", what := "schedule or portion not substantial if under $10,000", amt := "$10,000", refs := [⟨UsLaw.Cfr.T26.«s301.7701-15», "b/2/ii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-15», "b/3/ii/A/2", some 13⟩, rules := [{ kind := .exemption, who := "nonsigning tax return preparer", what := "schedule not substantial if under $400,000 and 20%", amt := "$400,000, 20%", refs := [⟨UsLaw.Cfr.T26.«s301.7701-15», "b/2/ii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-15», "b/3/ii/C", some 15⟩, rules := [{ kind := .duty, who := "preparer outside US", what := "secure employer identification number", cond := ["employer, partnership, firm, or individual preparer"], refs := [⟨UsLaw.Cfr.T26.«s301.6109-1», "g", some 63⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-15», "f/1/i", some 26⟩, rules := [{ kind := .exemption, who := "IRS official or employee", what := "not tax return preparer for official duties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-15», "f/1/ii", some 27⟩, rules := [{ kind := .exemption, who := "VITA individual volunteer", what := "not tax return preparer for VITA returns", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-15», "f/1/iii", some 28⟩, rules := [{ kind := .exemption, who := "VITA sponsoring organization", what := "not tax return preparer for sponsorship or administration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-15», "f/1/iv", some 29⟩, rules := [{ kind := .exemption, who := "counseling individual volunteer", what := "not tax return preparer for elderly counseling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-15», "f/1/v", some 30⟩, rules := [{ kind := .exemption, who := "elderly counseling sponsor", what := "not tax return preparer for sponsorship or administration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-15», "f/1/vi", some 31⟩, rules := [{ kind := .exemption, who := "LITC individual assistant", what := "not tax return preparer for LITC program", refs := [⟨UsLaw.Usc.T26.«s7526», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7701-15», "b/3/ii/C", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-15», "f/1/vii", some 32⟩, rules := [{ kind := .exemption, who := "qualified LITC organization", what := "not tax return preparer", refs := [⟨UsLaw.Usc.T26.«s7526», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7701-15», "b/3/ii/C", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-15», "f/1/viii", some 33⟩, rules := [{ kind := .exemption, who := "mechanical assistant", what := "not tax return preparer for typing or reproduction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-15», "f/1/ix", some 34⟩, rules := [{ kind := .exemption, who := "regular employee or partner", what := "not tax return preparer for employer or partner", refs := [⟨UsLaw.Cfr.T26.«s301.7701-15», "b/3/ii/C", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-15», "f/1/x", some 35⟩, rules := [{ kind := .exemption, who := "fiduciary or employee thereof", what := "not tax return preparer for trust or estate", refs := [⟨UsLaw.Cfr.T26.«s301.7701-15», "b/3/ii/C", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-15», "f/1/xi", some 36⟩, rules := [{ kind := .exemption, who := "response refund preparer", what := "not tax return preparer for deficiency or audit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-15», "f/1/xii", some 39⟩, rules := [{ kind := .exemption, who := "uncompensated preparer", what := "not tax return preparer absent agreement for compensation", quote := "" }] }],
    worded := [some 0, some 1, some 5, some 8, some 9, some 12, some 13, some 15, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 39] }

noncomputable def c_s301_7701_16 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7701-16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-16», "", none⟩, rules := [{ kind := .effect, who := "undefined terms", what := "meanings assigned in 26 USC 7701", scope := "this chapter", refs := [⟨UsLaw.Cfr.T26.«s1.1441-7», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s7701», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s301_7701_17T : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7701-17T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-17T», "", none⟩, rules := [{ kind := .purpose, who := "IRS", what := "historical context for collective bargaining plans", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-17T», "b", some 0⟩, rules := [{ kind := .effect, who := "organization", what := "not employee representative if over half membership owners", amt := "50%", refs := [⟨UsLaw.Usc.T26.«s7701», "a/46", some 102⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-17T», "c", some 1⟩, rules := [{ kind := .power, who := "IRS", what := "determine whether collective bargaining agreement exists", refs := [⟨UsLaw.Usc.T26.«s7701», "a/46", some 102⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s301_7701_18 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7701-18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-18», "a", some 0⟩, rules := [{ kind := .definition, who := "spouse, husband, and wife", what := "individual lawfully married to another individual", scope := "federal tax purposes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-18», "b", some 1⟩, rules := [{ kind := .effect, who := "married individuals", what := "recognized if recognized by entry state or foreign", scope := "federal tax purposes", refs := [⟨UsLaw.Cfr.T26.«s301.7701-18», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-18», "c", some 4⟩, rules := [{ kind := .effect, who := "civil unions and domestic partnerships", what := "not recognized as marriage, spouse, husband, wife", scope := "federal tax purposes", refs := [⟨UsLaw.Cfr.T26.«s301.7701-18», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-18», "d", some 5⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "applies to taxable years ending after September 2, 2016", when := "taxable years ending on or after 2016-09-02", quote := "" }] }],
    worded := [some 0, some 1, some 4, some 5] }

noncomputable def c_s301_7701_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7701-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-2», "a", some 0⟩, rules := [{ kind := .definition, who := "business entity", what := "any entity recognized for federal tax purposes", exc := ["trust under § 301.7701-4", "special treatment under Code"], refs := [⟨UsLaw.Cfr.T26.«s301.7701-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7701-4», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7701-2», "c/2/iii", some 26⟩, ⟨UsLaw.Cfr.T26.«s301.7701-2», "c/2/vii", some 59⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-2», "b/1", some 2⟩, rules := [{ kind := .definition, who := "corporation", what := "statute-organized entity described as incorporated, corporation, or body corporate", refs := [⟨UsLaw.Cfr.T26.«s301.7701-2», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-2», "b/2", some 3⟩, rules := [{ kind := .definition, who := "corporation", what := "an association determined under § 301.7701-3", refs := [⟨UsLaw.Cfr.T26.«s301.7701-2», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.7701-3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-2», "b/3", some 4⟩, rules := [{ kind := .definition, who := "corporation", what := "State statute entity described as joint-stock company or association", refs := [⟨UsLaw.Cfr.T26.«s301.7701-2», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-2», "b/4", some 5⟩, rules := [{ kind := .definition, who := "corporation", what := "an insurance company", refs := [⟨UsLaw.Cfr.T26.«s301.7701-2», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-2», "b/5", some 6⟩, rules := [{ kind := .definition, who := "corporation", what := "State-chartered banking entity with insured deposits", refs := [⟨UsLaw.Cfr.T26.«s301.7701-2», "b", some 1⟩, ⟨UsLaw.Usc.T12.«s1811», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-2», "b/6", some 7⟩, rules := [{ kind := .definition, who := "corporation", what := "entity wholly owned by State, subdivision, or foreign government", refs := [⟨UsLaw.Cfr.T26.«s301.7701-2», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.892-2T», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-2», "b/7", some 8⟩, rules := [{ kind := .definition, who := "corporation", what := "entity taxable as corporation under Code besides section 7701(a)(3)", refs := [⟨UsLaw.Cfr.T26.«s301.7701-2», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s7701», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-2», "b/8", some 9⟩, rules := [{ kind := .definition, who := "corporation", what := "listed foreign business entity formed in specified jurisdiction", exc := ["ii, ii/5/i"], refs := [⟨UsLaw.Cfr.T26.«s301.7701-2», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.7701-2», "b/8/ii", some 11⟩, ⟨UsLaw.Cfr.T26.«s301.7701-2», "d/1/i", some 64⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-2», "b/8/ii", some 11⟩, rules := [{ kind := .exemption, who := "specified foreign business entity", what := "excluded from treatment as corporation under paragraph (b)(8)(i)", refs := [⟨UsLaw.Cfr.T26.«s301.7701-2», "b/8", some 9⟩, ⟨UsLaw.Cfr.T26.«s301.7701-2», "b/8/ii/A/1", some 13⟩, ⟨UsLaw.Cfr.T26.«s301.7701-2», "b/8/ii/A/2", some 14⟩, ⟨UsLaw.Cfr.T26.«s301.7701-2», "b/8/ii/A/3", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-2», "b/8/ii/A/1", some 13⟩, rules := [{ kind := .exemption, who := "Canadian entity", what := "Nova Scotia ULC or unlimited liability corporation not treated as corporation", refs := [⟨UsLaw.Cfr.T26.«s301.7701-2», "b/8/ii", some 11⟩, ⟨UsLaw.Cfr.T26.«s301.7701-2», "b/8", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-2», "b/8/ii/A/2", some 14⟩, rules := [{ kind := .exemption, who := "Indian company", what := "certain deemed public limited companies not treated as corporations", cond := ["meets requirements of section 3(1)(iii)"], refs := [⟨UsLaw.Cfr.T26.«s301.7701-2», "b/8/ii", some 11⟩, ⟨UsLaw.Cfr.T26.«s301.7701-2», "b/8", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-2», "b/8/ii/A/3", some 15⟩, rules := [{ kind := .effect, who := "business entity", what := "specific inclusions, exclusions, and definitions applying to foreign and multiple-chartered entities", refs := [⟨UsLaw.Cfr.T26.«s301.7701-2», "b/8", some 9⟩, ⟨UsLaw.Cfr.T26.«s301.7701-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7701-5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-2», "c/1", some 22⟩, rules := [{ kind := .definition, who := "partnership", what := "non-corporate business entity with at least two members", refs := [⟨UsLaw.Cfr.T26.«s301.7701-2», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-2», "c/2", some 23⟩, rules := [{ kind := .effect, who := "single-owner entity", what := "disregarded as an entity separate from owner", exc := ["corporate under paragraph (b)", "bank exception"], refs := [⟨UsLaw.Cfr.T26.«s301.7701-2», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s581», "", none⟩, ⟨UsLaw.Usc.T26.«s585», "a/2/B", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.7701-2», "c/2/iv/A", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-2», "c/2/iv/A", some 33⟩, rules := [{ kind := .exemption, who := "wholly owned entity", what := "disregarded entity status does not apply to employment taxes", exc := ["ii/3/2/B"], refs := [⟨UsLaw.Cfr.T26.«s301.7701-2», "c/2", some 23⟩, ⟨UsLaw.Cfr.T26.«s301.7701-2», "c/2/iv/B", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-2», "c/2/iv/B", some 34⟩, rules := [{ kind := .effect, who := "disregarded entity", what := "treated as corporation for Subtitle C employment tax purposes", exc := ["backup withholding applies", "self-employment of owner"], refs := [⟨UsLaw.Cfr.T26.«s301.7701-2», "c/2/iv/A", some 33⟩, ⟨UsLaw.Usc.T26.«s3406», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-2», "c/2/iv/D", some 38⟩, rules := [{ kind := .effect, who := "disregarded entity", what := "disregarded entity treated as corporation for excise taxes specified", refs := [⟨UsLaw.Cfr.T26.«s301.7701-2», "c/2/v/A/4", some 44⟩, ⟨UsLaw.Cfr.T26.«s301.7701-2», "c/2/v/A/5", some 45⟩, ⟨UsLaw.Usc.T26.«s6426», "", none⟩, ⟨UsLaw.Usc.T26.«s6427», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-2», "c/2/v/A/4", some 44⟩, rules := [{ kind := .effect, who := "disregarded entity", what := "disregarded entity treated as corporation for specified credits and refunds", refs := [⟨UsLaw.Cfr.T26.«s301.7701-2», "c/2/iv/D", some 38⟩, ⟨UsLaw.Usc.T26.«s34», "", none⟩, ⟨UsLaw.Usc.T26.«s6426», "", none⟩, ⟨UsLaw.Usc.T26.«s6427», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-2», "c/2/v/A/5", some 45⟩, rules := [{ kind := .effect, who := "disregarded entity", what := "grandfathered foreign business entity not treated as corporation", cond := ["ii/5/i", "ii/5/ii", "ii/5/iii", "ii/5/iv", "ii/5/v", "ii/5/vi"], exc := ["ii/5/vi/A"], refs := [⟨UsLaw.Cfr.T26.«s301.7701-2», "b/8", some 9⟩, ⟨UsLaw.Usc.T26.«s4980H», "", none⟩, ⟨UsLaw.Usc.T26.«s6056», "", none⟩, ⟨UsLaw.Usc.T26.«s6038A», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.1503(d)-1», "d", some 53⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-2», "d/1/i", some 64⟩, rules := [{ kind := .effect, who := "foreign business entity", what := "entity was in existence on May 8, 1996", refs := [⟨UsLaw.Cfr.T26.«s301.7701-2», "c/2/v/A/5", some 45⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-2», "d/1/ii", some 65⟩, rules := [{ kind := .effect, who := "foreign business entity", what := "entity's classification was relevant on May 8, 1996", refs := [⟨UsLaw.Cfr.T26.«s301.7701-2», "c/2/v/A/5", some 45⟩, ⟨UsLaw.Cfr.T26.«s301.7701-3», "d", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-2», "d/1/iii", some 66⟩, rules := [{ kind := .effect, who := "foreign business entity", what := "no person treated entity as corporation for year including May 8, 1996", refs := [⟨UsLaw.Cfr.T26.«s301.7701-2», "c/2/v/A/5", some 45⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-2», "d/1/iv", some 67⟩, rules := [{ kind := .effect, who := "foreign business entity", what := "classification change within 60 months prior occurred solely by document change", refs := [⟨UsLaw.Cfr.T26.«s301.7701-2», "c/2/v/A/5", some 45⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-2», "d/1/v", some 68⟩, rules := [{ kind := .effect, who := "foreign business entity", what := "reasonable basis existed on May 8, 1996 for non-corporate classification", refs := [⟨UsLaw.Cfr.T26.«s301.7701-2», "c/2/v/A/5", some 45⟩, ⟨UsLaw.Usc.T26.«s6662», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-2», "d/1/vi", some 69⟩, rules := [{ kind := .effect, who := "foreign business entity", what := "no notice of examination received on or before May 8, 1996", refs := [⟨UsLaw.Cfr.T26.«s301.7701-2», "c/2/v/A/5", some 45⟩, ⟨UsLaw.Cfr.T26.«s301.7701-2», "d/3/i/A", some 73⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-2», "d/3/i/A", some 73⟩, rules := [{ kind := .effect, who := "foreign business entity", what := "grandfathered status terminates upon effective date of election as association", refs := [⟨UsLaw.Cfr.T26.«s301.7701-2», "c/2/v/A/5", some 45⟩, ⟨UsLaw.Cfr.T26.«s301.7701-3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-2», "d/3/i/B", some 74⟩, rules := [{ kind := .effect, who := "foreign business entity", what := "grandfathered status terminates upon termination under section 708(b)(1)(B)", refs := [⟨UsLaw.Cfr.T26.«s301.7701-2», "c/2/v/A/5", some 45⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-2», "d/3/i/C", some 75⟩, rules := [{ kind := .effect, who := "foreign business entity", what := "grandfathered status terminates upon division under section 708(b)(2)(B)", refs := [⟨UsLaw.Cfr.T26.«s301.7701-2», "c/2/v/A/5", some 45⟩, ⟨UsLaw.Usc.T26.«s708», "b/2/B", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-2», "d/3/i/D", some 76⟩, rules := [{ kind := .effect, who := "foreign business entity", what := "grandfathered status terminates when new persons acquire 50 percent or greater", refs := [⟨UsLaw.Cfr.T26.«s301.7701-2», "c/2/v/A/5", some 45⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 13, some 14, some 15, some 22, some 23, some 33, some 34, some 38, some 44, some 45, some 64, some 65, some 66, some 67, some 68, some 69, some 73, some 74, some 75, some 76] }

noncomputable def c_s301_7701_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7701-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-3», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible entity", what := "elect classification for federal tax purposes", refs := [⟨UsLaw.Cfr.T26.«s301.7701-2», "b/1", some 2⟩], quote := "can elect its classification for federal tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-3», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "domestic eligible entity", what := "classified as partnership", cond := ["entity has two or more members"], exc := ["entity elects otherwise"], quote := "A partnership if it has two" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-3», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "domestic eligible entity", what := "disregarded as entity separate from owner", cond := ["entity has a single owner"], exc := ["entity elects otherwise"], quote := "Disregarded as an entity separate from" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-3», "b/2/i/A", some 7⟩, rules := [{ kind := .effect, who := "foreign eligible entity", what := "classified as partnership", cond := ["two or more members", "at least one lacks limited liability"], exc := ["entity elects otherwise"], quote := "A partnership if it has two" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-3», "b/2/i/B", some 8⟩, rules := [{ kind := .effect, who := "foreign eligible entity", what := "classified as association", cond := ["all members have limited liability"], exc := ["entity elects otherwise"], quote := "An association if all members have" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-3», "b/2/i/C", some 9⟩, rules := [{ kind := .effect, who := "foreign eligible entity", what := "disregarded as entity separate from owner", cond := ["single owner lacking limited liability"], exc := ["entity elects otherwise"], quote := "Disregarded as an entity separate from" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-3», "b/2/ii", some 10⟩, rules := [{ kind := .definition, who := "limited liability", what := "member has no personal liability for debts or claims", quote := "member has no personal liability for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-3», "c/2/i/A", some 27⟩, rules := [{ kind := .procedure, who := "electing entity member", what := "sign election under paragraph (c)(1)(i)", when := "owner when election is filed", quote := "Each member of the electing entity" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-3», "c/2/i/B", some 28⟩, rules := [{ kind := .procedure, who := "authorized officer, manager, or member", what := "sign election under penalties of perjury", quote := "Any officer, manager, or member of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-3», "h/2/i", some 68⟩, rules := [{ kind := .effect, who := "existing business entity", what := "claimed classification respected for prior periods", cond := ["reasonable basis under section 6662"], refs := [⟨UsLaw.Usc.T26.«s6662», "", none⟩], quote := "entity had a reasonable basis" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-3», "h/2/ii", some 69⟩, rules := [{ kind := .effect, who := "existing business entity", what := "claimed classification respected for prior periods", cond := ["federal tax consequences recognized"], quote := "recognized the federal tax consequences of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-3», "h/2/iii", some 70⟩, rules := [{ kind := .effect, who := "existing business entity", what := "claimed classification respected for prior periods", exc := ["written notice of examination on or before 1996-05-08"], quote := "Neither the entity nor any member" }] }],
    worded := [some 0, some 1, some 3, some 4, some 7, some 8, some 9, some 10, some 27, some 28, some 68, some 69, some 70] }

noncomputable def c_s301_7701_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7701-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-4», "a", some 0⟩, rules := [{ kind := .definition, who := "trust", what := "arrangement vesting conservation responsibility in trustees for non-sharing beneficiaries", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-4», "b", some 1⟩, rules := [{ kind := .effect, who := "arrangement", what := "not classified as trust if properly classified as business entity", refs := [⟨UsLaw.Cfr.T26.«s301.7701-2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-4», "c", some 2⟩, rules := [{ kind := .effect, who := "investment trust", what := "classified as business entity", cond := ["power exists under trust agreement to vary investment"], refs := [⟨UsLaw.Cfr.T26.«s301.7701-2», "", none⟩], quote := "" },
        { kind := .effect, who := "investment trust", what := "classified as trust", cond := ["single class of ownership interests", "no power to vary investment"], quote := "" },
        { kind := .effect, who := "investment trust", what := "classified as trust", cond := ["multiple classes", "no power to vary", "multiple classes incidental"], exc := ["not formed to facilitate direct investment"], refs := [⟨UsLaw.Cfr.T26.«s301.7701-2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-4», "d", some 5⟩, rules := [{ kind := .effect, who := "organization", what := "treated as liquidating trust", cond := ["primary purpose liquidating and distributing assets", "activities consistent"], exc := ["liquidation unreasonably prolonged", "liquidation purpose lost or abandoned"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-4», "e/1", some 7⟩, rules := [{ kind := .definition, who := "environmental remediation trust", what := "organization organized under state law as trust for environmental remediation", refs := [⟨UsLaw.Cfr.T26.«s1.468B-1», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "environmental remediation trust", what := "considered a trust for Internal Revenue Code purposes", exc := ["remedial purpose altered or obscured by business activities"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-4», "e/2", some 8⟩, rules := [{ kind := .effect, who := "contributor", what := "treated as owner of contributed portion under section 677 rules", refs := [⟨UsLaw.Usc.T26.«s677», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.677(a)-1», "d", some 13⟩], quote := "" },
        { kind := .prohibition, who := "environmental remediation trust", what := "must not report income, deduction, and credit on Form 1041", refs := [⟨UsLaw.Cfr.T26.«s1.671-4», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "trustee", what := "furnish to each grantor statement of tax items and information", refs := [⟨UsLaw.Usc.T26.«s162», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s263», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s461», "h", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-4», "e/3", some 9⟩, rules := [{ kind := .effect, who := "fixed amount contributed", what := "considered amounts contributed for remediation", cond := ["contributed pursuant to cash-out grantor agreement"], quote := "" },
        { kind := .permission, who := "environmental remediation trust agreement", what := "may direct trustee to expend cash-out grantor contributions first", quote := "" },
        { kind := .effect, who := "cash-out grantor", what := "ceases to be treated as owner when portion fully expended", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-4», "e/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-4», "e/5", some 11⟩, rules := [{ kind := .procedure, who := "trust", what := "applies paragraph e if formed on or after May 1, 1996", refs := [⟨UsLaw.Cfr.T26.«s301.7701-4», "e/1", some 7⟩], quote := "" },
        { kind := .permission, who := "trust formed before May 1, 1996", what := "may rely on paragraph e", cond := ["met all requirements at all times", "reported consistently"], quote := "" },
        { kind := .power, who := "Commissioner", what := "may permit by letter ruling application of paragraph e", cond := ["trust formed before May 1, 1996"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-4», "f", some 12⟩, rules := [{ kind := .effect, who := "section rules", what := "apply to taxable years beginning after December 31, 1960", when := "taxable years beginning after December 31, 1960", refs := [⟨UsLaw.Cfr.T26.«s301.7701-4», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.7701-4», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.7701-4», "e/5", some 11⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 5, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s301_7701_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7701-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-5», "a", some 0⟩, rules := [{ kind := .definition, who := "domestic business entity", what := "business entity created or organized in United States or under US/State law", refs := [⟨UsLaw.Cfr.T26.«s301.7701-2», "c", some 21⟩], quote := "" },
        { kind := .definition, who := "foreign business entity", what := "business entity that is not domestic", refs := [⟨UsLaw.Cfr.T26.«s301.7701-2», "c", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-5», "c", some 2⟩, rules := [{ kind := .effect, who := "section rules", what := "apply to all business entities existing on or after August 12, 2004", exc := ["organized in multiple jurisdictions as of August 12, 2004"], when := "as of August 12, 2004", quote := "" },
        { kind := .effect, who := "section rules", what := "apply to entities organized in multiple jurisdictions as of August 12, 2004", when := "as of May 1, 2006", quote := "" },
        { kind := .permission, who := "multi-jurisdiction entity", what := "may rely on section rules as of August 12, 2004", when := "as of August 12, 2004", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s301_7701_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7701-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-6», "a", some 0⟩, rules := [{ kind := .definition, who := "person", what := "individual, corporation, partnership, trust, estate, association, or entity named", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-6», "b", some 1⟩, rules := [{ kind := .definition, who := "fiduciary", what := "person who holds estate in trust, or receives/controls income of another", quote := "" },
        { kind := .effect, who := "agent", what := "not a fiduciary by virtue of power of attorney agency alone", quote := "" },
        { kind := .duty, who := "principal", what := "make return", cond := ["no legal trust created in estate controlled by agent/attorney"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-6», "c", some 4⟩, rules := [{ kind := .effect, who := "section rules", what := "effective as of January 1, 1997", when := "as of January 1, 1997", quote := "" }] }],
    worded := [some 0, some 1, some 4] }

noncomputable def c_s301_7701_7 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7701-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-7», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "court test", what := "court within US can exercise primary supervision over administration", quote := "court within the United States is able" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-7», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "control test", what := "US persons have authority to control all substantial decisions", quote := "United States persons have the authority" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-7», "a/2", some 4⟩, rules := [{ kind := .effect, who := "trust", what := "is a US person for Code purposes", cond := ["trust meets court test and control test"], when := "on any day", refs := [⟨UsLaw.Cfr.T26.«s301.7701-7», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.7701-7», "a/1/ii", some 3⟩], quote := "is a United States person for purposes" },
        { kind := .definition, who := "domestic trust", what := "trust that is a United States person", refs := [⟨UsLaw.Cfr.T26.«s301.7701-7», "a/2", some 4⟩], quote := "domestic trust means a trust that is" },
        { kind := .definition, who := "foreign trust", what := "any trust other than a domestic trust", refs := [⟨UsLaw.Cfr.T26.«s301.7701-7», "a/2", some 4⟩], quote := "foreign trust means any trust other than" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-7», "a/3", some 5⟩, rules := [{ kind := .effect, who := "taxable income of foreign trust", what := "computed as nonresident alien individual not present in US", exc := ["otherwise provided in subchapter J"], refs := [⟨UsLaw.Usc.T26.«s641», "b", some 5⟩, ⟨UsLaw.Usc.T26.«s871», "a/2", some 8⟩], quote := "computed in the same manner as" },
        { kind := .exemption, who := "trusts", what := "section 7701(b) does not apply", refs := [⟨UsLaw.Usc.T26.«s7701», "b", some 328⟩], quote := "Section 7701(b) is not applicable to" },
        { kind := .effect, who := "foreign trust", what := "not considered present in US for section 871(a)(2)", refs := [⟨UsLaw.Usc.T26.«s871», "a/2", some 8⟩], quote := "not considered to be present in the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-7», "b", some 6⟩, rules := [{ kind := .duty, who := "person determining trust status", what := "apply terms of trust instrument and applicable law", refs := [⟨UsLaw.Cfr.T26.«s301.7701-7», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.7701-7», "a/1/ii", some 3⟩], quote := "trust instrument and applicable law must be" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-7», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-7», "c/1/i", some 9⟩, rules := [{ kind := .effect, who := "trust", what := "satisfies court test safe harbor condition 1", cond := ["trust instrument does not direct administration outside US"], refs := [⟨UsLaw.Cfr.T26.«s301.7701-7», "c", some 7⟩], quote := "trust instrument does not direct that" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-7», "c/1/ii", some 10⟩, rules := [{ kind := .effect, who := "trust", what := "satisfies court test safe harbor condition 2", cond := ["trust is administered exclusively in the US"], refs := [⟨UsLaw.Cfr.T26.«s301.7701-7», "c", some 7⟩], quote := "in fact is administered exclusively in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-7», "c/1/iii", some 11⟩, rules := [{ kind := .effect, who := "trust", what := "satisfies court test safe harbor condition 3", exc := ["subject to automatic migration provision in (c)(4)(ii)"], refs := [⟨UsLaw.Cfr.T26.«s301.7701-7», "c", some 7⟩, ⟨UsLaw.Cfr.T26.«s301.7701-7», "c/4/i/D", some 24⟩], quote := "not subject to an automatic migration provision" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-7», "c/3/i", some 14⟩, rules := [{ kind := .definition, who := "court", what := "includes any federal, state, or local court", quote := "court includes any federal, state, or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-7», "c/3/ii", some 15⟩, rules := [{ kind := .definition, who := "the United States", what := "includes only the States and District of Columbia geographically", refs := [⟨UsLaw.Usc.T26.«s7701», "a/9", some 9⟩], quote := "United States includes only the States" },
        { kind := .definition, who := "is able to exercise", what := "court has authority under law to resolve administration issues", quote := "has or would have the authority under" },
        { kind := .definition, who := "primary supervision", what := "court has authority to determine substantially all administration issues", quote := "authority to determine substantially all issues" },
        { kind := .definition, who := "administration of the trust", what := "carrying out duties from trust instrument and applicable law", quote := "carrying out of the duties imposed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-7», "c/4/i/A", some 21⟩, rules := [{ kind := .effect, who := "trust", what := "meets the court test", cond := ["registered in US court under Uniform Probate Code equivalent"], refs := [⟨UsLaw.Cfr.T26.«s301.7701-7», "a/1/i", some 2⟩], quote := "trust meets the court test if" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-7», "c/4/i/B", some 22⟩, rules := [{ kind := .effect, who := "testamentary trust probated in US", what := "meets the court test", cond := ["all fiduciaries qualified as trustees by US court"], exc := ["ancillary probate"], refs := [⟨UsLaw.Cfr.T26.«s301.7701-7», "a/1/i", some 2⟩], quote := "trust meets the court test" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-7», "c/4/i/C", some 23⟩, rules := [{ kind := .effect, who := "non-testamentary trust", what := "meets court test", cond := ["fiduciaries or beneficiaries subject administration to US court"], refs := [⟨UsLaw.Cfr.T26.«s301.7701-7», "a/1/i", some 2⟩], quote := "administration of the trust to be subject" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-7», "c/4/i/D", some 24⟩, rules := [{ kind := .effect, who := "trust", what := "meets court test", cond := ["both US court and foreign court have primary supervision"], refs := [⟨UsLaw.Cfr.T26.«s301.7701-7», "a/1/i", some 2⟩], quote := "trust meets the court test" },
        { kind := .effect, who := "US court", what := "not considered to have primary supervision over administration", cond := ["trust instrument provides US jurisdiction causes trust migration"], exc := ["migration only for invasion, confiscation, or nationalization"], refs := [⟨UsLaw.Cfr.T26.«s301.7701-7», "a/1/i", some 2⟩], quote := "not considered to have primary supervision" },
        { kind := .definition, who := "United States person", what := "person within meaning of section 7701(a)(30)", refs := [⟨UsLaw.Usc.T26.«s7701», "a/30", some 50⟩], quote := "United States person within the meaning" },
        { kind := .definition, who := "substantial decisions", what := "authorized non-ministerial decisions under trust instrument and law", quote := "substantial decisions means those decisions that" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-7», "d/1/ii/E", some 35⟩, rules := [{ kind := .effect, who := "decision whether to terminate trust", what := "is a substantial decision", refs := [⟨UsLaw.Cfr.T26.«s301.7701-7», "c/4/i/D", some 24⟩], quote := "Whether to terminate the trust" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-7», "d/1/ii/F", some 36⟩, rules := [{ kind := .effect, who := "decision whether to compromise, arbitrate, or abandon claims", what := "is a substantial decision", refs := [⟨UsLaw.Cfr.T26.«s301.7701-7», "c/4/i/D", some 24⟩], quote := "Whether to compromise, arbitrate, or abandon" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-7», "d/1/ii/G", some 37⟩, rules := [{ kind := .effect, who := "decision whether to sue or defend suits", what := "is a substantial decision", refs := [⟨UsLaw.Cfr.T26.«s301.7701-7», "c/4/i/D", some 24⟩], quote := "Whether to sue on behalf of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-7», "d/1/ii/H", some 38⟩, rules := [{ kind := .effect, who := "decision whether to remove, add, or replace trustee", what := "is a substantial decision", refs := [⟨UsLaw.Cfr.T26.«s301.7701-7», "c/4/i/D", some 24⟩], quote := "Whether to remove, add, or replace" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-7», "d/1/ii/I", some 39⟩, rules := [{ kind := .effect, who := "decision whether to appoint successor trustee", what := "is a substantial decision", exc := ["power cannot change trust residency"], refs := [⟨UsLaw.Cfr.T26.«s301.7701-7», "c/4/i/D", some 24⟩], quote := "Whether to appoint a successor trustee" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-7», "d/1/ii/J", some 40⟩, rules := [{ kind := .effect, who := "investment decisions", what := "are substantial decisions", refs := [⟨UsLaw.Cfr.T26.«s301.7701-7», "c/4/i/D", some 24⟩], quote := "Investment decisions; however, if a United" },
        { kind := .effect, who := "investment advisor decisions", what := "considered substantial decisions controlled by US person", cond := ["US person can terminate advisor's power at will"], refs := [⟨UsLaw.Usc.T26.«s7701», "a/30", some 50⟩], quote := "considered substantial decisions controlled by the United" },
        { kind := .definition, who := "control", what := "power by vote or otherwise to make all substantial decisions", exc := ["another person has power to veto any substantial decision"], quote := "control means having the power, by vote" },
        { kind := .effect, who := "listed trusts", what := "deemed to satisfy control test", cond := ["US trustees control all trustee substantial decisions"], refs := [⟨UsLaw.Cfr.T26.«s301.7701-7», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.7701-7», "d/1/iv/I/1", some 52⟩, ⟨UsLaw.Cfr.T26.«s301.7701-7», "d/1/iv/I/2", some 53⟩, ⟨UsLaw.Cfr.T26.«s301.7701-7», "d/1/iv/I/3", some 54⟩], quote := "deemed to satisfy the control test set" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-7», "d/1/iv/I/1", some 52⟩, rules := [{ kind := .effect, who := "investment trust under § 301.7701-4(c)", what := "satisfies control test safe harbor condition 1", cond := ["all trustees US persons, at least one qualified bank/agency"], refs := [⟨UsLaw.Cfr.T26.«s301.7701-7», "d/1/ii/J", some 40⟩, ⟨UsLaw.Cfr.T26.«s301.7701-4», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s581», "", none⟩], quote := "All trustees are United States persons and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-7», "d/1/iv/I/2", some 53⟩, rules := [{ kind := .effect, who := "investment trust under § 301.7701-4(c)", what := "satisfies control test safe harbor condition 2", cond := ["all sponsors are US persons"], refs := [⟨UsLaw.Cfr.T26.«s301.7701-7», "d/1/ii/J", some 40⟩], quote := "All sponsors (persons who exchange investment assets" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-7», "d/1/iv/I/3", some 54⟩, rules := [{ kind := .effect, who := "investment trust under § 301.7701-4(c)", what := "satisfies control test safe harbor condition 3", cond := ["beneficial interests widely offered primarily in US to US persons"], refs := [⟨UsLaw.Cfr.T26.«s301.7701-7», "d/1/ii/J", some 40⟩], quote := "beneficial interests are widely offered for sale" },
        { kind := .power, who := "Commissioner", what := "designate additional trust categories satisfying control test safe harbor", refs := [⟨UsLaw.Cfr.T26.«s301.7701-7», "d/1/ii/J", some 40⟩], quote := "designate in revenue procedures, notices, or" },
        { kind := .effect, who := "trust", what := "allowed 12 months to replace person to avoid residency change", cond := ["inadvertent change in person controlling substantial decisions"], when := "within 12 months from date of change", quote := "allowed 12 months from the date of" },
        { kind := .effect, who := "trust", what := "treated as retaining pre-change residency during 12-month period", cond := ["necessary change made within 12 months"], quote := "treated as retaining its pre-change residency" },
        { kind := .effect, who := "trust", what := "residency changes as of date of inadvertent change", cond := ["necessary change not made within 12 months"], exc := ["district director grants extension"], quote := "trust's residency changes as of the date" },
        { kind := .permission, who := "trust", what := "provide written statement requesting extension to district director", cond := ["reasonable actions taken but unable to modify within 12 months"], quote := "provide a written statement to the district" },
        { kind := .power, who := "district director", what := "grant trust extension of time to make necessary change", cond := ["failure was due to reasonable cause"], quote := "grant the trust an extension of time" },
        { kind := .effect, who := "US persons", what := "not considered to control all substantial decisions", cond := ["agency or creditor action would cause loss of control"], refs := [⟨UsLaw.Cfr.T26.«s301.7701-7», "a/1/ii", some 3⟩], quote := "not considered to control all substantial decisions" },
        { kind := .effect, who := "this section", what := "applicable to taxable years ending after February 2, 1999", exc := ["paragraph (f) or paragraph (e)(3) applies"], refs := [⟨UsLaw.Cfr.T26.«s301.7701-7», "d/1/iv/I/3", some 54⟩], quote := "applicable to taxable years ending after February" },
        { kind := .permission, who := "trust", what := "modify trust to satisfy control test", cond := ["created between August 19, 1996 and April 5, 1999"], when := "by December 31, 1999", refs := [⟨UsLaw.Cfr.T26.«s301.7701-7», "a/1/ii", some 3⟩], quote := "modified to satisfy the control test of" },
        { kind := .effect, who := "safe harbor in (d)(1)(iv)", what := "applies to taxable years ending on or after August 9, 2001", refs := [⟨UsLaw.Cfr.T26.«s301.7701-7», "d/1/ii/J", some 40⟩], quote := "apply to trusts for taxable years ending" },
        { kind := .permission, who := "trust existing on August 20, 1996", what := "elect to continue treatment as domestic trust", cond := ["treated as domestic trust on August 19, 1996"], exc := ["wholly owned by grantor on August 20, 1996", "prior election made"], refs := [⟨UsLaw.Usc.T26.«s7701», "a/30/E", some 55⟩], quote := "elect to continue treatment as a domestic" },
        { kind := .effect, who := "trust", what := "considered treated as domestic trust on August 19, 1996", cond := ["filed Form 1041 without 1040NR and had reasonable basis"], quote := "considered to have been treated as a" },
        { kind := .effect, who := "non-filing trust", what := "considered treated as domestic trust on August 19, 1996", cond := ["filed neither 1041 nor 1040NR and had reasonable basis"], quote := "considered to have been treated as a" },
        { kind := .procedure, who := "trust", what := "file statement entitled Election to Remain a Domestic Trust", cond := ["electing to remain domestic trust"], refs := [⟨UsLaw.Cfr.T26.«s301.7701-7», "d/1/iv/I/3", some 54⟩], quote := "statement must be entitled “Election to" },
        { kind := .procedure, who := "trust", what := "attach election statement to Form 1041", when := "no later than due date for 1998 Form 1041", refs := [⟨UsLaw.Cfr.T26.«s301.7701-7», "d/1/iv/I/3", some 54⟩], quote := "attach the statement to a Form 1041" },
        { kind := .procedure, who := "trust without gross or taxable income", what := "file Form 1041 with election statement attached", when := "no later than October 15, 1999", refs := [⟨UsLaw.Cfr.T26.«s301.7701-7», "d/1/iv/I/3", some 54⟩], quote := "filed no later than October 15, 1999" },
        { kind := .procedure, who := "trust filing Form 1040NR for 1997", what := "file amended 1040NR with statement and Form 1041", when := "by due date for 1998 Form 1041", refs := [⟨UsLaw.Cfr.T26.«s301.7701-7», "d/1/iv/I/3", some 54⟩], quote := "file an amended Form 1040NR return" },
        { kind := .procedure, who := "trust making estimated foreign tax", what := "note estimated tax on Form 1041 filed in Philadelphia", when := "for 1997 taxable year", refs := [⟨UsLaw.Cfr.T26.«s301.7701-7», "d/1/iv/I/3", some 54⟩], quote := "note on its Form 1041 that" },
        { kind := .procedure, who := "qualified employee benefit trust", what := "attach election statement to annual information return", when := "by due date for 1997 plan return", refs := [⟨UsLaw.Usc.T26.«s6058», "", none⟩], quote := "attaching the statement to the plan's" },
        { kind := .procedure, who := "non-Form 1041 information return trust", what := "attach statement to information return for 1997 or 1998", when := "by due date for 1998 information return", refs := [⟨UsLaw.Cfr.T26.«s301.7701-7», "d/1/iv/I/3", some 54⟩], quote := "attach the statement to the trust's" },
        { kind := .procedure, who := "group trust under Rev. Rul. 81-100", what := "file election statement with Philadelphia Service Center", when := "by October 15, 1999", refs := [⟨UsLaw.Cfr.T26.«s301.7701-7», "d/1/iv/I/3", some 54⟩], quote := "" },
        { kind := .power, who := "district director", what := "grant trust extension of time to file domestic election statement", cond := ["failure to timely file was due to reasonable cause"], refs := [⟨UsLaw.Cfr.T26.«s301.7701-7», "d/1/iv/I/3", some 54⟩], quote := "grant the trust an extension of time" },
        { kind := .effect, who := "election to remain domestic trust", what := "may only be revoked with consent of Commissioner", refs := [⟨UsLaw.Usc.T26.«s684», "", none⟩, ⟨UsLaw.Usc.T26.«s6048», "", none⟩, ⟨UsLaw.Usc.T26.«s6677», "", none⟩], quote := "may only be revoked with the consent" },
        { kind := .effect, who := "election to remain domestic trust", what := "terminates when trust lacks reasonable basis under prior law", refs := [⟨UsLaw.Usc.T26.«s6662», "", none⟩, ⟨UsLaw.Usc.T26.«s7701», "a/30", some 50⟩], quote := "terminates if changes are made to the" },
        { kind := .effect, who := "paragraph (f)", what := "applicable beginning on February 2, 1999", quote := "applicable beginning on February 2, 1999" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 14, some 15, some 21, some 22, some 23, some 24, some 35, some 36, some 37, some 38, some 39, some 40, some 52, some 53, some 54] }

noncomputable def c_s301_7701_8 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7701-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-8», "", none⟩, rules := [{ kind := .definition, who := "military or naval forces of the United States and Armed Forces of the United States", what := "all regular and reserve components of the specified armed services and Coast Guard", quote := "The term “military or naval forces of the United States”" }] }],
    worded := [none] }

noncomputable def c_s301_7701_9 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7701-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-9», "a", some 0⟩, rules := [{ kind := .definition, who := "Secretary or his delegate", what := "Secretary of the Treasury or authorized Treasury Department officer, employee, or agency", quote := "The term Secretary or his delegate means" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-9», "b", some 1⟩, rules := [{ kind := .effect, who := "provision in regulations or Treasury decision", what := "constitutes delegation or redelegation by Secretary to designated officer or employee", quote := "shall constitute a delegation by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-9», "c", some 2⟩, rules := [{ kind := .power, who := "authorized officer or employee", what := "redelegate performance of function to personnel under supervision and control", exc := ["prohibited or restricted by proper order"], quote := "shall have authority to redelegate the performance" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7701-9», "d", some 3⟩, rules := [{ kind := .power, who := "Commissioner", what := "prescribe limitations on performance of functions by supervised personnel", quote := "The Commissioner may prescribe such limitations" },
        { kind := .effect, who := "performance of function", what := "is not invalidated by Commissioner's limitations if authorized by regulations", quote := "such limitations shall not render invalid any performance" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s301_7704_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7704-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7704-2», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s301_7705_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7705-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7705-1», "a", some 0⟩, rules := [{ kind := .effect, who := "definitions", what := "definitions apply for this section, specified sections, and IRC provisions", refs := [⟨UsLaw.Cfr.T26.«s31.3511-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7705-2», "", none⟩, ⟨UsLaw.Usc.T26.«s3302», "h", some 79⟩, ⟨UsLaw.Usc.T26.«s3303», "a/4", some 11⟩, ⟨UsLaw.Usc.T26.«s6053», "c/8", some 32⟩, ⟨UsLaw.Usc.T26.«s7528», "b/4", some 20⟩], quote := "definitions set forth in this section apply" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7705-1», "b", some 1⟩, rules := [{ kind := .definition, who := "certified professional employer organization", what := "certified person meeting requirements, pending applicant, or active cert", refs := [⟨UsLaw.Cfr.T26.«s301.7705-2», "", none⟩], quote := "Certified professional employer organization (CPEO) means" },
        { kind := .definition, who := "CPEO applicant", what := "person applied to be certified whose application is pending", refs := [⟨UsLaw.Cfr.T26.«s301.7705-2», "a", some 0⟩], quote := "CPEO applicant means a person that" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7705-1», "b/3/i", some 5⟩, rules := [{ kind := .definition, who := "CPEO contract", what := "written service contract assuming wage payment responsibility", refs := [⟨UsLaw.Cfr.T26.«s301.7705-1», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T26.«s301.7705-1», "b/3/iii", some 7⟩, ⟨UsLaw.Cfr.T26.«s301.7705-1», "b/3/iv", some 8⟩, ⟨UsLaw.Cfr.T26.«s301.7705-1», "b/3/v", some 9⟩, ⟨UsLaw.Cfr.T26.«s301.7705-1», "b/3/vi", some 10⟩], quote := "Assume responsibility for payment of wages" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7705-1», "b/3/ii", some 6⟩, rules := [{ kind := .definition, who := "CPEO contract", what := "written service contract assuming federal employment tax responsibility", refs := [⟨UsLaw.Cfr.T26.«s301.7705-1», "b/3/i", some 5⟩], quote := "Assume responsibility for reporting, withholding, and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7705-1», "b/3/iii", some 7⟩, rules := [{ kind := .definition, who := "CPEO contract", what := "written service contract assuming employee benefits responsibility", refs := [⟨UsLaw.Cfr.T26.«s301.7705-1», "b/3/i", some 5⟩], quote := "Assume responsibility for any employee benefits" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7705-1», "b/3/iv", some 8⟩, rules := [{ kind := .definition, who := "CPEO contract", what := "written service contract assuming recruiting, hiring, and firing responsibility", refs := [⟨UsLaw.Cfr.T26.«s301.7705-1», "b/3/i", some 5⟩], quote := "Assume responsibility for recruiting, hiring, and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7705-1», "b/3/v", some 9⟩, rules := [{ kind := .definition, who := "CPEO contract", what := "written service contract requiring maintaining employee records", refs := [⟨UsLaw.Cfr.T26.«s301.7705-1», "b/3/i", some 5⟩], quote := "Maintain employee records relating to the individual" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7705-1», "b/3/vi", some 10⟩, rules := [{ kind := .definition, who := "CPEO contract", what := "written service contract agreeing to treatment under section 3511", refs := [⟨UsLaw.Usc.T26.«s3511», "", none⟩], quote := "Agree to be treated as a CPEO" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7705-1», "b/4/i", some 12⟩, rules := [{ kind := .definition, who := "certified public accountant", what := "CPA independent of CPEO applicant or CPEO", refs := [⟨UsLaw.Cfr.T26.«s301.7705-1», "b/4/ii", some 13⟩], quote := "With respect to a CPEO applicant" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7705-1», "b/4/ii", some 13⟩, rules := [{ kind := .definition, who := "certified public accountant", what := "CPA qualified, not suspended, filing declaration, and meeting requirements", refs := [⟨UsLaw.Cfr.T26.«s301.7705-1», "b/4/i", some 12⟩], quote := "Is not currently under suspension or disbarment" },
        { kind := .definition, who := "covered employee", what := "individual performing services for customer covered by CPEO contract", exc := ["self-employed individual under paragraph (b)(14)"], refs := [⟨UsLaw.Cfr.T26.«s301.7705-1», "b/13/x", some 49⟩, ⟨UsLaw.Cfr.T26.«s301.7705-1», "b/3/i", some 5⟩], quote := "Covered employee means, with respect to" },
        { kind := .definition, who := "customer", what := "any person entering into CPEO contract with CPEO", exc := ["provider using own EIN for tax returns"], refs := [⟨UsLaw.Cfr.T26.«s301.7705-1», "b/3/i", some 5⟩], quote := "a customer is any person who enters" },
        { kind := .definition, who := "federal employment taxes", what := "taxes imposed by subtitle C of Internal Revenue Code", quote := "taxes imposed by subtitle C of the" },
        { kind := .definition, who := "guidance", what := "guidance published in Federal Register, IRB, or IRS website", quote := "Guidance includes guidance published in the Federal" },
        { kind := .definition, who := "partnership", what := "business entity classified as partnership for federal tax purposes", refs := [⟨UsLaw.Cfr.T26.«s301.7701-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7701-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7701-3», "", none⟩], quote := "Partnership means a business entity (as described" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7705-1», "b/10/i/A", some 26⟩, rules := [{ kind := .definition, who := "precursor entity", what := "related payroll services provider making substantial asset transfer", refs := [⟨UsLaw.Cfr.T26.«s301.7705-1», "b/10/i/B", some 27⟩, ⟨UsLaw.Cfr.T26.«s301.7705-1», "b/13/x", some 49⟩], quote := "A precursor entity means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7705-1», "b/10/i/B", some 27⟩, rules := [{ kind := .definition, who := "precursor entity", what := "related payroll services provider that ceased operations or dissolved", refs := [⟨UsLaw.Cfr.T26.«s301.7705-1», "b/10/i/A", some 26⟩, ⟨UsLaw.Cfr.T26.«s301.7705-1», "b/13/x", some 49⟩], quote := "Has ceased operations or dissolved during the" },
        { kind := .definition, who := "related", what := "provider related under (b)(12) or based on ownership/responsibles", refs := [⟨UsLaw.Cfr.T26.«s301.7705-1», "b/12/i", some 31⟩, ⟨UsLaw.Cfr.T26.«s301.7705-1», "b/12/ii", some 34⟩], quote := "considered a related entity of a CPEO" },
        { kind := .definition, who := "provider of payroll services", what := "person providing federal employment tax administration or payroll services", quote := "Provider of payroll services means a person" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7705-1», "b/12/i", some 31⟩, rules := [{ kind := .definition, who := "related entity", what := "member of same controlled group under modified ownership thresholds", refs := [⟨UsLaw.Usc.T26.«s414», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s414», "c", some 10⟩, ⟨UsLaw.Usc.T26.«s1563», "a", some 0⟩], quote := "The person is a member of a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7705-1», "b/12/ii", some 34⟩, rules := [{ kind := .definition, who := "related entity", what := "payroll services provider sharing majority directors, officers, or responsible individual", refs := [⟨UsLaw.Cfr.T26.«s301.7705-1», "b/13/iii", some 42⟩, ⟨UsLaw.Cfr.T26.«s301.7705-1», "b/13/iv", some 43⟩], quote := "The person is a provider of payroll" },
        { kind := .definition, who := "responsible individual", what := "individual owning 33 percent or more stock or partnership interest", refs := [⟨UsLaw.Usc.T26.«s1563», "e", some 46⟩], quote := "Any individual who owns, directly or indirectly" },
        { kind := .definition, who := "responsible individual", what := "voting director or designated officer of the organization", quote := "Any individual who is a director or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7705-1», "b/13/iii", some 42⟩, rules := [{ kind := .definition, who := "responsible individual", what := "individual with ultimate responsibility for implementing governing body decisions", quote := "ultimate responsibility for implementing the decisions of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7705-1», "b/13/iv", some 43⟩, rules := [{ kind := .definition, who := "responsible individual", what := "individual with ultimate responsibility for supervising management or operations", quote := "ultimate responsibility for supervising the management, administration" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7705-1», "b/13/v", some 44⟩, rules := [{ kind := .definition, who := "responsible individual", what := "individual with ultimate responsibility for managing organization finances", quote := "ultimate responsibility for managing the organization's finances" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7705-1», "b/13/vi", some 45⟩, rules := [{ kind := .definition, who := "responsible individual", what := "managing member or general partner of partnership", quote := "any individual who is a managing member" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7705-1», "b/13/vii", some 46⟩, rules := [{ kind := .definition, who := "responsible individual", what := "sole proprietor of sole proprietorship", quote := "In the case of a sole proprietorship" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7705-1», "b/13/viii", some 47⟩, rules := [{ kind := .definition, who := "responsible individual", what := "responsible individuals of owning corporation or partnership", quote := "responsible individuals of that corporation or partnership" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7705-1», "b/13/ix", some 48⟩, rules := [{ kind := .definition, who := "responsible individual", what := "individual owner of disregarded entity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7705-1», "b/13/x", some 49⟩, rules := [{ kind := .definition, who := "responsible individual", what := "individual with primary responsibility for federal employment tax compliance", quote := "Any other individual with primary responsibility for" },
        { kind := .definition, who := "self-employed individual", what := "individual with net earnings from self-employment from CPEO contract services", refs := [⟨UsLaw.Usc.T26.«s1402», "a", some 0⟩], quote := "Self-employed individual means an individual with" },
        { kind := .definition, who := "substantial asset transfer", what := "transfer of 35 percent or more operating asset value", quote := "Substantial asset transfer means any transfer of" },
        { kind := .definition, who := "work site", what := "physical location where individual regularly performs services for customer", quote := "Work site means a physical location at" },
        { kind := .permission, who := "customer", what := "treat noncontiguous locations under 35 miles apart as single worksite", cond := ["all locations operate in same industry"], quote := "CPEO customer may treat noncontiguous locations" },
        { kind := .definition, who := "work site employee", what := "covered employee at site with 85 percent covered employees", amt := "85 percent", refs := [⟨UsLaw.Usc.T26.«s414», "q/5", some 247⟩], quote := "Work site employee means, with respect to" },
        { kind := .effect, who := "covered employee", what := "treated as work site employee for entirety of calendar quarter", cond := ["qualifies at any time during quarter"], quote := "considered a work site employee for the" },
        { kind := .effect, who := "CPEO", what := "good faith determination of work site employee will be respected", refs := [⟨UsLaw.Usc.T26.«s7705», "e", some 24⟩], quote := "good faith determination that the covered employee" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7705-1», "c", some 60⟩, rules := [{ kind := .effect, who := "rules in this section", what := "apply on and after May 3, 2019", when := "on and after May 3, 2019", quote := "rules in this section apply on and" }] }],
    worded := [some 0, some 1, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 26, some 27, some 31, some 34, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 60] }

noncomputable def c_s301_7705_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7705-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7705-2», "a", some 0⟩, rules := [{ kind := .duty, who := "CPEO applicant", what := "submit properly completed application for certification as CPEO", quote := "To be certified as a certified professional" },
        { kind := .duty, who := "responsible individuals of applicant", what := "submit specified information as required", quote := "applicant's responsible individuals must submit such information" },
        { kind := .duty, who := "IRS", what := "notify CPEO applicant of approval or denial and reasons", quote := "CPEO applicant will be notified by the" },
        { kind := .permission, who := "CPEO applicant", what := "reapply for certification if application denied or withdrawn", quote := "CPEO applicant may reapply for certification" },
        { kind := .duty, who := "IRS", what := "make available to public name, address, and effective date", cond := ["IRS approves CPEO application"], quote := "IRS will make available to the public" },
        { kind := .effect, who := "CPEO certification", what := "effective from specified date until revocation or voluntary termination", quote := "CPEO's certification will be effective as of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7705-2», "b", some 5⟩, rules := [{ kind := .duty, who := "CPEO applicant or CPEO", what := "meet requirements in this section and further guidance", quote := "meet the requirements described in this section" },
        { kind := .duty, who := "precursor or related entities, and responsible individuals", what := "meet applicable requirements in this section and further guidance", quote := "must meet any requirements applicable to them" },
        { kind := .power, who := "IRS", what := "deny, revoke, or suspend certification", cond := ["entity or individual fails to meet applicable requirement"], quote := "IRS may deny an application for certification" },
        { kind := .duty, who := "IRS", what := "deny, revoke, or suspend certification", cond := ["failure presents material risk to employment tax collection"], quote := "IRS will do so if the IRS" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7705-2», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7705-2», "c/1/i", some 8⟩, rules := [{ kind := .effect, who := "tax noncompliance", what := "grounds to deny, revoke, or suspend certification", exc := ["failure due to reasonable cause and not willful neglect"], refs := [⟨UsLaw.Cfr.T26.«s301.7705-2», "c", some 6⟩], quote := "failed to pay any applicable federal, state" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7705-2», "c/1/ii", some 9⟩, rules := [{ kind := .effect, who := "criminal charge, conviction, or active IRS investigation", what := "grounds to deny, revoke, or suspend certification", refs := [⟨UsLaw.Cfr.T26.«s301.7705-2», "c", some 6⟩], quote := "charged with or convicted of any criminal" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7705-2», "c/1/iii", some 10⟩, rules := [{ kind := .effect, who := "sanction or license denial, suspension, or revocation", what := "grounds to deny, revoke, or suspend certification", refs := [⟨UsLaw.Cfr.T26.«s301.7705-2», "c", some 6⟩], quote := "sanctioned, or had a license, registration" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7705-2», "c/1/iv", some 11⟩, rules := [{ kind := .effect, who := "listing on OFAC sanctions list", what := "grounds to deny, revoke, or suspend certification", refs := [⟨UsLaw.Cfr.T26.«s301.7705-2», "c", some 6⟩], quote := "listed on any sanctions list compiled by" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7705-2», "c/1/v", some 12⟩, rules := [{ kind := .effect, who := "failure to demonstrate history of financial responsibility", what := "grounds to deny, revoke, or suspend certification", refs := [⟨UsLaw.Cfr.T26.«s301.7705-2», "c", some 6⟩], quote := "fails to demonstrate a history of financial" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7705-2», "c/1/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7705-2», "c/1/vi/A", some 14⟩, rules := [{ kind := .effect, who := "lack of knowledge of employment tax requirements", what := "grounds to deny, revoke, or suspend certification", refs := [⟨UsLaw.Cfr.T26.«s301.7705-2», "c", some 6⟩, ⟨UsLaw.Cfr.T26.«s301.7705-2», "c/1/vi", some 13⟩], quote := "Federal or state employment tax reporting" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7705-2», "c/1/vi/B", some 15⟩, rules := [{ kind := .effect, who := "lack of knowledge of handling payroll and funds", what := "grounds to deny, revoke, or suspend certification", refs := [⟨UsLaw.Cfr.T26.«s301.7705-2», "c", some 6⟩, ⟨UsLaw.Cfr.T26.«s301.7705-2», "c/1/vi", some 13⟩], quote := "Handling of and accounting for payroll" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7705-2», "c/1/vi/C", some 16⟩, rules := [{ kind := .effect, who := "lack of knowledge of effective recordkeeping systems", what := "grounds to deny, revoke, or suspend certification", refs := [⟨UsLaw.Cfr.T26.«s301.7705-2», "c", some 6⟩, ⟨UsLaw.Cfr.T26.«s301.7705-2», "c/1/vi", some 13⟩], quote := "Effective recordkeeping systems" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7705-2», "c/1/vi/D", some 17⟩, rules := [{ kind := .effect, who := "lack of knowledge of retention of personnel and advisors", what := "grounds to deny, revoke, or suspend certification", refs := [⟨UsLaw.Cfr.T26.«s301.7705-2», "c", some 6⟩, ⟨UsLaw.Cfr.T26.«s301.7705-2», "c/1/vi", some 13⟩], quote := "Retention of qualified personnel and legal" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7705-2», "c/1/vi/E", some 18⟩, rules := [{ kind := .effect, who := "lack of knowledge of general business and risk management", what := "grounds to deny, revoke, or suspend certification", refs := [⟨UsLaw.Cfr.T26.«s301.7705-2», "c", some 6⟩, ⟨UsLaw.Cfr.T26.«s301.7705-2», "c/1/vi", some 13⟩], quote := "General business and risk management" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7705-2», "c/1/vii", some 19⟩, rules := [{ kind := .effect, who := "giving false or misleading information to IRS", what := "grounds to deny, revoke, or suspend certification", refs := [⟨UsLaw.Cfr.T26.«s301.7705-2», "c", some 6⟩], quote := "gives false or misleading information (including by" },
        { kind := .duty, who := "CPEO", what := "be a business entity under § 301.7701-2(a) or sole proprietorship", refs := [⟨UsLaw.Cfr.T26.«s301.7701-2», "a", some 0⟩], quote := "CPEO must be a business entity described" },
        { kind := .prohibition, who := "CPEO", what := "be an entity classified as a trust under § 301.7701-4", refs := [⟨UsLaw.Cfr.T26.«s301.7701-4», "", none⟩], quote := "CPEO may not be an entity classified" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7705-2», "c/2/ii", some 22⟩, rules := [{ kind := .duty, who := "disregarded entity or sole proprietorship", what := "be wholly owned directly by a United States person", refs := [⟨UsLaw.Usc.T26.«s7701», "a/30", some 50⟩], quote := "must be wholly owned directly (including through" },
        { kind := .effect, who := "disregarded entity otherwise qualifying as controlled group member", what := "treated as separate member of controlled group", refs := [⟨UsLaw.Usc.T26.«s414», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s414», "c", some 10⟩], quote := "treated as a separate member of a" },
        { kind := .duty, who := "CPEO applicant, CPEO, and responsible individuals", what := "authorize IRS to investigate accuracy and conduct background checks", quote := "take such actions as are necessary to" },
        { kind := .duty, who := "CPEO applicant, CPEO, and responsible individuals", what := "provide IRS additional requested information for background investigations", quote := "provide the IRS with such additional information" },
        { kind := .duty, who := "responsible individual", what := "submit fingerprints in time and manner prescribed", quote := "Each responsible individual of a CPEO applicant" },
        { kind := .duty, who := "CPEO applicant or CPEO", what := "be created or organized in United States or any State", quote := "must be created or organized in the" },
        { kind := .duty, who := "CPEO applicant or CPEO", what := "have established physical business locations in United States", refs := [⟨UsLaw.Usc.T26.«s864», "b", some 1⟩], quote := "have one or more established, physical business" },
        { kind := .duty, who := "CPEO applicant or CPEO", what := "ensure majority of responsible individuals are US citizens or residents", quote := "majority of the CPEO applicant's or" },
        { kind := .duty, who := "CPEO applicant or CPEO", what := "use only financial institutions described in section 265(b)(5)", refs := [⟨UsLaw.Usc.T26.«s265», "b/5", some 67⟩], quote := "use only financial institutions described in section" },
        { kind := .duty, who := "CPEO", what := "prepare and provide annual audited financial statements to IRS", when := "by last day of sixth month post fiscal year", refs := [⟨UsLaw.Cfr.T26.«s301.7705-2», "e/1/i", some 32⟩, ⟨UsLaw.Cfr.T26.«s301.7705-2», "e/1/ii", some 33⟩, ⟨UsLaw.Cfr.T26.«s301.7705-2», "e/1/iii", some 34⟩], quote := "By the last day of the sixth" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7705-2», "e/1/i", some 32⟩, rules := [{ kind := .duty, who := "CPEO", what := "provide copy of annual audited financial statements", refs := [⟨UsLaw.Cfr.T26.«s301.7705-2», "c/2/ii", some 22⟩], quote := "A copy of its annual audited financial" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7705-2», "e/1/ii", some 33⟩, rules := [{ kind := .duty, who := "CPEO", what := "provide CPA opinion that statements accord with GAAP", refs := [⟨UsLaw.Cfr.T26.«s301.7705-2», "c/2/ii", some 22⟩], quote := "An opinion of a certified public accountant" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7705-2», "e/1/iii", some 34⟩, rules := [{ kind := .duty, who := "CPEO", what := "provide Note statement setting forth working capital calculation", refs := [⟨UsLaw.Cfr.T26.«s301.7705-2», "c/2/ii", some 22⟩, ⟨UsLaw.Cfr.T26.«s301.7705-2», "e/1/iii", some 34⟩], quote := "A statement in the Note to the" },
        { kind := .duty, who := "CPEO applicant", what := "provide annual audited financial statements, opinion, and working capital statement", when := "with application", refs := [⟨UsLaw.Cfr.T26.«s301.7705-2», "e/1/i", some 32⟩, ⟨UsLaw.Cfr.T26.«s301.7705-2», "e/1/ii", some 33⟩, ⟨UsLaw.Cfr.T26.«s301.7705-2», "e/1/iii", some 34⟩], quote := "A CPEO applicant must cause to be" },
        { kind := .duty, who := "CPEO applicant without completed audit", what := "provide prior year statements with application and current statements later", when := "by last day of sixth month post fiscal year", refs := [⟨UsLaw.Cfr.T26.«s301.7705-2», "e/1/i", some 32⟩, ⟨UsLaw.Cfr.T26.«s301.7705-2», "e/1/ii", some 33⟩, ⟨UsLaw.Cfr.T26.«s301.7705-2», "e/1/iii", some 34⟩], quote := "provide to the IRS, with its application" },
        { kind := .duty, who := "CPEO applicant", what := "provide financial statements for fiscal years ending while application pending", when := "by last day of sixth month post fiscal year", refs := [⟨UsLaw.Cfr.T26.«s301.7705-2», "e/1/i", some 32⟩, ⟨UsLaw.Cfr.T26.«s301.7705-2», "e/1/ii", some 33⟩, ⟨UsLaw.Cfr.T26.«s301.7705-2», "e/1/iii", some 34⟩], quote := "provide the audited financial statements, opinion, and" },
        { kind := .duty, who := "newly established CPEO applicant", what := "provide audited statements, opinion, and working capital of precursor entity", quote := "provide a copy of the annual audited" },
        { kind := .exemption, who := "CPEO applicant or CPEO", what := "positive working capital requirement does not apply", cond := ["negative for at most two quarters", "explanation provided", "IRS determines no material risk"], refs := [⟨UsLaw.Cfr.T26.«s301.7705-2», "e/1/iii", some 34⟩], quote := "will not fail to meet the requirements" },
        { kind := .definition, who := "completed fiscal year", what := "fiscal year once its last day has ended", quote := "fiscal year will be considered completed once" },
        { kind := .duty, who := "CPEO", what := "provide quarterly tax compliance assertion and CPA examination level attestation", when := "by last day of second month post calendar quarter", quote := "provide the following to the IRS: (i)" },
        { kind := .duty, who := "CPEO", what := "provide quarterly statement under penalties of perjury of positive working capital", when := "by last day of second month post calendar quarter", quote := "statement signed by a responsible individual under" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7705-2», "f/2/i/A", some 49⟩, rules := [{ kind := .effect, who := "CPA attestation summary", what := "required element for immaterial failures exception", refs := [⟨UsLaw.Cfr.T26.«s301.7705-2», "e/1/iii", some 34⟩], quote := "attestation provides a summary of the immaterial" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7705-2», "f/2/i/B", some 50⟩, rules := [{ kind := .effect, who := "CPA attestation of immateriality", what := "required element for immaterial failures exception", refs := [⟨UsLaw.Cfr.T26.«s301.7705-2», "e/1/iii", some 34⟩], quote := "attestation states that the failures were immaterial" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7705-2», "f/2/i/C", some 51⟩, rules := [{ kind := .effect, who := "IRS determination of no material risk", what := "required element for immaterial failures exception", refs := [⟨UsLaw.Cfr.T26.«s301.7705-2», "e/1/iii", some 34⟩], quote := "IRS determines, in its sole discretion, that" },
        { kind := .exemption, who := "CPEO with negative working capital at fiscal quarter end", what := "quarterly positive working capital requirement does not apply", cond := ["not negative in prior two quarters", "explanation given", "no material risk"], refs := [⟨UsLaw.Cfr.T26.«s301.7705-2», "e/1/iii", some 34⟩], quote := "with negative working capital at the end" },
        { kind := .duty, who := "CPEO applicant", what := "provide quarterly assertions, attestations, and working capital statements to IRS", when := "quarterly by last day of second month", refs := [⟨UsLaw.Cfr.T26.«s301.7705-2», "e/1/iii", some 34⟩], quote := "By the last day of the second" },
        { kind := .duty, who := "newly established CPEO applicant", what := "provide quarterly assertions, attestations, and working capital for precursor entity", refs := [⟨UsLaw.Cfr.T26.«s301.7705-2», "e/1/iii", some 34⟩], quote := "provide to the IRS the assertion, examination" },
        { kind := .duty, who := "CPEO", what := "post bond from qualified surety for federal employment taxes", refs := [⟨UsLaw.Cfr.T26.«s301.7705-2», "e/1/iii", some 34⟩], quote := "post a bond (or bonds, as described" },
        { kind := .effect, who := "bond amount", what := "greater of 5 percent liability (max $1,000,000) or $50,000", amt := "min $50000; max $1000000", refs := [⟨UsLaw.Usc.T26.«s3511», "", none⟩], quote := "at least equal to the greater of" },
        { kind := .effect, who := "first and second year bond liability basis", what := "employment tax liability resulting from service agreements transferred to CPEO", refs := [⟨UsLaw.Usc.T26.«s3511», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.3504-2», "b/2", some 3⟩], quote := "liability applied for purposes of paragraph (g)(2)(i)(A)" },
        { kind := .effect, who := "bond, riders, and strengthening bonds", what := "one continuous obligation of surety for accrued unpaid tax liabilities", quote := "considered one continuous obligation of the surety" },
        { kind := .duty, who := "CPEO", what := "determine if increase in bond amount is necessary annually", quote := "determine if an increase in the bond" },
        { kind := .duty, who := "CPEO", what := "increase bond amount to meet minimum required amount", cond := ["preceding calendar year liability results in higher minimum amount"], refs := [⟨UsLaw.Usc.T26.«s3511», "", none⟩], quote := "increase the amount of its bond with" },
        { kind := .duty, who := "CPEO", what := "increase bond amount to meet minimum required amount", cond := ["employment tax liability for preceding year adjusted or assessed higher"], refs := [⟨UsLaw.Cfr.T26.«s301.7705-2», "f/2/i/C", some 51⟩], quote := "increase the amount of its bond to" },
        { kind := .duty, who := "surety", what := "provide written notice of bond cancellation to IRS and CPEO", quote := "cancelled by the surety only after the" },
        { kind := .duty, who := "CPEO", what := "post new or superseding bond for minimum required amount", cond := ["CPEO receives or gives notice of bond cancellation"], refs := [⟨UsLaw.Cfr.T26.«s301.7705-2», "f/2/i/C", some 51⟩], quote := "post a new or superseding bond for" },
        { kind := .effect, who := "cancelling surety liability", what := "remains liable for accrued taxes during total bond period up to penal amount", refs := [⟨UsLaw.Usc.T26.«s6501», "", none⟩, ⟨UsLaw.Usc.T26.«s6502», "", none⟩], quote := "surety will, notwithstanding the cancellation, remain" },
        { kind := .prohibition, who := "CPEO", what := "post collateral to meet bond requirements", exc := ["Commissioner provides exceptions in Internal Revenue Bulletin"], quote := "meet the bond requirements of this paragraph" },
        { kind := .effect, who := "surety's retention of right to seek collateral", what := "not a violation if no collateral required or posted", refs := [⟨UsLaw.Cfr.T26.«s301.7705-2», "f/2/i/C", some 51⟩], quote := "retention of the right to seek collateral" },
        { kind := .power, who := "Commissioner", what := "provide exceptions to no collateral requirement in Internal Revenue Bulletin", quote := "Commissioner may provide exceptions to the rule" },
        { kind := .duty, who := "surety on CPEO bond", what := "hold certificate of authority from Secretary as acceptable federal surety", quote := "must be a surety company that holds" },
        { kind := .definition, who := "rider", what := "amendment to existing bond increasing amount applying to liabilities post effective date", refs := [⟨UsLaw.Usc.T26.«s6501», "", none⟩, ⟨UsLaw.Usc.T26.«s6502», "", none⟩], quote := "rider is an amendment to an existing" },
        { kind := .definition, who := "strengthening bond", what := "additional bond posted in incremental amount to meet minimum required bond", refs := [⟨UsLaw.Usc.T26.«s6501», "", none⟩, ⟨UsLaw.Usc.T26.«s6502», "", none⟩], quote := "strengthening bond is an additional bond posted" },
        { kind := .definition, who := "new bond", what := "bond posted for total required amount upon certification or post cancellation", refs := [⟨UsLaw.Usc.T26.«s6501», "", none⟩, ⟨UsLaw.Usc.T26.«s6502», "", none⟩], quote := "new bond is a bond posted for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7705-2», "g/7/iv", some 83⟩, rules := [{ kind := .definition, who := "superseding bond", what := "bond posted for total minimum required amount replacing superseded bond", quote := "superseding bond is a bond posted for" },
        { kind := .effect, who := "superseded bond", what := "no longer in effect and surety no longer liable", when := "upon execution of superseding bond", refs := [⟨UsLaw.Cfr.T26.«s301.7705-2», "g/7/iv", some 83⟩], quote := "superseded bond is no longer in effect" },
        { kind := .effect, who := "controlled group CPEO applicants and CPEOs", what := "treated as single CPEO applicant or CPEO for financial and bond rules", refs := [⟨UsLaw.Usc.T26.«s414», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s414», "c", some 10⟩, ⟨UsLaw.Cfr.T26.«s301.7705-2», "c/2/ii", some 22⟩, ⟨UsLaw.Cfr.T26.«s301.7705-2», "e/1/iii", some 34⟩, ⟨UsLaw.Cfr.T26.«s301.7705-2», "f/2/i/C", some 51⟩], quote := "treated as a single CPEO applicant or" },
        { kind := .duty, who := "CPEO applicant or CPEO", what := "provide consents for IRS to disclose confidential tax information", quote := "provide such consents for the IRS to" },
        { kind := .duty, who := "CPEO", what := "periodically verify continuing compliance with section requirements", quote := "periodically verify that it continues to meet" },
        { kind := .duty, who := "CPEO applicant or CPEO", what := "notify IRS of material changes affecting accuracy of statements", quote := "notify the IRS, in the time and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7705-2», "l", some 88⟩, rules := [{ kind := .duty, who := "CPEO", what := "compute taxable income using accrual method of accounting", exc := ["Commissioner provides another method in further guidance"], quote := "compute its taxable income using an accrual" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7705-2», "m", some 89⟩, rules := [{ kind := .duty, who := "CPEO", what := "agree to make required reports and file returns to IRS and clients", refs := [⟨UsLaw.Usc.T26.«s3511», "g", some 28⟩, ⟨UsLaw.Cfr.T26.«s31.3511-1», "", none⟩], quote := "agree to make reports to the IRS" },
        { kind := .duty, who := "CPEO", what := "file all returns, schedules, reports, and documents on magnetic media", when := "required by section 3511(g), regulations, or guidance", refs := [⟨UsLaw.Usc.T26.«s3511», "g", some 28⟩, ⟨UsLaw.Cfr.T26.«s31.3511-1», "", none⟩], quote := "file all returns, schedules, reports, and" },
        { kind := .power, who := "IRS", what := "suspend or revoke certification of CPEO for failure to meet requirements", refs := [⟨UsLaw.Usc.T26.«s3511», "g", some 28⟩, ⟨UsLaw.Cfr.T26.«s31.3511-1», "", none⟩], quote := "IRS may suspend or revoke the certification" },
        { kind := .duty, who := "IRS", what := "suspend or revoke CPEO certification", cond := ["failure presents material risk to employment tax collection"], quote := "will suspend or revoke certification if the" },
        { kind := .effect, who := "section 3511", what := "does not apply to contracts entered into while CPEO suspended", refs := [⟨UsLaw.Usc.T26.«s3511», "", none⟩, ⟨UsLaw.Usc.T26.«s7705», "e/2", some 28⟩], quote := "Section 3511 will not apply to" },
        { kind := .effect, who := "revoked organization", what := "not considered CPEO under section 3511 until recertified", refs := [⟨UsLaw.Usc.T26.«s3511», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7705-2», "a", some 0⟩], quote := "organization will not be considered a CPEO" },
        { kind := .prohibition, who := "organization with revoked certification", what := "reapply to be certified as CPEO", when := "until one year after effective date of revocation", refs := [⟨UsLaw.Cfr.T26.«s301.7705-2», "a", some 0⟩], quote := "may not reapply to be certified" },
        { kind := .duty, who := "organization suspended or revoked", what := "notify customers of suspension or revocation", quote := "must notify its customers of such suspension" },
        { kind := .duty, who := "IRS", what := "make available to public fact of suspension or revocation", quote := "IRS will make available to the public" },
        { kind := .permission, who := "IRS", what := "separately notify organization's customers of suspension or revocation", quote := "IRS may also separately notify the organization's" },
        { kind := .effect, who := "§ 301.7705-2", what := "applies on and after May 3, 2019", when := "on and after May 3, 2019", quote := "rules in this section apply on and" }] }],
    worded := [some 0, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 22, some 32, some 33, some 34, some 49, some 50, some 51, some 83, some 88, some 89] }

noncomputable def c_s301_7803_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7803-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7803-1», "", none⟩, rules := [{ kind := .other, who := "anyone", what := "consult 31 CFR part 226 for security bond regulations", quote := "see 31 CFR part 226." }] }],
    worded := [none] }

noncomputable def c_s301_7803_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7803-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7803-2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Appeals", what := "resolve controversies fairly and impartially without litigation", quote := "resolves Federal tax controversies without litigation" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7803-2», "b", some 1⟩, rules := [{ kind := .right, who := "all taxpayers", what := "participate in Appeals resolution process", quote := "generally available to all taxpayers" },
        { kind := .definition, who := "Federal tax controversy", what := "dispute over IRS administrative determination concerning liability", quote := "dispute over an administrative determination" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7803-2», "b/3/i", some 5⟩, rules := [{ kind := .effect, who := "Federal tax controversy", what := "includes liabilities and penalties outside the Code", refs := [⟨UsLaw.Usc.T31.«s5321», "", none⟩], quote := "treated as Federal tax controversies" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7803-2», "b/3/ii", some 6⟩, rules := [{ kind := .effect, who := "Federal tax controversy", what := "includes requests under Freedom of Information Act", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "treated as Federal tax controversies" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7803-2», "b/3/iii", some 7⟩, rules := [{ kind := .effect, who := "Federal tax controversy", what := "includes status or sanction of e-file provider", quote := "treated as Federal tax controversies" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7803-2», "b/3/iv", some 8⟩, rules := [{ kind := .effect, who := "Federal tax controversy", what := "includes IRS denial of bond arbitrage recovery", refs := [⟨UsLaw.Usc.T26.«s148», "", none⟩], quote := "treated as Federal tax controversies" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7803-2», "b/3/v", some 9⟩, rules := [{ kind := .effect, who := "Federal tax controversy", what := "includes administrative costs under section 7430", refs := [⟨UsLaw.Usc.T26.«s7430», "", none⟩], quote := "treated as Federal tax controversies" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7803-2», "b/3/vi", some 10⟩, rules := [{ kind := .effect, who := "Federal tax controversy", what := "includes any other topic determined by IRS", quote := "treated as Federal tax controversies" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7803-2», "c", some 11⟩, rules := [{ kind := .prohibition, who := "Appeals", what := "consider ineligible matter or issue during case", quote := "ineligible matter or issue will not" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7803-2», "c/1", some 12⟩, rules := [{ kind := .exemption, who := "Appeals", what := "cannot consider frivolous positions or compliance refusals", refs := [⟨UsLaw.Usc.T26.«s6702», "c", some 22⟩], quote := "administrative determination made by the IRS" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7803-2», "c/2", some 13⟩, rules := [{ kind := .exemption, who := "Appeals", what := "cannot consider section 6702 or 6682 penalties", exc := ["CDP hearing verification or non-frivolous challenge"], refs := [⟨UsLaw.Usc.T26.«s6702», "", none⟩, ⟨UsLaw.Usc.T26.«s6682», "", none⟩, ⟨UsLaw.Usc.T26.«s6203», "", none⟩, ⟨UsLaw.Usc.T26.«s6751», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s6320», "", none⟩, ⟨UsLaw.Usc.T26.«s6330», "", none⟩], quote := "Penalties assessed by the IRS under" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7803-2», "c/3", some 14⟩, rules := [{ kind := .exemption, who := "Appeals", what := "cannot consider whistleblower award determinations", refs := [⟨UsLaw.Usc.T26.«s7623», "", none⟩], quote := "administrative determination made by the IRS" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7803-2», "c/4", some 15⟩, rules := [{ kind := .exemption, who := "Appeals", what := "cannot consider determinations issued by non-IRS agencies", quote := "administrative determination issued by an agency" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7803-2», "c/5", some 16⟩, rules := [{ kind := .exemption, who := "Appeals", what := "cannot consider decisions not to issue TAOs", refs := [⟨UsLaw.Usc.T26.«s7811», "", none⟩], quote := "decision made by the IRS not" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7803-2», "c/6", some 17⟩, rules := [{ kind := .exemption, who := "Appeals", what := "cannot consider deletions from written determinations", exc := ["written determination otherwise considered by Appeals"], refs := [⟨UsLaw.Usc.T26.«s6110», "", none⟩], quote := "decision made by the IRS concerning" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7803-2», "c/7", some 18⟩, rules := [{ kind := .exemption, who := "Appeals", what := "cannot consider denials of access under Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩], quote := "denial of access under the Privacy" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7803-2», "c/8", some 19⟩, rules := [{ kind := .exemption, who := "Appeals", what := "cannot consider closing agreement issues or decisions", exc := ["determining coverage of items in agreement"], refs := [⟨UsLaw.Usc.T26.«s7121», "", none⟩], quote := "issue resolved in an agreement described" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7803-2», "c/9", some 20⟩, rules := [{ kind := .exemption, who := "Appeals", what := "cannot consider assertion that returned OIC accepted", refs := [⟨UsLaw.Usc.T26.«s7122», "", none⟩, ⟨UsLaw.Usc.T26.«s7122», "f", some 32⟩], quote := "case in which the IRS erroneously" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7803-2», "c/10", some 21⟩, rules := [{ kind := .exemption, who := "Appeals", what := "cannot consider cases with pending criminal prosecution", exc := ["Office of Chief Counsel or DOJ concurs"], quote := "criminal prosecution, or a recommendation" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7803-2», "c/11", some 22⟩, rules := [{ kind := .exemption, who := "Appeals", what := "cannot consider PPACA fee allocation issues", quote := "issues relating to allocation among different" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7803-2», "c/12", some 23⟩, rules := [{ kind := .exemption, who := "Appeals", what := "cannot consider serious tax delinquency passport certifications", refs := [⟨UsLaw.Usc.T26.«s7345», "", none⟩], quote := "certification or issuance of a notice" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7803-2», "c/13", some 24⟩, rules := [{ kind := .exemption, who := "Appeals", what := "cannot consider issues barred under CDP guidance", refs := [⟨UsLaw.Usc.T26.«s6320», "", none⟩, ⟨UsLaw.Usc.T26.«s6330», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6320-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6330-1», "", none⟩], quote := "issue barred from consideration under section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7803-2», "c/14", some 25⟩, rules := [{ kind := .exemption, who := "Appeals", what := "cannot consider matters Appeals lacks authority to settle", quote := "Appeals lacks the authority to settle" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7803-2», "c/14/i", some 26⟩, rules := [{ kind := .exemption, who := "Appeals", what := "cannot consider cases referred to DOJ", quote := "referred to the Department of Justice" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7803-2», "c/14/ii", some 27⟩, rules := [{ kind := .exemption, who := "Appeals", what := "cannot consider treaty competent authority cases", quote := "within the exclusive authority of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7803-2», "c/14/iii", some 28⟩, rules := [{ kind := .exemption, who := "Appeals", what := "cannot consider decision not to rescind penalty", refs := [⟨UsLaw.Usc.T26.«s6707A», "", none⟩], quote := "decision of the Commissioner of Internal" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7803-2», "c/14/iv", some 29⟩, rules := [{ kind := .exemption, who := "Appeals", what := "cannot consider section 6015 relief during spouse's case", refs := [⟨UsLaw.Usc.T26.«s6015», "", none⟩], quote := "request for relief under section 6015" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7803-2», "c/14/v", some 30⟩, rules := [{ kind := .exemption, who := "Appeals", what := "cannot consider criminal restitution-based assessments", refs := [⟨UsLaw.Usc.T26.«s6201», "a/4", some 6⟩], quote := "criminal restitution-based assessment under section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7803-2», "c/15", some 31⟩, rules := [{ kind := .exemption, who := "Appeals", what := "cannot consider adverse status action based on TAM", cond := ["based on TAM before appeal requested"], refs := [⟨UsLaw.Usc.T26.«s103», "", none⟩], quote := "based upon a technical advice memorandum" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7803-2», "c/16", some 32⟩, rules := [{ kind := .exemption, who := "Appeals", what := "cannot consider Tax Court case based on TAM", refs := [⟨UsLaw.Cfr.T26.«s301.7803-2», "c/15", some 31⟩], quote := "case docketed in the Tax Court" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7803-2», "c/17", some 33⟩, rules := [{ kind := .exemption, who := "Appeals", what := "cannot consider Associate Chief Counsel letter ruling decisions", refs := [⟨UsLaw.Cfr.T26.«s301.9100-1», "", none⟩], quote := "decision by an Office of Associate" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7803-2», "c/18", some 34⟩, rules := [{ kind := .exemption, who := "Appeals", what := "cannot consider argument that statute violates Constitution", exc := ["unreviewable Federal court decision holds unconstitutional"], quote := "issue based on a taxpayer's argument" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7803-2», "c/19", some 35⟩, rules := [{ kind := .exemption, who := "Appeals", what := "cannot consider argument that Treasury regulation is invalid", exc := ["unreviewable Federal court decision invalidates regulation"], refs := [⟨UsLaw.Cfr.T26.«s301.7803-2», "c/20", some 36⟩], quote := "issue based on a taxpayer's argument" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7803-2», "c/20", some 36⟩, rules := [{ kind := .exemption, who := "Appeals", what := "cannot consider argument that notice or revenue procedure is procedurally invalid", exc := ["unreviewable Federal court decision holds invalid"], refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "notice or revenue procedure published in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7803-2», "c/21", some 37⟩, rules := [{ kind := .exemption, who := "Appeals", what := "cannot consider issues designated for litigation", quote := "case or issue designated for litigation" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7803-2», "c/22", some 38⟩, rules := [{ kind := .exemption, who := "Appeals", what := "cannot consider docketed case where Appeals issued determination", exc := ["Tax Court remands CDP case"], refs := [⟨UsLaw.Cfr.T26.«s301.7803-2», "f/1", some 48⟩], quote := "case docketed in the Tax Court" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7803-2», "c/23", some 39⟩, rules := [{ kind := .exemption, who := "Appeals", what := "cannot consider case where taxpayer failed to exhaust", refs := [⟨UsLaw.Usc.T26.«s7428», "", none⟩, ⟨UsLaw.Usc.T26.«s7476», "", none⟩, ⟨UsLaw.Usc.T26.«s7477», "", none⟩], quote := "failed to timely request Appeals consideration" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7803-2», "c/24", some 40⟩, rules := [{ kind := .exemption, who := "Appeals", what := "cannot consider denial or revocation of CPEO certification", quote := "administrative determination made by the IRS" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7803-2», "d", some 41⟩, rules := [{ kind := .permission, who := "Appeals", what := "consider controversy after originating office completes action", cond := ["taxpayer requests consideration after action complete"], quote := "Appeals consideration of a matter or" },
        { kind := .permission, who := "Appeals", what := "consider controversy before originating office completes action", cond := ["administrative guidance permits early engagement"], refs := [⟨UsLaw.Cfr.T26.«s301.7803-2», "d", some 41⟩], quote := "consider the Federal tax controversy under" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7803-2», "e", some 44⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "submit Appeals request per guidance within limitations period", quote := "submitted in the time and manner" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7803-2», "f", some 47⟩, rules := [{ kind := .right, who := "taxpayer", what := "have one opportunity for Appeals consideration", exc := ["Tax Court remands CDP case"], refs := [⟨UsLaw.Cfr.T26.«s301.7803-2», "f/1", some 48⟩, ⟨UsLaw.Cfr.T26.«s301.7803-2», "d/2", some 43⟩], quote := "generally has one opportunity for Appeals" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7803-2», "g", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7803-2», "g/1", some 51⟩, rules := [{ kind := .power, who := "Appeals", what := "request return of case docketed in Tax Court", cond := ["determination issued without full consideration"], refs := [⟨UsLaw.Cfr.T26.«s301.7803-2», "c/22", some 38⟩], quote := "Appeals may choose to have the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7803-2», "g/2", some 52⟩, rules := [{ kind := .power, who := "Appeals and Office of Chief Counsel", what := "determine transfer of settlement authority in Tax Court", quote := "Appeals and the Office of Chief" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7803-2», "h", some 53⟩, rules := [{ kind := .other, who := "IRS and taxpayers", what := "apply section to requests made on/after February 14, 2025", when := "on or after February 14, 2025", quote := "applicable to requests for consideration by" }] }],
    worded := [some 0, some 1, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 44, some 47, some 50, some 51, some 52, some 53] }

noncomputable def c_s301_7803_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7803-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7803-3», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner or delegate", what := "provide written explanation denying Appeals referral", cond := ["requirements of paragraphs (a)(1)-(5) met"], refs := [⟨UsLaw.Cfr.T26.«s301.7803-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.7803-3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.7803-3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.7803-3», "a/4", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.7803-3», "a/5", some 5⟩, ⟨UsLaw.Usc.T26.«s7803», "e/5", some 134⟩], quote := "must provide the taxpayer a written" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7803-3», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "receive notice of deficiency before requesting Appeals", refs := [⟨UsLaw.Usc.T26.«s6212», "", none⟩], quote := "received a notice of deficiency authorized" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7803-3», "a/2", some 2⟩, rules := [{ kind := .other, who := "taxpayer", what := "present issue that is not a frivolous position", refs := [⟨UsLaw.Usc.T26.«s6702», "c", some 22⟩], quote := "issue involved is not a frivolous" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7803-3», "a/3", some 3⟩, rules := [{ kind := .other, who := "taxpayer", what := "not have previously requested referral for same issue", refs := [⟨UsLaw.Usc.T26.«s7803», "e/5", some 134⟩], quote := "not previously requested consideration by Appeals" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7803-3», "a/4", some 4⟩, rules := [{ kind := .other, who := "Appeals", what := "not have previously considered and rejected settlement", exc := ["early consideration program under § 301.7803-2(f)(2)"], refs := [⟨UsLaw.Cfr.T26.«s301.7803-2», "f/2", some 49⟩], quote := "Appeals has not previously considered the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7803-3», "a/5", some 5⟩, rules := [{ kind := .duty, who := "taxpayer", what := "request referral for all issues at same time", cond := ["notice of deficiency includes multiple issues"], quote := "must request referral for Appeals consideration" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7803-3», "b", some 6⟩, rules := [{ kind := .other, who := "Commissioner and taxpayers", what := "apply section to requests made on/after February 14, 2025", when := "on or after February 14, 2025", quote := "applicable to relevant requests for consideration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s301_7805_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7805-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7805-1», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "prescribe needful rules and regulations for Code enforcement", exc := ["authority expressly given to other person"], quote := "shall prescribe all needful rules and regulations" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7805-1», "b", some 1⟩, rules := [{ kind := .power, who := "Commissioner", what := "prescribe extent regulations or Treasury decisions apply without retroactivity", quote := "may prescribe the extent, if any," },
        { kind := .power, who := "Commissioner", what := "prescribe extent rulings apply without retroactive effect", quote := "may prescribe the extent, if any," }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7805-1», "c", some 2⟩, rules := [{ kind := .duty, who := "Commissioner", what := "prepare and distribute instructions, regulations, forms, and stamps", quote := "shall prepare and distribute all the instructions," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s301_7811_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.7811-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.7811-1», "a", some 0⟩, rules := [{ kind := .power, who := "National Taxpayer Advocate", what := "issue taxpayer assistance order upon application", cond := ["significant hardship determined"], refs := [⟨UsLaw.Cfr.T26.«s301.7811-1», "b", some 16⟩], quote := "may issue a TAO" },
        { kind := .definition, who := "National Taxpayer Advocate", what := "includes any designee of the NTA", quote := "includes any designee of the NTA," },
        { kind := .power, who := "National Taxpayer Advocate", what := "issue TAO without written application by taxpayer", refs := [⟨UsLaw.Usc.T26.«s7811», "a", some 0⟩], quote := "may issue a TAO in the absence" },
        { kind := .duty, who := "National Taxpayer Advocate", what := "determine significant hardship before issuing TAO", quote := "required to make a determination regarding significant" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7811-1», "a/4/ii", some 6⟩, rules := [{ kind := .definition, who := "significant hardship", what := "serious privation caused by manner revenue laws administered", quote := "means a serious privation caused or about" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7811-1», "a/4/ii/A", some 7⟩, rules := [{ kind := .definition, who := "significant hardship", what := "includes immediate threat of adverse action", quote := "An immediate threat of adverse action;" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7811-1», "a/4/ii/B", some 8⟩, rules := [{ kind := .definition, who := "significant hardship", what := "includes delay over 30 days resolving account problems", quote := "A delay of more than 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7811-1», "a/4/ii/C", some 9⟩, rules := [{ kind := .definition, who := "significant hardship", what := "includes incurring significant costs if relief not granted", quote := "The incurring by the taxpayer of significant" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7811-1», "a/4/ii/D", some 10⟩, rules := [{ kind := .definition, who := "significant hardship", what := "includes irreparable injury or long-term adverse impact", quote := "Irreparable injury to, or a long-term" },
        { kind := .definition, who := "delay of more than 30 days in resolving taxpayer account problems", what := "exists if no response by promised date or 30 days past normal", quote := "exists under the following conditions:" },
        { kind := .duty, who := "National Taxpayer Advocate", what := "determine whether facts and law support relief", cond := ["significant hardship determined"], quote := "must determine whether the facts and the law" },
        { kind := .duty, who := "National Taxpayer Advocate", what := "construe factors most favorably to taxpayer", cond := ["IRS employee violates applicable administrative guidance"], quote := "shall construe the factors taken into account" },
        { kind := .duty, who := "IRS", what := "comply with TAO", exc := ["appealed and modified or rescinded"], quote := "The IRS will comply with a TAO" },
        { kind := .duty, who := "Commissioner or Deputy Commissioner", what := "provide written explanation to NTA of modification or rescission", cond := ["TAO modified or rescinded"], quote := "a written explanation of the reasons for" },
        { kind := .prohibition, who := "National Taxpayer Advocate", what := "make substantive determination of tax liability", quote := "The NTA may not make a substantive" },
        { kind := .procedure, who := "taxpayer", what := "request TAO on Form 911 or written statement", quote := "shall be made on a Form 911," }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7811-1», "c/1", some 18⟩, rules := [{ kind := .power, who := "National Taxpayer Advocate", what := "order IRS to release levied property within specified time", refs := [⟨UsLaw.Cfr.T26.«s301.7811-1», "a/4/ii/D", some 10⟩], quote := "Release levied property (to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7811-1», "c/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7811-1», "c/2/i", some 20⟩, rules := [{ kind := .power, who := "National Taxpayer Advocate", what := "order IRS to act or refrain pursuant to chapter 64", refs := [⟨UsLaw.Cfr.T26.«s301.7811-1», "a/4/ii/D", some 10⟩], quote := "Chapter 64 (relating to collection);" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7811-1», "c/2/ii", some 21⟩, rules := [{ kind := .power, who := "National Taxpayer Advocate", what := "order IRS to act or refrain under chapter 70 subchapter B", refs := [⟨UsLaw.Cfr.T26.«s301.7811-1», "a/4/ii/D", some 10⟩], quote := "Chapter 70, subchapter B (relating to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7811-1», "c/2/iii", some 22⟩, rules := [{ kind := .power, who := "National Taxpayer Advocate", what := "order IRS to act or refrain under chapter 78", refs := [⟨UsLaw.Cfr.T26.«s301.7811-1», "a/4/ii/D", some 10⟩], quote := "Chapter 78 (relating to discovery of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7811-1», "c/2/iv", some 23⟩, rules := [{ kind := .power, who := "National Taxpayer Advocate", what := "order IRS to act or refrain under described internal revenue laws", refs := [⟨UsLaw.Cfr.T26.«s301.7811-1», "a/4/ii/D", some 10⟩], quote := "Any other provision of the internal revenue" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7811-1», "c/3", some 24⟩, rules := [{ kind := .power, who := "National Taxpayer Advocate", what := "order IRS to expedite, review, or reconsider at higher level", quote := "may be issued to require the IRS" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.7811-1», "c/4", some 25⟩, rules := [{ kind := .other, who := "National Taxpayer Advocate", what := "TAO may issue to any office, division, or IRS function", quote := "may be issued to any office, operating" },
        { kind := .effect, who := "TAO", what := "applies to persons under qualified tax collection contracts", refs := [⟨UsLaw.Usc.T26.«s6306», "b", some 1⟩], quote := "shall apply to persons performing services under" },
        { kind := .prohibition, who := "National Taxpayer Advocate", what := "issue TAO to CI if it could impede criminal investigation", quote := "A TAO will not be issued to" },
        { kind := .power, who := "IRS Criminal Investigation division", what := "determine whether TAO action could reasonably impede investigation", quote := "CI will determine whether the action ordered" },
        { kind := .effect, who := "statute of limitations", what := "suspended while Ombudsman considers TAO application", refs := [⟨UsLaw.Cfr.T26.«s301.7811-1», "b", some 16⟩], quote := "running of the applicable period of limitations" },
        { kind := .procedure, who := "anyone", what := "include all calendar days except receipt date in suspension computation", quote := "all calendar days except the date of" },
        { kind := .definition, who := "date on which the Ombudsman makes a decision with respect to the application", what := "date request denied, agreement reached, order issued, or review done", quote := "is the date on which the taxpayer's" },
        { kind := .other, who := "statute of limitations", what := "suspended for taxable periods related to application or TAO", refs := [⟨UsLaw.Usc.T26.«s7811», "d", some 20⟩], quote := "are those which apply to the taxable" },
        { kind := .exemption, who := "statute of limitations", what := "not suspended if order issued without written application", quote := "The statute of limitations is not suspended" },
        { kind := .effect, who := "/us/cfr/t26/s301.7811-1", what := "applicable for TAOs issued on or after April 1, 2011", exc := ["paragraph e applicable beginning March 20, 1992"], quote := "applicable for TAOs issued on or after" }] }],
    worded := [some 0, some 6, some 7, some 8, some 9, some 10, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s301_9000_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.9000-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-1», "a", some 0⟩, rules := [{ kind := .definition, who := "IRS records or information", what := "any material or info in IRS files or acquired officially", refs := [⟨UsLaw.Cfr.T26.«s301.9000-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.9000-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.9000-1», "a/3", some 3⟩], quote := "IRS records or information means any material" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-1», "b", some 4⟩, rules := [{ kind := .definition, who := "IRS officers and employees", what := "officers and employees of US under Commissioner or Chief Counsel", quote := "IRS officers and employees means all officers" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-1», "c", some 5⟩, rules := [{ kind := .definition, who := "IRS contractor", what := "person maintaining IRS records pursuant to contract with IRS", quote := "IRS contractor means any person, including" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-1», "d", some 6⟩, rules := [{ kind := .definition, who := "request", what := "any request for testimony or IRS records that isn't demand", quote := "A request is any request for testimony" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-1», "e", some 7⟩, rules := [{ kind := .definition, who := "demand", what := "any subpoena, order, notice of deposition, or discovery request", quote := "A demand is any subpoena or other order" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-1», "f", some 8⟩, rules := [{ kind := .definition, who := "IRS matter", what := "matter where US, Commissioner, or IRS is directly related party", quote := "An IRS matter is any matter before" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-1», "g", some 9⟩, rules := [{ kind := .definition, who := "IRS congressional matter", what := "matter before Congress related to tax laws or IRS records", quote := "An IRS congressional matter is any matter" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-1», "h", some 10⟩, rules := [{ kind := .definition, who := "non-IRS matter", what := "any matter that is not IRS or congressional matter", refs := [⟨UsLaw.Cfr.T26.«s301.9000-1», "f", some 8⟩, ⟨UsLaw.Cfr.T26.«s301.9000-1», "g", some 9⟩], quote := "A non-IRS matter is any matter" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-1», "i", some 11⟩, rules := [{ kind := .definition, who := "testimony authorization", what := "written or memorialized instruction setting scope of testimony or disclosure", quote := "A testimony authorization is a written instruction" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-1», "j", some 12⟩, rules := [{ kind := .definition, who := "authorizing official", what := "person with delegated authority to authorize testimony and disclosure", quote := "An authorizing official is a person with delegated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s301_9000_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.9000-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "authorizing officials", what := "not permit testimony or disclosure of IRS records", cond := ["disclosure would violate statutes, reveal secrets, or impair enforcement"], refs := [⟨UsLaw.Cfr.T26.«s301.9000-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.9000-2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.9000-2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.9000-2», "a/4", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.9000-2», "a/5", some 5⟩], quote := "Authorizing officials shall not permit testimony" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-2», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-2», "b", some 6⟩, rules := [{ kind := .permission, who := "authorizing official", what := "assert any applicable privilege or protection under law", refs := [⟨UsLaw.Cfr.T26.«s301.9000-2», "b/1", some 7⟩, ⟨UsLaw.Cfr.T26.«s301.9000-2», "b/2", some 8⟩, ⟨UsLaw.Cfr.T26.«s301.9000-2», "b/3", some 9⟩], quote := "Any applicable privilege or protection under law" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-2», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-2», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-2», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-2», "c", some 10⟩, rules := [{ kind := .duty, who := "authorizing officials", what := "take into account specified additional factors in responding", cond := ["request or demand is in non-IRS matter"], refs := [⟨UsLaw.Cfr.T26.«s301.9000-2», "c/1", some 11⟩, ⟨UsLaw.Cfr.T26.«s301.9000-2», "c/2", some 12⟩, ⟨UsLaw.Cfr.T26.«s301.9000-2», "c/3", some 13⟩, ⟨UsLaw.Cfr.T26.«s301.9000-2», "c/4", some 14⟩, ⟨UsLaw.Cfr.T26.«s301.9000-2», "c/5", some 15⟩, ⟨UsLaw.Cfr.T26.«s301.9000-2», "c/6", some 16⟩, ⟨UsLaw.Cfr.T26.«s301.9000-2», "c/7", some 17⟩, ⟨UsLaw.Cfr.T26.«s301.9000-2», "c/8", some 18⟩, ⟨UsLaw.Cfr.T26.«s301.9000-2», "c/9", some 19⟩, ⟨UsLaw.Cfr.T26.«s301.9000-2», "c/10", some 20⟩, ⟨UsLaw.Cfr.T26.«s301.9000-2», "c/11", some 21⟩, ⟨UsLaw.Cfr.T26.«s301.9000-2», "c/12", some 22⟩, ⟨UsLaw.Cfr.T26.«s301.9000-2», "c/13", some 23⟩, ⟨UsLaw.Cfr.T26.«s301.9000-2», "c/14", some 24⟩], quote := "authorizing officials shall take into account" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-2», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-2», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-2», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-2», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-2», "c/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-2», "c/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-2», "c/7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-2», "c/8", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-2», "c/9", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-2», "c/10", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-2», "c/11", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-2», "c/12", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-2», "c/13", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-2», "c/14", some 24⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s301_9000_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.9000-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "IRS officer, employee or contractor", what := "testify or disclose IRS records or information without authorization", exc := ["provided in paragraph (b) of this section"], refs := [⟨UsLaw.Cfr.T26.«s301.9000-3», "b", some 1⟩], quote := "no IRS officer, employee or contractor shall" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-3», "b", some 1⟩, rules := [{ kind := .exemption, who := "person responding to request", what := "testimony authorization is not required", refs := [⟨UsLaw.Cfr.T26.«s301.9000-3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.9000-3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.9000-3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.9000-3», "b/4", some 5⟩], quote := "No testimony authorization is required in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-3», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-3», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-3», "c", some 6⟩, rules := [{ kind := .duty, who := "authorizing official", what := "ensure disclosures are permitted under applicable law and coordinate", refs := [⟨UsLaw.Usc.T26.«s6103», "", none⟩, ⟨UsLaw.Usc.T26.«s6105», "", none⟩], quote := "must not be prohibited under applicable law" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s301_9000_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.9000-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-4», "a", some 0⟩, rules := [{ kind := .purpose, who := "IRS officer, employee or contractor", what := "prescribe procedures upon receipt of request or demand", quote := "This section prescribes procedures to be followed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-4», "b", some 1⟩, rules := [{ kind := .duty, who := "IRS officer, employee or contractor", what := "promptly notify disclosure officer and await instructions", exc := ["paragraphs (c), (d), or (e) apply"], refs := [⟨UsLaw.Cfr.T26.«s301.9000-4», "c", some 5⟩, ⟨UsLaw.Cfr.T26.«s301.9000-4», "d", some 6⟩, ⟨UsLaw.Cfr.T26.«s301.9000-4», "e", some 7⟩, ⟨UsLaw.Cfr.T26.«s301.9000-4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.9000-4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.9000-4», "b/3", some 4⟩], quote := "shall notify promptly the disclosure officer servicing" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-4», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-4», "c", some 5⟩, rules := [{ kind := .duty, who := "IRS officer, employee or contractor", what := "notify Office of Chief Counsel attorney and await instructions", cond := ["request in Tax Court case"], quote := "shall notify promptly the IRS Office of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-4», "d", some 6⟩, rules := [{ kind := .duty, who := "IRS officer, employee or contractor", what := "notify General Legal Services attorney and await instructions", cond := ["request in personnel, labor, Bivens, FTCA, informant matter"], quote := "shall notify promptly the IRS Associate Chief" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-4», "e", some 7⟩, rules := [{ kind := .duty, who := "IRS officer, employee or contractor", what := "notify Office of Legislative Affairs and await instructions", cond := ["request in IRS congressional matter"], quote := "shall notify promptly the IRS Office of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-4», "f", some 8⟩, rules := [{ kind := .duty, who := "authorizing official", what := "request government representative oppose demand and inform authority", cond := ["insufficient opportunity or determines demand denied"], quote := "the authorizing official shall request the government" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-4», "g", some 9⟩, rules := [{ kind := .duty, who := "IRS officer, employee or contractor", what := "respectfully decline to testify or disclose records", cond := ["court rules adversely or declines to defer"], quote := "shall, pursuant to this section, respectfully" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-4», "h", some 10⟩, rules := [{ kind := .penalty, who := "IRS officer, employee or contractor", what := "administrative discipline, contractual sanctions, civil or criminal penalties", cond := ["discloses IRS records without following provisions"], refs := [⟨UsLaw.Usc.T5.«s552a», "i", some 112⟩, ⟨UsLaw.Usc.T26.«s7213», "", none⟩], quote := "may be subject to administrative discipline" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-4», "h/i", some 11⟩, rules := [{ kind := .effect, who := "party against the United States", what := "creates no enforceable right, benefit, separate privilege or basis", refs := [⟨UsLaw.Cfr.T26.«s301.9000-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.9000-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.9000-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.9000-5», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.9000-6», "", none⟩], quote := "Nothing in §§ 301.9000-1 through 301.9000-3" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s301_9000_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.9000-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-5», "a", some 0⟩, rules := [{ kind := .duty, who := "party seeking testimony or disclosure", what := "accompany request or demand with written statement", cond := ["request or demand in non-IRS matter"], refs := [⟨UsLaw.Cfr.T26.«s301.9000-5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.9000-5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.9000-5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.9000-5», "a/4", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.9000-5», "a/5", some 5⟩, ⟨UsLaw.Cfr.T26.«s301.9000-5», "a/6", some 6⟩, ⟨UsLaw.Cfr.T26.«s301.9000-5», "a/7", some 7⟩, ⟨UsLaw.Cfr.T26.«s301.9000-5», "a/8", some 8⟩], quote := "shall be accompanied by a written statement" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-5», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-5», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-5», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-5», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-5», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-5», "b", some 9⟩, rules := [{ kind := .power, who := "authorizing official", what := "waive requirement of written statement for good cause", refs := [⟨UsLaw.Cfr.T26.«s301.9000-5», "a", some 0⟩], quote := "may be waived by the authorizing official" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s301_9000_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.9000-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-6», "", none⟩, rules := [{ kind := .other, who := "IRS", what := "illustrate provisions through examples", refs := [⟨UsLaw.Cfr.T26.«s301.9000-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.9000-5», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s301_9000_7 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.9000-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.9000-7», "", none⟩, rules := [{ kind := .effect, who := "these regulations", what := "applicable on February 14, 2005", when := "February 14, 2005", quote := "" }] }],
    worded := [none] }

noncomputable def c_s301_9001 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.9001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.9001», "", none⟩, rules := [{ kind := .other, who := "Secretary of the Treasury", what := "set forth statutory provisions of Act", quote := "" }] }],
    worded := [none] }

noncomputable def c_s301_9001_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.9001-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.9001-1», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant, United States Coast Guard", what := "establish and modify fee on Outer Continental Shelf oil", amt := "<= 3 cents per barrel", refs := [⟨UsLaw.Cfr.T26.«s301.9001-1», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9001-1», "b", some 6⟩, rules := [{ kind := .duty, who := "Internal Revenue Service", what := "collect the fee imposed by section 302(d)", refs := [⟨UsLaw.Cfr.T26.«s301.9001-1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9001-1», "c", some 7⟩, rules := [{ kind := .procedure, who := "owner of oil", what := "pay fee and file forms on required schedule", refs := [⟨UsLaw.Cfr.T26.«s301.9001-1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9001-1», "d", some 12⟩, rules := [{ kind := .duty, who := "owner of oil", what := "file Form 6009 and pay fee", refs := [⟨UsLaw.Cfr.T26.«s301.9001-1», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9001-1», "e", some 15⟩, rules := [{ kind := .penalty, who := "person failing to collect or pay fee", what := "civil penalty assessed by Secretary of the Treasury", exc := ["failure due to reasonable cause", "not willful neglect"], amt := "<= $10,000", refs := [⟨UsLaw.Cfr.T26.«s301.9001-1», "e/1", some 16⟩, ⟨UsLaw.Cfr.T26.«s301.9001-1», "e/2", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9001-1», "e/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9001-1», "e/2", some 17⟩, rules := [] }],
    worded := [some 0, some 6, some 7, some 12, some 15, some 16, some 17] }

noncomputable def c_s301_9001_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.9001-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.9001-2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9001-2», "a", some 0⟩, rules := [{ kind := .definition, who := "Barrel", what := "42 United States gallons at 60 degrees Fahrenheit", scope := "/us/cfr/t26/s301.9001-1, /us/cfr/t26/s301.9001-2, /us/cfr/t26/s301.9001-3", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9001-2», "b", some 1⟩, rules := [{ kind := .definition, who := "Oil", what := "petroleum, crude oil, fraction, residue, and natural gas condensate", scope := "/us/cfr/t26/s301.9001-1, /us/cfr/t26/s301.9001-2, /us/cfr/t26/s301.9001-3", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9001-2», "c", some 2⟩, rules := [{ kind := .definition, who := "Person", what := "individual, firm, corporation, association, partnership, consortium, joint venture, governmental entity", scope := "/us/cfr/t26/s301.9001-1, /us/cfr/t26/s301.9001-2, /us/cfr/t26/s301.9001-3", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9001-2», "d", some 3⟩, rules := [{ kind := .definition, who := "Outer Continental Shelf", what := "submerged lands seaward of lands beneath navigable waters", scope := "/us/cfr/t26/s301.9001-1, /us/cfr/t26/s301.9001-2, /us/cfr/t26/s301.9001-3", refs := [⟨UsLaw.Usc.T43.«s1301», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s301_9001_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.9001-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.9001-3», "", none⟩, rules := [{ kind := .other, who := "anyone", what := "refer to 33 CFR parts 135 and 136", quote := "" }] }],
    worded := [none] }

noncomputable def c_s301_9100_0 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.9100-0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-0», "", none⟩, rules := [{ kind := .other, who := "anyone", what := "outline paragraphs in §§ 301.9100-1 through 301.9100-3", refs := [⟨UsLaw.Cfr.T26.«s301.9100-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.9100-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.9100-3», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s301_9100_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.9100-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commissioner", what := "provide standards to determine whether to grant election extensions", quote := "provide the standards the Commissioner will" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-1», "b", some 1⟩, rules := [{ kind := .definition, who := "Election", what := "includes tax relief application or accounting method/period request, excludes 6081", refs := [⟨UsLaw.Usc.T26.«s6081», "", none⟩], quote := "Election includes an application for relief" },
        { kind := .definition, who := "Regulatory election", what := "election whose due date is prescribed by regulation or IRB publication", quote := "Regulatory election means an election whose" },
        { kind := .definition, who := "Statutory election", what := "election whose due date is prescribed by statute", quote := "Statutory election means an election whose" },
        { kind := .definition, who := "Taxpayer", what := "any person within the meaning of section 7701(a)(1)", refs := [⟨UsLaw.Usc.T26.«s7701», "a/1", some 1⟩], quote := "Taxpayer means any person within the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-1», "c", some 2⟩, rules := [{ kind := .power, who := "Commissioner", what := "grant reasonable extension of time to make eligible election", exc := ["subtitle E, G, H, or I applies"], amt := "at most 6 months for statutory", refs := [⟨UsLaw.Cfr.T26.«s301.9100-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.9100-3», "", none⟩], quote := "Commissioner in exercising the Commissioner's discretion" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-1», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "not grant extension of time for elections under section 4980A(f)(5)", quote := "For elections under section 4980A(f)(5)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-1», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "not grant extension where expressly excepted or alternative relief provided", quote := "For elections that are expressly excepted" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-1», "e", some 6⟩, rules := [{ kind := .effect, who := "this section", what := "applies to extension requests submitted on or after December 31, 1997", when := "on or after December 31, 1997", refs := [⟨UsLaw.Cfr.T26.«s301.9100-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.9100-3», "", none⟩], quote := "apply to all requests for an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s301_9100_10T : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.9100-10T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-10T», "a", some 0⟩, rules := [{ kind := .permission, who := "bank holding company", what := "elect under section 1103(h) without section 4(c)(ii)", scope := "sections 1101-1103 and 6158", refs := [⟨UsLaw.Usc.T26.«s6158», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-10T», "b", some 1⟩, rules := [{ kind := .procedure, who := "bank holding company", what := "file written statement with Federal Reserve Board", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-10T», "c", some 2⟩, rules := [{ kind := .effect, who := "election under section 1103(h)", what := "applies to all determinations under section 1101(b)(1)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-10T», "d", some 3⟩, rules := [{ kind := .effect, who := "election made under section 1103(h)", what := "is irrevocable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-10T», "e", some 4⟩, rules := [{ kind := .effect, who := "election under section 1103(h)", what := "does not apply", exc := ["final certification includes disposal of all property"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-10T», "f", some 5⟩, rules := [{ kind := .effect, who := "conditional certification under specified sections", what := "not made before sale unless election also made", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s301_9100_11T : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.9100-11T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-11T», "a", some 0⟩, rules := [{ kind := .permission, who := "qualified bank holding corporation", what := "elect to pay tax in installments", cond := ["conditions met", "election filed"], refs := [⟨UsLaw.Cfr.T26.«s301.9100-11T», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.9100-11T», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-11T», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-11T», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-11T», "b/1", some 4⟩, rules := [{ kind := .effect, who := "qualified bank holding corporation", what := "sale must take place after July 7, 1970", when := "after July 7, 1970", refs := [⟨UsLaw.Cfr.T26.«s301.9100-11T», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-11T», "b/2", some 5⟩, rules := [{ kind := .effect, who := "Federal Reserve Board", what := "must certify divestiture before sale", refs := [⟨UsLaw.Cfr.T26.«s301.9100-11T», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-11T», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-11T», "b/3/i", some 7⟩, rules := [{ kind := .prohibition, who := "qualified bank holding corporation", what := "elect section 6158 on prohibited property sale", cond := ["bank property is sold"], refs := [⟨UsLaw.Cfr.T26.«s301.9100-11T», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.9100-11T», "b/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-11T», "b/3/ii", some 8⟩, rules := [{ kind := .prohibition, who := "qualified bank holding corporation", what := "distribute prohibited property under section 1101(a)", cond := ["bank property is sold"], refs := [⟨UsLaw.Cfr.T26.«s301.9100-11T», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.9100-11T», "b/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-11T», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-11T», "b/4/i", some 10⟩, rules := [{ kind := .prohibition, who := "qualified bank holding corporation", what := "elect section 6158 on bank property sale", cond := ["prohibited property is sold"], refs := [⟨UsLaw.Cfr.T26.«s301.9100-11T», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.9100-11T», "b/4", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-11T», "b/4/ii", some 11⟩, rules := [{ kind := .prohibition, who := "qualified bank holding corporation", what := "distribute bank property under section 1101(b)", cond := ["prohibited property is sold"], refs := [⟨UsLaw.Cfr.T26.«s301.9100-11T», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.9100-11T», "b/4", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-11T», "b/5", some 12⟩, rules := [{ kind := .prohibition, who := "qualified bank holding corporation", what := "return income under section 453 installment provisions", refs := [⟨UsLaw.Cfr.T26.«s301.9100-11T», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s453», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-11T», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-11T», "c/1/i", some 15⟩, rules := [{ kind := .procedure, who := "qualified bank holding corporation", what := "attach statement to return showing computation and installment", exc := ["paragraph (c)(2) applies"], refs := [⟨UsLaw.Cfr.T26.«s301.9100-11T», "c/1", some 14⟩, ⟨UsLaw.Cfr.T26.«s301.9100-11T», "c/2", some 17⟩, ⟨UsLaw.Cfr.T26.«s301.9100-11T», "f", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-11T», "c/1/ii", some 16⟩, rules := [{ kind := .procedure, who := "qualified bank holding corporation", what := "enter installment amount followed by specified words", exc := ["paragraph (c)(2) applies"], refs := [⟨UsLaw.Cfr.T26.«s301.9100-11T», "c/1", some 14⟩, ⟨UsLaw.Cfr.T26.«s301.9100-11T», "c/2", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-11T», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-11T», "c/2/i", some 18⟩, rules := [{ kind := .procedure, who := "qualified bank holding corporation", what := "attach statement to refund claim before limitation period", cond := ["return filed before February 6, 1979"], refs := [⟨UsLaw.Cfr.T26.«s301.9100-11T», "c/2", some 17⟩, ⟨UsLaw.Cfr.T26.«s301.9100-11T», "f", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-11T», "c/2/ii", some 19⟩, rules := [{ kind := .procedure, who := "qualified bank holding corporation", what := "file refund claim before February 6, 1979", cond := ["return filed before February 6, 1979"], when := "before February 6, 1979", refs := [⟨UsLaw.Cfr.T26.«s301.9100-11T», "c/2", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-11T», "d", some 20⟩, rules := [{ kind := .effect, who := "election under section 6158", what := "applies only to particular sale or sales", refs := [⟨UsLaw.Usc.T26.«s6158», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-11T», "e", some 21⟩, rules := [{ kind := .effect, who := "certification by Federal Reserve Board", what := "treated as made before sale", cond := ["sale between July 7, 1970 and 1977", "application before January 1, 1977"], refs := [⟨UsLaw.Cfr.T26.«s301.9100-11T», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-11T», "f", some 22⟩, rules := [{ kind := .effect, who := "tax attributable to sales", what := "tax exceeds greater of paragraph (1) or (2)", refs := [⟨UsLaw.Cfr.T26.«s301.9100-11T», "f/1", some 23⟩, ⟨UsLaw.Cfr.T26.«s301.9100-11T», "f/2", some 24⟩, ⟨UsLaw.Usc.T26.«s6158», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-11T», "f/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-11T», "f/2", some 24⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s301_9100_12T : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.9100-12T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-12T», "a", some 0⟩, rules := [{ kind := .effect, who := "election or notification under listed sections", what := "made pursuant to paragraphs (b) and (d)", refs := [⟨UsLaw.Cfr.T26.«s301.9100-12T», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.9100-12T», "d", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-12T», "b", some 1⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "make election by later of return deadline or March 8, 1977", refs := [⟨UsLaw.Cfr.T26.«s301.9100-12T», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-12T», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-12T», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-12T», "c/1/i", some 6⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "file Form 3115 with IRS before October 5, 1977", when := "before October 5, 1977", refs := [⟨UsLaw.Cfr.T26.«s301.9100-12T», "c", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.9100-12T», "c/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-12T», "c/1/ii", some 7⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "file amended return by refund claim deadline", refs := [⟨UsLaw.Cfr.T26.«s301.9100-12T», "c", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.9100-12T», "c/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-12T», "c/1/iii", some 8⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "file amended returns before October 5, 1977", when := "before October 5, 1977", refs := [⟨UsLaw.Cfr.T26.«s301.9100-12T», "c", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.9100-12T», "c/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-12T», "c/1/iv", some 9⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "file statement with district director within 60 days", when := "within 60 days after determination", refs := [⟨UsLaw.Cfr.T26.«s301.9100-12T», "c", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.9100-12T», "c/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-12T», "c/1/v", some 10⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "file return or amended return by refund deadline", refs := [⟨UsLaw.Cfr.T26.«s301.9100-12T», "c", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.9100-12T», "c/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-12T», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-12T», "c/3", some 12⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "make election in accordance with § 1.167(e)-1(d)", refs := [⟨UsLaw.Cfr.T26.«s301.9100-12T», "c", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.167(e)-1», "d", some 7⟩, ⟨UsLaw.Usc.T26.«s167», "e/3", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-12T», "d", some 13⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "attach statement to return identifying election and basis", exc := ["otherwise provided in return or form"], refs := [⟨UsLaw.Cfr.T26.«s301.9100-12T», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.9100-12T», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-12T», "e", some 14⟩, rules := [{ kind := .effect, who := "election under this section", what := "binding unless revoked with or without Commissioner consent", refs := [⟨UsLaw.Cfr.T26.«s301.9100-12T», "d", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-12T», "f", some 17⟩, rules := [{ kind := .duty, who := "taxpayer", what := "furnish additional information in statement to director", cond := ["permanent regulations require supplementary information"], refs := [⟨UsLaw.Cfr.T26.«s301.9100-12T», "d", some 13⟩], quote := "" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17] }

noncomputable def c_s301_9100_14T : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.9100-14T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-14T», "a", some 0⟩, rules := [{ kind := .purpose, who := "IRS", what := "prescribe rules for section 1398(d)(2) election", refs := [⟨UsLaw.Usc.T26.«s1398», "d/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-14T», "b", some 1⟩, rules := [{ kind := .permission, who := "individual taxpayer", what := "make election under section 1398(d)(2)", cond := ["bankruptcy case under chapter 7 or 11", "eligible to file joint return"], exc := ["case is dismissed", "entity is partnership"], refs := [⟨UsLaw.Usc.T26.«s1398», "d/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-14T», "c", some 2⟩, rules := [{ kind := .effect, who := "election", what := "terminates taxable year day before bankruptcy case commences", refs := [⟨UsLaw.Cfr.T26.«s301.9100-14T», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-14T», "d", some 3⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "file return for short year by 15th day of 4th month", refs := [⟨UsLaw.Cfr.T26.«s301.9100-14T», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s1398», "d/2", some 10⟩, ⟨UsLaw.Usc.T26.«s6081», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-14T», "e", some 4⟩, rules := [{ kind := .effect, who := "election under section 1398(d)(2)", what := "is irrevocable", refs := [⟨UsLaw.Usc.T26.«s1398», "d/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-14T», "f", some 5⟩, rules := [{ kind := .permission, who := "spouse of debtor", what := "elect under section even if case in same taxable year", refs := [⟨UsLaw.Cfr.T26.«s301.9100-14T», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-14T», "g", some 6⟩, rules := [{ kind := .other, who := "IRS", what := "illustrates election rules for spouse bankruptcy cases", refs := [⟨UsLaw.Cfr.T26.«s301.9100-14T», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.9100-14T», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.9100-14T», "d", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.9100-14T», "f", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s301_9100_15T : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.9100-15T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-15T», "a", some 0⟩, rules := [{ kind := .purpose, who := "debtor", what := "provide rules for retroactive effective date election", refs := [⟨UsLaw.Cfr.T26.«s301.9100-15T», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.9100-15T», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.9100-15T», "d", some 16⟩], quote := "provide rules for making the election" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-15T», "b", some 1⟩, rules := [{ kind := .permission, who := "debtor", what := "elect retroactive effective date with court approval", when := "case commences after Sept 30 1979 and before Jan 1 1981", refs := [⟨UsLaw.Usc.T26.«s585», "", none⟩, ⟨UsLaw.Usc.T26.«s593», "", none⟩], quote := "election is available to the debtor" },
        { kind := .effect, who := "receivership, foreclosure, or similar proceeding before agency", what := "treated as proceeding before a court", scope := "paragraph (b)", refs := [⟨UsLaw.Usc.T26.«s585», "", none⟩, ⟨UsLaw.Usc.T26.«s593», "", none⟩], quote := "treated as a proceeding before a court" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-15T», "c", some 2⟩, rules := [{ kind := .effect, who := "retroactive effective date election", what := "changes effective date of amendments to listed Code sections", refs := [⟨UsLaw.Cfr.T26.«s301.9100-15T», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T26.«s301.9100-15T», "c/2/ii", some 6⟩, ⟨UsLaw.Cfr.T26.«s301.9100-15T», "c/2/iii", some 7⟩, ⟨UsLaw.Cfr.T26.«s301.9100-15T», "c/2/iv", some 8⟩, ⟨UsLaw.Cfr.T26.«s301.9100-15T», "c/2/v", some 9⟩, ⟨UsLaw.Cfr.T26.«s301.9100-15T», "c/2/vi", some 10⟩, ⟨UsLaw.Cfr.T26.«s301.9100-15T», "c/2/vii", some 11⟩, ⟨UsLaw.Cfr.T26.«s301.9100-15T», "c/2/viii", some 12⟩, ⟨UsLaw.Cfr.T26.«s301.9100-15T», "c/2/ix", some 13⟩], quote := "changes the effective date of certain amendments" },
        { kind := .prohibition, who := "debtor", what := "elect to have only certain amendments apply", quote := "may not elect to have only certain" },
        { kind := .effect, who := "retroactive effective date election", what := "substitutes September 30 1979 for December 31 1980", quote := "substituting “September 30, 1979” for “December 31 1980”" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-15T», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-15T», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-15T», "c/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-15T», "c/2/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-15T», "c/2/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-15T», "c/2/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-15T», "c/2/vii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-15T», "c/2/viii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-15T», "c/2/ix", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-15T», "d", some 16⟩, rules := [{ kind := .procedure, who := "debtor", what := "file written statement and court approval", when := "on or before November 2, 1981", refs := [⟨UsLaw.Cfr.T26.«s301.9100-15T», "d/2/i", some 19⟩, ⟨UsLaw.Cfr.T26.«s301.9100-15T», "d/2/ii", some 20⟩, ⟨UsLaw.Cfr.T26.«s301.9100-15T», "d/2/iii", some 21⟩], quote := "filing the written statement and evidence" },
        { kind := .effect, who := "election", what := "considered made on date statement and approval filed", quote := "considered to be made on the date" },
        { kind := .procedure, who := "debtor", what := "attach copy of statement and evidence to next return", quote := "attach a copy of the statement" },
        { kind := .duty, who := "debtor", what := "sign written statement and include required details", refs := [⟨UsLaw.Cfr.T26.«s301.9100-15T», "d/2/i", some 19⟩, ⟨UsLaw.Cfr.T26.«s301.9100-15T», "d/2/ii", some 20⟩, ⟨UsLaw.Cfr.T26.«s301.9100-15T», "d/2/iii", some 21⟩], quote := "written statement must be signed by the debtor" },
        { kind := .duty, who := "evidence of court approval", what := "be signed copy of order stating court approves election", refs := [⟨UsLaw.Cfr.T26.«s301.9100-15T», "b", some 1⟩], quote := "must be a copy of an order" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-15T», "d/2/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-15T», "d/2/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-15T», "d/2/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-15T», "e", some 23⟩, rules := [{ kind := .permission, who := "debtor", what := "revoke election only with Commissioner consent and court approval", quote := "revoked only with the consent of the Commissioner" }] }],
    worded := [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 19, some 20, some 21, some 23] }

noncomputable def c_s301_9100_16T : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.9100-16T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-16T», "a", some 0⟩, rules := [{ kind := .permission, who := "accrual-method taxpayer", what := "elect without Commissioner consent to deduct contingent vacation pay", refs := [⟨UsLaw.Usc.T26.«s463», "", none⟩], quote := "elect without the consent of the Commissioner" },
        { kind := .duty, who := "taxpayer", what := "apply election to all vacation pay accounts in trade/business", cond := ["liability is contingent when vacation pay earned"], refs := [⟨UsLaw.Usc.T26.«s463», "", none⟩], quote := "must apply to the liability for all" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-16T», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "taxpayer maintaining account under I.T. 3956", what := "make election for each trade or business", when := "later of July 21 1975 or due date", refs := [⟨UsLaw.Cfr.T26.«s301.9100-16T», "c/1", some 6⟩], quote := "election must be made for each trade" },
        { kind := .effect, who := "failure to file election", what := "constitutes change in accounting method initiated by taxpayer", when := "first taxable year ending after December 31 1972", quote := "Failure to file such election shall constitute" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-16T», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "make election for taxable year beginning after Dec 31 1973", exc := ["paragraph (b)(1) applies"], when := "not later than July 21 1975 or due date", refs := [⟨UsLaw.Cfr.T26.«s301.9100-16T», "b/1", some 2⟩], quote := "election provided for in this section may" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-16T», "b/3", some 4⟩, rules := [{ kind := .permission, who := "taxpayer", what := "revoke section 463 election only with Commissioner consent", refs := [⟨UsLaw.Usc.T26.«s463», "", none⟩], quote := "revoke such election may only do so" },
        { kind := .effect, who := "revocation of election", what := "constitutes change in method of accounting", refs := [⟨UsLaw.Usc.T26.«s463», "", none⟩], quote := "Such revocation shall constitute a change" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-16T», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "make election by statement attached to timely return", refs := [⟨UsLaw.Cfr.T26.«s301.9100-16T», "c/1/i", some 7⟩, ⟨UsLaw.Cfr.T26.«s301.9100-16T», "c/1/ii", some 8⟩, ⟨UsLaw.Cfr.T26.«s301.9100-16T», "c/1/iii", some 13⟩, ⟨UsLaw.Usc.T26.«s463», "", none⟩], quote := "must be made by means of a statement" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-16T», "c/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-16T», "c/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-16T», "c/1/ii/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-16T», "c/1/ii/A/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-16T», "c/1/ii/A/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-16T», "c/1/ii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-16T», "c/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-16T», "c/2", some 14⟩, rules := [{ kind := .permission, who := "taxpayer", what := "make election by amended return with statement", cond := ["return filed before July 21 1975 without election"], when := "on or before July 21, 1975", refs := [⟨UsLaw.Cfr.T26.«s301.9100-16T», "c/1", some 6⟩], quote := "may be made by filing an amended return" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-16T», "d", some 15⟩, rules := [{ kind := .other, who := "IRS", what := "illustrate time for making election by examples", refs := [⟨UsLaw.Usc.T26.«s463», "", none⟩], quote := "may be illustrated by the following examples" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s301_9100_17T : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.9100-17T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-17T», "a", some 0⟩, rules := [{ kind := .effect, who := "temporary election rules", what := "apply to specified Code and Act elections", refs := [⟨UsLaw.Cfr.T26.«s301.9100-17T», "b", some 1⟩], quote := "sections of the Internal Revenue Code of 1954" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-17T», "b", some 1⟩, rules := [{ kind := .permission, who := "taxpayer", what := "make election under paragraph (a)(1) or (a)(2) section", when := "not later than return due date or 90 days", refs := [⟨UsLaw.Cfr.T26.«s301.9100-17T», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.9100-17T», "b/1/ii", some 4⟩], quote := "taxpayer may make an election under any" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-17T», "b/1/ii", some 4⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "make election by statement attached to return", refs := [⟨UsLaw.Cfr.T26.«s301.9100-17T», "b", some 1⟩], quote := "made by a statement attached to the return" },
        { kind := .procedure, who := "taxpayer", what := "make Act 503(c)(2) or Code 642(c)(1) election", when := "return due date for following year or 90 days", refs := [⟨UsLaw.Usc.T26.«s642», "c/1", some 18⟩], quote := "Additional time for certain elections" },
        { kind := .procedure, who := "taxpayer", what := "serve section 615(e) notification in return statement", refs := [⟨UsLaw.Usc.T26.«s617», "a", some 0⟩], quote := "Notification as to section 615(e) election" },
        { kind := .effect, who := "failure to serve notice under paragraph (b)(3)", what := "treated as election under section 617(a)", refs := [⟨UsLaw.Usc.T26.«s617», "a", some 0⟩], quote := "treated as an election under section 617(a)" },
        { kind := .effect, who := "paragraph (b)(1) election", what := "binding unless Commissioner consents to revocation", refs := [⟨UsLaw.Cfr.T26.«s301.9100-17T», "b", some 1⟩], quote := "binding unless consent to revoke the election" },
        { kind := .permission, who := "taxpayer", what := "revoke election without consent within 90 days of permanent rules", cond := ["permanent regulations grant blanket permission to revoke"], refs := [⟨UsLaw.Cfr.T26.«s301.9100-17T», "b", some 1⟩], quote := "may be revoked without the consent of" },
        { kind := .effect, who := "Act section 433(d)(2) election", what := "considered tentative election subject to revocation", quote := "considered a tentative election, subject to revocation" },
        { kind := .procedure, who := "taxpayer", what := "file revocation statement with district director or service center", quote := "filing a statement to that effect with" },
        { kind := .permission, who := "taxpayer", what := "terminate paragraph (a)(2) election without consent before effective month", refs := [⟨UsLaw.Cfr.T26.«s301.9100-17T», "a", some 0⟩], quote := "terminated at any time after making the election" },
        { kind := .prohibition, who := "taxpayer terminating election", what := "make new election for that facility property or equipment", quote := "may not thereafter make a new election" },
        { kind := .duty, who := "taxpayer", what := "furnish supplementary information required by permanent regulations", refs := [⟨UsLaw.Cfr.T26.«s301.9100-17T», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.9100-17T», "b", some 1⟩], quote := "taxpayer must furnish such additional information" },
        { kind := .prohibition, who := "taxpayer", what := "make listed elections pursuant to paragraph (b)(1)", refs := [⟨UsLaw.Cfr.T26.«s301.9100-17T», "b", some 1⟩], quote := "may not be made pursuant to paragraph (b)(1)" },
        { kind := .other, who := "IRS", what := "refer to 26 CFR 12.8 for net lease rules", refs := [⟨UsLaw.Cfr.T26.«s12.8», "", none⟩], quote := "see § 12.8 of the regulations" }] }],
    worded := [some 0, some 1, some 4] }

noncomputable def c_s301_9100_18T : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.9100-18T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-18T», "a", some 0⟩, rules := [{ kind := .permission, who := "person performing services", what := "elect to include restricted property value in gross income", quote := "may elect to include in his gross income" },
        { kind := .effect, who := "restricted property", what := "section 83(a) does not apply and appreciation not taxable as compensation", cond := ["election is made"], refs := [⟨UsLaw.Cfr.T26.«s301.9100-18T», "a", some 0⟩], quote := "section 33(a) does not apply with respect" },
        { kind := .prohibition, who := "any person", what := "deduct forfeiture of property", cond := ["election is made", "property is later forfeited"], refs := [⟨UsLaw.Cfr.T26.«s301.9100-18T», "a", some 0⟩], quote := "no deduction is allowed to any person" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-18T», "b", some 1⟩, rules := [{ kind := .procedure, who := "person performing services", what := "file two copies of written statement with return filing officer", refs := [⟨UsLaw.Cfr.T26.«s301.9100-18T», "a", some 0⟩], quote := "filing two copies of a written statement" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-18T», "c", some 2⟩, rules := [{ kind := .duty, who := "person performing services", what := "submit copy of statement to person for whom services performed", refs := [⟨UsLaw.Cfr.T26.«s301.9100-18T», "b", some 1⟩], quote := "submit a copy of the statement" },
        { kind := .duty, who := "person performing services", what := "submit copy of statement to transferee", cond := ["service performer and transferee are not same person"], refs := [⟨UsLaw.Cfr.T26.«s301.9100-18T», "b", some 1⟩], quote := "submit a copy of such statement to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-18T», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-18T», "d/1", some 4⟩, rules := [{ kind := .duty, who := "person performing services", what := "include service performer name address TIN and taxable year in statement", refs := [⟨UsLaw.Cfr.T26.«s301.9100-18T», "d", some 3⟩], quote := "name, address, taxpayer identification number" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-18T», "d/2", some 5⟩, rules := [{ kind := .duty, who := "person performing services", what := "include description of each property in statement", refs := [⟨UsLaw.Cfr.T26.«s301.9100-18T», "d", some 3⟩], quote := "description of each property with respect" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-18T», "d/3", some 6⟩, rules := [{ kind := .duty, who := "person performing services", what := "include property transfer date in statement", refs := [⟨UsLaw.Cfr.T26.«s301.9100-18T», "d", some 3⟩], quote := "date or dates on which the property" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-18T», "d/4", some 7⟩, rules := [{ kind := .duty, who := "person performing services", what := "include nature of restrictions in statement", refs := [⟨UsLaw.Cfr.T26.«s301.9100-18T», "d", some 3⟩], quote := "nature of the restriction or restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-18T», "d/5", some 8⟩, rules := [{ kind := .duty, who := "person performing services", what := "include fair market value at transfer in statement", refs := [⟨UsLaw.Cfr.T26.«s301.9100-18T», "d", some 3⟩], quote := "fair market value at the time of transfer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-18T», "d/6", some 9⟩, rules := [{ kind := .duty, who := "person performing services", what := "include amount paid for property in statement", refs := [⟨UsLaw.Cfr.T26.«s301.9100-18T», "d", some 3⟩], quote := "amount (if any) paid for such property" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-18T», "e", some 10⟩, rules := [{ kind := .procedure, who := "person performing services", what := "file statement within 30 days after property transfer", refs := [⟨UsLaw.Cfr.T26.«s301.9100-18T», "b", some 1⟩], quote := "filed not later than 30 days" },
        { kind := .permission, who := "person performing services", what := "amend statement filed before February 15 1970 within 30 days", refs := [⟨UsLaw.Cfr.T26.«s301.9100-18T», "d", some 3⟩], quote := "may be amended not later than 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-18T», "f", some 11⟩, rules := [{ kind := .prohibition, who := "electing person", what := "revoke election without consent of Commissioner", refs := [⟨UsLaw.Cfr.T26.«s301.9100-18T», "a", some 0⟩], quote := "may not be revoked except with the consent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s301_9100_19T : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.9100-19T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-19T», "a", some 0⟩, rules := [{ kind := .effect, who := "small business corporation election", what := "not terminate for taxable year with excess passive investment income", cond := ["conditions met"], refs := [⟨UsLaw.Cfr.T26.«s301.9100-19T», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.9100-19T», "a/2", some 2⟩], quote := "shall not terminate for a taxable year" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-19T», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-19T», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-19T», "b", some 3⟩, rules := [{ kind := .effect, who := "corporation election under section 1372(a)", what := "not treated as terminated under section 1372(e)(5)", cond := ["conditions met"], when := "taxable years 1963-01-01 to 1966-04-14", refs := [⟨UsLaw.Cfr.T26.«s301.9100-19T», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T26.«s301.9100-19T», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T26.«s301.9100-19T», "b/1/iii", some 7⟩, ⟨UsLaw.Cfr.T26.«s301.9100-19T», "b/1/iv", some 8⟩], quote := "shall not be treated as terminated under section" },
        { kind := .procedure, who := "corporation", what := "file election statement with district director within specified time", refs := [⟨UsLaw.Cfr.T26.«s301.9100-19T», "b/1/iii", some 7⟩], quote := "filed with the district director with whom" },
        { kind := .procedure, who := "shareholders", what := "file consent statement meeting required conditions with corporation election", refs := [⟨UsLaw.Cfr.T26.«s301.9100-19T», "b/1/iv", some 8⟩], quote := "accompanied by the consent of each person" },
        { kind := .effect, who := "election and consents", what := "binding and cannot be withdrawn", refs := [⟨UsLaw.Cfr.T26.«s301.9100-19T», "b", some 3⟩], quote := "are binding and may not be withdrawn" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-19T», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-19T», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-19T», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-19T», "b/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-19T», "c", some 12⟩, rules := [{ kind := .effect, who := "corporation election under section 1372(a)", what := "not treated as terminated for failure of new shareholder consent", cond := ["conditions met"], refs := [⟨UsLaw.Cfr.T26.«s301.9100-19T», "c/1", some 13⟩, ⟨UsLaw.Cfr.T26.«s301.9100-19T», "c/2", some 14⟩], quote := "shall not be treated as terminated for the failure" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-19T», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-19T», "c/2", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 12, some 13, some 14] }

noncomputable def c_s301_9100_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.9100-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-2», "a", some 0⟩, rules := [{ kind := .right, who := "taxpayer", what := "automatic 12-month extension from due date to make specified regulatory elections", cond := ["corrective action taken within 12 months"], amt := "12 months", refs := [⟨UsLaw.Cfr.T26.«s301.9100-2», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.9100-2», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.9100-2», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T26.«s301.9100-2», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T26.«s301.9100-2», "a/2/v", some 7⟩, ⟨UsLaw.Cfr.T26.«s301.9100-2», "a/2/vi", some 8⟩, ⟨UsLaw.Cfr.T26.«s301.9100-2», "a/2/vii", some 9⟩, ⟨UsLaw.Cfr.T26.«s301.9100-2», "a/2/viii", some 10⟩, ⟨UsLaw.Cfr.T26.«s301.9100-2», "a/2/ix", some 11⟩, ⟨UsLaw.Cfr.T26.«s301.9100-2», "c", some 13⟩], quote := "An automatic extension of 12 months" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-2», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "election under section 444", what := "eligible for automatic 12-month extension", refs := [⟨UsLaw.Usc.T26.«s444», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.9100-2», "a", some 0⟩], quote := "The election to use other than" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-2», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "election under section 472", what := "eligible for automatic 12-month extension", refs := [⟨UsLaw.Usc.T26.«s472», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.9100-2», "a", some 0⟩], quote := "The election to use the last-in," }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-2», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "15-month rule under section 505", what := "eligible for automatic 12-month extension", refs := [⟨UsLaw.Usc.T26.«s505», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.9100-2», "a", some 0⟩], quote := "The 15-month rule for filing an" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-2», "a/2/iv", some 6⟩, rules := [{ kind := .effect, who := "15-month rule under section 508", what := "eligible for automatic 12-month extension", refs := [⟨UsLaw.Usc.T26.«s508», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.9100-2», "a", some 0⟩], quote := "The 15-month rule for filing an exemption" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-2», "a/2/v", some 7⟩, rules := [{ kind := .effect, who := "election under section 528", what := "eligible for automatic 12-month extension", refs := [⟨UsLaw.Usc.T26.«s528», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.9100-2», "a", some 0⟩], quote := "The election to be treated as" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-2», "a/2/vi", some 8⟩, rules := [{ kind := .effect, who := "election under section 754", what := "eligible for automatic 12-month extension", refs := [⟨UsLaw.Usc.T26.«s754», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.9100-2», "a", some 0⟩], quote := "The election to adjust basis on" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-2», "a/2/vii", some 9⟩, rules := [{ kind := .effect, who := "election under section 2032A(d)(1)", what := "eligible for automatic 12-month extension", cond := ["IRS has not yet begun examination"], refs := [⟨UsLaw.Usc.T26.«s2032A», "d/1", some 78⟩, ⟨UsLaw.Cfr.T26.«s301.9100-2», "a", some 0⟩], quote := "The estate tax election to specially" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-2», "a/2/viii", some 10⟩, rules := [{ kind := .effect, who := "election under section 2701(c)(3)(C)(i)", what := "eligible for automatic 12-month extension", refs := [⟨UsLaw.Usc.T26.«s2701», "c/3/C/i", some 54⟩, ⟨UsLaw.Cfr.T26.«s301.9100-2», "a", some 0⟩], quote := "The chapter 14 gift tax election to treat a qualified payment right" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-2», "a/2/ix", some 11⟩, rules := [{ kind := .effect, who := "election under section 2701(c)(3)(C)(ii)", what := "eligible for automatic 12-month extension", refs := [⟨UsLaw.Usc.T26.«s2701», "c/3/C/ii", some 55⟩, ⟨UsLaw.Cfr.T26.«s301.9100-2», "a", some 0⟩], quote := "The chapter 14 gift tax election to treat any distribution right" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-2», "b", some 12⟩, rules := [{ kind := .right, who := "taxpayer", what := "automatic 6-month extension from return due date excluding extensions", cond := ["return timely filed", "corrective action taken within 6 months"], exc := ["election must be made by due date excluding extensions"], amt := "6 months", refs := [⟨UsLaw.Cfr.T26.«s301.9100-2», "c", some 13⟩], quote := "An automatic extension of 6 months" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-2», "c", some 13⟩, rules := [{ kind := .definition, who := "corrective action", what := "taking required filing steps, including filing original or amended return", refs := [⟨UsLaw.Cfr.T26.«s601.601», "d/2", some 19⟩], quote := "corrective action means taking the steps" },
        { kind := .duty, who := "taxpayer", what := "file return consistently with election and comply with all election requirements", quote := "must file their return in a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-2», "d", some 14⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "provide specified statement atop document and send to timely filing address", quote := "must provide the following statement at" },
        { kind := .exemption, who := "taxpayer", what := "user fees and letter ruling requests do not apply", cond := ["taking corrective action under automatic extension"], quote := "user fees do not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-2», "e", some 15⟩, rules := [{ kind := .other, who := "taxpayer", what := "examples illustrating the provisions of this section", refs := [⟨UsLaw.Cfr.T26.«s301.9100-2», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.9100-2», "b", some 12⟩, ⟨UsLaw.Cfr.T26.«s301.9100-2», "c", some 13⟩], quote := "The following examples illustrate the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-2», "f", some 16⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "obtain automatic 6-month extension under paragraph (b) for GST allocations or elections", when := "filing date on or after May 6, 2024", refs := [⟨UsLaw.Cfr.T26.«s301.9100-2», "b", some 12⟩, ⟨UsLaw.Usc.T26.«s2632», "", none⟩], quote := "Paragraph (b) of this section is" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s301_9100_20T : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.9100-20T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-20T», "a", some 0⟩, rules := [{ kind := .permission, who := "corporation", what := "elect to treat money distribution as made on last year day", cond := ["conditions met"], refs := [⟨UsLaw.Cfr.T26.«s301.9100-20T», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.9100-20T», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.9100-20T», "a/3", some 3⟩], quote := "may elect, for purposes of chapter 1" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-20T», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-20T», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-20T», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-20T», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-20T», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-20T», "b", some 6⟩, rules := [{ kind := .procedure, who := "corporation", what := "make election by attaching required documents to income tax return", when := "taxable years ending after February 26 1964", refs := [⟨UsLaw.Cfr.T26.«s301.9100-20T», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.9100-20T», "b/1/i", some 8⟩, ⟨UsLaw.Cfr.T26.«s301.9100-20T», "b/1/ii", some 9⟩, ⟨UsLaw.Cfr.T26.«s301.9100-20T», "b/1/iii", some 10⟩], quote := "attaching to the corporation income tax return" },
        { kind := .procedure, who := "corporation", what := "make election on or before June 25 1964", when := "taxable years 1958-01-01 to 1964-02-26", refs := [⟨UsLaw.Cfr.T26.«s301.9100-20T», "a", some 0⟩], quote := "shall be made on or before June 25, 1964" },
        { kind := .effect, who := "corporation election", what := "binding and may not be withdrawn", refs := [⟨UsLaw.Cfr.T26.«s301.9100-20T», "a", some 0⟩], quote := "is binding and may not be withdrawn" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-20T», "b/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-20T», "b/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-20T», "b/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-20T», "c", some 13⟩, rules := [{ kind := .procedure, who := "shareholder", what := "execute and file signed consent statement containing required information", refs := [⟨UsLaw.Cfr.T26.«s301.9100-20T», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T26.«s301.9100-20T», "b/1/iii", some 10⟩], quote := "form of a statement signed by the shareholder" },
        { kind := .effect, who := "shareholder consent", what := "binding and may not be withdrawn after valid election", refs := [⟨UsLaw.Cfr.T26.«s301.9100-20T», "a", some 0⟩], quote := "binding and may not be withdrawn after a valid election" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 13] }

noncomputable def c_s301_9100_21 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.9100-21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-21», "", none⟩, rules := [{ kind := .other, who := "internal revenue service", what := "cross-reference temporary election regulations under various tax acts", quote := "Regulations regarding elections under various other tax" }] }],
    worded := [none] }

noncomputable def c_s301_9100_22 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.9100-22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-22», "a", some 0⟩, rules := [{ kind := .permission, who := "partnership", what := "elect amendments made by BBA section 1101 apply", scope := "/us/cfr/t26/s301.9100-22", quote := "a partnership may elect at the time" },
        { kind := .effect, who := "election", what := "valid only if made in accordance with this section", scope := "/us/cfr/t26/s301.9100-22", quote := "An election is valid only if made" },
        { kind := .permission, who := "partnership", what := "revoke election only with consent of the IRS", scope := "/us/cfr/t26/s301.9100-22", quote := "may only be revoked with the consent" },
        { kind := .effect, who := "election", what := "invalid if it frustrates purposes of BBA 1101", scope := "/us/cfr/t26/s301.9100-22", quote := "An election is not valid if it" },
        { kind := .prohibition, who := "partnership", what := "not request extension of time under § 301.9100-3", scope := "/us/cfr/t26/s301.9100-22", refs := [⟨UsLaw.Cfr.T26.«s301.9100-3», "", none⟩], quote := "may not request an extension of time" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-22», "b", some 1⟩, rules := [{ kind := .procedure, who := "partnership", what := "make election within 30 days of examination notice", exc := ["ii/F"], when := "within 30 days of notice date", scope := "/us/cfr/t26/s301.9100-22", refs := [⟨UsLaw.Cfr.T26.«s301.9100-22», "b/2/ii/F", some 15⟩], quote := "must be made within 30 days" },
        { kind := .procedure, who := "partnership", what := "provide written statement to designated IRS contact", scope := "/us/cfr/t26/s301.9100-22", refs := [⟨UsLaw.Cfr.T26.«s301.9100-22», "b/2/ii", some 5⟩], quote := "providing a written statement with the words" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-22», "b/2/ii", some 5⟩, rules := [{ kind := .procedure, who := "tax matters partner or authorized signer", what := "date and sign election statement", scope := "/us/cfr/t26/s301.9100-22", refs := [⟨UsLaw.Usc.T26.«s6063», "", none⟩], quote := "must be in writing and be dated" },
        { kind := .effect, who := "dating and signing of statement", what := "prima facie evidence individual is authorized to elect", scope := "/us/cfr/t26/s301.9100-22", quote := "shall be prima facie evidence that the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-22», "b/2/ii/A", some 6⟩, rules := [{ kind := .procedure, who := "election statement", what := "include partnership name, TIN, and taxable year", scope := "/us/cfr/t26/s301.9100-22", quote := "The partnership's name, taxpayer identification number" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-22», "b/2/ii/B", some 7⟩, rules := [{ kind := .procedure, who := "election statement", what := "include signer name, TIN, address, and phone", scope := "/us/cfr/t26/s301.9100-22", quote := "The name, taxpayer identification number, address" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-22», "b/2/ii/C", some 8⟩, rules := [{ kind := .procedure, who := "election statement", what := "include language electing BBA section 1101(c) application", scope := "/us/cfr/t26/s301.9100-22", quote := "Language indicating that the partnership is electing" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-22», "b/2/ii/D", some 9⟩, rules := [{ kind := .procedure, who := "election statement", what := "include information required to designate partnership representative", scope := "/us/cfr/t26/s301.9100-22", refs := [⟨UsLaw.Usc.T26.«s6223», "", none⟩], quote := "The information required to properly designate" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-22», "b/2/ii/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-22», "b/2/ii/E/1", some 11⟩, rules := [{ kind := .procedure, who := "election statement", what := "represent partnership not and anticipates not becoming insolvent", scope := "/us/cfr/t26/s301.9100-22", quote := "The partnership is not insolvent and does" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-22», "b/2/ii/E/2", some 12⟩, rules := [{ kind := .procedure, who := "election statement", what := "represent partnership has not and anticipates not filing bankruptcy", scope := "/us/cfr/t26/s301.9100-22", quote := "has not filed, and does not" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-22», "b/2/ii/E/3", some 13⟩, rules := [{ kind := .procedure, who := "election statement", what := "represent partnership not and anticipates not involuntary bankruptcy", scope := "/us/cfr/t26/s301.9100-22", quote := "is not subject to, and does not" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-22», "b/2/ii/E/4", some 14⟩, rules := [{ kind := .procedure, who := "election statement", what := "represent partnership has sufficient assets for imputed underpayment", scope := "/us/cfr/t26/s301.9100-22", quote := "has sufficient assets, and reasonably anticipates" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-22», "b/2/ii/F", some 15⟩, rules := [{ kind := .duty, who := "IRS", what := "promptly mail notice of administrative proceeding", exc := ["within 30 days of receiving election"], scope := "/us/cfr/t26/s301.9100-22", refs := [⟨UsLaw.Usc.T26.«s6231», "a/1", some 1⟩], quote := "IRS will promptly mail a notice" },
        { kind := .prohibition, who := "IRS", what := "not mail notice before 30 days after election", scope := "/us/cfr/t26/s301.9100-22", quote := "will not mail the notice of administrative" },
        { kind := .permission, who := "partnership", what := "elect BBA amendments for filing AAR", cond := ["no notice of selection for examination issued"], scope := "/us/cfr/t26/s301.9100-22", refs := [⟨UsLaw.Usc.T26.«s6227», "", none⟩], quote := "may make an election with respect to" },
        { kind := .effect, who := "election", what := "BBA amendments apply to partnership taxable year", scope := "/us/cfr/t26/s301.9100-22", refs := [⟨UsLaw.Usc.T26.«s6221», "b", some 1⟩], quote := "all of the amendments made by section" },
        { kind := .prohibition, who := "partnership", what := "not make AAR election before January 1 2018", when := "before January 1, 2018", scope := "/us/cfr/t26/s301.9100-22", quote := "No election under this paragraph (c) may" },
        { kind := .procedure, who := "partnership", what := "make AAR election in manner prescribed by IRS", scope := "/us/cfr/t26/s301.9100-22", quote := "must be made in the manner prescribed" },
        { kind := .effect, who := "AAR filed before January 1 2018", what := "deemed AAR under prior 6227(c) or amended return", exc := ["election made under paragraph (b)"], scope := "/us/cfr/t26/s301.9100-22", refs := [⟨UsLaw.Usc.T26.«s6227», "c", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.9100-22», "b", some 1⟩], quote := "deemed for purposes of paragraph (d)(2)" },
        { kind := .definition, who := "eligible taxable year", what := "partnership taxable year beginning Nov 3 2015-Dec 31 2017", exc := ["exception in paragraph (d)(2) applies"], scope := "/us/cfr/t26/s301.9100-22", refs := [⟨UsLaw.Cfr.T26.«s301.9100-22», "d/2/i", some 25⟩, ⟨UsLaw.Cfr.T26.«s301.9100-22», "d/2/ii", some 26⟩, ⟨UsLaw.Cfr.T26.«s301.9100-22», "d/2/iii", some 27⟩], quote := "eligible taxable year means any partnership taxable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-22», "d/2/i", some 25⟩, rules := [{ kind := .effect, who := "partnership taxable year", what := "not eligible year if AAR filed under prior 6227(c)", scope := "/us/cfr/t26/s301.9100-22", refs := [⟨UsLaw.Usc.T26.«s6227», "c", some 4⟩], quote := "not an eligible taxable year for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-22», "d/2/ii", some 26⟩, rules := [{ kind := .effect, who := "partnership taxable year", what := "not eligible year if AAR deemed filed under (c)(4)", scope := "/us/cfr/t26/s301.9100-22", refs := [⟨UsLaw.Cfr.T26.«s301.9100-22», "b/2/ii/F", some 15⟩], quote := "deemed to have filed an AAR under" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-22», "d/2/iii", some 27⟩, rules := [{ kind := .effect, who := "partnership taxable year", what := "not eligible year if amended return filed or deemed", scope := "/us/cfr/t26/s301.9100-22", refs := [⟨UsLaw.Cfr.T26.«s301.9100-22», "b/2/ii/F", some 15⟩], quote := "amended return of partnership income has been" },
        { kind := .other, who := "IRS", what := "apply regulations to returns for taxable years specified", when := "taxable years beginning 11/3/2015 to 12/31/2017", scope := "/us/cfr/t26/s301.9100-22", quote := "applicable to returns filed for partnership taxable" }] }],
    worded := [some 0, some 1, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 25, some 26, some 27] }

noncomputable def c_s301_9100_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.9100-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-3», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "grant regulatory election extension requests satisfying reasonable action and prejudice requirements", refs := [⟨UsLaw.Cfr.T26.«s301.9100-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.9100-3», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.9100-3», "c", some 15⟩, ⟨UsLaw.Cfr.T26.«s301.9100-3», "d", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-3», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "taxpayer", what := "deemed to have acted reasonably and in good faith", cond := ["relief requested before IRS discovers failure", "not disqualified under paragraph (b)(3)"], refs := [⟨UsLaw.Cfr.T26.«s301.9100-3», "b/3/i", some 12⟩, ⟨UsLaw.Cfr.T26.«s301.9100-3», "b/3/ii", some 13⟩, ⟨UsLaw.Cfr.T26.«s301.9100-3», "b/3/iii", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-3», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "taxpayer", what := "deemed to have acted reasonably and in good faith", cond := ["failure caused by intervening events beyond control", "not disqualified under paragraph (b)(3)"], refs := [⟨UsLaw.Cfr.T26.«s301.9100-3», "b/3/i", some 12⟩, ⟨UsLaw.Cfr.T26.«s301.9100-3», "b/3/ii", some 13⟩, ⟨UsLaw.Cfr.T26.«s301.9100-3», "b/3/iii", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-3», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "taxpayer", what := "deemed to have acted reasonably and in good faith", cond := ["failure occurred because unaware despite reasonable diligence", "not disqualified under paragraph (b)(3)"], refs := [⟨UsLaw.Cfr.T26.«s301.9100-3», "b/3/i", some 12⟩, ⟨UsLaw.Cfr.T26.«s301.9100-3», "b/3/ii", some 13⟩, ⟨UsLaw.Cfr.T26.«s301.9100-3», "b/3/iii", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-3», "b/1/iv", some 6⟩, rules := [{ kind := .effect, who := "taxpayer", what := "deemed to have acted reasonably and in good faith", cond := ["taxpayer reasonably relied on IRS written advice", "not disqualified under paragraph (b)(3)"], refs := [⟨UsLaw.Cfr.T26.«s301.9100-3», "b/3/i", some 12⟩, ⟨UsLaw.Cfr.T26.«s301.9100-3», "b/3/ii", some 13⟩, ⟨UsLaw.Cfr.T26.«s301.9100-3», "b/3/iii", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-3», "b/1/v", some 7⟩, rules := [{ kind := .effect, who := "taxpayer", what := "deemed to have acted reasonably and in good faith", cond := ["reasonably relied on qualified professional who failed advice", "not disqualified under paragraph (b)(3)"], refs := [⟨UsLaw.Cfr.T26.«s301.9100-3», "b/2/i", some 9⟩, ⟨UsLaw.Cfr.T26.«s301.9100-3», "b/2/ii", some 10⟩, ⟨UsLaw.Cfr.T26.«s301.9100-3», "b/3/i", some 12⟩, ⟨UsLaw.Cfr.T26.«s301.9100-3», "b/3/ii", some 13⟩, ⟨UsLaw.Cfr.T26.«s301.9100-3», "b/3/iii", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-3», "b/2/i", some 9⟩, rules := [{ kind := .effect, who := "taxpayer", what := "not considered to have reasonably relied on tax professional", cond := ["taxpayer knew or should know professional not competent"], refs := [⟨UsLaw.Cfr.T26.«s301.9100-3», "b/1/v", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-3», "b/2/ii", some 10⟩, rules := [{ kind := .effect, who := "taxpayer", what := "not considered to have reasonably relied on tax professional", cond := ["taxpayer knew or should know professional lacked facts"], refs := [⟨UsLaw.Cfr.T26.«s301.9100-3», "b/1/v", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-3», "b/3/i", some 12⟩, rules := [{ kind := .effect, who := "taxpayer", what := "deemed to have not acted reasonably or in good faith", cond := ["altering return position where penalty could be imposed"], refs := [⟨UsLaw.Usc.T26.«s6662», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6664-2», "c/3", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-3», "b/3/ii", some 13⟩, rules := [{ kind := .effect, who := "taxpayer", what := "deemed to have not acted reasonably or in good faith", cond := ["informed of required election but chose not to file"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-3», "b/3/iii", some 14⟩, rules := [{ kind := .effect, who := "taxpayer", what := "deemed to have not acted reasonably or in good faith", cond := ["taxpayer uses hindsight in requesting relief"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-3», "c", some 15⟩, rules := [{ kind := .effect, who := "interests of the Government", what := "deemed or determined prejudiced under standards in paragraph (c)", refs := [⟨UsLaw.Usc.T26.«s444», "", none⟩, ⟨UsLaw.Usc.T26.«s481», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6501», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.446-1», "e/3/i", some 46⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-3», "d", some 25⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "submit required affidavits, declarations, and information, and waive objections", refs := [⟨UsLaw.Usc.T26.«s2642», "g/1", some 80⟩, ⟨UsLaw.Usc.T26.«s6501», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6501», "c/4", some 10⟩, ⟨UsLaw.Usc.T26.«s7605», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s26.2642-7», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 15, some 25] }

noncomputable def c_s301_9100_4T : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.9100-4T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-4T», "a", some 0⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "make paragraph (a)(1) elections by specified deadlines", refs := [⟨UsLaw.Cfr.T26.«s301.9100-4T», "a/2/i/A", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.9100-4T», "a/2/i/B", some 5⟩, ⟨UsLaw.Cfr.T26.«s301.9100-4T», "a/2/ii", some 6⟩], quote := "the elections specified in paragraph (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-4T», "a/2/i/A", some 4⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "make election by return due date with extensions", quote := "due date (taking extensions into account)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-4T», "a/2/i/B", some 5⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "make election by April 15, 1982", quote := "April 15, 1982." }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-4T», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "taxpayer", what := "pay tax due under chapter 62 of Code", quote := "Payments of tax due shall be made" },
        { kind := .procedure, who := "taxpayer", what := "make section 508(c) or 509 election by return due date", quote := "Elections under section 508(c) or 509" },
        { kind := .procedure, who := "taxpayer", what := "make election by attaching statement to return", refs := [⟨UsLaw.Cfr.T26.«s301.9100-4T», "a/3/i", some 9⟩, ⟨UsLaw.Cfr.T26.«s301.9100-4T», "a/3/ii", some 10⟩, ⟨UsLaw.Cfr.T26.«s301.9100-4T», "a/3/iii", some 11⟩, ⟨UsLaw.Cfr.T26.«s301.9100-4T», "a/3/iv", some 12⟩, ⟨UsLaw.Cfr.T26.«s301.9100-4T», "a/3/v", some 13⟩], quote := "attaching a statement to the income tax return" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-4T», "a/3/i", some 9⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "contain taxpayer name, address, and TIN in statement", quote := "Contain the name, address, and taxpayer identification" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-4T», "a/3/ii", some 10⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "identify election in statement", quote := "Identify the election," }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-4T», "a/3/iii", some 11⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "indicate Code or Act section in statement", quote := "Indicate the section of the Code" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-4T», "a/3/iv", some 12⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "specify period and property in statement", quote := "Specify the period for which the election" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-4T», "a/3/v", some 13⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "provide statutory and eligibility information in statement", quote := "Provide any information required by the relevant" },
        { kind := .permission, who := "candidate for Congress", what := "designate one committee as principal campaign committee", refs := [⟨UsLaw.Usc.T26.«s527», "h", some 62⟩], quote := "candidate for Congress may designate one committee" },
        { kind := .effect, who := "principal campaign committee", what := "tax political organization taxable income at section 11(b) rates", refs := [⟨UsLaw.Usc.T26.«s11», "b", some 1⟩], quote := "political organization taxable income of that committee" },
        { kind := .procedure, who := "candidate", what := "file statement of designation with committee return", refs := [⟨UsLaw.Cfr.T26.«s301.9100-4T», "b/1", some 15⟩, ⟨UsLaw.Cfr.T26.«s301.9100-4T», "b/2", some 16⟩, ⟨UsLaw.Cfr.T26.«s301.9100-4T», "b/3", some 17⟩], quote := "designate the principal campaign committee by filing" },
        { kind := .effect, who := "taxpayer", what := "apply section 21 rules to tax years before 1982", cond := ["designation is made"], refs := [⟨UsLaw.Usc.T26.«s21», "", none⟩], quote := "rules of section 21 (relating to effects" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-4T», "b/1", some 15⟩, rules := [{ kind := .procedure, who := "candidate", what := "contain name, address, and TIN of candidate and committee", quote := "Contain the name, address, and taxpayer identification" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-4T», "b/2", some 16⟩, rules := [{ kind := .procedure, who := "candidate", what := "identify statement as section 527(h) designation", refs := [⟨UsLaw.Usc.T26.«s527», "h", some 62⟩], quote := "Identify the statement as a designation under" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-4T», "b/3", some 17⟩, rules := [{ kind := .procedure, who := "candidate", what := "designate committee and attach copy of FEC designation", quote := "Designate the committee as the principal campaign" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-4T», "c", some 18⟩, rules := [{ kind := .permission, who := "organization", what := "elect qualified fund status effective between June 30, 1981 and 1986", quote := "election to be treated as a qualified fund" },
        { kind := .procedure, who := "organization", what := "file signed statement with service center for research credit", refs := [⟨UsLaw.Cfr.T26.«s301.9100-4T», "c/1", some 19⟩, ⟨UsLaw.Cfr.T26.«s301.9100-4T», "c/2", some 20⟩, ⟨UsLaw.Cfr.T26.«s301.9100-4T», "c/3", some 21⟩, ⟨UsLaw.Cfr.T26.«s301.9100-4T», "c/4", some 22⟩], quote := "filing with the service center with which" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-4T», "c/1", some 19⟩, rules := [{ kind := .procedure, who := "organization", what := "contain name, address, TIN of electing and maintaining organizations", quote := "Contain the name, address, and taxpayer identification" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-4T», "c/2", some 20⟩, rules := [{ kind := .procedure, who := "organization", what := "identify election as section 44F(e)(4) election", quote := "Identify the election as an election under" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-4T», "c/3", some 21⟩, rules := [{ kind := .procedure, who := "organization", what := "specify effective date conforming to timing limits", quote := "Specify the date on which the election" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-4T», "c/4", some 22⟩, rules := [{ kind := .procedure, who := "organization", what := "provide eligibility information in statement", quote := "Provide all information necessary to show that" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-4T», "d", some 23⟩, rules := [{ kind := .procedure, who := "beneficiary", what := "file signed statement with service center to elect grantor trust", refs := [⟨UsLaw.Cfr.T26.«s301.9100-4T», "d/1", some 24⟩, ⟨UsLaw.Cfr.T26.«s301.9100-4T», "d/2", some 25⟩, ⟨UsLaw.Cfr.T26.«s301.9100-4T», "d/3", some 26⟩, ⟨UsLaw.Cfr.T26.«s301.9100-4T», "d/4", some 27⟩], quote := "signing and filing with the service center" },
        { kind := .duty, who := "corporation", what := "make section 1372(a) election to be small business corporation", refs := [⟨UsLaw.Usc.T26.«s1372», "a", some 0⟩], quote := "corporation must make the election provided in section" },
        { kind := .permission, who := "corporation", what := "make at most one pre-1981 option election", scope := "section 251(c)(1)(B) of Act", quote := "corporation may make only one election under this" },
        { kind := .procedure, who := "corporation", what := "attach election statement to return before deadline", quote := "attaching to its income tax return (or amended" },
        { kind := .procedure, who := "qualified heir", what := "elect basis increase by filing statement with Form 706-A", refs := [⟨UsLaw.Usc.T26.«s1016», "c", some 50⟩], quote := "filing with the Form 706-A (Additional" },
        { kind := .duty, who := "qualified heir", what := "pay interest on additional estate tax", cond := ["electing basis increase under paragraph (f)"], quote := "must pay interest on the additional estate tax" },
        { kind := .effect, who := "election", what := "treat paragraph (f) elections as irrevocable", refs := [⟨UsLaw.Cfr.T26.«s301.9100-4T», "d", some 23⟩], quote := "Elections under paragraph (f) of this section" },
        { kind := .power, who := "Commissioner", what := "consent to revocation of other elections", quote := "revoked only with the consent of the Commissioner." },
        { kind := .procedure, who := "applicant", what := "file signed revocation application with service center", quote := "application for consent to revoke an election shall" },
        { kind := .duty, who := "taxpayer", what := "furnish requested additional information within 60 days", when := "requested by IRS office", quote := "taxpayer shall furnish the additional information in a" },
        { kind := .power, who := "Commissioner", what := "hold election invalid", cond := ["additional information not provided within 60 days"], quote := "election may, at the discretion of the" },
        { kind := .effect, who := "§", what := "apply section to elections made after August 12, 1981", quote := "section applies to elections made after August 12," }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-4T», "d/1", some 24⟩, rules := [{ kind := .procedure, who := "beneficiary", what := "contain name, address, TIN of beneficiary, trust, corporation", quote := "Contains the name, address, and taxpayer identification" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-4T», "d/2", some 25⟩, rules := [{ kind := .procedure, who := "beneficiary", what := "identify election under section 1371(g)(2)", quote := "Identifies the election as an election under" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-4T», "d/3", some 26⟩, rules := [{ kind := .procedure, who := "beneficiary", what := "specify effective date not earlier than 60 days before", quote := "Specifies the date on which the election" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-4T», "d/4", some 27⟩, rules := [{ kind := .procedure, who := "beneficiary", what := "provide eligibility information in statement", quote := "Provides all information necessary to show that" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-4T», "", none⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "make Economic Recovery Tax Act elections per section rules", refs := [⟨UsLaw.Cfr.T26.«s301.9100-4T», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.9100-4T», "a/3/v", some 13⟩, ⟨UsLaw.Cfr.T26.«s301.9100-4T», "c", some 18⟩, ⟨UsLaw.Cfr.T26.«s301.9100-4T», "d", some 23⟩], quote := "" }] }],
    worded := [some 0, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s301_9100_5T : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.9100-5T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-5T», "a", some 0⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "make paragraph (a)(1) elections by specified deadlines", refs := [⟨UsLaw.Cfr.T26.«s301.9100-5T», "a/2/i/A", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.9100-5T», "a/2/i/B", some 5⟩, ⟨UsLaw.Cfr.T26.«s301.9100-5T», "a/2/ii", some 6⟩], quote := "the elections specified in paragraph (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-5T», "a/2/i/A", some 4⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "make election by return due date with extensions", quote := "due date (taking extensions into account)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-5T», "a/2/i/B", some 5⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "make election by April 15, 1983", quote := "April 15, 1983." }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-5T», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "taxpayer", what := "pay tax due under chapter 62 of Code", quote := "Payments of tax due shall be made" },
        { kind := .procedure, who := "insurance company", what := "make section 256(f) election before March 5, 1983", quote := "must be made before March 5, 1983." },
        { kind := .procedure, who := "taxpayer", what := "make election by attaching statement to return", refs := [⟨UsLaw.Cfr.T26.«s301.9100-5T», "a/3/i", some 9⟩, ⟨UsLaw.Cfr.T26.«s301.9100-5T», "a/3/ii", some 10⟩, ⟨UsLaw.Cfr.T26.«s301.9100-5T», "a/3/iii", some 11⟩, ⟨UsLaw.Cfr.T26.«s301.9100-5T», "a/3/iv", some 12⟩, ⟨UsLaw.Cfr.T26.«s301.9100-5T», "a/3/v", some 13⟩], quote := "attaching a statement to the income tax return" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-5T», "a/3/i", some 9⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "contain taxpayer name, address, and TIN in statement", quote := "Contain the name, address, and taxpayer identification" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-5T», "a/3/ii", some 10⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "identify election in statement", quote := "Identify the election," }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-5T», "a/3/iii", some 11⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "indicate Code or Act section in statement", quote := "Indicate the section of the Code" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-5T», "a/3/iv", some 12⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "specify period and property in statement", quote := "Specify the period for which the election" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-5T», "a/3/v", some 13⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "provide statutory and eligibility information in statement", quote := "Provide any information required by the relevant" },
        { kind := .definition, who := "income tax return for the taxable year for which the election is effective", what := "tax return for taxable year property placed in service", quote := "“income tax return for the taxable year" },
        { kind := .effect, who := "section 48(q) election", what := "apply to periods after 1982 under section 48(m) rules", exc := ["property excepted by section 205(c)(1)(B) of Act"], quote := "election under section 48(q) is applicable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-5T», "c", some 17⟩, rules := [{ kind := .effect, who := "calendar year reinsurer", what := "deem election made under section 256(e) of Act", cond := ["return filed and one-third amount paid by March 15, 1983"], refs := [⟨UsLaw.Cfr.T26.«s301.9100-5T», "c/1", some 18⟩, ⟨UsLaw.Cfr.T26.«s301.9100-5T», "c/2", some 19⟩, ⟨UsLaw.Cfr.T26.«s301.9100-5T», "c/3", some 20⟩], quote := "considered to have made an election under section" },
        { kind := .procedure, who := "reinsurer", what := "pay one-sixth by March 15 and one-sixth by June 15, 1983", cond := ["electing under section 256(e)(2)(B) of Act"], quote := "must pay one-sixth of the amount described" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-5T», "c/1", some 18⟩, rules := [{ kind := .procedure, who := "reinsurer", what := "contain corporation name, address, and TIN in statement", quote := "Contain the name, address, and tax-payer identification" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-5T», "c/2", some 19⟩, rules := [{ kind := .procedure, who := "reinsurer", what := "identify election under section 256(e) and 256(e)(2)(B) of Act", quote := "Identify the election as an election under section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-5T», "c/3", some 20⟩, rules := [{ kind := .procedure, who := "reinsurer", what := "provide eligibility information in statement", quote := "Provide all information necessary to show the taxpayer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-5T», "d", some 21⟩, rules := [{ kind := .duty, who := "taxpayer", what := "furnish requested additional information within 60 days", when := "requested by IRS office", refs := [⟨UsLaw.Cfr.T26.«s301.9100-5T», "e/1", some 23⟩, ⟨UsLaw.Cfr.T26.«s301.9100-5T», "e/2", some 24⟩, ⟨UsLaw.Cfr.T26.«s301.9100-5T», "e/3", some 25⟩], quote := "taxpayer shall furnish the additional information in a" },
        { kind := .power, who := "Commissioner", what := "hold election invalid", cond := ["additional information not provided within 60 days"], quote := "election may, at the discretion of the" },
        { kind := .effect, who := "§", what := "apply section to elections made after September 3, 1982", quote := "applies to elections made after September 3, 1982." }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-5T», "e/1", some 23⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "contain name, address, TIN of parties in statement", quote := "Contain the name, address, and taxpayer identification" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-5T», "e/2", some 24⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "identify election by Code or Act section", quote := "Identify the election by reference to the section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-5T», "e/3", some 25⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "specify scope of election in statement", quote := "Specify the scope of the election." }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-5T», "", none⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "make TEFRA elections per section rules", refs := [⟨UsLaw.Cfr.T26.«s301.9100-5T», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.9100-5T», "c", some 17⟩, ⟨UsLaw.Cfr.T26.«s301.9100-5T», "d", some 21⟩], quote := "" }] }],
    worded := [some 0, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25] }

noncomputable def c_s301_9100_6T : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.9100-6T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-6T», "a", some 0⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "make election under Act by specified date", refs := [⟨UsLaw.Cfr.T26.«s301.9100-6T», "a/2/i/A", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.9100-6T», "a/2/i/B", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-6T», "a/2/i/A", some 4⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "make election by return due date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-6T», "a/2/i/B", some 5⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "make election by April 15 1985", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-6T», "a/2/ii", some 6⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "make payments of tax under chapter 62", refs := [⟨UsLaw.Cfr.T26.«s301.9100-6T», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-6T», "a/3/i/A", some 11⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "contain taxpayer name, address, and TIN", scope := "a", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-6T», "a/3/i/B", some 12⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "identify election in attached statement", scope := "a", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-6T», "a/3/i/C", some 13⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "indicate Code or Act section in statement", scope := "a", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-6T», "a/3/i/D", some 14⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "specify applicable period, property, or items", scope := "a", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-6T», "a/3/i/E", some 15⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "provide statutory information and eligibility proof", scope := "a", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-6T», "h/1", some 34⟩, rules := [{ kind := .procedure, who := "domestic corporation", what := "state name address and TIN in statement", scope := "h", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-6T», "h/2", some 35⟩, rules := [{ kind := .procedure, who := "domestic corporation", what := "identify election under section 136(c)(6)", scope := "h", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-6T», "h/3", some 36⟩, rules := [{ kind := .procedure, who := "domestic corporation", what := "identify stapled foreign entity and stapled dates", scope := "h", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-6T», "i", some 37⟩, rules := [{ kind := .procedure, who := "corporation", what := "file election statement for section 1248 amounts", when := "before 1985-01-15", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-6T», "l", some 43⟩, rules := [{ kind := .procedure, who := "commodities or options dealer", what := "file Form 2553 election before October 2 1984", when := "before 1984-10-02", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-6T», "m", some 44⟩, rules := [{ kind := .effect, who := "taxpayer", what := "see referenced section for S corporation elections", quote := "" }] }],
    worded := [some 0, some 4, some 5, some 6, some 11, some 12, some 13, some 14, some 15, some 34, some 35, some 36, some 37, some 43, some 44] }

noncomputable def c_s301_9100_7T : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.9100-7T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-7T», "a", some 0⟩, rules := [{ kind := .procedure, who := "electing taxpayer", what := "make election by later of return due date or April 15 1987", refs := [⟨UsLaw.Cfr.T26.«s301.9100-7T», "a/2/i/A", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.9100-7T», "a/2/i/B", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-7T», "a/2/i/A", some 4⟩, rules := [{ kind := .procedure, who := "electing taxpayer", what := "file election by return due date taking extensions into account", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-7T», "a/2/i/B", some 5⟩, rules := [{ kind := .procedure, who := "electing taxpayer", what := "file election by April 15 1987 by amended return", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-7T», "a/2/ii", some 6⟩, rules := [{ kind := .procedure, who := "electing taxpayer", what := "make tax payments in accordance with chapter 62", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-7T», "a/2/vi/A", some 11⟩, rules := [{ kind := .procedure, who := "regulated investment company", what := "file election by March 15 of next calendar year", refs := [⟨UsLaw.Usc.T26.«s4982», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-7T», "a/2/vi/B", some 12⟩, rules := [{ kind := .procedure, who := "regulated investment company", what := "file election by extended due date of return", refs := [⟨UsLaw.Usc.T26.«s4982», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-7T», "a/3/i/C", some 20⟩, rules := [{ kind := .procedure, who := "electing taxpayer", what := "indicate Code or Act section in election statement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-7T», "a/3/i/D", some 21⟩, rules := [{ kind := .procedure, who := "electing taxpayer", what := "specify period and property in election statement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-7T», "a/3/i/E", some 22⟩, rules := [{ kind := .procedure, who := "electing taxpayer", what := "provide statutory information showing entitlement to election", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-7T», "a/3/x/F", some 41⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "file single claim for entire overpayment from stock option election", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-7T», "i", some 72⟩, rules := [{ kind := .procedure, who := "church or qualified church-controlled organization", what := "revoke election by filing Form 941 with full tax payment", refs := [⟨UsLaw.Usc.T26.«s3121», "w", some 286⟩], quote := "" }] }],
    worded := [some 0, some 4, some 5, some 6, some 11, some 12, some 20, some 21, some 22, some 41, some 72] }

noncomputable def c_s301_9100_8 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.9100-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-8», "a", some 0⟩, rules := [{ kind := .effect, who := "paragraph (a)", what := "applies to designated elections under TAMRA 1988", refs := [⟨UsLaw.Cfr.T26.«s301.9100-8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.9100-8», "a/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-8», "a/2/i/A", some 4⟩, rules := [{ kind := .procedure, who := "electing taxpayer", what := "make election by return due date with extensions", refs := [⟨UsLaw.Cfr.T26.«s301.9100-8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-8», "a/2/i/B", some 5⟩, rules := [{ kind := .procedure, who := "electing taxpayer", what := "make election by amended return by January 22, 1990", refs := [⟨UsLaw.Cfr.T26.«s301.9100-8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-8», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "taxpayer", what := "pay taxes due in accordance with chapter 62", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-8», "a/3/i", some 8⟩, rules := [{ kind := .procedure, who := "electing taxpayer", what := "include name, address, and taxpayer identification number", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-8», "a/3/ii", some 9⟩, rules := [{ kind := .procedure, who := "electing taxpayer", what := "identify the election in the statement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-8», "a/3/iii", some 10⟩, rules := [{ kind := .procedure, who := "electing taxpayer", what := "indicate the governing Code or Act section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-8», "a/3/iv", some 11⟩, rules := [{ kind := .procedure, who := "electing taxpayer", what := "specify applicable period and property or items", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-8», "a/3/v", some 12⟩, rules := [{ kind := .procedure, who := "electing taxpayer", what := "provide information required by relevant statutory provisions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-8», "c", some 18⟩, rules := [{ kind := .procedure, who := "electing taxpayer", what := "make election per Notice 89-36 by amending returns", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-8», "d", some 19⟩, rules := [{ kind := .permission, who := "qualified individual", what := "elect to treat estimated deposit loss under 165(l)", cond := ["deposit loss reasonably estimated", "due to bankruptcy or insolvency"], refs := [⟨UsLaw.Usc.T26.«s165», "l/1", some 82⟩, ⟨UsLaw.Usc.T26.«s165», "l/5", some 96⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-8», "d/3/ii/A", some 29⟩, rules := [{ kind := .procedure, who := "qualified individual", what := "make election on income tax return for estimated year", refs := [⟨UsLaw.Usc.T26.«s165», "l", some 81⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-8», "d/3/ii/B", some 30⟩, rules := [{ kind := .procedure, who := "qualified individual", what := "make election on amended return within refund period", refs := [⟨UsLaw.Cfr.T26.«s301.9100-8», "d/3/ii/A", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-8», "d/3/ii/C", some 31⟩, rules := [{ kind := .procedure, who := "qualified individual", what := "make election on amended return by November 9, 1989", refs := [⟨UsLaw.Cfr.T26.«s301.9100-8», "d/3/ii/A", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-8», "e/1", some 38⟩, rules := [{ kind := .procedure, who := "executor", what := "state election under section 2056(b)(7)(C)(ii) is being made", refs := [⟨UsLaw.Usc.T26.«s2056», "b/7/C/ii", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-8», "e/2", some 39⟩, rules := [{ kind := .procedure, who := "executor", what := "provide applicable revised schedules", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-8», "e/3", some 40⟩, rules := [{ kind := .procedure, who := "executor", what := "provide recomputation of tax due", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-8», "e/4", some 41⟩, rules := [{ kind := .duty, who := "executor", what := "pay any additional tax due", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-8», "i/5", some 73⟩, rules := [{ kind := .exemption, who := "individual employer and employee", what := "exempt from FICA taxes only if both qualify and elect", refs := [⟨UsLaw.Usc.T26.«s3101», "", none⟩, ⟨UsLaw.Usc.T26.«s3111», "", none⟩, ⟨UsLaw.Usc.T26.«s3127», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-8», "j/6", some 80⟩, rules := [{ kind := .effect, who := "paragraph (j)", what := "does not address qualified electing fund election under 1295", refs := [⟨UsLaw.Usc.T26.«s1295», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-8», "j/7", some 81⟩, rules := [{ kind := .effect, who := "paragraph (j)", what := "does not address insurance branch separate corporation election", refs := [⟨UsLaw.Usc.T26.«s964», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-8», "j/8", some 82⟩, rules := [{ kind := .effect, who := "paragraph (j)", what := "does not address futures and options election under 988(c)(1)(D)", refs := [⟨UsLaw.Usc.T26.«s988», "c/1/D", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-8», "j/9", some 83⟩, rules := [{ kind := .effect, who := "paragraph (j)", what := "does not address qualified funds election under 988(c)(1)(E)", refs := [⟨UsLaw.Usc.T26.«s988», "c/1/E", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-8», "j/10", some 84⟩, rules := [{ kind := .effect, who := "paragraph (j)", what := "does not address election under section 952(c)(1)(B)", refs := [⟨UsLaw.Usc.T26.«s952», "c/1/B", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-8», "j/11", some 85⟩, rules := [{ kind := .power, who := "Internal Revenue Service", what := "require additional information by later regulations or procedures", quote := "" }] }],
    worded := [some 0, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 18, some 19, some 29, some 30, some 31, some 38, some 39, some 40, some 41, some 73, some 80, some 81, some 82, some 83, some 84, some 85] }

noncomputable def c_s301_9100_9T : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.9100-9T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-9T», "a", some 0⟩, rules := [{ kind := .permission, who := "bank holding company", what := "elect under section 1103(g) without section 4(a)(2) proviso", scope := "sections 1101-1103 and 6158", refs := [⟨UsLaw.Usc.T26.«s6158», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-9T», "b", some 1⟩, rules := [{ kind := .procedure, who := "bank holding company", what := "file written statement with Federal Reserve Board", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-9T», "c", some 2⟩, rules := [{ kind := .effect, who := "election under section 1103(g)", what := "applies to all determinations under section 1101(b)(1)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-9T», "d", some 3⟩, rules := [{ kind := .effect, who := "election made under section 1103(g)", what := "is irrevocable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-9T», "e", some 4⟩, rules := [{ kind := .effect, who := "election under section 1103(g)", what := "does not apply", exc := ["final certification includes disposal of all property"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.9100-9T», "f", some 5⟩, rules := [{ kind := .effect, who := "conditional certification under specified sections", what := "not made before sale unless election also made", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s302_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s302.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s302.1», "", none⟩, rules := [{ kind := .effect, who := "property vesting in designee", what := "does not render inapplicable any tax", quote := "shall not render inapplicable any Federal, State" },
        { kind := .duty, who := "designee", what := "pay tax incident to vested property at earliest time", quote := "shall, notwithstanding the filing of any claim" },
        { kind := .exemption, who := "former owner", what := "not liable for tax accruing while property held", exc := ["property returned without payment of tax"], quote := "former owner shall not be liable for" },
        { kind := .procedure, who := "designee", what := "pay tax to extent practicable as if unvested", quote := "Every such tax shall be paid by" },
        { kind := .procedure, who := "designee", what := "pay tax only out of property or proceeds", quote := "shall be paid only out of the" },
        { kind := .prohibition, who := "anyone", what := "not enforce tax liability against held property without consent", exc := ["with designee consent"], quote := "No tax liability may be enforced from" },
        { kind := .power, who := "designee", what := "transfer property free and clear of tax", exc := ["existing and perfected tax lien at vesting"], quote := "designee may transfer the property free and" },
        { kind := .effect, who := "transfer proceeds", what := "replace property for tax purposes in designee hands", quote := "proceeds of such transfer shall, for tax" },
        { kind := .procedure, who := "Secretary of the Treasury", what := "prescribe regulations for tax computation, compliance, and payment", quote := "shall be in accordance with regulations prescribed" },
        { kind := .effect, who := "statute of limitations on Federal taxes", what := "suspended while property vested and six months thereafter", quote := "Statutes of limitations on assessments, collection, refund" },
        { kind := .prohibition, who := "United States", what := "not pay interest on refund during limitations suspension", quote := "no interest shall be paid upon any" },
        { kind := .definition, who := "tax", what := "property, income, excise, estate, employment tax, duty, penalties", scope := "/us/cfr/t26/s302.1", quote := "word “tax” as used in this" },
        { kind := .power, who := "Attorney General and designee", what := "perform functions conferred by title II", quote := "designated and empowered to perform the functions" },
        { kind := .establishment, who := "Attorney General", what := "officer in whom property shall vest under title II", quote := "Attorney General is hereby designated as the" },
        { kind := .definition, who := "functions", what := "includes duties, powers, responsibilities, authority, and discretion", scope := "/us/cfr/t26/s302.1", quote := "term “functions” includes duties, powers, responsibilities" }] }],
    worded := [none] }

noncomputable def c_s302_1_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s302.1-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s302.1-1», "a", some 0⟩, rules := [{ kind := .effect, who := "terms defined in this section", what := "have assigned meanings in this part", scope := "/us/cfr/t26/pt302", quote := "terms defined in this section shall have" },
        { kind := .effect, who := "undefined term", what := "imputed meaning under internal revenue laws if compatible", scope := "/us/cfr/t26/pt302", quote := "imputed thereto under the internal revenue laws" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s302.1-1», "b", some 1⟩, rules := [{ kind := .definition, who := "Attorney General", what := "officer in whom property vested and authorized designee", scope := "/us/cfr/t26/pt302", quote := "term “Attorney General” includes the officer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s302.1-1», "c", some 2⟩, rules := [{ kind := .definition, who := "Commissioner", what := "Commissioner of Internal Revenue", scope := "/us/cfr/t26/pt302", quote := "term “Commissioner” means the Commissioner of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s302.1-1», "d", some 3⟩, rules := [{ kind := .definition, who := "Person", what := "entity having interest in property or tax liability", scope := "/us/cfr/t26/pt302", quote := "term “person” includes a natural person" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s302.1-1», "e", some 4⟩, rules := [{ kind := .definition, who := "Former owner", what := "owner immediately prior to vesting and successor in interest", scope := "/us/cfr/t26/pt302", quote := "term “former owner” means the owner" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s302.1-1», "f", some 5⟩, rules := [{ kind := .definition, who := "Property", what := "property, right, interest, earnings, increment, or proceeds", scope := "/us/cfr/t26/pt302", quote := "term “property” means any property, right" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s302.1-1», "g", some 6⟩, rules := [{ kind := .definition, who := "Act", what := "International Claims Settlement Act of 1949 as amended", scope := "/us/cfr/t26/pt302", quote := "term “Act” means the International Claims" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s302.1-1», "h", some 7⟩, rules := [{ kind := .definition, who := "Tax", what := "specified taxes, duties, assessments, interest, additions, and penalties", scope := "/us/cfr/t26/pt302", quote := "term “tax” includes, but is not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s302_1_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s302.1-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s302.1-2», "a", some 0⟩, rules := [{ kind := .other, who := "regulations in part 302", what := "applicable to property vested under Act section 202", scope := "/us/cfr/t26/pt302", quote := "regulations in this part are applicable in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s302.1-2», "b", some 1⟩, rules := [{ kind := .other, who := "regulations in part 302", what := "applicable to internal revenue tax on vested property", scope := "/us/cfr/t26/pt302", quote := "regulations in this part are applicable to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s302_1_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s302.1-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s302.1-3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Attorney General", what := "not return or divest vested property except per paragraph", cond := ["no final or tentative tax determination"], scope := "/us/cfr/t26/s302.1-3/a", refs := [⟨UsLaw.Cfr.T26.«s302.1-4», "e", some 4⟩, ⟨UsLaw.Cfr.T26.«s302.1-4», "f", some 5⟩], quote := "shall not be returned or divested except" },
        { kind := .duty, who := "Attorney General", what := "notify Commissioner in writing of property and claimant", when := "reasonable time after answer or trial begins", refs := [⟨UsLaw.Cfr.T26.«s302.1-3», "a", some 0⟩], quote := "Attorney General shall within a reasonable time" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s302.1-3», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "Attorney General", what := "notify Commissioner in writing at least 90 days", when := "at least 90 days before return", scope := "/us/cfr/t26/s302.1-3/a", refs := [⟨UsLaw.Cfr.T26.«s302.1-3», "a", some 0⟩], quote := "Attorney General shall notify the Commissioner in" },
        { kind := .prohibition, who := "Attorney General", what := "not divest property without tax determination and payment", scope := "/us/cfr/t26/s302.1-3/a", refs := [⟨UsLaw.Cfr.T26.«s302.1-4», "", none⟩, ⟨UsLaw.Cfr.T26.«s302.1-5», "", none⟩], quote := "Attorney General shall not divest himself of" },
        { kind := .power, who := "Attorney General", what := "return property to resident claimant without notice anytime", scope := "/us/cfr/t26/s302.1-3/a", quote := "Attorney General may without notice to the" },
        { kind := .power, who := "Attorney General", what := "return property to nonresident claimant after specified notice", exc := ["Commissioner advises otherwise"], scope := "/us/cfr/t26/s302.1-3/a", refs := [⟨UsLaw.Cfr.T26.«s302.1-3», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s302.1-3», "a/2/ii", some 4⟩], quote := "property may be returned not less than" },
        { kind := .prohibition, who := "Attorney General", what := "not release property without security satisfactory to Commissioner", exc := ["return authorized without security"], scope := "/us/cfr/t26/s302.1-3/a", refs := [⟨UsLaw.Cfr.T26.«s302.1-3», "a/2/ii", some 4⟩], quote := "vested property shall not be released prior" },
        { kind := .duty, who := "Commissioner", what := "expedite determination of tax liability", scope := "/us/cfr/t26/s302.1-3/a", quote := "determination of tax liability will be expedited" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s302.1-3», "a/4/i", some 12⟩, rules := [{ kind := .permission, who := "Commissioner", what := "require claimant bond filed with district director", cond := ["security required"], scope := "/us/cfr/t26/s302.1-3/a", quote := "bond of the claimant conditioned upon payment" },
        { kind := .procedure, who := "claimant", what := "use only surety companies holding Treasury certificate", scope := "/us/cfr/t26/s302.1-3/a", quote := "Only surety companies holding a certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s302.1-3», "a/4/ii", some 13⟩, rules := [{ kind := .permission, who := "Commissioner", what := "require deposit of authorized collateral in lieu of surety", cond := ["security required"], scope := "/us/cfr/t26/s302.1-3/a", quote := "Collateral authorized by law deposited by the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s302.1-3», "a/4/iii", some 14⟩, rules := [{ kind := .permission, who := "Commissioner", what := "require Attorney General reserve monies or property for taxes", cond := ["security required"], scope := "/us/cfr/t26/s302.1-3/a", quote := "Monies, or if the monies are insufficient" },
        { kind := .duty, who := "Attorney General", what := "notify Commissioner in writing before allowing debt claims", when := "prior to allowance of debt claims", scope := "/us/cfr/t26/s302.1-3/a/3/ii/b", quote := "Attorney General shall in writing notify the" },
        { kind := .duty, who := "Commissioner", what := "determine debtor taxes or advise Attorney General", when := "not later than 120 days after notice", scope := "/us/cfr/t26/s302.1-3/a/3/ii/b", refs := [⟨UsLaw.Cfr.T26.«s302.1-3», "a/4/iii", some 14⟩], quote := "Commissioner shall, as soon as practicable and" }] }],
    worded := [some 0, some 4, some 12, some 13, some 14] }

noncomputable def c_s302_1_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s302.1-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s302.1-4», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "detail necessary IRS employees for Attorney General | |", quote := "Commissioner will detail for the assistance" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s302.1-4», "b", some 1⟩, rules := [{ kind := .effect, who := "vesting of property", what := "not affect ownership for tax computation | | q: vesting of property shall not be", exc := ["otherwise provided herein"], quote := "" },
        { kind := .effect, who := "act of the Attorney General", what := "deemed act of the owner | |", quote := "shall be considered as the act" },
        { kind := .duty, who := "Attorney General", what := "pay taxes incident to vested property", exc := ["otherwise provided in Act or regulations"], when := "during period of vesting", quote := "taxes are incident to the vested" },
        { kind := .effect, who := "former owner", what := "liable for unpaid tax up to property value | | q: former owner the latter shall be", cond := ["property returned to former owner"], quote := "" },
        { kind := .effect, who := "nonvested property", what := "regarded as primary source of tax collection | |", quote := "nonvested property will be regarded" },
        { kind := .procedure, who := "IRS", what := "compute liability without regard to vested property | |", quote := "computation shall be made covering" },
        { kind := .procedure, who := "IRS", what := "assert and collect computed amount from nonvested property | |", quote := "amount so computed shall be first" },
        { kind := .procedure, who := "IRS", what := "assert unpaid tax liability against vested property | |", quote := "shall be asserted against the vested" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s302.1-4», "c", some 2⟩, rules := [{ kind := .procedure, who := "IRS", what := "compute tax liability under applicable internal revenue laws | | q: computation under the regulations in this", exc := ["otherwise specifically provided in part"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s302.1-4», "d", some 3⟩, rules := [{ kind := .procedure, who := "IRS", what := "compute listed taxes for period property is vested | |", quote := "taxes under the internal revenue laws" },
        { kind := .procedure, who := "taxpayer or IRS", what := "make return or computation for entire year | | q: should nevertheless be for the entire", cond := ["vesting occurs during taxable year"], quote := "" },
        { kind := .procedure, who := "IRS", what := "make computations only for periods property held | | q: computations under the regulations in this", exc := ["facts indicate liability wholly outside vesting"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s302.1-4», "e", some 4⟩, rules := [{ kind := .duty, who := "IRS", what := "make tentative computation of taxes payable | | q: tentative computation of such amount will", exc := ["circumstances make such action inappropriate"], quote := "" },
        { kind := .effect, who := "gross income or gross estate", what := "considered taxable or net income or estate | | q: shall be considered as the taxable", exc := ["return filed or better facts available"], quote := "" },
        { kind := .duty, who := "IRS", what := "accept existing computation as tentative computation | | q: computation will be accepted as a", exc := ["facts indicate more accurate computation possible"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s302.1-4», "f", some 5⟩, rules := [{ kind := .duty, who := "IRS", what := "make final computation of taxes payable | | when: as soon as practicable in every case", quote := "final computation of the amount of" },
        { kind := .duty, who := "IRS", what := "refund or credit amount paid exceeding tax due | | q: refund or credit of any amount", cond := ["tentative payment made", "period of limitation not expired"], quote := "" },
        { kind := .procedure, who := "claimant", what := "set forth facts in detail under penalties of perjury | | q: must, however, clearly set forth", cond := ["claim filed for final computation amount"], quote := "" },
        { kind := .procedure, who := "taxpayer", what := "submit required information under penalties of perjury | |", quote := "following information submitted under penalties of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s302.1-4», "f/2/i/b/1", some 11⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "report taxable year and tax paid | |", quote := "taxable year for which the return" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s302.1-4», "f/2/i/b/2", some 12⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "report name of taxpayer for whom return made | |", quote := "name of the taxpayer for whom" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s302.1-4», "f/2/i/b/3", some 13⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "report name of agent making return | |", quote := "name of the agent or other" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s302.1-4», "f/2/i/b/4", some 14⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "report district director office where return filed | |", quote := "office of the district director in" },
        { kind := .procedure, who := "taxpayer", what := "submit other facts required by Commissioner | |", quote := "Such other facts as may be" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s302.1-4», "f/2/ii", some 16⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "file usual return and supporting documents | | q: usual return should be filed, together", exc := ["otherwise provided in subdivision (i)"], quote := "" },
        { kind := .effect, who := "submission of evidence under (f)(2)(i)(a) and (c)", what := "considered making of required tax return | | q: considered as the making of the", cond := ["period ending on or before Dec 31, 1946", "or ending within one year of return"], quote := "" },
        { kind := .duty, who := "fiduciaries", what := "file returns including required information returns | | q: fiduciaries shall file returns, including information", scope := "estates and trusts", quote := "" },
        { kind := .duty, who := "taxpayer", what := "use Forms 1040B and 1120 | | q: Forms 1040B and 1120, as", cond := ["engaged in trade or business in US"], quote := "" },
        { kind := .permission, who := "taxpayer", what := "use Form M797 in lieu of specified forms | | q: Form M797 may be used in", cond := ["not engaged in trade or business"], quote := "" },
        { kind := .definition, who := "engaged in trade or business in the United States", what := "managing and renting real estate by authorized agent | |", quote := "term “engaged in trade or business" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 11, some 12, some 13, some 14, some 16] }

noncomputable def c_s302_1_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s302.1-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s302.1-5», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General or taxpayer", what := "pay tentative taxes to district director | | when: as soon as practicable after tentative computation", quote := "shall be paid by the Attorney" },
        { kind := .exemption, who := "Attorney General", what := "need not pay prior to property return | | q: not be necessary, however, for the", cond := ["amount sufficient for taxes retained"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s302.1-5», "b", some 1⟩, rules := [{ kind := .duty, who := "Attorney General or former owner", what := "pay unpaid final taxes to district director | | when: as soon as practicable after final computation", quote := "amount thereof remaining unpaid shall be" },
        { kind := .duty, who := "IRS", what := "credit or refund excess taxes previously paid | | q: difference shall be credited or refunded", cond := ["final computation shows lower liability"], quote := "" },
        { kind := .power, who := "IRS", what := "make subsequent recomputation | | q: will not prohibit a subsequent recomputation", cond := ["final computation amount determined erroneous"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s302.1-5», "c", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "pay internal revenue taxes without deficiency procedures | |", quote := "Attorney General shall pay internal revenue" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s302_1_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s302.1-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s302.1-6», "a", some 0⟩, rules := [{ kind := .exemption, who := "Attorney General", what := "not liable for interest or penalty | |", refs := [⟨UsLaw.Cfr.T26.«s302.1-6», "a", some 0⟩], quote := "no liability for interest or penalty" },
        { kind := .exemption, who := "taxpayer", what := "liable for interest or penalty for other acts | | q: subsection is not applicable to interest", cond := ["act prior to vesting, after return, or non-AG"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s302.1-6», "b", some 1⟩, rules := [{ kind := .duty, who := "IRS", what := "make proper adjustment | | q: proper adjustment shall be made", cond := ["assessment, collection, credit or refund contrary to Act"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s302_1_7 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s302.1-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s302.1-7», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "file credit or refund claim within statutory period | |", quote := "must be filed within the period" },
        { kind := .procedure, who := "claimant", what := "include detailed statement under penalties of perjury | |", quote := "claim must contain a detailed statement" },
        { kind := .procedure, who := "claimant", what := "file claim with district director where tax paid | |", quote := "should be filed with the district" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s302.1-7», "b", some 1⟩, rules := [{ kind := .effect, who := "act of Attorney General regarding claim", what := "considered act of taxpayer | | q: considered as the act of such", exc := ["taxpayer notifies Commissioner in writing of non-ratification"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s302.1-7», "c", some 2⟩, rules := [{ kind := .duty, who := "IRS", what := "pay tax refunds directly to Attorney General | | q: refund of taxes paid by the", cond := ["taxes paid by Attorney General"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s303_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s303.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s303.1», "", none⟩, rules := [{ kind := .effect, who := "vesting or transfer to Alien Property Custodian", what := "not render taxes inapplicable nor Social Security exemptions applicable | |", quote := "shall not render inapplicable any Federal" },
        { kind := .duty, who := "Alien Property Custodian", what := "pay tax incident to property or earnings | | when: earliest time not contrary to US interest", quote := "Alien Property Custodian shall, notwithstanding" },
        { kind := .exemption, who := "former owner", what := "not liable for tax accruing while property held | | q: former owner shall not be liable", exc := ["property returned without tax payment"], quote := "" },
        { kind := .duty, who := "Alien Property Custodian", what := "pay tax solely from owner's property or earnings | |", quote := "paid only out of the property" },
        { kind := .prohibition, who := "IRS or state/local authority", what := "enforce tax liability against property held by Custodian | | q: No tax liability may be enforced", exc := ["with consent of Alien Property Custodian"], quote := "" },
        { kind := .power, who := "Alien Property Custodian", what := "transfer property free and clear of tax | | q: Custodian may transfer the property or", exc := ["existing and perfected tax lien at vesting"], quote := "" },
        { kind := .power, who := "Commissioner of Internal Revenue", what := "prescribe regulations computing and paying Federal taxes | |", quote := "in accordance with the regulations prescribed" },
        { kind := .effect, who := "statutes of limitations on Federal taxes", what := "suspended while property vested and for six months thereafter | |", quote := "Statutes of limitations on assessment, collection" },
        { kind := .prohibition, who := "United States", what := "pay interest on refund for suspension period | |", quote := "no interest shall be paid upon" },
        { kind := .definition, who := "tax", what := "listed taxes, duties, assessments, interest and penalties | |", quote := "word “tax” as used in this" },
        { kind := .exemption, who := "Alien Property Custodian", what := "retain specific existing tax exemptions | |", quote := "Any tax exemption accorded to the" },
        { kind := .establishment, who := "Attorney General", what := "succeeds to functions and authority of Alien Property Custodian | | when: effective October 15, 1946", quote := "authority, rights, privileges, powers, duties" }] }],
    worded := [none] }

noncomputable def c_s303_1_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s303.1-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s303.1-1», "a", some 0⟩, rules := [{ kind := .definition, who := "term not defined in section", what := "meaning imputed under Internal Revenue Code of 1954 | |", quote := "shall have the meaning, if compatible" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s303.1-1», "b", some 1⟩, rules := [{ kind := .definition, who := "Attorney General", what := "Alien Property Custodian and transferee officers or agencies | |", quote := "term “Attorney General” includes the Alien" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s303.1-1», "c", some 2⟩, rules := [{ kind := .definition, who := "Commissioner", what := "Commissioner of Internal Revenue | |", quote := "term “Commissioner” means the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s303.1-1», "d", some 3⟩, rules := [{ kind := .definition, who := "person", what := "individual, entity, or person liable for tax | |", quote := "term “person” includes an individual" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s303.1-1», "e", some 4⟩, rules := [{ kind := .definition, who := "former owner", what := "owner immediately prior to vesting and legal successors | |", quote := "term “former owner” means the owner" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s303.1-1», "f", some 5⟩, rules := [{ kind := .definition, who := "Trading With the Enemy Act", what := "Trading With the Enemy Act, amendments, orders, regulations | |", quote := "term “Trading With the Enemy Act”" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s303.1-1», "g", some 6⟩, rules := [{ kind := .definition, who := "property", what := "money, proceeds, income, dividends, interest, annuities, earnings | | q: term “property” includes money, the proceeds", exc := ["acquired by US prior to Dec 18, 1941"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s303.1-1», "h", some 7⟩, rules := [{ kind := .definition, who := "property vested by or in the Attorney General", what := "property transferred to or controlled under Trading With Enemy Act | |", quote := "terms “property vested by the Attorney" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s303.1-1», "i", some 8⟩, rules := [{ kind := .definition, who := "engaged in trade or business in the United States", what := "managing and renting real estate by authorized agent | |", quote := "term “engaged in trade or business" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s303.1-1», "j", some 9⟩, rules := [{ kind := .definition, who := "tax", what := "meaning stated in section 36(d) Trading With Enemy Act | |", quote := "term “tax” has the meaning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s303_1_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s303.1-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s303.1-2», "a", some 0⟩, rules := [{ kind := .effect, who := "part 303", what := "applies to property vested on or after Dec 18, 1941 | |", quote := "part is applicable in connection with" },
        { kind := .exemption, who := "property acquired prior to Dec 18, 1941", what := "exempt from part 303 | |", quote := "not applicable in connection with property" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s303.1-2», "b", some 1⟩, rules := [{ kind := .effect, who := "part 303", what := "applies to internal revenue taxes on vested property | | q: part applies in the circumstances therein", exc := ["otherwise provided by specific exemption"], quote := "" },
        { kind := .effect, who := "Federal employment taxes", what := "apply to wages of non-regular employees operating enterprise | |", quote := "employment taxes are applicable with respect" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s303_1_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s303.1-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s303.1-3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Attorney General", what := "not return vested property", exc := ["in accordance with this paragraph"], refs := [⟨UsLaw.Cfr.T26.«s303.1-4», "e", some 4⟩, ⟨UsLaw.Cfr.T26.«s303.1-4», "f", some 5⟩], quote := "" },
        { kind := .duty, who := "Attorney General", what := "notify Commissioner in writing of property and claimant details", when := "within reasonable time after answer or trial", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s303.1-3», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "Attorney General", what := "notify Commissioner in writing", when := "at least 90 days prior to return", refs := [⟨UsLaw.Cfr.T26.«s303.1-3», "a", some 0⟩], quote := "" },
        { kind := .permission, who := "Attorney General", what := "return vested property at any time without notice", cond := ["claimant permanently resident US since Dec 7 1941", "or domestic enterprise"], quote := "" },
        { kind := .permission, who := "Attorney General", what := "return property not less than designated period after notice", cond := ["claimant nonresident or nondomestic enterprise"], exc := ["advised otherwise by Commissioner within such time"], quote := "" },
        { kind := .prohibition, who := "Attorney General", what := "not release vested property without security satisfactory to Commissioner", exc := ["as provided in subdivision (i)"], quote := "" },
        { kind := .duty, who := "Commissioner", what := "expedite determination of tax liability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s303.1-3», "a/4/i", some 11⟩, rules := [{ kind := .effect, who := "claimant", what := "bond with authorized surety constitutes acceptable security", cond := ["deemed appropriate by Commissioner"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s303.1-3», "a/4/ii", some 12⟩, rules := [{ kind := .effect, who := "claimant", what := "collateral deposited in lieu of surety constitutes security", cond := ["deemed appropriate by Commissioner"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s303.1-3», "a/4/iii", some 13⟩, rules := [{ kind := .effect, who := "Attorney General", what := "reservation of sufficient assets constitutes security", cond := ["deemed appropriate by Commissioner"], quote := "" },
        { kind := .duty, who := "Attorney General", what := "notify Commissioner in writing of debtor and debt claims", when := "prior to allowance of debt claims", quote := "" },
        { kind := .duty, who := "Commissioner", what := "determine taxes payable or advise provision for tax payment", exc := ["time is extended after notice to Attorney General"], when := "not later than 120 days after notice", quote := "" }] }],
    worded := [some 0, some 4, some 11, some 12, some 13] }

noncomputable def c_s303_1_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s303.1-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s303.1-4», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "detail IRS employees to assist Attorney General with computations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s303.1-4», "b", some 1⟩, rules := [{ kind := .effect, who := "Attorney General", what := "acts regarding vested property considered acts of owner", quote := "" },
        { kind := .effect, who := "Attorney General", what := "pay taxes incident to vested property during vesting", exc := ["otherwise provided in Act or this part"], quote := "" },
        { kind := .effect, who := "former owner", what := "liable for unpaid tax up to returned property value", quote := "" },
        { kind := .effect, who := "taxpayer", what := "nonvested property regarded as primary source for nonvested tax", quote := "" },
        { kind := .procedure, who := "Commissioner", what := "assert tax liability not collected from nonvested against vested", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s303.1-4», "c", some 2⟩, rules := [{ kind := .effect, who := "Commissioner", what := "compute tax liability in accordance with applicable revenue laws", exc := ["otherwise specifically provided in this part"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s303.1-4», "d", some 3⟩, rules := [{ kind := .effect, who := "Commissioner", what := "compute taxes for taxable periods when property was vested", quote := "" },
        { kind := .effect, who := "Commissioner", what := "compute taxes covering entire year where vesting occurs mid-period", quote := "" },
        { kind := .effect, who := "Commissioner", what := "compute taxes only for periods property held by Attorney General", exc := ["facts indicate liability wholly prior or subsequent"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s303.1-4», "e", some 4⟩, rules := [{ kind := .duty, who := "Commissioner", what := "make tentative computation of taxes payable in every case", exc := ["circumstances appear to make such action inappropriate"], refs := [⟨UsLaw.Cfr.T26.«s303.1-3», "", none⟩], quote := "" },
        { kind := .effect, who := "Commissioner", what := "consider gross income or estate as taxable income or estate", cond := ["tentative computation of income or estate tax"], exc := ["return filed or more accurate facts available"], quote := "" },
        { kind := .duty, who := "Commissioner", what := "accept previous IRS computation as tentative computation", exc := ["facts clearly indicate more accurate computation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s303.1-4», "f", some 5⟩, rules := [{ kind := .duty, who := "Commissioner", what := "make final computation of taxes payable as soon as practicable", quote := "" },
        { kind := .duty, who := "Commissioner", what := "refund or credit tentative payment excess per final computation", cond := ["applicable period of limitation has not expired"], quote := "" },
        { kind := .effect, who := "taxpayer", what := "tentative payment claim sufficiency not questioned solely for missing facts", quote := "" },
        { kind := .procedure, who := "taxpayer", what := "set forth detailed facts under penalties of perjury for refund", refs := [⟨UsLaw.Cfr.T26.«s301.6402-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s303.1-7», "", none⟩], quote := "" },
        { kind := .duty, who := "taxpayer", what := "submit income information under penalties of perjury for final computation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s303.1-4», "f/2/i/b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s303.1-4», "f/2/i/b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s303.1-4», "f/2/i/b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s303.1-4», "f/2/i/b/4", some 14⟩, rules := [{ kind := .duty, who := "taxpayer", what := "file usual return and supporting documents for other taxes", exc := ["otherwise provided for income taxes"], quote := "" },
        { kind := .effect, who := "taxpayer", what := "submission of certain income evidence considered making required return", when := "for specified eligible taxable periods", quote := "" },
        { kind := .duty, who := "fiduciaries", what := "file estate and trust returns and required information returns", quote := "" },
        { kind := .duty, who := "taxpayer", what := "use Forms 1040B and 1120 if engaged in US business", quote := "" },
        { kind := .permission, who := "taxpayer", what := "use Form M797 if not engaged in US business", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s303.1-4», "f/2/ii", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 11, some 12, some 13, some 14, some 16] }

noncomputable def c_s303_1_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s303.1-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s303.1-5», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "pay tentative computation taxes to district director", when := "as soon as practicable after tentative computation", quote := "" },
        { kind := .exemption, who := "Attorney General", what := "payment prior to return of property", cond := ["sufficient amount retained from property"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s303.1-5», "b", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "pay unpaid final computation taxes to district director", exc := ["property has been returned to former owner"], when := "as soon as practicable after final computation", quote := "" },
        { kind := .duty, who := "former owner", what := "pay unpaid final computation taxes to district director", cond := ["property has been returned to former owner"], quote := "" },
        { kind := .duty, who := "Commissioner", what := "credit or refund excess taxes shown by final computation", cond := ["full amount payable less than amount previously paid"], quote := "" },
        { kind := .permission, who := "Commissioner", what := "recompute taxes after final computation", cond := ["amount shown by final computation is erroneous"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s303.1-5», "c", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "pay internal revenue taxes without regard to deficiency notice requirements", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s303_1_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s303.1-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s303.1-6», "a", some 0⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "liability for interest or penalty for act of Attorney General", quote := "" },
        { kind := .effect, who := "taxpayer", what := "interest and penalties apply to pre-vesting, post-return, or third-party acts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s303.1-6», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "make proper adjustment for interest or penalty assessed contrary to statute", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s303_1_7 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s303.1-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s303.1-7», "a", some 0⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "file refund or credit claim within statutory period", refs := [⟨UsLaw.Cfr.T26.«s303.1-4», "f/2/i/b/1", some 11⟩], quote := "" },
        { kind := .procedure, who := "taxpayer", what := "submit detailed statement under penalties of perjury with claim", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s303.1-7», "b", some 1⟩, rules := [{ kind := .effect, who := "Attorney General", what := "acts regarding claims considered acts of taxpayer", exc := ["taxpayer notifies Commissioner in writing of non-ratification"], refs := [⟨UsLaw.Cfr.T26.«s303.1-4», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s303.1-7», "c", some 2⟩, rules := [{ kind := .duty, who := "Commissioner", what := "make all refunds of taxes paid by Attorney General directly to official", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s305_7701_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s305.7701-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s305.7701-1», "a", some 0⟩, rules := [{ kind := .definition, who := "Indian tribal government", what := "governing body determined by IRS to exercise governmental functions", quote := "" },
        { kind := .effect, who := "IRS", what := "designate Indian tribal governments by revenue procedure", quote := "" },
        { kind := .permission, who := "governing body", what := "apply for IRS ruling qualifying as Indian tribal government", cond := ["not currently designated by applicable revenue procedure"], quote := "" },
        { kind := .other, who := "governing body", what := "must receive favorable IRS ruling to qualify", scope := "/us/usc/t26/s7701/a/40", quote := "" },
        { kind := .procedure, who := "governing body", what := "submit ruling request per procedural rules to designated IRS address", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s305.7701-1», "b", some 1⟩, rules := [{ kind := .effect, who := "§", what := "provisions of this section effective after December 31 1982", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s305_7871_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s305.7871-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s305.7871-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s305.7871-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Indian tribal government or subdivision", what := "treated as State or political subdivision for specified contribution deductions", refs := [⟨UsLaw.Usc.T26.«s170», "", none⟩, ⟨UsLaw.Usc.T26.«s2055», "", none⟩, ⟨UsLaw.Usc.T26.«s2106», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s2522», "", none⟩, ⟨UsLaw.Cfr.T26.«s305.7871-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s305.7871-1», "e", some 23⟩], quote := "shall be treated as a State" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s305.7871-1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Indian tribal government or subdivision", what := "treated as State or political subdivision under section 164", refs := [⟨UsLaw.Usc.T26.«s164», "", none⟩, ⟨UsLaw.Cfr.T26.«s305.7871-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s305.7871-1», "e", some 23⟩], quote := "Section 164 (relating to deductions" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s305.7871-1», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Indian tribal government or subdivision", what := "treated as State or political subdivision under section 511(a)(2)(B)", refs := [⟨UsLaw.Usc.T26.«s511», "a/2/B", some 4⟩, ⟨UsLaw.Cfr.T26.«s305.7871-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s305.7871-1», "e", some 23⟩], quote := "Section 511(a)(2)(B) (relating to the taxation" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s305.7871-1», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Indian tribal government or subdivision", what := "treated as State or political subdivision under section 37(e)(9)(A)", refs := [⟨UsLaw.Cfr.T26.«s305.7871-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s305.7871-1», "e", some 23⟩], quote := "Section 37(e)(9)(A) (relating to certain" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s305.7871-1», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Indian tribal government or subdivision", what := "treated as State or political subdivision under section 41(c)(4)", refs := [⟨UsLaw.Usc.T26.«s41», "c/4", some 71⟩, ⟨UsLaw.Cfr.T26.«s305.7871-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s305.7871-1», "e", some 23⟩], quote := "Section 41(c)(4) (defining “State”" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s305.7871-1», "a/6", some 6⟩, rules := [{ kind := .effect, who := "Indian tribal government or subdivision", what := "treated as State or political subdivision under section 117(b)(2)(A)", refs := [⟨UsLaw.Usc.T26.«s117», "b/2/A", some 4⟩, ⟨UsLaw.Cfr.T26.«s305.7871-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s305.7871-1», "e", some 23⟩], quote := "Section 117(b)(2)(A) (relating to scholarships" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s305.7871-1», "a/7", some 7⟩, rules := [{ kind := .effect, who := "Indian tribal government or subdivision", what := "treated as State or political subdivision under section 403(b)(1)(A)(ii)", refs := [⟨UsLaw.Usc.T26.«s403», "b/1/A/ii", some 16⟩, ⟨UsLaw.Cfr.T26.«s305.7871-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s305.7871-1», "e", some 23⟩], quote := "Section 403(b)(1)(A)(ii) (relating to the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s305.7871-1», "a/8", some 8⟩, rules := [{ kind := .effect, who := "Indian tribal government or subdivision", what := "treated as State or political subdivision under chapter 41", refs := [⟨UsLaw.Cfr.T26.«s305.7871-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s305.7871-1», "e", some 23⟩], quote := "Chapter 41 of the Code" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s305.7871-1», "a/9", some 9⟩, rules := [{ kind := .effect, who := "Indian tribal government or subdivision", what := "treated as State or political subdivision under subchapter A of chapter 42", refs := [⟨UsLaw.Cfr.T26.«s305.7871-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s305.7871-1», "e", some 23⟩], quote := "Subchapter A of chapter 42" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s305.7871-1», "b", some 10⟩, rules := [{ kind := .effect, who := "Indian tribal government or subdivision", what := "treated as State or political subdivision for specified excise tax transactions", cond := ["involves exercise of essential governmental function", "satisfies all State requirements"], refs := [⟨UsLaw.Cfr.T26.«s305.7871-1», "b/1", some 11⟩, ⟨UsLaw.Cfr.T26.«s305.7871-1», "b/2", some 12⟩, ⟨UsLaw.Cfr.T26.«s305.7871-1», "b/3", some 13⟩, ⟨UsLaw.Cfr.T26.«s305.7871-1», "b/4", some 14⟩, ⟨UsLaw.Cfr.T26.«s305.7871-1», "d", some 19⟩], quote := "treated as a State, and a subdivision" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s305.7871-1», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s305.7871-1», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s305.7871-1», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s305.7871-1», "b/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s305.7871-1», "c", some 15⟩, rules := [{ kind := .effect, who := "Indian tribal government or subdivision", what := "treated as State or political subdivision for obligations under section 103", cond := ["substantially all proceeds used in essential governmental function"], exc := ["obligation is private activity bond under (c)(1)-(3)"], refs := [⟨UsLaw.Usc.T26.«s103», "", none⟩, ⟨UsLaw.Cfr.T26.«s305.7871-1», "c/1", some 16⟩, ⟨UsLaw.Cfr.T26.«s305.7871-1», "c/2", some 17⟩, ⟨UsLaw.Cfr.T26.«s305.7871-1», "c/3", some 18⟩, ⟨UsLaw.Cfr.T26.«s305.7871-1», "d", some 19⟩], quote := "treated as a State and a subdivision" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s305.7871-1», "c/1", some 16⟩, rules := [{ kind := .prohibition, who := "Indian tribal government or subdivision", what := "not treated as State or political subdivision for industrial development bonds", refs := [⟨UsLaw.Usc.T26.«s103», "b/2", some 3⟩, ⟨UsLaw.Cfr.T26.«s305.7871-1», "c", some 15⟩], quote := "An Indian tribal government shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s305.7871-1», "c/2", some 17⟩, rules := [{ kind := .prohibition, who := "Indian tribal government or subdivision", what := "not treated as State or political subdivision for scholarship bonds", refs := [⟨UsLaw.Cfr.T26.«s305.7871-1», "c", some 15⟩], quote := "An obligation described in section 103(l)(1)(A)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s305.7871-1», "c/3", some 18⟩, rules := [{ kind := .prohibition, who := "Indian tribal government or subdivision", what := "not treated as State or political subdivision for mortgage subsidy bonds", refs := [⟨UsLaw.Cfr.T26.«s305.7871-1», "c", some 15⟩], quote := "A mortgage subsidy bond (as defined" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s305.7871-1», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s305.7871-1», "d/1", some 20⟩, rules := [{ kind := .definition, who := "essential governmental function", what := "function eligible for funding under 25 U.S.C. 13 and regulations", refs := [⟨UsLaw.Cfr.T26.«s305.7871-1», "d", some 19⟩], quote := "Eligible for funding under 25 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T26.«s305.7871-1», "d/2", some 21⟩, rules := [{ kind := .definition, who := "essential governmental function", what := "function eligible for grants or contracts under 25 U.S.C. 450(f), (g), (h)", refs := [⟨UsLaw.Cfr.T26.«s305.7871-1», "d", some 19⟩], quote := "Eligible for grants or contracts under 25" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s305.7871-1», "d/3", some 22⟩, rules := [{ kind := .definition, who := "essential governmental function", what := "essential governmental function under section 115 when conducted by State", refs := [⟨UsLaw.Usc.T26.«s115», "", none⟩, ⟨UsLaw.Cfr.T26.«s305.7871-1», "d", some 19⟩], quote := "An essential governmental function under section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s305.7871-1», "e", some 23⟩, rules := [{ kind := .effect, who := "subdivision of Indian tribal government", what := "treated as political subdivision of State", cond := ["IRS determines delegated substantial governmental functions", "favorable ruling received"], quote := "treated as a political subdivision of a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s305.7871-1», "f", some 24⟩, rules := [{ kind := .effect, who := "this section", what := "effective after December 31, 1982", exc := ["provided in paragraph (f)(2)"], when := "after December 31, 1982", refs := [⟨UsLaw.Cfr.T26.«s305.7871-1», "f/2/i", some 27⟩, ⟨UsLaw.Cfr.T26.«s305.7871-1», "f/2/ii", some 28⟩, ⟨UsLaw.Cfr.T26.«s305.7871-1», "f/2/iii", some 29⟩, ⟨UsLaw.Cfr.T26.«s305.7871-1», "f/2/iv", some 30⟩, ⟨UsLaw.Cfr.T26.«s305.7871-1», "f/2/v", some 31⟩, ⟨UsLaw.Cfr.T26.«s305.7871-1», "f/2/vi", some 32⟩], quote := "effective after December 31, 1982" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s305.7871-1», "f/2/i", some 27⟩, rules := [{ kind := .effect, who := "chapter 1 provisions", what := "apply to taxable years beginning after Dec 31 1982 and before Jan 1 1985", when := "taxable years after 1982-12-31 and before 1985-01-01", quote := "apply to taxable years beginning after December" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s305.7871-1», "f/2/ii", some 28⟩, rules := [{ kind := .effect, who := "section 37(e)(9)(A) provisions", what := "apply to taxable years beginning after Dec 31 1982 and before Jan 1 1984", when := "taxable years after 1982-12-31 and before 1984-01-01", quote := "apply to taxable years beginning after December" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s305.7871-1», "f/2/iii", some 29⟩, rules := [{ kind := .effect, who := "section 103 provisions", what := "apply to obligations issued after Dec 31 1982 and before Jan 1 1985", when := "obligations issued after 1982-12-31 and before 1985-01-01", refs := [⟨UsLaw.Usc.T26.«s103», "", none⟩], quote := "apply to obligations issued after December 31," }] },
      { loc := ⟨UsLaw.Cfr.T26.«s305.7871-1», "f/2/iv", some 30⟩, rules := [{ kind := .effect, who := "chapter 11 provisions", what := "apply to estates of decedents dying after Dec 31 1982 and before Jan 1 1985", when := "decedents dying after 1982-12-31 and before 1985-01-01", quote := "apply to estates of decedents dying after" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s305.7871-1», "f/2/v", some 31⟩, rules := [{ kind := .effect, who := "chapter 12 provisions", what := "apply to gifts made after Dec 31 1982 and before Jan 1 1985", when := "gifts made after 1982-12-31 and before 1985-01-01", quote := "apply to gifts made after December 31," }] },
      { loc := ⟨UsLaw.Cfr.T26.«s305.7871-1», "f/2/vi", some 32⟩, rules := [{ kind := .effect, who := "subtitle D provisions", what := "take effect Jan 1 1983 and cease to apply at close of Dec 31 1984", when := "1983-01-01 through 1984-12-31", quote := "take effect on January 1, 1983" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def all : List Coverage := [c_s301_7515_1, c_s301_7516_1, c_s301_7517_1, c_s301_7601_1, c_s301_7602_1, c_s301_7602_2, c_s301_7603_1, c_s301_7603_2, c_s301_7604_1, c_s301_7605_1, c_s301_7606_1, c_s301_7609_1, c_s301_7609_2, c_s301_7609_3, c_s301_7609_4, c_s301_7609_5, c_s301_7610_1, c_s301_7611_1, c_s301_7621_1, c_s301_7622_1, c_s301_7623_1, c_s301_7623_2, c_s301_7623_3, c_s301_7623_4, c_s301_7624_1, c_s301_7641_1, c_s301_7654_1, c_s301_7701_b__0, c_s301_7701_b__1, c_s301_7701_b__2, c_s301_7701_b__3, c_s301_7701_b__4, c_s301_7701_b__5, c_s301_7701_b__6, c_s301_7701_b__7, c_s301_7701_b__8, c_s301_7701_b__9, c_s301_7701_i__0, c_s301_7701_i__1, c_s301_7701_i__2, c_s301_7701_i__3, c_s301_7701_i__4, c_s301_7701_1, c_s301_7701_10, c_s301_7701_11, c_s301_7701_12, c_s301_7701_13, c_s301_7701_13A, c_s301_7701_14, c_s301_7701_15, c_s301_7701_16, c_s301_7701_17T, c_s301_7701_18, c_s301_7701_2, c_s301_7701_3, c_s301_7701_4, c_s301_7701_5, c_s301_7701_6, c_s301_7701_7, c_s301_7701_8, c_s301_7701_9, c_s301_7704_2, c_s301_7705_1, c_s301_7705_2, c_s301_7803_1, c_s301_7803_2, c_s301_7803_3, c_s301_7805_1, c_s301_7811_1, c_s301_9000_1, c_s301_9000_2, c_s301_9000_3, c_s301_9000_4, c_s301_9000_5, c_s301_9000_6, c_s301_9000_7, c_s301_9001, c_s301_9001_1, c_s301_9001_2, c_s301_9001_3, c_s301_9100_0, c_s301_9100_1, c_s301_9100_10T, c_s301_9100_11T, c_s301_9100_12T, c_s301_9100_14T, c_s301_9100_15T, c_s301_9100_16T, c_s301_9100_17T, c_s301_9100_18T, c_s301_9100_19T, c_s301_9100_2, c_s301_9100_20T, c_s301_9100_21, c_s301_9100_22, c_s301_9100_3, c_s301_9100_4T, c_s301_9100_5T, c_s301_9100_6T, c_s301_9100_7T, c_s301_9100_8, c_s301_9100_9T, c_s302_1, c_s302_1_1, c_s302_1_2, c_s302_1_3, c_s302_1_4, c_s302_1_5, c_s302_1_6, c_s302_1_7, c_s303_1, c_s303_1_1, c_s303_1_2, c_s303_1_3, c_s303_1_4, c_s303_1_5, c_s303_1_6, c_s303_1_7, c_s305_7701_1, c_s305_7871_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s301_7515_1, c_s301_7516_1, c_s301_7517_1, c_s301_7601_1, c_s301_7602_1, c_s301_7602_2, c_s301_7603_1, c_s301_7603_2, c_s301_7604_1, c_s301_7605_1, c_s301_7606_1, c_s301_7609_1, c_s301_7609_2, c_s301_7609_3, c_s301_7609_4, c_s301_7609_5, c_s301_7610_1, c_s301_7611_1, c_s301_7621_1, c_s301_7622_1, c_s301_7623_1, c_s301_7623_2, c_s301_7623_3, c_s301_7623_4, c_s301_7624_1, c_s301_7641_1, c_s301_7654_1, c_s301_7701_b__0, c_s301_7701_b__1, c_s301_7701_b__2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s301_7701_b__3, c_s301_7701_b__4, c_s301_7701_b__5, c_s301_7701_b__6, c_s301_7701_b__7, c_s301_7701_b__8, c_s301_7701_b__9, c_s301_7701_i__0, c_s301_7701_i__1, c_s301_7701_i__2, c_s301_7701_i__3, c_s301_7701_i__4, c_s301_7701_1, c_s301_7701_10, c_s301_7701_11, c_s301_7701_12, c_s301_7701_13, c_s301_7701_13A, c_s301_7701_14, c_s301_7701_15, c_s301_7701_16, c_s301_7701_17T, c_s301_7701_18, c_s301_7701_2, c_s301_7701_3, c_s301_7701_4, c_s301_7701_5, c_s301_7701_6, c_s301_7701_7, c_s301_7701_8, c_s301_7701_9, c_s301_7704_2, c_s301_7705_1, c_s301_7705_2, c_s301_7803_1, c_s301_7803_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s301_7803_3, c_s301_7805_1, c_s301_7811_1, c_s301_9000_1, c_s301_9000_2, c_s301_9000_3, c_s301_9000_4, c_s301_9000_5, c_s301_9000_6, c_s301_9000_7, c_s301_9001, c_s301_9001_1, c_s301_9001_2, c_s301_9001_3, c_s301_9100_0, c_s301_9100_1, c_s301_9100_10T, c_s301_9100_11T, c_s301_9100_12T, c_s301_9100_14T, c_s301_9100_15T, c_s301_9100_16T, c_s301_9100_17T, c_s301_9100_18T, c_s301_9100_19T, c_s301_9100_2, c_s301_9100_20T, c_s301_9100_21, c_s301_9100_22, c_s301_9100_3, c_s301_9100_4T].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s301_9100_5T, c_s301_9100_6T, c_s301_9100_7T, c_s301_9100_8, c_s301_9100_9T, c_s302_1, c_s302_1_1, c_s302_1_2, c_s302_1_3, c_s302_1_4, c_s302_1_5, c_s302_1_6, c_s302_1_7, c_s303_1, c_s303_1_1, c_s303_1_2, c_s303_1_3, c_s303_1_4, c_s303_1_5, c_s303_1_6, c_s303_1_7, c_s305_7701_1, c_s305_7871_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T26.N20
