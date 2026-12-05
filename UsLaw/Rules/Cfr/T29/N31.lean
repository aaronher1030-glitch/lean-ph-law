import UsLaw.Kernel.Norm
import UsLaw.Cfr.T28.S1
import UsLaw.Cfr.T29.S17
import UsLaw.Cfr.T29.S2
import UsLaw.Cfr.T29.S5
import UsLaw.Cfr.T30.S5
import UsLaw.Cfr.T41.S9
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T29.S2
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T30.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T29.N31
open UsLaw

noncomputable def c_s1472_635 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1472.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1472.635», "", none⟩, rules := [{ kind := .definition, who := "Drug-free workplace", what := "award performance site prohibiting unlawful controlled substances", quote := "Drug-free workplace means a site for" }] }],
    worded := [none] }

noncomputable def c_s1472_640 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1472.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1472.640», "a", some 0⟩, rules := [{ kind := .definition, who := "Employee", what := "recipient employee directly engaged in work under award", refs := [⟨UsLaw.Cfr.T29.«s1472.640», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1472.640», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s1472.640», "a/3", some 3⟩], quote := "Employee means the employee of a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1472.640», "a/1", some 1⟩, rules := [{ kind := .definition, who := "employee", what := "includes all direct charge employees", refs := [⟨UsLaw.Cfr.T29.«s1472.640», "a", some 0⟩], quote := "All direct charge employees" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1472.640», "a/2", some 2⟩, rules := [{ kind := .definition, who := "employee", what := "includes all indirect charge employees", exc := ["impact or involvement under award is insignificant"], refs := [⟨UsLaw.Cfr.T29.«s1472.640», "a", some 0⟩], quote := "All indirect charge employees, unless their" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1472.640», "a/3", some 3⟩, rules := [{ kind := .definition, who := "employee", what := "includes directly engaged temporary personnel and consultants on payroll", refs := [⟨UsLaw.Cfr.T29.«s1472.640», "a", some 0⟩], quote := "Temporary personnel and consultants who are" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1472.640», "b", some 4⟩, rules := [{ kind := .definition, who := "Employee", what := "excludes workers not on recipient's payroll", refs := [⟨UsLaw.Cfr.T29.«s1472.640», "a", some 0⟩], quote := "This definition does not include workers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1472_645 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1472.645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1472.645», "", none⟩, rules := [{ kind := .definition, who := "Federal agency or agency", what := "executive or military department, government corporation, or agency", quote := "Federal agency or agency means any" }] }],
    worded := [none] }

noncomputable def c_s1472_650 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1472.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1472.650», "", none⟩, rules := [{ kind := .definition, who := "Grant", what := "financial assistance award without substantial federal involvement expected", refs := [⟨UsLaw.Usc.T31.«s6304», "", none⟩, ⟨UsLaw.Cfr.T29.«s1472.650», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1472.650», "b", some 1⟩], quote := "Grant means an award of financial" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1472.650», "a", some 0⟩, rules := [{ kind := .definition, who := "grant", what := "award transferred to carry out public support or stimulation", refs := [⟨UsLaw.Usc.T31.«s6304», "", none⟩], quote := "principal purpose of which is to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1472.650», "b", some 1⟩, rules := [{ kind := .definition, who := "grant", what := "award where substantial involvement between agency and recipient unexpected", refs := [⟨UsLaw.Usc.T31.«s6304», "", none⟩], quote := "substantial involvement is not expected between" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1472_655 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1472.655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1472.655», "", none⟩, rules := [{ kind := .definition, who := "Individual", what := "a natural person", quote := "Individual means a natural person." }] }],
    worded := [none] }

noncomputable def c_s1472_660 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1472.660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1472.660», "", none⟩, rules := [{ kind := .definition, who := "Recipient", what := "entity receiving award directly from Federal agency", quote := "Recipient means any individual, corporation, partnership," }] }],
    worded := [none] }

noncomputable def c_s1472_665 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1472.665»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1472.665», "", none⟩, rules := [{ kind := .definition, who := "State", what := "State, DC, Puerto Rico, or US territory", quote := "State means any of the States" }] }],
    worded := [none] }

noncomputable def c_s1472_670 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1472.670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1472.670», "", none⟩, rules := [{ kind := .definition, who := "Suspension", what := "action immediately prohibiting participation for temporary period", quote := "Suspension means an action taken by" }] }],
    worded := [none] }

noncomputable def c_s15_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s15.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s15.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "provide procedures for tort, MPCECA, and Job Corps claims", refs := [⟨UsLaw.Usc.T28.«s2671», "", none⟩, ⟨UsLaw.Usc.T31.«s3721», "", none⟩], quote := "provide procedures to be followed for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "provide procedures for processing FTCA claims for damages", quote := "provides the procedures followed in processing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "provide procedures for processing employee MPCECA claims", quote := "provides the procedures for processing claims" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.1», "d", some 3⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "provide procedures for processing Job Corps damage claims", quote := "provides the procedures used in processing" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s15_100 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s15.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s15.100», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "handle FTCA claims against Department under this subpart", exc := ["third party insurance agreement applies"], refs := [⟨UsLaw.Cfr.T29.«s15.100», "b", some 1⟩], quote := "all such claims against the Department" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.100», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "pursue claims in accordance with agreements where third party insures", cond := ["third party agreed to insure Government"], quote := "claimants are required to pursue those" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15_101 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s15.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s15.101», "a", some 0⟩, rules := [{ kind := .permission, who := "property owner, agent, or representative", what := "present claim for injury to or loss of property", quote := "may be presented by the owner" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.101», "b", some 1⟩, rules := [{ kind := .permission, who := "injured person, agent, or representative", what := "present claim for personal injury", quote := "may be presented by the injured" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.101», "c", some 2⟩, rules := [{ kind := .permission, who := "executor, administrator, or entitled person", what := "present claim for death", quote := "may be presented by the executor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.101», "d", some 3⟩, rules := [{ kind := .procedure, who := "agent or legal representative", what := "present claim in claimant name with signatures, capacity, authority", quote := "shall be presented in the name" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.101», "e", some 4⟩, rules := [{ kind := .procedure, who := "claimant", what := "present only claims involving alleged acts or omissions of employees", quote := "Only claims involving alleged acts or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s15_102 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s15.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s15.102», "a", some 0⟩, rules := [{ kind := .permission, who := "insurance company", what := "present claim for loss wholly compensated by insurance company", quote := "may be presented by that company." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.102», "b", some 1⟩, rules := [{ kind := .permission, who := "insurance company or insured", what := "present claim for partially compensated loss individually or jointly", refs := [⟨UsLaw.Cfr.T29.«s15.110», "b", some 1⟩], quote := "may be presented by the company" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.102», "c", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "reimburse insurance company per policy terms", cond := ["directly compensated by Department for medical bills"], quote := "may be required to reimburse his" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.102», "d", some 3⟩, rules := [{ kind := .duty, who := "insurance company", what := "present evidence of subrogee rights when presenting claim for insured", quote := "shall present with its claim appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s15_103 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s15.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s15.103», "a", some 0⟩, rules := [{ kind := .permission, who := "agent or legal representative", what := "file claim on behalf of claimant", quote := "may file a claim on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.103», "b", some 1⟩, rules := [{ kind := .effect, who := "representative's fees", what := "limited to 20 percent of administrative settlement, 25 percent litigation", amt := "<= 20%, <= 25%", refs := [⟨UsLaw.Usc.T28.«s2678», "", none⟩], quote := "Representative's fees are limited to not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.103», "c", some 2⟩, rules := [{ kind := .prohibition, who := "dismissed representative", what := "place lien on claimant recoveries under claim", cond := ["dismissed before claim resolved"], quote := "may not place a lien on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.103», "d", some 3⟩, rules := [{ kind := .duty, who := "purported representative of minor", what := "provide documentation of legal agency for minor", quote := "must provide documentation that he or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s15_104 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s15.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s15.104», "a", some 0⟩, rules := [{ kind := .effect, who := "FTCA claim", what := "deemed presented upon receipt of SF 95 or written notification", refs := [⟨UsLaw.Cfr.T29.«s15.104», "b", some 1⟩], quote := "shall be deemed to have been" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.104», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "deliver claim to Counsel for Claims and Compensation", cond := ["aggregate claims exceed $25,000 or DC duty station"], amt := "> $25000", quote := "claimant shall mail or deliver the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.104», "c", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "submit claim to employee's official duty station in other cases", exc := ["aggregate exceeds $25,000 or DC station"], refs := [⟨UsLaw.Cfr.T29.«s15.104», "b", some 1⟩], quote := "claimant shall submit his or her" },
        { kind := .duty, who := "duty station", what := "forward claim immediately to appropriate Regional Office of Solicitor", quote := "should be immediately forwarded to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s15_105 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s15.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s15.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "personal injury claimant", what := "submit written report by attending physician or dentist", quote := "claimant is required to submit the" },
        { kind := .duty, who := "personal injury claimant", what := "submit to physical or mental examination if required", quote := "claimant may be required to submit" },
        { kind := .right, who := "claimant", what := "receive copy of examining physician report upon written request", quote := "shall be made available to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "personal injury claimant", what := "submit itemized bills or receipts for medical expenses incurred", quote := "claimant is required to submit the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.105», "a/3", some 3⟩, rules := [{ kind := .duty, who := "personal injury claimant", what := "submit statement of expected future treatment expenses", cond := ["prognosis reveals necessity for future treatment"], quote := "statement of expected expenses for such" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.105», "a/4", some 4⟩, rules := [{ kind := .duty, who := "personal injury claimant", what := "submit other bearing evidence on responsibility or damages", quote := "Any other evidence or information which" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.105», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.105», "b/1", some 6⟩, rules := [{ kind := .duty, who := "death claimant", what := "submit death certificate, autopsy report, or other competent evidence", quote := "claimant may be required to submit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.105», "b/2", some 7⟩, rules := [{ kind := .duty, who := "death claimant", what := "submit decedent's employment, earnings, and last employment duration", quote := "claimant may be required to submit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.105», "b/3", some 8⟩, rules := [{ kind := .duty, who := "death claimant", what := "submit survivors' details and identification of dependent survivors", quote := "claimant may be required to submit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.105», "b/4", some 9⟩, rules := [{ kind := .duty, who := "death claimant", what := "submit degree of support afforded by decedent to dependents", quote := "claimant may be required to submit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.105», "b/5", some 10⟩, rules := [{ kind := .duty, who := "death claimant", what := "submit decedent's general physical and mental condition before death", quote := "claimant may be required to submit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.105», "b/6", some 11⟩, rules := [{ kind := .duty, who := "death claimant", what := "submit itemized bills or receipts for medical and burial expenses", quote := "claimant may be required to submit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.105», "b/7", some 12⟩, rules := [{ kind := .duty, who := "death claimant", what := "submit physician's detailed statement for pain and suffering damages", cond := ["damages for pain and suffering claimed"], quote := "physician's detailed statement specifying the injuries" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.105», "b/8", some 13⟩, rules := [{ kind := .duty, who := "death claimant", what := "submit other bearing evidence on death responsibility or damages", quote := "Any other evidence or information which" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.105», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.105», "c/1", some 15⟩, rules := [{ kind := .duty, who := "property damage claimant", what := "submit proof of ownership", quote := "claimant may be required to submit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.105», "c/2", some 16⟩, rules := [{ kind := .duty, who := "property damage claimant", what := "submit detailed statement of amount claimed", quote := "claimant may be required to submit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.105», "c/3", some 17⟩, rules := [{ kind := .duty, who := "property damage claimant", what := "submit itemized receipt or written estimates of repair costs", quote := "claimant may be required to submit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.105», "c/4", some 18⟩, rules := [{ kind := .duty, who := "property damage claimant", what := "submit statement of purchase date, price, and salvage value", cond := ["repair is not economical"], quote := "where repair is not economical." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.105», "c/5", some 19⟩, rules := [{ kind := .duty, who := "property damage claimant", what := "submit other bearing evidence on property injury or damages", quote := "Any other evidence or information which" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.105», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.105», "d/1", some 21⟩, rules := [{ kind := .duty, who := "income loss claimant", what := "submit employer written statement of lost time, status, lost wages", quote := "claimant may be required to submit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.105», "d/2", some 22⟩, rules := [{ kind := .permission, who := "self-employed claimant", what := "submit tax returns or replacement cost statement to show losses", quote := "documentary evidence showing the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.105», "d/2/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.105», "d/2/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.105», "d/3", some 25⟩, rules := [{ kind := .duty, who := "income loss claimant", what := "submit other bearing evidence on personal injury or damages", quote := "Any other evidence or information which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s15_106 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s15.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s15.106», "a", some 0⟩, rules := [{ kind := .duty, who := "organizational unit", what := "investigate incident fully and preserve relevant documents and evidence", when := "incident, claim, or litigation known", quote := "has the responsibility to fully investigate" },
        { kind := .duty, who := "organizational unit", what := "institute procedures ensuring incident notification is reported to responsible office", quote := "Each organizational unit should institute" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.106», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of the Solicitor", what := "notify responsible organizational unit and provide copy of claim", when := "upon receipt of claim or notice", quote := "shall notify the organizational unit responsible" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.106», "c", some 2⟩, rules := [{ kind := .duty, who := "organizational unit", what := "establish FTCA contact", exc := ["waived by Counsel for Claims and Compensation"], quote := "will establish an FTCA contact, unless" },
        { kind := .duty, who := "FTCA contact", what := "coordinate and oversee document preservation for claims from unit", quote := "will coordinate and oversee the preservation" },
        { kind := .duty, who := "FTCA contact", what := "arrange preparation and submission of Administrative Report within 30 days", exc := ["Office of Solicitor grants additional time"], when := "within 30 days after notification", quote := "will arrange for the preparation and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.106», "d", some 3⟩, rules := [{ kind := .duty, who := "organizational units", what := "assist Office of Solicitor with discovery, analysis, witnesses, exhibits", when := "during course of litigation", quote := "are responsible for providing assistance to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s15_107 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s15.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s15.107», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.107», "a/1", some 1⟩, rules := [{ kind := .duty, who := "organizational unit", what := "include program organization, operation, statutory authority, and regulations", exc := ["permission obtained to dispense"], quote := "It should contain all of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.107», "a/2", some 2⟩, rules := [{ kind := .duty, who := "organizational unit", what := "include complete description of events and specific responses to allegations", exc := ["permission obtained to dispense"], quote := "It should contain all of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.107», "a/3", some 3⟩, rules := [{ kind := .duty, who := "organizational unit", what := "include available information on harm suffered and causing entity", exc := ["permission obtained to dispense"], quote := "It should contain all of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.107», "a/4", some 4⟩, rules := [{ kind := .duty, who := "organizational unit", what := "include available information regarding damages claimed", exc := ["permission obtained to dispense"], quote := "It should contain all of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.107», "a/5", some 5⟩, rules := [{ kind := .duty, who := "organizational unit", what := "include policy reasons for or against claim settlement", exc := ["permission obtained to dispense"], quote := "It should contain all of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.107», "a/6", some 6⟩, rules := [{ kind := .duty, who := "organizational unit", what := "include details of claims Department has against claimant or plaintiff", exc := ["permission obtained to dispense"], quote := "It should contain all of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.107», "b", some 7⟩, rules := [{ kind := .duty, who := "organizational unit", what := "attach relevant documents to Administrative Report and retain original records", quote := "should be attached to each copy" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.107», "c", some 8⟩, rules := [{ kind := .duty, who := "organizational unit", what := "ensure report prepared or reviewed by uninvolved official", quote := "ensure that all Administrative Reports are" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.107», "d", some 9⟩, rules := [{ kind := .power, who := "Office of the Solicitor", what := "waive requirement of Administrative Report", quote := "may waive the requirement of an" },
        { kind := .duty, who := "organizational unit", what := "provide supervisory scope-of-employment certification", cond := ["Administrative Report is waived"], quote := "shall provide certification from the supervisor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s15_108 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s15.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s15.108», "a", some 0⟩, rules := [{ kind := .power, who := "Counsel for Claims and Compensation", what := "settle FTCA claims involving DC duty stations, >$25,000, or policy", amt := "> $25000", quote := "shall have the authority to consider" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.108», "b", some 1⟩, rules := [{ kind := .power, who := "Regional Solicitors and Associate Regional Solicitors", what := "settle FTCA claims in jurisdictions up to $25,000 without policy", amt := "<= $25000", quote := "authorized to consider, ascertain, adjust" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15_109 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s15.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s15.109», "", none⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "send written denial to claimant or representative by certified mail", quote := "Denial of an administrative claim under" },
        { kind := .duty, who := "Department of Labor", what := "include reasons and notice of 6-month suit deadline in denial", when := "not later than 6 months", quote := "notification of final denial shall include" },
        { kind := .right, who := "claimant", what := "file suit in U.S. District Court within 6 months", when := "within 6 months of denial", quote := "claimant may file suit in an" }] }],
    worded := [none] }

noncomputable def c_s15_110 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s15.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s15.110», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "execute appropriate forms in accordance with instructions", quote := "Payment of a claim approved under" },
        { kind := .duty, who := "Department", what := "designate claimant as payee and deliver check to attorney", cond := ["claimant is represented by an attorney"], refs := [⟨UsLaw.Cfr.T29.«s15.110», "a", some 0⟩], quote := "the voucher for payment shall designate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.110», "b", some 1⟩, rules := [{ kind := .effect, who := "claimant", what := "acceptance constitutes complete release against US and employees", refs := [⟨UsLaw.Usc.T28.«s2672», "", none⟩, ⟨UsLaw.Usc.T28.«s2677», "", none⟩], quote := "Acceptance by the claimant, or his" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15_111 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s15.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s15.111», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "pay award out of Department appropriations", amt := "<= $2500", refs := [⟨UsLaw.Cfr.T29.«s15.111», "a", some 0⟩], quote := "shall be paid by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.111», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "pay award in accordance with 28 CFR 14.10", amt := "> $2500", refs := [⟨UsLaw.Cfr.T28.«s14.10», "", none⟩], quote := "Payment of an award, compromise, or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.111», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of Labor", what := "effect award without prior written AG approval", amt := "> $25000", refs := [⟨UsLaw.Usc.T28.«s2672», "", none⟩], quote := "may be effected only with the" },
        { kind := .effect, who := "Secretary of Labor", what := "treat principal and derivative claims as single claim", refs := [⟨UsLaw.Cfr.T29.«s15.111», "c", some 2⟩], quote := "a principal claim and any derivative" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s15_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s15.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s15.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Department", what := "the Department of Labor", quote := "Department means the Department of Labor." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Organizational unit", what := "jurisdictional area of Assistant Secretary and office heads reporting directly", quote := "Organizational unit means the jurisdictional area" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Counsel for Claims and Compensation", what := "deciding official in Office of Solicitor for administrative claims", quote := "Counsel for Claims and Compensation means" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Regional Solicitor", what := "head of appropriate Regional Office or Branch Office", quote := "Regional Solicitor means the head of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.2», "e", some 4⟩, rules := [{ kind := .definition, who := "FTCA", what := "the Federal Tort Claims Act as amended", refs := [⟨UsLaw.Usc.T28.«s1346», "b", some 3⟩, ⟨UsLaw.Usc.T28.«s2671», "", none⟩], quote := "FTCA means the Federal Tort Claims" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.2», "f", some 5⟩, rules := [{ kind := .definition, who := "MPCECA", what := "Military Personnel and Civilian Employees' Claims Act of 1964", refs := [⟨UsLaw.Usc.T31.«s3721», "", none⟩], quote := "MPCECA means the Military Personnel" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.2», "g", some 6⟩, rules := [{ kind := .definition, who := "WIA", what := "the Workforce Investment Act of 1998", quote := "WIA means the Workforce Investment Act" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s15_200 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s15.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s15.200», "a", some 0⟩, rules := [{ kind := .effect, who := "claim", what := "allowable only if property used incident to service", quote := "allowable only if the property involved" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.200», "b", some 1⟩, rules := [{ kind := .right, who := "Department employee", what := "make claim under MPCECA", quote := "A claim may be made under" },
        { kind := .right, who := "claimant", what := "file claim in specified order of preference", cond := ["employee is deceased"], refs := [⟨UsLaw.Cfr.T29.«s15.200», "b", some 1⟩], quote := "the claim may be filed by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.200», "c", some 2⟩, rules := [{ kind := .prohibition, who := "insurance company", what := "make MPCECA claim", quote := "An MPCECA claim may not be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s15_201 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s15.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s15.201», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "file claim with Counsel for Claims and Compensation", cond := ["official duty station at national office", "claim exceeds $25000"], amt := "> $25000", refs := [⟨UsLaw.Cfr.T29.«s15.201», "a", some 0⟩], quote := "the claim should be filed with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.201», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "address claim to servicing regional or branch office", exc := ["duty station at national office", "claim exceeds $25000"], refs := [⟨UsLaw.Cfr.T29.«s15.201», "a", some 0⟩], quote := "the claimant shall address the claim" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15_202 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s15.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s15.202», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "present claim in writing", quote := "must be presented in writing" },
        { kind := .prohibition, who := "claimant", what := "use SF-95 form for MPCECA claim", quote := "The SF-95 for FTCA claims" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.202», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "substantiate ownership, facts of loss, and property value", quote := "The claimant is responsible for substantiating" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.202», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "claimant", what := "include signed written statement setting forth loss circumstances", quote := "A written statement, signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.202», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "claimant", what := "include description and identification of property", quote := "This statement may also include" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.202», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "claimant", what := "include date of acquisition and original cost", quote := "This statement may also include" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.202», "b/1/iii", some 5⟩, rules := [{ kind := .permission, who := "claimant", what := "include location of property at loss", quote := "This statement may also include" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.202», "b/1/iv", some 6⟩, rules := [{ kind := .permission, who := "claimant", what := "include value of property when lost", quote := "This statement may also include" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.202», "b/1/v", some 7⟩, rules := [{ kind := .permission, who := "claimant", what := "include actual or estimated repair cost", quote := "This statement may also include" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.202», "b/1/vi", some 8⟩, rules := [{ kind := .permission, who := "claimant", what := "include travel purpose and authority", cond := ["loss incident to transportation or motor vehicle"], refs := [⟨UsLaw.Cfr.T29.«s15.202», "b/1/vi", some 8⟩], quote := "This statement may also include" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.202», "b/1/vii", some 9⟩, rules := [{ kind := .permission, who := "claimant", what := "include responsible party and insurance info", quote := "This statement may also include" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.202», "b/2", some 10⟩, rules := [{ kind := .duty, who := "claimant", what := "file copies of available documents", quote := "Copies of all available and appropriate" },
        { kind := .duty, who := "claimant", what := "file two repair estimates or certified paid bill", cond := ["claim involves an automobile"], exc := ["waived by Office of Solicitor"], refs := [⟨UsLaw.Cfr.T29.«s15.202», "b/2", some 10⟩], quote := "the claimant must file two estimates" },
        { kind := .power, who := "Office of the Solicitor", what := "waive requirement of two repair estimates", quote := "The Office of the Solicitor may" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.202», "b/3", some 11⟩, rules := [{ kind := .duty, who := "claimant", what := "file authorization if non-employee files claim", cond := ["someone other than employee files claim"], refs := [⟨UsLaw.Cfr.T29.«s15.202», "b/3", some 11⟩], quote := "A copy of the power of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.202», "b/4", some 12⟩, rules := [{ kind := .duty, who := "claimant", what := "file statement from immediate supervisor", quote := "A statement from the employee's immediate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s15_203 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s15.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s15.203», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.203», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "file written claim within 2 years after accident", refs := [⟨UsLaw.Cfr.T29.«s15.203», "", none⟩], quote := "The time of the accident or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.203», "b", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "file within 2 years after loss discovery", refs := [⟨UsLaw.Cfr.T29.«s15.203», "", none⟩], quote := "Such time as the loss or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.203», "c", some 2⟩, rules := [{ kind := .procedure, who := "claimant", what := "file within 2 years after cause/war ends", cond := ["claim accrues during or before war", "cause shown"], refs := [⟨UsLaw.Cfr.T29.«s15.203», "", none⟩], quote := "Such time as cause preventing filing" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s15_204 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s15.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s15.204», "a", some 0⟩, rules := [{ kind := .effect, who := "claim", what := "maximum allowable payment is $40,000", amt := "$40,000", refs := [⟨UsLaw.Usc.T31.«s3721», "b/1", some 8⟩], quote := "The maximum amount that can be" },
        { kind := .effect, who := "claim", what := "maximum allowable payment is $100,000", cond := ["emergency evacuation or extraordinary circumstances"], amt := "$100,000", refs := [⟨UsLaw.Usc.T31.«s3721», "b/1", some 8⟩], quote := "up to $100,000, and property" },
        { kind := .power, who := "Government", what := "replace property in kind", refs := [⟨UsLaw.Cfr.T29.«s15.204», "a", some 0⟩], quote := "property may be replaced in kind" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.204», "b", some 1⟩, rules := [{ kind := .purpose, who := "Department", what := "encourage private insurance for personal property losses", quote := "Employees are encouraged to carry private" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15_205 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s15.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s15.205», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.205», "l", some 1⟩, rules := [{ kind := .effect, who := "claim", what := "allowable if loss not caused by claimant negligence", refs := [⟨UsLaw.Cfr.T29.«s15.205», "a", some 0⟩], quote := "damage or loss was not caused" },
        { kind := .effect, who := "claim", what := "allowable if supervisor determines possession reasonable", refs := [⟨UsLaw.Cfr.T29.«s15.205», "a", some 0⟩], quote := "possession of the property lost or" },
        { kind := .effect, who := "claim", what := "allowable if substantiated by proper and convincing evidence", refs := [⟨UsLaw.Cfr.T29.«s15.205», "a", some 0⟩], quote := "The claim is substantiated by proper" },
        { kind := .effect, who := "claim", what := "not disallowed solely because claimant lacked legal ownership", refs := [⟨UsLaw.Cfr.T29.«s15.205», "l", some 1⟩], quote := "Claims otherwise allowable under this subpart" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15_206 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s15.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s15.206», "a", some 0⟩, rules := [{ kind := .effect, who := "claim", what := "may be covered at residence or telework location", quote := "Claims arising at a residence, Telework" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.206», "b", some 1⟩, rules := [{ kind := .definition, who := "residence", what := "house, apartment or other principal abode of employee", quote := "residence means a house, apartment or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.206», "c", some 2⟩, rules := [{ kind := .effect, who := "claim", what := "covered if property used incident to service", cond := ["performing duties pursuant to approved telework"], refs := [⟨UsLaw.Cfr.T29.«s15.206», "c", some 2⟩], quote := "Claims for property damage at an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.206», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.206», "d/1", some 4⟩, rules := [{ kind := .effect, who := "claim", what := "allowable at assigned or provided US residences", cond := ["damage from natural disaster or unusual occurrence", "incident to service"], refs := [⟨UsLaw.Cfr.T29.«s15.206», "d", some 3⟩], quote := "Residences within the 50 States or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.206», "d/2", some 5⟩, rules := [{ kind := .effect, who := "claim", what := "allowable at occupied foreign residences", cond := ["damage from natural disaster or unusual occurrence", "incident to service"], exc := ["claimant is civilian local inhabitant"], refs := [⟨UsLaw.Cfr.T29.«s15.206», "d", some 3⟩], quote := "Residences outside the 50 States and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.206», "d/3", some 6⟩, rules := [{ kind := .effect, who := "claim", what := "allowable at authorized storage or working place", cond := ["damage from natural disaster or unusual occurrence", "incident to service"], refs := [⟨UsLaw.Cfr.T29.«s15.206», "d", some 3⟩], quote := "Any warehouse, office, working area or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s15_207 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s15.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s15.207», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.207», "a", some 0⟩, rules := [{ kind := .effect, who := "claim", what := "allowable for loss incident to travel or transportation", quote := "Claims may be allowed for damage" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.207», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.207», "b/1", some 2⟩, rules := [{ kind := .effect, who := "claim", what := "allowable for damage from enemy action or belligerency", refs := [⟨UsLaw.Cfr.T29.«s15.207», "b", some 1⟩], quote := "Enemy action or threat thereof, or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.207», "b/2", some 3⟩, rules := [{ kind := .effect, who := "claim", what := "allowable for damage from quieting disturbance or disaster", refs := [⟨UsLaw.Cfr.T29.«s15.207», "b", some 1⟩], quote := "Action by the claimant to quiet" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.207», "b/3", some 4⟩, rules := [{ kind := .effect, who := "claim", what := "allowable for damage from saving life or property", refs := [⟨UsLaw.Cfr.T29.«s15.207», "b", some 1⟩], quote := "Efforts by the claimant to save" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.207», "c", some 5⟩, rules := [{ kind := .effect, who := "claim", what := "allowable for property used for Government benefit", quote := "Claims may be allowed for damage" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.207», "d", some 6⟩, rules := [{ kind := .effect, who := "claim", what := "allowable for electronic devices subject to limitations", refs := [⟨UsLaw.Cfr.T29.«s15.209», "e", some 4⟩], quote := "Claims may be allowed for loss" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.207», "e", some 7⟩, rules := [{ kind := .effect, who := "claim", what := "allowable for clothing and accessories subject to limitations", refs := [⟨UsLaw.Cfr.T29.«s15.209», "e", some 4⟩], quote := "Claims may be allowed for damage" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.207», "f", some 8⟩, rules := [{ kind := .right, who := "claimant", what := "receive reimbursement for repair sales tax and estimates", refs := [⟨UsLaw.Cfr.T29.«s15.208», "c", some 2⟩], quote := "Claimants may be reimbursed for the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s15_208 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s15.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s15.208», "a", some 0⟩, rules := [{ kind := .effect, who := "claim", what := "money loss allowed only for disaster or locked theft", refs := [⟨UsLaw.Cfr.T29.«s15.206», "", none⟩], quote := "Claims may be allowed for loss" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.208», "b", some 1⟩, rules := [{ kind := .effect, who := "claim", what := "Government property loss allowed if responsible to other agency", refs := [⟨UsLaw.Cfr.T29.«s15.208», "b", some 1⟩], quote := "Claims may only be allowed for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.208», "c", some 2⟩, rules := [{ kind := .effect, who := "claim", what := "estimate fees allowed only when unavoidable and reasonable", refs := [⟨UsLaw.Cfr.T29.«s15.208», "c", some 2⟩], quote := "Claims may include fees paid to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.208», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.208», "d/1", some 4⟩, rules := [{ kind := .effect, who := "claim", what := "motor vehicle allowed if required for official business", refs := [⟨UsLaw.Cfr.T29.«s15.208», "d", some 3⟩], quote := "Such motor vehicles were required to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.208», "d/2", some 5⟩, rules := [{ kind := .effect, who := "claim", what := "motor vehicle allowed if shipment provided by Government", refs := [⟨UsLaw.Cfr.T29.«s15.210», "", none⟩, ⟨UsLaw.Cfr.T29.«s15.208», "d", some 3⟩], quote := "Shipment of such motor vehicles was" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s15_209 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s15.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s15.209», "a", some 0⟩, rules := [{ kind := .effect, who := "claim", what := "not allowed for unassigned residences in US", refs := [⟨UsLaw.Cfr.T29.«s15.209», "a", some 0⟩], quote := "Property loss or damage in quarters" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.209», "b", some 1⟩, rules := [{ kind := .effect, who := "claim", what := "not allowed for property used for business or profit", refs := [⟨UsLaw.Cfr.T29.«s15.209», "b", some 1⟩], quote := "Property used for business or profit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.209», "c", some 2⟩, rules := [{ kind := .effect, who := "claim", what := "not allowed for wornout or unserviceable property", refs := [⟨UsLaw.Cfr.T29.«s15.209», "c", some 2⟩], quote := "Wornout or unserviceable property" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.209», "d", some 3⟩, rules := [{ kind := .effect, who := "claim", what := "not allowed for illegally possessed or transferred property", refs := [⟨UsLaw.Cfr.T29.«s15.209», "d", some 3⟩], quote := "Property acquired, possessed or transferred in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.209», "e", some 4⟩, rules := [{ kind := .effect, who := "claim", what := "not allowed for articles of extraordinary value", exc := ["in personal custody or checked with security"], refs := [⟨UsLaw.Cfr.T29.«s15.209», "e", some 4⟩], quote := "Valuable articles, such as watches, jewelry" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.209», "f", some 5⟩, rules := [{ kind := .effect, who := "claim", what := "not allowed for intangible property", refs := [⟨UsLaw.Cfr.T29.«s15.209», "f", some 5⟩], quote := "Loss of property that has no" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.209», "g", some 6⟩, rules := [{ kind := .effect, who := "claim", what := "not allowed for incidental expenses or consequential damages", exc := ["provided in 15.207(f)"], refs := [⟨UsLaw.Cfr.T29.«s15.207», "f", some 8⟩], quote := "consequential damages or other types of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.209», "h", some 7⟩, rules := [{ kind := .effect, who := "claim", what := "not allowed for damage to real property", refs := [⟨UsLaw.Cfr.T29.«s15.209», "h", some 7⟩], quote := "Damage to real property is not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.209», "i", some 8⟩, rules := [{ kind := .effect, who := "claim", what := "not allowed for commercial property", refs := [⟨UsLaw.Cfr.T29.«s15.209», "i", some 8⟩], quote := "Articles acquired or held for sale" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.209», "j", some 9⟩, rules := [{ kind := .effect, who := "claim", what := "not allowed for commercial storage at claimant convenience", refs := [⟨UsLaw.Cfr.T29.«s15.209», "j", some 9⟩], quote := "Property stored at a commercial facility" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.209», "k", some 10⟩, rules := [{ kind := .effect, who := "claim", what := "not allowed for loss amounting to less than $40", amt := "< $40", refs := [⟨UsLaw.Cfr.T29.«s15.209», "k", some 10⟩], quote := "Loss or damage amounting to less" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s15_210 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s15.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s15.210», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.210», "a", some 0⟩, rules := [{ kind := .duty, who := "owner", what := "file written claim with carrier prior to subpart claim", cond := ["property damaged while shipped under travel orders"], refs := [⟨UsLaw.Cfr.T29.«s15.210», "a", some 0⟩], quote := "the owner must file a written" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.210», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "make written demand against insurer prior to subpart claim", cond := ["property damaged is insured in whole or part"], exc := ["deciding official determines demand impracticable or inequitable"], refs := [⟨UsLaw.Cfr.T29.«s15.210», "b", some 1⟩], quote := "the claimant should make demand in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.210», "c", some 2⟩, rules := [{ kind := .effect, who := "claim", what := "reducible by amount recoverable from carrier or insurer", cond := ["claimant fails to make demand or protect rights"], exc := ["deciding official excuses demand"], refs := [⟨UsLaw.Cfr.T29.«s15.210», "c", some 2⟩], quote := "failure to make a demand on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.210», "d", some 3⟩, rules := [{ kind := .permission, who := "claimant", what := "submit claim against Government without awaiting insurer decision", refs := [⟨UsLaw.Cfr.T29.«s15.210», "d", some 3⟩], quote := "the claimant may immediately submit his" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.210», "d/1", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "certify recovery and enclose correspondence upon claim submission", refs := [⟨UsLaw.Cfr.T29.«s15.210», "d/1", some 4⟩], quote := "the claimant shall certify in the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.210», "d/2", some 5⟩, rules := [{ kind := .duty, who := "claimant", what := "direct carrier or insurer to address correspondence to Solicitor", cond := ["final action not taken by carrier or insurer"], refs := [⟨UsLaw.Cfr.T29.«s15.210», "d/2", some 5⟩], quote := "the claimant shall immediately notify them" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.210», "d/3", some 6⟩, rules := [{ kind := .duty, who := "claimant", what := "advise Solicitor of carrier/insurer action and furnish documents", refs := [⟨UsLaw.Cfr.T29.«s15.210», "d/3", some 6⟩], quote := "The claimant shall advise the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.210», "e", some 7⟩, rules := [{ kind := .duty, who := "claimant", what := "assign to US rights in claim against third parties", refs := [⟨UsLaw.Cfr.T29.«s15.210», "e", some 7⟩], quote := "The claimant shall assign to the" },
        { kind := .duty, who := "claimant", what := "pay carrier or insurer proceeds to US", when := "after payment of claim by US", refs := [⟨UsLaw.Cfr.T29.«s15.210», "e", some 7⟩], quote := "the claimant shall, upon receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.210», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.210», "f/1", some 9⟩, rules := [{ kind := .effect, who := "claim", what := "no compensation allowable if recovery equals/exceeds total loss", refs := [⟨UsLaw.Cfr.T29.«s15.210», "f", some 8⟩], quote := "no compensation is allowable under this" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.210», "f/2", some 10⟩, rules := [{ kind := .effect, who := "claim", what := "allowable amount equals total loss minus recovery", refs := [⟨UsLaw.Cfr.T29.«s15.210», "f", some 8⟩], quote := "allowable amount is determined by deducting" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.210», "f/3", some 11⟩, rules := [{ kind := .effect, who := "claim", what := "allowable amount capped at maximum limits after deduction", refs := [⟨UsLaw.Cfr.T29.«s15.204», "", none⟩, ⟨UsLaw.Cfr.T29.«s15.210», "f", some 8⟩], quote := "claimant shall be allowed only the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s15_211 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s15.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s15.211», "a", some 0⟩, rules := [{ kind := .power, who := "Counsel for Claims and Compensation", what := "settle MPCECA claims within respective jurisdictions", refs := [⟨UsLaw.Cfr.T29.«s15.211», "a", some 0⟩], quote := "are authorized to consider, ascertain, adjust" },
        { kind := .power, who := "Counsel for Claims and Compensation", what := "settle MPCECA claims exceeding $25,000 exclusively", amt := "> $25000", refs := [⟨UsLaw.Cfr.T29.«s15.211», "a", some 0⟩], quote := "shall fall within the exclusive jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.211», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of the Solicitor", what := "accept writing as claim if demanding Department compensation", refs := [⟨UsLaw.Cfr.T29.«s15.203», "", none⟩, ⟨UsLaw.Cfr.T29.«s15.211», "b", some 1⟩], quote := "Any writing received by the Office" },
        { kind := .prohibition, who := "claimant", what := "use SF-95 form for MPCECA claim", refs := [⟨UsLaw.Cfr.T29.«s15.211», "b", some 1⟩], quote := "The SF-95 form used to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.211», "c", some 2⟩, rules := [{ kind := .effect, who := "claim", what := "demand need not specify exact sum of money", refs := [⟨UsLaw.Cfr.T29.«s15.211», "c", some 2⟩], quote := "A demand is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.211», "d", some 3⟩, rules := [{ kind := .duty, who := "deciding official", what := "provide claim determination to claimant in writing", refs := [⟨UsLaw.Cfr.T29.«s15.211», "d", some 3⟩], quote := "determination upon the claim shall be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s15_212 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s15.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s15.212», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.212», "a/1", some 1⟩, rules := [{ kind := .effect, who := "claim", what := "allowable amount may not exceed requested amount", refs := [⟨UsLaw.Cfr.T29.«s15.212», "a", some 0⟩], quote := "The amount requested by the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.212», "a/2", some 2⟩, rules := [{ kind := .effect, who := "claim", what := "allowable amount may not exceed actual/estimated repair cost", refs := [⟨UsLaw.Cfr.T29.«s15.212», "a", some 0⟩], quote := "The actual or estimated cost of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.212», "a/3", some 3⟩, rules := [{ kind := .effect, who := "claim", what := "allowable amount may not exceed actual value at loss", refs := [⟨UsLaw.Cfr.T29.«s15.212», "a", some 0⟩], quote := "The actual value at the time" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.212», "b", some 4⟩, rules := [{ kind := .procedure, who := "deciding official", what := "determine depreciation by considering item type, condition, time", refs := [⟨UsLaw.Cfr.T29.«s15.212», "b", some 4⟩], quote := "Depreciation in value is determined by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.212», "c", some 5⟩, rules := [{ kind := .power, who := "deciding official", what := "determine replacement cost and depreciation via adjustment rates", refs := [⟨UsLaw.Cfr.T29.«s15.212», "c", some 5⟩], quote := "are determined by use of publicly" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.212», "d", some 6⟩, rules := [{ kind := .power, who := "deciding official", what := "replace lost or damaged property in kind", refs := [⟨UsLaw.Cfr.T29.«s15.212», "d", some 6⟩], quote := "Replacement of lost or damaged property" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.212», "e", some 7⟩, rules := [{ kind := .power, who := "deciding official", what := "require claimant to turn over uneconomically repairable item", refs := [⟨UsLaw.Cfr.T29.«s15.212», "e", some 7⟩], quote := "a claimant may be required to" },
        { kind := .effect, who := "claim", what := "no salvage deduction made if item turned over", cond := ["claimant required to turn over damaged item"], refs := [⟨UsLaw.Cfr.T29.«s15.212», "e", some 7⟩], quote := "no deduction for salvage value will" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.212», "f", some 8⟩, rules := [{ kind := .effect, who := "settlement", what := "final and conclusive under MPCECA", refs := [⟨UsLaw.Cfr.T29.«s15.212», "f", some 8⟩], quote := "settlement of claims under the MPCECA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s15_213 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s15.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s15.213», "", none⟩, rules := [{ kind := .prohibition, who := "attorney", what := "receive over 10 percent of claim settlement", amt := "<= 10%", refs := [⟨UsLaw.Usc.T31.«s3721», "i", some 25⟩], quote := "No more than 10 percent of" }] }],
    worded := [none] }

noncomputable def c_s15_214 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s15.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s15.214», "a", some 0⟩, rules := [{ kind := .power, who := "deciding official", what := "reconsider determination of claim", refs := [⟨UsLaw.Cfr.T29.«s15.214», "a", some 0⟩], quote := "deciding official may always reconsider his" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.214», "b", some 1⟩, rules := [{ kind := .right, who := "claimant", what := "request reconsideration in writing within 60 days", when := "within 60 days of original determination", refs := [⟨UsLaw.Cfr.T29.«s15.214», "b", some 1⟩], quote := "A claimant may request reconsideration from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.214», "c", some 2⟩, rules := [{ kind := .duty, who := "deciding official", what := "provide reconsideration determination in writing to claimant", refs := [⟨UsLaw.Cfr.T29.«s15.214», "c", some 2⟩], quote := "The determination upon the reconsideration will" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s15_300 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s15.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s15.300», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit Job Corps claims to appropriate Regional Office", quote := "should be submitted to the appropriate" },
        { kind := .procedure, who := "non-Department Federal employee", what := "send MPCECA claim to respective Federal employer", quote := "should be sent to and must" },
        { kind := .procedure, who := "claimant", what := "send FTCA claims to Counsel for Claims", cond := ["claims over $25,000"], quote := "FTCA claims over $25,000 should" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.300», "b", some 1⟩, rules := [{ kind := .duty, who := "Job Corps Regional Office", what := "investigate all facts of the claim", quote := "shall investigate all facts of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.300», "c", some 2⟩, rules := [{ kind := .duty, who := "Job Corps Regional Office", what := "determine reviewing official and forward claim if necessary", when := "following the investigation", refs := [⟨UsLaw.Cfr.T29.«s15.301», "", none⟩], quote := "will determine the appropriate reviewing official" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s15_301 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s15.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s15.301», "a", some 0⟩, rules := [{ kind := .effect, who := "Director of appropriate Job Corps Regional Office", what := "responsible for non-FTCA student claims up to $300", amt := "<= $300", quote := "is responsible for claims not cognizable" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.301», "b", some 1⟩, rules := [{ kind := .effect, who := "Regional Solicitor", what := "responsible for non-FTCA student claims exceeding $300", amt := "> $300", quote := "is responsible for claims not cognizable" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.301», "c", some 2⟩, rules := [{ kind := .effect, who := "Regional Solicitor", what := "responsible for non-policy FTCA claims up to $25,000", exc := ["involve new point of law or policy"], amt := "<= $25,000", quote := "is responsible for all FTCA claims" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.301», "d", some 3⟩, rules := [{ kind := .effect, who := "Counsel for Claims and Compensation", what := "responsible for remaining claims of $25,000 or more", amt := ">= $25,000", quote := "responsibility of the Counsel for Claims" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.301», "e", some 4⟩, rules := [{ kind := .power, who := "designated regional officials", what := "consider, determine and settle claims filed under this subpart", quote := "are authorized to consider, determine and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s15_302 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s15.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s15.302», "a", some 0⟩, rules := [{ kind := .procedure, who := "Solicitor's Office", what := "decide FTCA claims forwarded to it", quote := "must be forwarded to and decided" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.302», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "adjust or settle non-FTCA student claims up to $1,500", cond := ["proper charge against United States", "not cognizable under FTCA"], amt := "<= $1500", quote := "may adjust or settle claims for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15_303 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s15.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s15.303», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit signed written claim fully describing property and circumstances", quote := "must be in writing and signed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.303», "b", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "file WIA claim within 2 years of accrual", when := "within 2 years of date accrued", quote := "must be filed with the appropriate" },
        { kind := .permission, who := "Job Corps Regional Office", what := "consult with Regional Solicitor and Counsel for Claims", quote := "may consult with the Regional Solicitor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.303», "c", some 2⟩, rules := [{ kind := .duty, who := "deciding official", what := "provide determination upon claim in writing to claimant", quote := "shall be provided to the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.303», "d", some 3⟩, rules := [{ kind := .right, who := "claimant", what := "request reconsideration in writing within 60 days", when := "received within 60 days", quote := "Reconsideration of a determination under this" },
        { kind := .duty, who := "deciding official", what := "provide written reconsideration response within 60 days of request", when := "within 60 days of such request", quote := "will provide a written response to" },
        { kind := .prohibition, who := "claimant", what := "seek further review beyond reconsideration response", quote := "No further review of the matter" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s15_304 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s15.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s15.304», "a", some 0⟩, rules := [{ kind := .permission, who := "Job Corps", what := "consider claim for personal property damage or loss", cond := ["occurred at Center or authorized activity"], quote := "Only claims involving damage or loss" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.304», "b", some 1⟩, rules := [{ kind := .duty, who := "Job Corps", what := "limit reimbursement to $300 per item and $1,500 per occurrence", amt := "<= $300 per item; <= $1500 per occurrence", quote := "will only reimburse up to $300.00" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s15.304», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Job Corps", what := "award compensation for unauthorized property types", cond := ["property not authorized to bring"], quote := "no compensation will be made under" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s16_101 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s16.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s16.101», "", none⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "describe EAJA fee award eligibility, proceedings, application, and standards", refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩], quote := "The rules in this part describe" }] }],
    worded := [none] }

noncomputable def c_s16_102 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s16.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s16.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.102», "a", some 0⟩, rules := [{ kind := .definition, who := "The Act", what := "section 504 of title 5 U.S.C. as amended", refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩], quote := "The Act means section 504" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.102», "b", some 1⟩, rules := [{ kind := .definition, who := "Adversary adjudication", what := "proceeding under 5 U.S.C. 554 on the record", exc := ["establishing rate or granting or renewing license"], refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "Adversary adjudication means an adjudication under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.102», "c", some 2⟩, rules := [{ kind := .definition, who := "Adjudicative officer", what := "official presiding at adversary adjudication", quote := "Adjudicative officer means the official who" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.102», "d", some 3⟩, rules := [{ kind := .definition, who := "Department", what := "cognizant departmental component participating in adversary adjudication", quote := "Department refers to the cognizant departmental" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.102», "e", some 4⟩, rules := [{ kind := .definition, who := "Proceeding", what := "adversary adjudication as defined in paragraph (b)", refs := [⟨UsLaw.Cfr.T29.«s16.102», "b", some 1⟩], quote := "Proceeding means an adversary adjudication as" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s16_103 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s16.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s16.103», "", none⟩, rules := [{ kind := .effect, who := "Department of Labor", what := "EAJA applies to adversary adjudications pending between 1981-10-01 and 1984-09-30", exc := ["case pending 1981-10-01 with decision and abatement"], refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩], quote := "applies to any adversary adjudication pending" }] }],
    worded := [none] }

noncomputable def c_s16_104 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s16.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s16.104», "a", some 0⟩, rules := [{ kind := .effect, who := "Department of Labor", what := "Act applies when agency position presented in adversarial capacity", exc := ["prescribes rate, rulemaking, or grants/renews license"], quote := "The Act applies in adversary adjudications" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.104», "a/1", some 1⟩, rules := [{ kind := .effect, who := "parties", what := "Commission rules apply to OSHRC and FMSHRC hearings", refs := [⟨UsLaw.Usc.T29.«s661», "", none⟩, ⟨UsLaw.Usc.T30.«s823», "", none⟩], quote := "rules of the respective Commissions rather" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.104», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.104», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "parties", what := "FLSA child labor civil money penalty proceedings covered", refs := [⟨UsLaw.Usc.T29.«s216», "e", some 4⟩], quote := "Civil money penalties under the child" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.104», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "parties", what := "Walsh-Healey violation and debarment proceedings covered", refs := [⟨UsLaw.Cfr.T41.«s50-203.1», "", none⟩], quote := "Violations and debarment in Federal contracts" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.104», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "parties", what := "FLCRA license revocation, modification, and suspension proceedings covered", quote := "Revocation, modification and suspension of licenses" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.104», "a/2/iv", some 6⟩, rules := [{ kind := .effect, who := "parties", what := "FLCRA civil money penalty proceedings covered", quote := "Civil money penalties under the Farm" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.104», "a/2/v", some 7⟩, rules := [{ kind := .effect, who := "parties", what := "MSPA certificate revocation and suspension proceedings covered", refs := [⟨UsLaw.Usc.T29.«s1813», "b", some 11⟩, ⟨UsLaw.Cfr.T29.«s500.200», "", none⟩], quote := "Revocation and suspension of certificates under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.104», "a/2/vi", some 8⟩, rules := [{ kind := .effect, who := "parties", what := "MSPA civil money penalty proceedings covered", refs := [⟨UsLaw.Usc.T29.«s1853», "b", some 3⟩, ⟨UsLaw.Cfr.T29.«s500.200», "", none⟩], quote := "Civil money penalties under the Migrant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.104», "a/3", some 9⟩, rules := [{ kind := .effect, who := "parties", what := "contract denial, termination, or suspension hearings covered", refs := [⟨UsLaw.Usc.T42.«s2000e–17», "", none⟩], quote := "hearings prior to the denial, withholding" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.104», "a/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.104», "a/4/i", some 11⟩, rules := [{ kind := .effect, who := "parties", what := "Civil Rights Act title VI fund termination covered", refs := [⟨UsLaw.Usc.T42.«s2000d–2», "", none⟩], quote := "Fund termination under title VI of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.104», "a/4/ii", some 12⟩, rules := [{ kind := .effect, who := "parties", what := "Age Discrimination Act fund termination covered", refs := [⟨UsLaw.Usc.T42.«s6104», "a", some 0⟩], quote := "Fund termination under the Age Discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.104», "a/4/iii", some 13⟩, rules := [{ kind := .effect, who := "parties", what := "Title IX fund termination or refusal covered", refs := [⟨UsLaw.Usc.T20.«s1682», "", none⟩], quote := "Fund termination or refusal to grant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.104», "a/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.104», "a/5/i", some 15⟩, rules := [{ kind := .effect, who := "parties", what := "WIA noncompliance proceedings covered", refs := [⟨UsLaw.Usc.T29.«s2936», "", none⟩], quote := "Proceedings under the Workforce Investment Act" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.104», "a/5/ii", some 16⟩, rules := [{ kind := .effect, who := "parties", what := "FUTA conformity and compliance proceedings covered", refs := [⟨UsLaw.Usc.T26.«s3303», "b", some 12⟩, ⟨UsLaw.Usc.T26.«s3304», "c", some 57⟩], quote := "Conformity and compliance under the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.104», "a/5/iii", some 17⟩, rules := [{ kind := .effect, who := "parties", what := "Social Security Act section 303(b) proceedings covered", refs := [⟨UsLaw.Usc.T42.«s503», "b", some 17⟩], quote := "Proceedings under section 303(b) of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.104», "a/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.104», "a/6/i", some 19⟩, rules := [{ kind := .effect, who := "parties", what := "Mine safety standard modification petitions covered", refs := [⟨UsLaw.Usc.T30.«s811», "c", some 19⟩, ⟨UsLaw.Cfr.T30.«s44.20», "", none⟩], quote := "Petitions for modification of a mandatory" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.104», "a/7", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.104», "a/7/i", some 21⟩, rules := [{ kind := .effect, who := "parties", what := "OSH Act exemptions, tolerances, and variances covered", refs := [⟨UsLaw.Usc.T29.«s655», "", none⟩, ⟨UsLaw.Cfr.T29.«s1905.3», "", none⟩], quote := "Exemptions, tolerances and variances under the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.104», "b", some 22⟩, rules := [{ kind := .effect, who := "applicant", what := "award limited to fees and expenses related to covered issues", cond := ["proceeding includes covered and excluded matters"], quote := "any award made will include only" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s16_105 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s16.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s16.105», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "receive award under Act", cond := ["prevailing party in adversary adjudication", "meets all eligibility conditions"], refs := [⟨UsLaw.Usc.T5.«s551», "3", some 10⟩], quote := "To be eligible for an award" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.105», "b/1", some 2⟩, rules := [{ kind := .effect, who := "individual", what := "eligible applicant", cond := ["net worth not more than $1 million"], amt := "net worth <= $1000000", quote := "An individual with a net worth" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.105», "b/2", some 3⟩, rules := [{ kind := .effect, who := "sole owner of unincorporated business", what := "eligible applicant", cond := ["net worth <= $5,000,000", "<= 500 employees"], amt := "net worth <= $5000000; employees <= 500", quote := "The sole owner of an unincorporated" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.105», "b/3", some 4⟩, rules := [{ kind := .effect, who := "section 501(c)(3) tax exempt organization", what := "eligible applicant", cond := ["not more than 500 employees"], amt := "employees <= 500", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "A charitable or other tax exempt" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.105», "b/4", some 5⟩, rules := [{ kind := .effect, who := "cooperative association", what := "eligible applicant", cond := ["not more than 500 employees"], amt := "employees <= 500", refs := [⟨UsLaw.Usc.T12.«s1141j», "a", some 0⟩], quote := "A cooperative association as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.105», "b/5", some 6⟩, rules := [{ kind := .effect, who := "organization", what := "eligible applicant", cond := ["net worth <= $5,000,000", "<= 500 employees"], exc := ["unit of state or local government"], amt := "net worth <= $5000000; employees <= 500", quote := "Any other partnership, corporation, association" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.105», "c", some 7⟩, rules := [{ kind := .procedure, who := "adjudicative officer", what := "determine net worth and employees as of proceeding initiation", when := "as of date proceeding initiated", quote := "shall be determined as of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.105», "d", some 8⟩, rules := [{ kind := .effect, who := "unincorporated business owner", what := "considered individual if prevailed on primarily personal interests", cond := ["prevailed primarily on personal interests"], quote := "will be considered as an individual" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.105», "e", some 9⟩, rules := [{ kind := .definition, who := "employees of an applicant", what := "all persons performing remuneration services under direction and control", quote := "employees of an applicant include all" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.105», "f", some 10⟩, rules := [{ kind := .procedure, who := "adjudicative officer", what := "aggregate net worth and employees of applicant and affiliates", exc := ["adjudicative officer determines unjust and contrary"], quote := "all of its affiliates shall be" },
        { kind := .power, who := "adjudicative officer", what := "determine financial relationships make award unjust", quote := "adjudicative officer may determine that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.105», "g", some 11⟩, rules := [{ kind := .effect, who := "representative applicant", what := "ineligible if participating primarily on behalf of ineligible entity", cond := ["participating primarily for ineligible entity"], quote := "is not itself eligible for an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s16_106 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s16.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s16.106», "a", some 0⟩, rules := [{ kind := .permission, who := "prevailing applicant", what := "receive award for fees and expenses", exc := ["agency position substantially justified", "special circumstances make unjust"], quote := "may receive an award for fees" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.106», "b", some 1⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "reduce or deny award if applicant unduly protracted proceeding", cond := ["applicant unduly protracted proceeding"], quote := "award will be reduced or denied" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s16_107 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s16.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s16.107», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.107», "a/1", some 1⟩, rules := [{ kind := .effect, who := "prevailing applicant", what := "reasonable expert witness expenses are allowable", quote := "Reasonable expenses of expert witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.107», "a/2", some 2⟩, rules := [{ kind := .effect, who := "prevailing applicant", what := "reasonable cost of necessary study, test, or project allowable", quote := "Reasonable cost of any study" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.107», "a/3", some 3⟩, rules := [{ kind := .effect, who := "prevailing applicant", what := "reasonable attorney or agent fees are allowable", quote := "Reasonable attorney or agent fees" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.107», "b", some 4⟩, rules := [{ kind := .procedure, who := "adjudicative officer", what := "base awards on prevailing market rates up to caps", refs := [⟨UsLaw.Cfr.T29.«s16.107», "c", some 5⟩], quote := "Awards will be based on the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.107», "c", some 5⟩, rules := [{ kind := .effect, who := "prevailing applicant", what := "attorney or agent fee capped at $125 per hour", amt := "<= $125.00/hour", quote := "fee of an attorney or agent" },
        { kind := .effect, who := "prevailing applicant", what := "expert witness compensation capped at $24.09 per hour", amt := "<= $24.09/hour", quote := "compensate an expert witness may exceed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.107», "d", some 6⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "consider community rates, time, complexity, and value factors", quote := "adjudicative officer shall consider the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.107», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.107», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.107», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.107», "d/4", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s16_108 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s16.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s16.108», "", none⟩, rules := [{ kind := .power, who := "adjudicative officer", what := "make award against participating agency whose position lacked substantial justification", cond := ["applicant prevailing over other agency", "other agency's position not substantially justified"], quote := "award or an appropriate portion of" }] }],
    worded := [none] }

noncomputable def c_s16_201 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s16.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s16.201», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "identify applicant, proceeding, position not justified, and employee count", exc := ["applicant is an individual"], quote := "application for an award of fees" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.201», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "include net worth statement in application", exc := ["qualifying 501(c)(3) organization", "agricultural cooperative association"], amt := "net worth <= $1000000; net worth <= $5000000", refs := [⟨UsLaw.Cfr.T29.«s16.201», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s16.201», "b/2", some 3⟩], quote := "application shall also include a statement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.201», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "attach IRS ruling copy or explanatory statement of 501(c)(3) status", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "attaches a copy of a ruling" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.201», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "state qualification as Agricultural Marketing Act cooperative association", refs := [⟨UsLaw.Usc.T12.«s1141j», "a", some 0⟩], quote := "states that it is a cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.201», "c", some 4⟩, rules := [{ kind := .procedure, who := "business applicant", what := "certify not more than 500 employees at proceeding initiation", amt := "<= 500 employees", quote := "application shall certify that it did" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.201», "d", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "state amount of fees and expenses sought", quote := "application shall state the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.201», "e", some 6⟩, rules := [{ kind := .permission, who := "applicant", what := "include other matters for adjudicative officer consideration", quote := "application may also include any other" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.201», "f", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "sign application regarding eligibility and verify under penalty of perjury", quote := "shall be signed by the applicant" },
        { kind := .procedure, who := "applicant attorney", what := "sign application with respect to fees and expenses sought", quote := "by the attorney of the applicant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s16_202 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s16.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s16.202», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide detailed exhibit of applicant and affiliate net worth", exc := ["qualified tax-exempt organization or cooperative"], refs := [⟨UsLaw.Cfr.T29.«s16.105», "f", some 10⟩], quote := "must provide with its application a" },
        { kind := .power, who := "adjudicative officer", what := "require applicant to file additional eligibility information", quote := "adjudicative officer may require an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.202», "b", some 1⟩, rules := [{ kind := .effect, who := "adjudicative officer", what := "include net worth exhibit in public record of proceeding", quote := "net worth exhibit shall be included" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s16_203 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s16.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s16.203», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "accompany application with full fee and expense documentation", quote := "application shall be accompanied by full" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.203», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "include detailed professional firm or individual affidavit with application", refs := [⟨UsLaw.Cfr.T29.«s16.203», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s16.203», "b/2", some 3⟩], quote := "document shall include an affidavit from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.203», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "itemize services by date, hours, services, and billing rate", quote := "affidavit shall itemize in detail the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.203», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide two affidavits of similar attorneys if billing contingency", cond := ["no hourly rate paid by majority"], quote := "provide affidavits from two attorneys or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.203», "c", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "include expense description and statement of amounts paid or payable", quote := "documentation shall also include a description" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.203», "d", some 5⟩, rules := [{ kind := .power, who := "adjudicative officer", what := "require applicant to provide vouchers or receipts for expenses", quote := "adjudicative officer may require the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s16_204 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s16.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s16.204», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application after prevailing and within 30 days of disposition", when := "<= 30 days after agency's final disposition", quote := "An application may be filed whenever" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.204», "b", some 1⟩, rules := [{ kind := .effect, who := "adjudicative officer", what := "stay fee matters pending final disposition of underlying controversy", cond := ["review or reconsideration sought or taken"], quote := "matters related to the consideration of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.204», "c", some 2⟩, rules := [{ kind := .effect, who := "term \"final disposition\"", what := "later of administrative finality, reconsideration order, deadline, or resolution", refs := [⟨UsLaw.Cfr.T29.«s16.204», "c/1", some 3⟩, ⟨UsLaw.Cfr.T29.«s16.204», "c/2", some 4⟩, ⟨UsLaw.Cfr.T29.«s16.204», "c/4", some 5⟩], quote := "final disposition means the later of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.204», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.204», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.204», "c/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s16_301 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s16.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s16.301», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application and pleadings with adjudicative officer and serve parties", quote := "Any application for an award or" }] }],
    worded := [none] }

noncomputable def c_s16_302 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s16.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s16.302», "a", some 0⟩, rules := [{ kind := .permission, who := "agency counsel", what := "file answer within 30 days after application service", when := "within 30 days after service", quote := "counsel representing the agency against which" },
        { kind := .effect, who := "adjudicative officer", what := "treat failure to answer as consent to award", exc := ["agency requests extension or files negotiation intent"], when := "after 30 day period", refs := [⟨UsLaw.Cfr.T29.«s16.302», "b", some 1⟩], quote := "failure to file an answer within" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.302», "b", some 1⟩, rules := [{ kind := .permission, who := "agency counsel and applicant", what := "jointly file statement of intent to negotiate settlement", quote := "jointly file a statement of their" },
        { kind := .effect, who := "agency counsel", what := "filing statement extends answer deadline by 30 days", amt := "30 days", quote := "filing of this statement shall extend" },
        { kind := .power, who := "adjudicative officer", what := "grant further answer deadline extensions upon joint request", quote := "further extensions may be granted by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.302», "c", some 2⟩, rules := [{ kind := .procedure, who := "agency counsel", what := "explain objections and include affidavits or request further proceedings", refs := [⟨UsLaw.Cfr.T29.«s16.304», "", none⟩], quote := "answer shall explain in detail any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s16_303 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s16.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s16.303», "", none⟩, rules := [{ kind := .permission, who := "applicant and agency counsel", what := "agree on proposed settlement of the award", quote := "may agree on a proposed settlement" },
        { kind := .duty, who := "prevailing party and agency counsel", what := "file application with proposed settlement", cond := ["agree on proposed settlement before application filed"], quote := "application shall be filed with the" }] }],
    worded := [none] }

noncomputable def c_s16_304 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s16.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s16.304», "a", some 0⟩, rules := [{ kind := .effect, who := "adjudicative officer", what := "determine award on written record ordinarily", quote := "Ordinarily, the determination of an award" },
        { kind := .power, who := "adjudicative officer", what := "order further proceedings", quote := "adjudicative officer may order further" },
        { kind := .procedure, who := "adjudicative officer", what := "hold further proceedings only when necessary", quote := "shall be held only when necessary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s16.304», "b", some 1⟩, rules := [{ kind := .duty, who := "requesting person", what := "identify information or issues and explain necessity", quote := "shall specifically identify the information sought" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s16_305 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s16.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s16.305», "", none⟩, rules := [{ kind := .duty, who := "adjudicative officer", what := "issue recommended decision with findings and explanations", quote := "shall issue a recommended decision on" },
        { kind := .duty, who := "adjudicative officer", what := "include findings on substantial justification, delay, or injustice", cond := ["at issue"], quote := "decisions shall also include, if at" },
        { kind := .duty, who := "adjudicative officer", what := "allocate payment responsibility among agencies and explain reasons", cond := ["award sought against multiple agencies"], quote := "decision shall allocate responsibility for payment" }] }],
    worded := [none] }

noncomputable def c_s16_306 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s16.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s16.306», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Labor or authorized review official", quote := "Secretary, for purposes of this subsection" },
        { kind := .permission, who := "applicant or agency counsel", what := "seek review of recommended decision", refs := [⟨UsLaw.Cfr.T29.«s16.306», "", none⟩], quote := "may seek review of the recommended" },
        { kind := .power, who := "Secretary", what := "decide to review decision on own initiative", refs := [⟨UsLaw.Cfr.T29.«s16.306», "", none⟩], quote := "Secretary may decide to review the" },
        { kind := .effect, who := "recommended decision", what := "become final Department decision in 45 days", cond := ["no review sought and no own-initiative review"], amt := "45 days", refs := [⟨UsLaw.Cfr.T29.«s16.306», "", none⟩], quote := "shall become a final decision of" },
        { kind := .duty, who := "Secretary", what := "issue final decision or remand application", cond := ["review is taken"], refs := [⟨UsLaw.Cfr.T29.«s16.306», "", none⟩], quote := "Secretary will issue a final decision" }] }],
    worded := [none] }

noncomputable def c_s16_307 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s16.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s16.307», "", none⟩, rules := [{ kind := .right, who := "party", what := "seek judicial review of final agency award decisions", refs := [⟨UsLaw.Usc.T5.«s504», "c/2", some 16⟩], quote := "Judicial review of final agency decisions" }] }],
    worded := [none] }

noncomputable def c_s16_308 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s16.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s16.308», "", none⟩, rules := [{ kind := .duty, who := "applicant seeking payment", what := "submit decision copy and non-review statement to Comptroller", quote := "submit to the Comptroller for the" },
        { kind := .procedure, who := "applicant seeking payment", what := "address payment request to specified Comptroller address", quote := "request for payment shall be addressed" }] }],
    worded := [none] }

noncomputable def c_s1600_101 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1600.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1600.101», "", none⟩, rules := [{ kind := .effect, who := "EEOC employees", what := "subject to ethical conduct and disclosure standards", quote := "Employees of the Equal Employment Opportunity" }] }],
    worded := [none] }

noncomputable def c_s1601_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1601.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1601.1», "", none⟩, rules := [{ kind := .purpose, who := "EEOC", what := "carry out procedures under Title VII, ADA, GINA, PWFA", quote := "The regulations set forth in this" }] }],
    worded := [none] }

noncomputable def c_s1601_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1601.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1601.10», "", none⟩, rules := [{ kind := .permission, who := "person claiming to be aggrieved", what := "withdraw charge with Commission consent", quote := "A charge filed by or on" }] }],
    worded := [none] }

noncomputable def c_s1601_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1601.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1601.11», "a", some 0⟩, rules := [{ kind := .permission, who := "member of the Commission", what := "file written, signed, verified charge", quote := "Any member of the Commission may" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1601.11», "b", some 1⟩, rules := [{ kind := .permission, who := "Commissioner or Commission", what := "withdraw charge with consent or when purposes unserved", exc := ["determination of reasonable cause made"], refs := [⟨UsLaw.Cfr.T29.«s1601.11», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1601.7», "", none⟩], quote := "A Commissioner who files a charge" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1601_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1601.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1601.12», "a", some 0⟩, rules := [{ kind := .procedure, who := "person making charge", what := "include required charge details", refs := [⟨UsLaw.Cfr.T29.«s1601.7», "", none⟩, ⟨UsLaw.Cfr.T29.«s1601.15», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1601.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1601.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s1601.12», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s1601.12», "a/4", some 4⟩, ⟨UsLaw.Cfr.T29.«s1601.12», "a/5", some 5⟩], quote := "Each charge should contain the following:" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1601.12», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "charging party", what := "charge should contain full name and contact information", exc := ["provided in § 1601.7"], refs := [⟨UsLaw.Cfr.T29.«s1601.7», "", none⟩], quote := "full name and contact information of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1601.12», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "charging party", what := "charge should contain respondent's name and contact information", cond := ["known"], quote := "full name and contact information of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1601.12», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "charging party", what := "charge should contain statement of facts constituting unlawful practices", refs := [⟨UsLaw.Cfr.T29.«s1601.15», "b", some 1⟩], quote := "clear and concise statement of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1601.12», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "charging party", what := "charge should contain approximate employees or members of respondent", cond := ["known"], quote := "approximate number of employees of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1601.12», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "charging party", what := "charge should contain statement disclosing any State or local proceedings", quote := "statement disclosing whether proceedings involving the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1601.12», "b", some 6⟩, rules := [{ kind := .effect, who := "person making charge", what := "charge is sufficient if identifying parties and actions", quote := "a charge is sufficient when the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1601_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1601.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1601.13», "a/1", some 1⟩, rules := [{ kind := .effect, who := "charge", what := "filed with Commission upon receipt", scope := "jurisdiction having no FEP agency", quote := "filed with the Commission upon receipt" },
        { kind := .effect, who := "charge", what := "timely filed", cond := ["received within 180 days of alleged violation"], scope := "jurisdiction having no FEP agency", quote := "timely filed if received by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1601.13», "a/2", some 2⟩, rules := [{ kind := .effect, who := "jurisdiction", what := "equivalent to jurisdiction having no FEP agency", cond := ["FEP agency lacks jurisdiction over statutory basis"], quote := "equivalent to a jurisdiction having no" },
        { kind := .effect, who := "charge", what := "filed with Commission upon receipt", cond := ["FEP agency lacks jurisdiction over basis"], quote := "filed with the Commission upon receipt" },
        { kind := .effect, who := "charge", what := "timely filed", cond := ["received within 180 days of alleged violation", "FEP agency lacks jurisdiction over basis"], quote := "timely filed if received by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1601.13», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "charge", what := "processed under deferral policy and procedures", scope := "jurisdiction with FEP agency having jurisdiction", refs := [⟨UsLaw.Cfr.T29.«s1601.13», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T29.«s1601.13», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T29.«s1601.13», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T29.«s1601.13», "a/4", some 7⟩], quote := "processed in accordance with the Commission's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1601.13», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "endeavor to maintain close communication with FEP agencies", quote := "endeavor to maintain close communication" },
        { kind := .duty, who := "Commission", what := "provide assistance to State and local agencies", quote := "shall provide such assistance to State" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1601.13», "a/3/ii", some 5⟩, rules := [{ kind := .right, who := "State or political subdivision", what := "exclusive right to process allegations for 60 or 120 days", cond := ["State or local law prohibits practice", "agency authorized to grant relief"], refs := [⟨UsLaw.Cfr.T29.«s1601.70», "", none⟩], quote := "exclusive right to process allegations" },
        { kind := .power, who := "Commission", what := "commence processing allegation of discrimination", when := "exclusive processing period expires", quote := "may commence processing the allegation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1601.13», "a/3/iii", some 6⟩, rules := [{ kind := .power, who := "FEP agency", what := "waive right to exclusive processing period", quote := "may waive its right to the period" },
        { kind := .duty, who := "Commission", what := "forward copies of charges to appropriate FEP agency", refs := [⟨UsLaw.Cfr.T29.«s1601.13», "a/3/iii", some 6⟩], quote := "Copies of all such charges will be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1601.13», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1601.13», "a/4/i", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "defer document to appropriate FEP agency", cond := ["document cognizable under statutes", "agency has not waived exclusive processing"], refs := [⟨UsLaw.Cfr.T29.«s1601.8», "", none⟩, ⟨UsLaw.Cfr.T29.«s1601.13», "a/4/i/A", some 9⟩, ⟨UsLaw.Cfr.T29.«s1601.13», "a/4/i/B", some 10⟩, ⟨UsLaw.Cfr.T29.«s1601.13», "a/4/i/C", some 11⟩], quote := "that document shall be deferred" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1601.13», "a/4/i/A", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "reflect date and time received on document", quote := "document shall reflect the date and time" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1601.13», "a/4/i/B", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "transmit original document to appropriate FEP agency", quote := "original document shall be transmitted by registered" },
        { kind := .effect, who := "State or local proceedings", what := "deemed commenced on date document transmitted", quote := "deemed to have commenced on the date" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1601.13», "a/4/i/C", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "notify aggrieved person or charging party in writing", quote := "shall be notified, in writing, that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1601.13», "a/4/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1601.13», "a/4/ii/A", some 13⟩, rules := [{ kind := .effect, who := "charge", what := "deemed filed with Commission upon receipt of document", cond := ["agency waived rights to exclusive processing"], refs := [⟨UsLaw.Cfr.T29.«s1601.13», "a/3/iii", some 6⟩], quote := "deemed to be filed with the Commission" },
        { kind := .effect, who := "charge", what := "timely filed", cond := ["received within 300 days of alleged violation"], quote := "timely if the charge is received within" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1601.13», "a/4/ii/B", some 14⟩, rules := [{ kind := .duty, who := "Commission", what := "process document in accordance with paragraph (a)(4)(i)", cond := ["agency has not waived exclusive processing"], refs := [⟨UsLaw.Cfr.T29.«s1601.13», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T29.«s1601.13», "a/4/i", some 8⟩], quote := "Commission shall process the document in accordance" },
        { kind := .effect, who := "charge", what := "deemed filed with Commission at earliest deferral milestone", refs := [⟨UsLaw.Cfr.T29.«s1601.13», "a/4/i", some 8⟩], quote := "deemed to be filed with the Commission" },
        { kind := .effect, who := "charge", what := "deemed filed on date proceedings terminated or waived", cond := ["agency earlier terminates or waives exclusive processing"], quote := "deemed to be filed with the Commission on the date" },
        { kind := .effect, who := "charge", what := "timely filed", cond := ["effected within 300 days of alleged violation"], quote := "timely if effected within 300 days" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1601.13», "b/1", some 16⟩, rules := [{ kind := .effect, who := "charge", what := "deemed filed with Commission at earliest deferral milestone", cond := ["presented to agency", "charging party requests presentation to Commission"], quote := "deemed to be filed with the Commission" },
        { kind := .effect, who := "charge", what := "timely filed", cond := ["effected within 300 days of alleged violation"], quote := "timely if effected within 300 days" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1601.13», "b/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1601.13», "b/2/i", some 18⟩, rules := [{ kind := .procedure, who := "charge", what := "processed as initial presentation", cond := ["FEP agency refused to accept charge"], refs := [⟨UsLaw.Cfr.T29.«s1601.13», "a", some 0⟩], quote := "processed as if it were an initial" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1601.13», "b/2/ii", some 19⟩, rules := [{ kind := .permission, who := "charging party", what := "file charge with Commission", cond := ["FEP agency proceedings terminated"], when := "within 30 days of notice or 300 days of violation", quote := "charge may be timely filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1601.13», "b/2/iii", some 20⟩, rules := [{ kind := .permission, who := "charging party", what := "present charge to Commission within 300 days of violation", cond := ["FEP agency proceedings not terminated"], quote := "charge may be presented to the Commission" },
        { kind := .effect, who := "charge", what := "deemed filed with Commission at earliest deferral milestone", when := "once presented to Commission", quote := "deemed to be filed with the Commission" },
        { kind := .effect, who := "charge", what := "timely filed", cond := ["effected within 300 days of alleged violation"], quote := "filing must be effected within 300" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1601.13», "c", some 21⟩, rules := [{ kind := .duty, who := "Commission", what := "endeavor to enter into agreements with FEP agencies", quote := "Commission shall endeavor to enter into agreements" },
        { kind := .permission, who := "Commission", what := "include cooperative arrangements for processing charges in agreements", quote := "agreements may include, but need not be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1601.13», "d", some 22⟩, rules := [{ kind := .power, who := "Commission", what := "investigate and commence judicial action for preliminary relief", when := "charge is filed", quote := "may make a preliminary investigation and commence" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1601.13», "e", some 23⟩, rules := [{ kind := .effect, who := "charge", what := "deemed filed upon receipt by investigating office", scope := "charge made by member of Commission", quote := "deemed filed upon receipt by the Commission" },
        { kind := .duty, who := "Commission", what := "notify FEP agency of Commissioner charge in jurisdiction", quote := "Commission will notify a FEP agency" },
        { kind := .right, who := "FEP agency", what := "process charge exclusively for 60 or 120 days", cond := ["agency makes written request within 10 days"], quote := "entitled to process the charge exclusively" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1601_14 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1601.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1601.14», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "serve charge on respondent within ten days after filing", exc := ["providing charge would impede law enforcement functions"], quote := "Commission shall serve respondent the charge" },
        { kind := .duty, who := "Commission", what := "serve notice of charge within ten days after filing", cond := ["charge is not provided"], quote := "respondent will be served with a notice" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1601.14», "b", some 1⟩, rules := [{ kind := .power, who := "designated officials", what := "issue notice of charge described in paragraph (a)", refs := [⟨UsLaw.Cfr.T29.«s1601.14», "a", some 0⟩], quote := "delegated the authority to issue the notice" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1601_15 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1601.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1601.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct investigation of charge", quote := "investigation of a charge shall be made" },
        { kind := .power, who := "Commission", what := "utilize services and information of State, local, Federal agencies", quote := "may utilize the services of State and" },
        { kind := .duty, who := "Commission", what := "accept position statement or evidence submitted by parties", quote := "Commission will accept any statement of position" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1601.15», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "require aggrieved person to provide statement", refs := [⟨UsLaw.Cfr.T29.«s1601.15», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s1601.15», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s1601.15», "b/3", some 4⟩], quote := "Commission may require the person claiming" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1601.15», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "person claiming to be aggrieved", what := "provide statement of specific harm and date occurred", quote := "statement of each specific harm that the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1601.15», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "person claiming to be aggrieved", what := "provide statement specifying alleged unlawful act or practice", quote := "statement specifying the act, policy or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1601.15», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "person claiming to be aggrieved", what := "provide statement of facts showing act is discriminatory", quote := "statement of the facts which lead" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1601.15», "c", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "require fact-finding conference with parties prior to determination", quote := "Commission may require a fact-finding conference" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1601.15», "d", some 6⟩, rules := [{ kind := .effect, who := "Commission", what := "investigative authority not limited to specified procedures", refs := [⟨UsLaw.Cfr.T29.«s1601.15», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1601.15», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1601.15», "c", some 5⟩], quote := "authority to investigate a charge is not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1601_16 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1601.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1601.16», "a", some 0⟩, rules := [{ kind := .power, who := "member of Commission", what := "sign and issue subpoena", refs := [⟨UsLaw.Cfr.T29.«s1601.16», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1601.16», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s1601.16», "a/3", some 3⟩], quote := "authority to sign and issue a subpoena" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1601.16», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "subpoena", what := "require attendance and testimony of witnesses", quote := "attendance and testimony of witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1601.16», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "subpoena", what := "require production of evidence", quote := "production of evidence including, but not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1601.16», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "subpoena", what := "require access to evidence for examination and copying", quote := "Access to evidence for the purposes of" },
        { kind := .power, who := "designated officials", what := "sign and issue subpoena on behalf of Commission", quote := "may sign and issue a subpoena on" },
        { kind := .procedure, who := "subpoena", what := "state required issuer, person, place, date, and time details", quote := "subpoena shall state the name and address" },
        { kind := .procedure, who := "subpoena", what := "returnable to authorized investigator or representative", quote := "subpoena shall be returnable to a duly" },
        { kind := .effect, who := "charging party, aggrieved person, and respondent", what := "have no right to demand subpoena issuance", quote := "Neither the person claiming to be aggrieved" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1601.16», "b/1", some 5⟩, rules := [{ kind := .duty, who := "person served with district director subpoena", what := "petition issuing director to seek revocation or modification", cond := ["intending not to comply"], when := "within five business days after service", quote := "shall petition the issuing director to seek" },
        { kind := .duty, who := "person served with Commissioner subpoena", what := "petition General Counsel to seek revocation or modification", cond := ["intending not to comply"], when := "within five business days after service", quote := "shall petition the General Counsel to" },
        { kind := .permission, who := "petitioner", what := "transmit petition to General Counsel digitally or by mail", quote := "may be transmitted digitally or mailed to" },
        { kind := .duty, who := "petitioner", what := "serve copy of petition upon issuing Commissioner", quote := "copy of the petition shall also be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1601.16», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "petition", what := "separately identify portions contested and basis for noncompliance", quote := "separately identify each portion of the subpoena" },
        { kind := .duty, who := "petitioner", what := "attach copy of subpoena designated Attachment A", quote := "copy of the subpoena shall be attached" },
        { kind := .duty, who := "General Counsel or Director", what := "grant petition or submit proposed determination to Commission", when := "within eight calendar days or as soon practicable", quote := "shall either grant the petition to revoke" },
        { kind := .duty, who := "issuing Commissioner", what := "abstain from reviewing petition concerning that subpoena", quote := "shall abstain from reviewing a petition" },
        { kind := .duty, who := "Commission", what := "serve copy of final determination on petitioner", quote := "Commission shall serve a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1601.16», "c", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "utilize 29 U.S.C. 161(2) procedures to compel compliance", cond := ["person fails to comply with subpoena"], refs := [⟨UsLaw.Usc.T29.«s161», "2", some 1⟩], quote := "may utilize the procedures of section 11(2)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1601.16», "d", some 8⟩, rules := [{ kind := .power, who := "General Counsel", what := "institute proceedings to enforce subpoena", cond := ["person served neither complies nor petitions"], refs := [⟨UsLaw.Cfr.T29.«s1601.16», "b", some 4⟩, ⟨UsLaw.Cfr.T29.«s1601.16», "c", some 7⟩], quote := "may institute proceedings to enforce the subpoena" },
        { kind := .power, who := "General Counsel", what := "institute proceedings to enforce subpoena", cond := ["Commission upholds subpoena and person does not comply"], refs := [⟨UsLaw.Cfr.T29.«s1601.16», "b", some 4⟩, ⟨UsLaw.Cfr.T29.«s1601.16», "c", some 7⟩], quote := "may institute proceedings to enforce the subpoena" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1601.16», "e", some 9⟩, rules := [{ kind := .right, who := "witness subpoenaed", what := "same fees and mileage paid in federal courts", refs := [⟨UsLaw.Cfr.T29.«s1601.16», "a", some 0⟩], quote := "entitled to the same fees and mileage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1601_17 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1601.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1601.17», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner", what := "demand appearance of person to testify under oath", cond := ["approved by Commission"], quote := "demand in writing that a person appear" },
        { kind := .power, who := "Commission", what := "utilize statutory procedures to compel testimony", cond := ["noncompliance with demand to testify"], quote := "may utilize the procedures of section 710" },
        { kind := .permission, who := "Commission", what := "make testimony transcript part of investigation record", quote := "transcript of testimony may be made a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1601.17», "b", some 1⟩, rules := [{ kind := .right, who := "witness testifying", what := "same fees and mileage paid in federal courts", refs := [⟨UsLaw.Cfr.T29.«s1601.17», "a", some 0⟩], quote := "entitled to the same fees and mileage" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1601_18 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1601.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1601.18», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "dismiss charge", cond := ["charge untimely or fails to state claim"], quote := "Commission shall dismiss the charge" },
        { kind := .prohibition, who := "Commission", what := "take charge raising claim exclusively under specified provisions", refs := [⟨UsLaw.Usc.T42.«s2000e–16», "", none⟩], quote := "shall not be taken and persons seeking" },
        { kind := .duty, who := "Commission", what := "refer exclusive federal claimants to appropriate agency", quote := "shall be referred to the appropriate Federal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1601.18», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "issue written notice of disposition to appropriate parties", refs := [⟨UsLaw.Cfr.T29.«s1601.28», "b/3/ii", some 12⟩], quote := "Written notice of disposition, pursuant to this" },
        { kind := .duty, who := "Commission", what := "include notice of right to sue within 90 days", quote := "dismissal shall include a notice of rights" },
        { kind := .duty, who := "Commission", what := "issue appropriate notices of right to sue", refs := [⟨UsLaw.Cfr.T29.«s1601.28», "", none⟩], quote := "Appropriate notices of right to sue shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1601.18», "c", some 2⟩, rules := [{ kind := .power, who := "designated officials", what := "dismiss charges as limited by § 1601.21(d)", refs := [⟨UsLaw.Cfr.T29.«s1601.21», "d", some 5⟩], quote := "delegates authority to District Directors" },
        { kind := .power, who := "designated officials", what := "dismiss charges pursuant to paragraphs (a), (b), and (c)", refs := [⟨UsLaw.Cfr.T29.«s1601.18», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1601.18», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1601.18», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s1601.21», "d", some 5⟩], quote := "delegates authority to Field Directors, Area Directors" },
        { kind := .effect, who := "Commission", what := "authority to reconsider decisions under § 1601.21 applies", refs := [⟨UsLaw.Cfr.T29.«s1601.21», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1601.21», "d", some 5⟩], quote := "authority of the Commission to reconsider decisions" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1601_19 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1601.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1601.19», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "issue determination indicating finding of no reasonable cause", cond := ["investigation finds no reasonable cause on all issues"], quote := "Commission shall issue a determination to all" },
        { kind := .effect, who := "Commission determination", what := "final determination of Commission", exc := ["vacated pursuant to § 1601.19(b)"], refs := [⟨UsLaw.Cfr.T29.«s1601.19», "b", some 1⟩], quote := "Commission's determination shall be the final" },
        { kind := .duty, who := "Commission", what := "inform claimant of right to sue within 90 days", quote := "determination shall inform the person claiming to" },
        { kind := .power, who := "designated officials", what := "issue no cause determinations", exc := ["case involves issues designated for priority review"], quote := "delegates authority to the Director of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1601.19», "b", some 1⟩, rules := [{ kind := .power, who := "Commission or issuing director", what := "reconsider final determination of no reasonable cause", quote := "may on its own initiative reconsider" },
        { kind := .duty, who := "Commission or issuing director", what := "promptly issue notice of intent to reconsider to parties", cond := ["deciding to reconsider"], quote := "notice of intent to reconsider shall promptly" },
        { kind := .effect, who := "notice of intent to reconsider", what := "vacates determination and revokes right to bring suit", cond := ["issued within 90 days", "no suit filed", "no notice requested"], refs := [⟨UsLaw.Cfr.T29.«s1601.28», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1601.28», "a/2", some 2⟩], quote := "" },
        { kind := .effect, who := "notice of intent to reconsider", what := "vacates determination but does not revoke right to sue", cond := ["suit period expired, suit filed, or notice requested"], refs := [⟨UsLaw.Cfr.T29.«s1601.28», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1601.28», "a/2", some 2⟩], quote := "" },
        { kind := .duty, who := "Commission or issuing director", what := "issue new determination after reconsideration", quote := "shall issue a new determination" },
        { kind := .duty, who := "Commission or issuing director", what := "include notice of new 90-day suit period", cond := ["right to bring suit was revoked"], quote := "determination shall include notice that a new" },
        { kind := .duty, who := "member of Commission", what := "abstain from making determination", cond := ["member filed Commissioner charge"], quote := "shall abstain from making a determination in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1601_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1601.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1601.2», "", none⟩, rules := [{ kind := .definition, who := "defined statutory terms", what := "terms have meanings in referenced civil rights acts", refs := [⟨UsLaw.Usc.T42.«s2000e», "", none⟩], quote := "The terms person, employer, employment agency," }] }],
    worded := [none] }

noncomputable def c_s1601_20 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1601.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1601.20», "a", some 0⟩, rules := [{ kind := .permission, who := "Commission", what := "encourage parties to settle charge on mutually agreeable terms", when := "prior to determination of reasonable cause", quote := "Commission may encourage the parties to settle" },
        { kind := .power, who := "designated officials", what := "sign settlement agreement agreeable to both parties", quote := "shall have the authority to sign any" },
        { kind := .effect, who := "Commission agreement not to process charge", what := "consideration for promises made by other parties", quote := "agreement shall be in consideration for the" },
        { kind := .effect, who := "settlement agreement", what := "does not affect processing of any other charge", quote := "agreement shall not affect the processing of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1601.20», "b", some 1⟩, rules := [{ kind := .permission, who := "Commission", what := "facilitate settlement by permitting charge withdrawal", refs := [⟨UsLaw.Cfr.T29.«s1601.10», "", none⟩], quote := "Commission may facilitate a settlement between the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1601_21 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1601.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1601.21», "a", some 0⟩, rules := [{ kind := .duty, who := "the Commission", what := "issue reasonable cause determination", exc := ["settled, dismissed, or no cause finding"], when := "after completing its investigation", refs := [⟨UsLaw.Cfr.T29.«s1601.19», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1601.21», "b", some 1⟩, rules := [{ kind := .duty, who := "the Commission", what := "provide prompt notification of determination", refs := [⟨UsLaw.Cfr.T29.«s1601.21», "a", some 0⟩], quote := "" },
        { kind := .power, who := "the Commission", what := "reconsider on own initiative its decision", exc := ["government respondent after conciliation failure"], refs := [⟨UsLaw.Cfr.T29.«s1601.25», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1601.21», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "the Commission", what := "promptly issue notice of intent to reconsider", when := "decides to reconsider dismissal or cause", quote := "" },
        { kind := .effect, who := "notice of intent to reconsider", what := "vacate dismissal or determination and revoke right to sue", cond := ["issued within 90 days", "no suit", "no 1601.28(a) notice"], refs := [⟨UsLaw.Cfr.T29.«s1601.28», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1601.28», "a/2", some 2⟩], quote := "" },
        { kind := .effect, who := "notice of intent to reconsider", what := "vacate determination but not revoke right to sue", cond := ["90 days expired, suit filed, or requested"], refs := [⟨UsLaw.Cfr.T29.«s1601.28», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1601.28», "a/2", some 2⟩], quote := "" },
        { kind := .duty, who := "the Commission", what := "issue determination anew after reconsideration", when := "after reconsideration", quote := "" },
        { kind := .duty, who := "the Commission", what := "issue notice of right to sue anew", cond := ["notice of right to sue revoked"], refs := [⟨UsLaw.Cfr.T29.«s1601.28», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1601.21», "b/2", some 3⟩, rules := [{ kind := .duty, who := "the Commission", what := "provide prompt notification of intent to reconsider", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1601.21», "c", some 4⟩, rules := [{ kind := .duty, who := "member of the Commission", what := "abstain from making determination", cond := ["filed a Commissioner charge"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1601.21», "d", some 5⟩, rules := [{ kind := .power, who := "the Commission", what := "delegate reasonable cause determination and notice authority", exc := ["designated for priority review"], quote := "" },
        { kind := .effect, who := "determination", what := "become final when letter of determination issued", quote := "" },
        { kind := .power, who := "designated directors", what := "reconsider determinations issued by office on own initiative", exc := ["government respondent after conciliation failure"], refs := [⟨UsLaw.Cfr.T29.«s1601.25», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1601.21», "d/1", some 6⟩, rules := [{ kind := .procedure, who := "issuing Director", what := "promptly issue notice of intent to reconsider", when := "decides to reconsider dismissal or cause", quote := "" },
        { kind := .effect, who := "notice of intent to reconsider", what := "vacate determination and revoke right to sue", cond := ["within 90 days", "no suit", "not requested"], refs := [⟨UsLaw.Cfr.T29.«s1601.28», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1601.28», "a/2", some 2⟩], quote := "" },
        { kind := .effect, who := "notice of intent to reconsider", what := "vacate determination without revoking right to sue", cond := ["90 days expired, suit filed, or received"], refs := [⟨UsLaw.Cfr.T29.«s1601.28», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1601.28», "a/2", some 2⟩], quote := "" },
        { kind := .duty, who := "issuing Director", what := "issue determination anew after reconsideration", when := "after reconsideration", quote := "" },
        { kind := .duty, who := "issuing Director", what := "issue notice of right to sue anew", cond := ["notice of right to sue revoked"], refs := [⟨UsLaw.Cfr.T29.«s1601.28», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1601.21», "d/2", some 7⟩, rules := [{ kind := .duty, who := "issuing Director", what := "provide prompt notification of intent and decision", when := "issuing Director reconsiders", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1601.21», "e", some 8⟩, rules := [{ kind := .duty, who := "the Commission", what := "accord substantial weight to designated agency findings", refs := [⟨UsLaw.Cfr.T29.«s1601.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1601.21», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1601.21», "e/1/i", some 10⟩, rules := [{ kind := .definition, who := "final findings and orders", what := "findings of fact and order on merits by FEP agency", exc := ["copy not served or appeal rights pending"], quote := "findings of fact and order incident" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1601.21», "e/1/ii", some 11⟩, rules := [{ kind := .definition, who := "final findings and orders", what := "consent order or decree on merits by FEP agency", exc := ["copy not served or appeal rights pending"], quote := "consent order or consent decree entered" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1601.21», "e/2", some 12⟩, rules := [{ kind := .definition, who := "Substantial weight", what := "full and careful consideration appropriate to supporting facts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1601.21», "e/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1601.21», "e/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1601.21», "e/2/iii", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1601_22 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1601.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1601.22», "", none⟩, rules := [{ kind := .prohibition, who := "the Commission", what := "make charge or investigation info public", exc := ["earlier disclosure to parties/witnesses or authorities"], when := "prior to institution of any proceeding", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1601_23 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1601.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1601.23», "a", some 0⟩, rules := [{ kind := .power, who := "the Commission", what := "delegate initial determination and recommendation for prompt action", quote := "" },
        { kind := .power, who := "General Counsel", what := "institute appropriate action on behalf of Commission", exc := ["involving government or political subdivision"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1601.23», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of Office of Field Programs, Field Management Programs, or District Director", what := "transmit preliminary or temporary relief recommendation to Attorney General", cond := ["involving government or political subdivision"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1601.23», "c", some 2⟩, rules := [{ kind := .right, who := "private individuals", what := "seek temporary or preliminary relief on own motion", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1601_24 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1601.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1601.24», "a", some 0⟩, rules := [{ kind := .duty, who := "the Commission", what := "endeavor to eliminate practice by informal conference, conciliation, persuasion", cond := ["reasonable cause exists"], quote := "" },
        { kind := .procedure, who := "designated representative and parties", what := "reduce to writing and sign conciliation agreement", when := "conciliation attempts are successful", quote := "" },
        { kind := .duty, who := "the Commission", what := "send copy of signed agreement to respondent and aggrieved", quote := "" },
        { kind := .permission, who := "person filing charge or represented person", what := "sign conciliation agreement", cond := ["charge filed on behalf of aggrieved"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1601.24», "b", some 1⟩, rules := [{ kind := .power, who := "designated directors and designees", what := "enter into informal conciliation efforts", quote := "" },
        { kind := .power, who := "designated directors", what := "negotiate and sign conciliation agreements", quote := "" },
        { kind := .power, who := "General Counsel", what := "negotiate and sign conciliation agreements", cond := ["court stayed proceedings in Commission suit"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1601.24», "c", some 2⟩, rules := [{ kind := .duty, who := "the Commission", what := "obtain proof of compliance before closing case", when := "before the case is closed", quote := "" },
        { kind := .effect, who := "conciliation agreement", what := "not prejudice rights of non-party aggrieved to proceed", cond := ["aggrieved is not party to agreement"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1601_25 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1601.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1601.25», "", none⟩, rules := [{ kind := .duty, who := "the Commission", what := "notify respondent in writing through designated official", cond := ["unable to obtain compliance and efforts futile"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1601_26 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1601.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1601.26», "a", some 0⟩, rules := [{ kind := .prohibition, who := "the Commission, its officers or employees", what := "disclose or use conciliation endeavors as evidence", exc := ["written consent of persons concerned", "agency disclosure"], quote := "" },
        { kind := .power, who := "the Commission", what := "refuse disclosures to agency not maintaining confidentiality", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1601.26», "b", some 1⟩, rules := [{ kind := .effect, who := "factual information obtained during informal endeavors", what := "considered as obtained during investigatory process for disclosure", cond := ["otherwise obtainable under section 709"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1601_27 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1601.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1601.27», "", none⟩, rules := [{ kind := .power, who := "the Commission", what := "bring civil action against non-government respondent", exc := ["acceptable conciliation agreement secured"], when := "after 30 days from charge filing", refs := [⟨UsLaw.Cfr.T29.«s1601.23», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1601_28 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1601.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1601.28», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the Commission", what := "issue notice of right to sue to all parties", cond := ["written request", "non-government respondent", "after 180 days"], refs := [⟨UsLaw.Cfr.T29.«s1601.28», "e", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1601.28», "a/2", some 2⟩, rules := [{ kind := .permission, who := "the Commission", what := "issue notice of right to sue prior to 180 days", cond := ["written request", "non-government respondent", "director certifies probable inability"], refs := [⟨UsLaw.Cfr.T29.«s1601.28», "e", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1601.28», "a/3", some 3⟩, rules := [{ kind := .effect, who := "notice of right to sue", what := "terminate further proceeding of non-Commissioner charge", exc := ["designated official determines further processing effectuates purpose"], quote := "" },
        { kind := .effect, who := "notice of right to sue", what := "not terminate processing of Commissioner charge", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1601.28», "a/4", some 4⟩, rules := [{ kind := .permission, who := "the Commission", what := "offer assistance to person issued notice of right to sue", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1601.28», "b/1", some 6⟩, rules := [{ kind := .duty, who := "the Commission", what := "issue notice of right to sue on charge", cond := ["cause found", "compliance failed", "no suit brought"], refs := [⟨UsLaw.Cfr.T29.«s1601.28», "e", some 18⟩, ⟨UsLaw.Cfr.T29.«s1601.28», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T29.«s1601.28», "b/1/ii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1601.28», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1601.28», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1601.28», "b/2", some 9⟩, rules := [{ kind := .duty, who := "the Commission", what := "issue notice of right to sue to aggrieved person", cond := ["conciliation agreement entered and aggrieved not party"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1601.28», "b/3", some 10⟩, rules := [{ kind := .duty, who := "the Commission", what := "issue notice of right to sue", cond := ["Commission dismissed charge pursuant to § 1601.18"], refs := [⟨UsLaw.Cfr.T29.«s1601.18», "", none⟩, ⟨UsLaw.Cfr.T29.«s1601.28», "e", some 18⟩, ⟨UsLaw.Cfr.T29.«s1601.28», "b/3/i", some 11⟩, ⟨UsLaw.Cfr.T29.«s1601.28», "b/3/ii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1601.28», "b/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1601.28», "b/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1601.28», "b/4", some 13⟩, rules := [{ kind := .permission, who := "the Commission", what := "offer assistance to person issued notice of right to sue", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1601.28», "c", some 14⟩, rules := [{ kind := .power, who := "the Commission", what := "delegate authority to designated directors to issue notices", refs := [⟨UsLaw.Cfr.T29.«s1601.28», "", none⟩], quote := "" },
        { kind := .procedure, who := "designated directors", what := "issue notice in name of filing person or organization", cond := ["charge filed on behalf of aggrieved"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1601.28», "d", some 15⟩, rules := [{ kind := .duty, who := "the Commission", what := "issue notice of right to sue upon charge dismissal", cond := ["respondent is government entity"], refs := [⟨UsLaw.Cfr.T29.«s1601.28», "e", some 18⟩], quote := "" },
        { kind := .duty, who := "Attorney General", what := "issue notice of right to sue", cond := ["respondent is government entity and not dismissed"], refs := [⟨UsLaw.Cfr.T29.«s1601.28», "d/1", some 16⟩, ⟨UsLaw.Cfr.T29.«s1601.28», "d/2", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1601.28», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1601.28», "d/2", some 17⟩, rules := [{ kind := .effect, who := "partial cause charge", what := "treated as cause determination and referred to Attorney General", cond := ["respondent is government entity"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1601.28», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1601.28», "e/1", some 19⟩, rules := [{ kind := .procedure, who := "notice of right to sue", what := "include authorization to bring civil action within 90 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1601.28», "e/2", some 20⟩, rules := [{ kind := .procedure, who := "notice of right to sue", what := "include advice concerning institution of civil action where appropriate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1601.28», "e/3", some 21⟩, rules := [{ kind := .procedure, who := "notice of right to sue", what := "include the charge", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1601.28», "e/4", some 22⟩, rules := [{ kind := .procedure, who := "notice of right to sue", what := "include Commission decision, determination, or dismissal", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1601_29 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1601.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1601.29», "", none⟩, rules := [{ kind := .duty, who := "the Commission", what := "inform Attorney General of facts with recommendations", cond := ["unable to obtain voluntary compliance against government respondent"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1601_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1601.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1601.3», "a", some 0⟩, rules := [{ kind := .definition, who := "specified terms", what := "meanings set forth for part purposes", quote := "For the purposes of this part," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1601.3», "b", some 1⟩, rules := [{ kind := .definition, who := "file and related terms", what := "includes all forms of digital transmission", quote := "the terms file, serve, submit," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1601.3», "c", some 2⟩, rules := [{ kind := .effect, who := "Subpart B delegations", what := "applicable to Title VII section 706 and 707 charges", quote := "The delegations of authority in subpart" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1601_30 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1601.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1601.30», "a", some 0⟩, rules := [{ kind := .duty, who := "employer, employment agency, labor organization, joint committee", what := "post and keep posted notices in accessible format", scope := "conspicuous places upon premises", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1601.30», "b", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "fine for each separate offense", amt := "not more than $698", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1601_34 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1601.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1601.34», "", none⟩, rules := [{ kind := .procedure, who := "the Commission and courts", what := "liberally construe rules and regulations", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1601_35 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1601.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1601.35», "", none⟩, rules := [{ kind := .right, who := "interested person", what := "petition Commission in writing for rule issuance, amendment, repeal", quote := "" },
        { kind := .procedure, who := "petitioner", what := "file petition stating proposed rule and grounds", scope := "EEOC, 131 M Street, NE., Washington DC 20507", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1601_36 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1601.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1601.36», "", none⟩, rules := [{ kind := .duty, who := "the Commission", what := "consider petition and dispose or conduct proceeding", when := "upon filing of petition", quote := "" },
        { kind := .duty, who := "the Commission", what := "provide prompt notice of denial with grounds", cond := ["petition denied in whole or in part"], exc := ["denial is self-explanatory"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1601_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1601.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1601.4», "", none⟩, rules := [{ kind := .duty, who := "Vice Chair", what := "act as Chair during absence, incapacity, or vacancy", quote := "Vice Chair shall act as Chair" }] }],
    worded := [none] }

noncomputable def c_s1601_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1601.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1601.5», "", none⟩, rules := [{ kind := .definition, who := "district and office terms", what := "definitions and supervisory structure for EEOC offices", quote := "The term “district” as used herein" }] }],
    worded := [none] }

noncomputable def c_s1601_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1601.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1601.6», "a", some 0⟩, rules := [{ kind := .duty, who := "EEOC", what := "receive information concerning alleged statutory violations", quote := "The Commission shall receive information concerning" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1601.6», "b", some 1⟩, rules := [{ kind := .right, who := "person submitting data or evidence", what := "retain or procure copy of transcript", exc := ["witness limited for good cause to inspection"], quote := "A person who submits data or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1601_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1601.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1601.7», "a", some 0⟩, rules := [{ kind := .permission, who := "any person claiming aggrieved or other person", what := "file unlawful employment practice charge", refs := [⟨UsLaw.Cfr.T29.«s1601.7», "b", some 1⟩], quote := "A charge that any person has" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1601.7», "b", some 1⟩, rules := [{ kind := .duty, who := "person claiming to be aggrieved", what := "notify Commission of any contact information change", quote := "The person claiming to be aggrieved" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1601_70 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1601.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1601.70», "a", some 0⟩, rules := [{ kind := .effect, who := "State and local fair employment practice agencies or authorities", what := "designated as FEP agencies", cond := ["qualify under section 706(c) and this section"], refs := [⟨UsLaw.Cfr.T29.«s1601.70», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1601.70», "a/2", some 2⟩], quote := "shall be designated as “FEP agencies.”" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1601.70», "a/1", some 1⟩, rules := [{ kind := .effect, who := "state or political subdivision", what := "qualifies by having fair employment practice law covering specified bases", quote := "That the state or political subdivision has" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1601.70», "a/2", some 2⟩, rules := [{ kind := .effect, who := "State or local authority", what := "qualifies by authority to grant, seek relief, or institute criminal proceedings", quote := "That the State or political subdivision has either established" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1601.70», "b", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "defer charges to qualifying agency even without request", cond := ["Commission aware agency meets criteria"], quote := "the Commission shall defer charges to such agency" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1601.70», "c", some 4⟩, rules := [{ kind := .purpose, who := "Commission", what := "receive copy of law and rules to ascertain unlawful practices and covered bases", quote := "Submission of such data will allow the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1601.70», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1601.70», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1601.70», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1601.70», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1601.70», "d", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "defer to State agency only, or best serving agency, or both", quote := "Commission reserves the right to defer to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1601.70», "e", some 10⟩, rules := [{ kind := .duty, who := "Chair or his or her designee", what := "provide concerned State Attorney General opportunity to comment", quote := "will provide to the Attorney General of the concerned State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1601_71 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1601.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1601.71», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "notify agency by letter and publish updated list on website", when := "Commission determines agency meets criteria", refs := [⟨UsLaw.Cfr.T29.«s1601.70», "", none⟩], quote := "Commission shall so notify the agency by letter" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1601.71», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "notify agency of charges for which it is not FEP agency", when := "agency not FEP agency for basis or applies", quote := "Commission shall notify that agency or authority of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1601.71», "c", some 2⟩, rules := [{ kind := .procedure, who := "Chair and Commission", what := "notify agency, give 15 days, hold optional hearing, render determination", when := "Chair believes agency no longer meets requirements", quote := "Chair will so notify the affected agency and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1601_75 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1601.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1601.75», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "certify designated FEP agencies and accept findings without substantial weight review", exc := ["provided in §§ 1601.76 and 1601.77"], refs := [⟨UsLaw.Cfr.T29.«s1601.76», "", none⟩, ⟨UsLaw.Cfr.T29.«s1601.77», "", none⟩], quote := "Commission may certify designated FEP agencies based" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1601.75», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1601.75», "b/1", some 2⟩, rules := [{ kind := .effect, who := "designated FEP agency", what := "eligible if designated FEP agency for 4 years", amt := "4 years", quote := "designated FEP agency for 4 years;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1601.75», "b/2", some 3⟩, rules := [{ kind := .effect, who := "designated FEP agency", what := "eligible if work product evaluated in past 12 months conforms", amt := "12 months", quote := "work product has been evaluated within the past" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1601.75», "b/3", some 4⟩, rules := [{ kind := .effect, who := "designated FEP agency", what := "eligible if findings accepted in at least 95 percent of cases", amt := "95%", quote := "accepted by the Commission in at least 95%" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1601.75», "c", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "notify agency and effect certification by publication on website", when := "Commission approves designated FEP agency for certification", quote := "it shall notify the agency of its certification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1601_76 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1601.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1601.76», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "notify parties of 15-day review right and conduct review upon request", amt := "15 days", quote := "Commission shall notify the parties whose cases are" }] }],
    worded := [none] }

noncomputable def c_s1601_77 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1601.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1601.77», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "accept certified agency findings as final", exc := ["closed for lack of jurisdiction, unsuccessful conciliation, priority review"], quote := "Commission shall accept the findings and resolutions of" }] }],
    worded := [none] }

noncomputable def c_s1601_78 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1601.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1601.78», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1601.78», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "evaluate each certified designated FEP agency at least triennially", amt := "3 years", quote := "evaluated at least once every 3 years;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1601.78», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "evaluate agency upon exceeding rejection thresholds, and initiate inquiry if quarterly", refs := [⟨UsLaw.Cfr.T29.«s1601.76», "", none⟩, ⟨UsLaw.Cfr.T29.«s1601.77», "", none⟩], quote := "Each designated FEP agency certified by the Commission shall be evaluated when" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1601.78», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "require an evaluation at any time on its own motion", quote := "Commission may, on its own motion, require" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1601_79 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1601.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1601.79», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "withdraw certification upon motion based on evaluation or enforcement interests", refs := [⟨UsLaw.Cfr.T29.«s1601.78», "", none⟩], quote := "Commission may, upon its own motion, withdraw" }] }],
    worded := [none] }

noncomputable def c_s1601_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1601.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1601.8», "", none⟩, rules := [{ kind := .procedure, who := "charging party", what := "make charge via digital systems, person, fax, mail", quote := "A charge may be made using" }] }],
    worded := [none] }

noncomputable def c_s1601_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1601.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1601.9», "", none⟩, rules := [{ kind := .procedure, who := "charging party", what := "charge must be written, signed, and verified", quote := "A charge shall be in writing" }] }],
    worded := [none] }

noncomputable def c_s1601_91 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1601.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1601.91», "", none⟩, rules := [{ kind := .permission, who := "interested person", what := "request written title VII interpretation or opinion from Commission", quote := "Any interested person desiring a written title VII" },
        { kind := .power, who := "Commission", what := "issue title VII interpretations or opinions at discretion", quote := "issuance of title VII interpretations or opinions is discretionary." }] }],
    worded := [none] }

noncomputable def c_s1601_92 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1601.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1601.92», "", none⟩, rules := [{ kind := .procedure, who := "person making request", what := "submit written signed request with specified contents to EEOC Chair", refs := [⟨UsLaw.Cfr.T29.«s1601.92», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1601.92», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1601.92», "c", some 2⟩], quote := "A request for an “opinion letter” shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1601.92», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1601.92», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1601.92», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1601_93 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1601.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1601.93», "", none⟩, rules := [{ kind := .effect, who := "written interpretation or opinion of Commission", what := "limited to specified signed letters, Federal Register matter, or determinations", refs := [⟨UsLaw.Cfr.T29.«s1601.93», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1601.93», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1601.93», "c", some 2⟩], quote := "Only the following may be relied upon as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1601.93», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1601.93», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1601.93», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1602_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1602.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1602.1», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "establish recordkeeping and reporting regulations under Title VII, ADA, GINA, PWFA", quote := "require the Commission to establish regulations pursuant to" }] }],
    worded := [none] }

noncomputable def c_s1602_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1602.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1602.11», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "require additional or supplemental reports from employers", quote := "Commission reserves the right to require reports, other" }] }],
    worded := [none] }

noncomputable def c_s1602_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1602.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1602.12», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "impose recordkeeping requirements upon employers or groups", quote := "reserves the right to impose recordkeeping requirements" }] }],
    worded := [none] }

noncomputable def c_s1602_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1602.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1602.13», "", none⟩, rules := [{ kind := .permission, who := "employer", what := "acquire Report EEO-1 data via visual surveys or post-employment records", quote := "Employers may acquire the information necessary for completion" }] }],
    worded := [none] }

noncomputable def c_s1602_14 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1602.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1602.14», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "preserve personnel records for one year or until final disposition", amt := "1 year", quote := "shall be preserved by the employer for a" },
        { kind := .definition, who := "date of final disposition of the charge or the action", what := "expiration of statutory filing period or date litigation terminates", quote := "The date of final disposition of the charge" }] }],
    worded := [none] }

noncomputable def c_s1602_15 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1602.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1602.15», "", none⟩, rules := [{ kind := .duty, who := "joint labor-management committee", what := "file Report EEO-2 annually and retain most recent copy", cond := ["controls apprenticeship, has 5+ apprentices, subject sponsors"], when := "on or before September 30 annually", amt := "5 apprentices", quote := "shall file with the Commission, or its delegate," }] }],
    worded := [none] }

noncomputable def c_s1602_16 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1602.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1602.16», "", none⟩, rules := [{ kind := .penalty, who := "person making willfully false statements", what := "fine or imprisonment under 18 U.S.C. 1001", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "punishable by fine or imprisonment as set forth" }] }],
    worded := [none] }

noncomputable def c_s1602_17 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1602.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1602.17», "", none⟩, rules := [{ kind := .effect, who := "person failing or refusing to file Report EEO-2", what := "compelled to file by U.S. District Court order", quote := "may be compelled to file by order of" }] }],
    worded := [none] }

noncomputable def c_s1602_19 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1602.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1602.19», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "require additional apprenticeship reports from committees, employers, labor organizations", quote := "Commission reserves the right to require reports, other" }] }],
    worded := [none] }

noncomputable def c_s1602_20 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1602.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1602.20», "a", some 0⟩, rules := [{ kind := .duty, who := "person required to file Report EEO-2", what := "make or keep records necessary for completion", quote := "shall make or keep such records as are" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1602.20», "b", some 1⟩, rules := [{ kind := .duty, who := "employer, labor organization, and joint labor-management committee", what := "maintain chronological list of applicants with sex and racial/ethnic identification", cond := ["subject to title VII and controls apprenticeship program"], quote := "maintain a list in chronological order containing the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1602.20», "c", some 2⟩, rules := [{ kind := .permission, who := "person required to compile list", what := "maintain on file written applications containing required information in lieu", refs := [⟨UsLaw.Cfr.T29.«s1602.20», "b", some 1⟩], quote := "may maintain on file written applications for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1602_21 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1602.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1602.21», "a", some 0⟩, rules := [{ kind := .duty, who := "person subject to § 1602.20(b) or (c)", what := "preserve applicant lists and records for specified periods", amt := "2 years, 1 year", refs := [⟨UsLaw.Cfr.T29.«s1602.14», "", none⟩, ⟨UsLaw.Cfr.T29.«s1602.20», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1602.20», "c", some 2⟩], quote := "shall preserve the list of applicants or application" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1602.21», "b", some 1⟩, rules := [{ kind := .duty, who := "person required to file Report EEO-2", what := "keep other apprenticeship records for two years or until disposition", amt := "2 years", quote := "shall be kept for a period of 2" },
        { kind := .definition, who := "date of “final disposition of the charge or the action”", what := "expiration of statutory filing period or termination of litigation", quote := "The date of “final disposition of the charge" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1602_22 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1602.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1602.22», "", none⟩, rules := [{ kind := .duty, who := "covered labor organization", what := "file executed copy of Local Union Report EEO-3", cond := ["subject to title VII", "100 or more members", "local or independent or unaffiliated"], when := "biennially", refs := [⟨UsLaw.Cfr.T29.«s1602.22», "", none⟩], quote := "shall file with the Commission or its delegate" },
        { kind := .duty, who := "covered local union", what := "retain copy of most recent report filed", quote := "shall retain at all times among the records" },
        { kind := .duty, who := "covered local union", what := "make copy available upon Commission request", quote := "shall make the same available if requested" },
        { kind := .duty, who := "person required to file", what := "obtain necessary supplies of form", refs := [⟨UsLaw.Cfr.T29.«s1602.22», "", none⟩], quote := "It is the responsibility of all persons required" }] }],
    worded := [none] }

noncomputable def c_s1602_23 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1602.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1602.23», "", none⟩, rules := [{ kind := .effect, who := "willfully false statement on EEO-3", what := "constitutes violation of 18 USC 1001 punishable by fine or imprisonment", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "is a violation of the United States Code" }] }],
    worded := [none] }

noncomputable def c_s1602_24 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1602.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1602.24», "", none⟩, rules := [{ kind := .effect, who := "noncompliant person", what := "may be compelled to file EEO-3 by district court order", quote := "may be compelled to file by order" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1472_635, c_s1472_640, c_s1472_645, c_s1472_650, c_s1472_655, c_s1472_660, c_s1472_665, c_s1472_670, c_s15_1, c_s15_100, c_s15_101, c_s15_102, c_s15_103, c_s15_104, c_s15_105, c_s15_106, c_s15_107, c_s15_108, c_s15_109, c_s15_110, c_s15_111, c_s15_2, c_s15_200, c_s15_201, c_s15_202, c_s15_203, c_s15_204, c_s15_205, c_s15_206, c_s15_207, c_s15_208, c_s15_209, c_s15_210, c_s15_211, c_s15_212, c_s15_213, c_s15_214, c_s15_300, c_s15_301, c_s15_302, c_s15_303, c_s15_304, c_s16_101, c_s16_102, c_s16_103, c_s16_104, c_s16_105, c_s16_106, c_s16_107, c_s16_108, c_s16_201, c_s16_202, c_s16_203, c_s16_204, c_s16_301, c_s16_302, c_s16_303, c_s16_304, c_s16_305, c_s16_306, c_s16_307, c_s16_308, c_s1600_101, c_s1601_1, c_s1601_10, c_s1601_11, c_s1601_12, c_s1601_13, c_s1601_14, c_s1601_15, c_s1601_16, c_s1601_17, c_s1601_18, c_s1601_19, c_s1601_2, c_s1601_20, c_s1601_21, c_s1601_22, c_s1601_23, c_s1601_24, c_s1601_25, c_s1601_26, c_s1601_27, c_s1601_28, c_s1601_29, c_s1601_3, c_s1601_30, c_s1601_34, c_s1601_35, c_s1601_36, c_s1601_4, c_s1601_5, c_s1601_6, c_s1601_7, c_s1601_70, c_s1601_71, c_s1601_75, c_s1601_76, c_s1601_77, c_s1601_78, c_s1601_79, c_s1601_8, c_s1601_9, c_s1601_91, c_s1601_92, c_s1601_93, c_s1602_1, c_s1602_11, c_s1602_12, c_s1602_13, c_s1602_14, c_s1602_15, c_s1602_16, c_s1602_17, c_s1602_19, c_s1602_20, c_s1602_21, c_s1602_22, c_s1602_23, c_s1602_24]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1472_635, c_s1472_640, c_s1472_645, c_s1472_650, c_s1472_655, c_s1472_660, c_s1472_665, c_s1472_670, c_s15_1, c_s15_100, c_s15_101, c_s15_102, c_s15_103, c_s15_104, c_s15_105, c_s15_106, c_s15_107, c_s15_108, c_s15_109, c_s15_110, c_s15_111, c_s15_2, c_s15_200, c_s15_201, c_s15_202, c_s15_203, c_s15_204, c_s15_205, c_s15_206, c_s15_207, c_s15_208, c_s15_209, c_s15_210, c_s15_211, c_s15_212, c_s15_213, c_s15_214, c_s15_300, c_s15_301, c_s15_302, c_s15_303, c_s15_304, c_s16_101, c_s16_102, c_s16_103, c_s16_104, c_s16_105, c_s16_106, c_s16_107, c_s16_108, c_s16_201, c_s16_202, c_s16_203, c_s16_204, c_s16_301, c_s16_302, c_s16_303, c_s16_304, c_s16_305, c_s16_306, c_s16_307, c_s16_308, c_s1600_101, c_s1601_1, c_s1601_10, c_s1601_11, c_s1601_12].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1601_13, c_s1601_14, c_s1601_15, c_s1601_16, c_s1601_17, c_s1601_18, c_s1601_19, c_s1601_2, c_s1601_20, c_s1601_21, c_s1601_22, c_s1601_23, c_s1601_24, c_s1601_25, c_s1601_26, c_s1601_27, c_s1601_28, c_s1601_29, c_s1601_3, c_s1601_30, c_s1601_34, c_s1601_35, c_s1601_36, c_s1601_4, c_s1601_5, c_s1601_6, c_s1601_7, c_s1601_70, c_s1601_71, c_s1601_75, c_s1601_76, c_s1601_77, c_s1601_78, c_s1601_79, c_s1601_8, c_s1601_9, c_s1601_91, c_s1601_92, c_s1601_93, c_s1602_1, c_s1602_11, c_s1602_12, c_s1602_13, c_s1602_14, c_s1602_15, c_s1602_16, c_s1602_17, c_s1602_19, c_s1602_20, c_s1602_21, c_s1602_22, c_s1602_23, c_s1602_24].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T29.N31
