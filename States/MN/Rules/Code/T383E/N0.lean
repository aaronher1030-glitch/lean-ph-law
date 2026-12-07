import UsLaw.Kernel.Norm
import States.MN.Code.T205.S0
import States.MN.Code.T275.S0
import States.MN.Code.T276.S0
import States.MN.Code.T282.S0
import States.MN.Code.T287.S0
import States.MN.Code.T340A.S0
import States.MN.Code.T347.S0
import States.MN.Code.T351.S0
import States.MN.Code.T353.S0
import States.MN.Code.T373.S0
import States.MN.Code.T383E.S0
import States.MN.Code.T386.S0
import States.MN.Code.T387.S0
import States.MN.Code.T398.S0
import States.MN.Code.T403.S0
import States.MN.Code.T469.S0
import States.MN.Code.T475.S0
import States.MN.Code.T507.S0

namespace States.MN.Rules.Code.T383E.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T383E.«s383E.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T383E.«s383E.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T383E.«s383E.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T383E.«s383E.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T383E.«s383E.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T383E.«s383E.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T383E.«s383E.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T383E.«s383E.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T383E.«s383E.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T383E.«s383E.10»
noncomputable abbrev x10 : Sec := States.MN.Code.T383E.«s383E.11»
noncomputable abbrev x11 : Sec := States.MN.Code.T383E.«s383E.12»
noncomputable abbrev x12 : Sec := States.MN.Code.T383E.«s383E.13»
noncomputable abbrev x13 : Sec := States.MN.Code.T383E.«s383E.14»
noncomputable abbrev x14 : Sec := States.MN.Code.T383E.«s383E.15»
noncomputable abbrev x15 : Sec := States.MN.Code.T383E.«s383E.16»
noncomputable abbrev x16 : Sec := States.MN.Code.T383E.«s383E.17»
noncomputable abbrev x17 : Sec := States.MN.Code.T383E.«s383E.18»
noncomputable abbrev x18 : Sec := States.MN.Code.T383E.«s383E.19»
noncomputable abbrev x19 : Sec := States.MN.Code.T383E.«s383E.20»
noncomputable abbrev x20 : Sec := States.MN.Code.T383E.«s383E.21»
noncomputable abbrev x21 : Sec := States.MN.Code.T383E.«s383E.22»
noncomputable abbrev x22 : Sec := States.MN.Code.T383E.«s383E.23»
noncomputable abbrev x23 : Sec := States.MN.Code.T383E.«s383E.24»
noncomputable abbrev x24 : Sec := States.MN.Code.T383E.«s383E.25»
noncomputable abbrev x25 : Sec := States.MN.Code.T383E.«s383E.26»
noncomputable abbrev x26 : Sec := States.MN.Code.T383E.«s383E.27»
noncomputable abbrev x27 : Sec := States.MN.Code.T383E.«s383E.28»

noncomputable def c_s383E_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "board of county commissioners of Anoka County", "set yearly salaries of members payable at least monthly", [], [], "", "", "", [⟨x1, "", none⟩], "yearly salaries of each of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s383E_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.right, "member of board of county commissioners", "allowed expense account set by board payable at least monthly", [], [], "", "", "", [], "allowed a sum which shall be"⟩,
        ⟨.power, "board of county commissioners", "set amount of expense account", [], [], "", "", "", [], "amount thereof to be set by"⟩], true⟩],
    [none]⟩

noncomputable def c_s383E_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "offices of auditor, recorder, and treasurer", "be appointive rather than elective", ["resolution adopted by county board"], ["office abolished under section 383E.04"], "", "", "Anoka County", [⟨x2, "", none⟩, ⟨x5, "", none⟩, ⟨x3, "", none⟩], "shall not be elective but shall be filled"⟩], true⟩],
    [none]⟩

noncomputable def c_s383E_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "Anoka County Board of Commissioners", "discharge statutory duties of appointive offices through appointed department heads", ["resolution adopted by county board"], [], "", "", "", [⟨x4, "", none⟩, ⟨x5, "", none⟩, ⟨x2, "", none⟩], "duties of the elected officials required by"⟩,
        ⟨.effect, "appointed department head", "serve at the pleasure of the county board", [], [], "", "", "", [], "shall serve at the pleasure of the"⟩,
        ⟨.power, "Anoka County Board of Commissioners", "reorganize, consolidate, reallocate, or delegate duties to promote efficiency", [], [], "", "", "", [], "board may reorganize, consolidate, reallocate, or"⟩,
        ⟨.power, "Anoka County Board of Commissioners", "make administrative changes including abolishing offices of auditor, recorder, treasurer", [], [], "", "", "", [], "may make other administrative changes, including abolishing"⟩,
        ⟨.prohibition, "Anoka County Board of Commissioners", "diminish, prohibit, or avoid discharge of duties required by statute", [], [], "", "", "", [], "shall not diminish, prohibit, or avoid"⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.effect, "time requirements in sections 386.30 and 507.093", "apply to appointed department head", [], [], "after required tax certifications are made", "", "", [⟨States.MN.Code.T386.«s386.30», "", none⟩, ⟨States.MN.Code.T507.«s507.093», "", none⟩, ⟨x3, "a", some 0⟩], "time requirements in sections 386.30 and"⟩,
        ⟨.prohibition, "appointed department head", "exceed 60 days to complete time requirements after receiving instrument", [], [], "", "60 days", "", [⟨x3, "a", some 0⟩], "must not exceed 60 days"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s383E_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "persons elected in November 1986", "serve and perform statutory duties until term completes or vacancy occurs", [], [], "until term completion or earlier vacancy", "", "", [], "shall serve in those capacities and perform"⟩], true⟩],
    [none]⟩

noncomputable def c_s383E_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "Anoka County Board of Commissioners", "publish resolution once weekly for two consecutive weeks in official publication", [], [], "before action or appointment under 383E.03 or 383E.04", "", "", [⟨x2, "", none⟩, ⟨x3, "", none⟩], "shall publish the resolution once each week"⟩,
        ⟨.permission, "Anoka County Board of Commissioners", "implement resolution without voter referendum", [], ["valid referendum petition filed within 21 days"], "", "", "", [⟨x2, "", none⟩, ⟨x3, "", none⟩], "resolution may be implemented without the submission"⟩,
        ⟨.permission, "Anoka County Board of Commissioners", "implement resolution after petition filed", ["referendum petition filed"], ["disapproved by majority of voting county voters"], "", "", "", [], "resolution may be implemented unless disapproved by"⟩], true⟩],
    [none]⟩

noncomputable def c_s383E_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "Anoka County", "establish personnel board of appeals", [], [], "", "", "", [], "Anoka County may establish a personnel"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.establishment, "county personnel board of appeals", "has three members appointed by county board", [], [], "", "", "", [], "board of appeals has three members"⟩,
        ⟨.duty, "member of personnel board of appeals", "be resident of county", [], [], "", "", "", [], "must be a resident of the"⟩,
        ⟨.prohibition, "member of personnel board of appeals", "be county employee, hold county office, or be candidate", [], [], "", "", "", [], "must not be an Anoka County"⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.effect, "first personnel board of appeals members", "serve staggered terms of one, two, and three years", [], [], "", "", "", [], "Members of the first personnel board"⟩,
        ⟨.effect, "personnel board of appeals member", "serve three-year term, continuing until successor appointed", [], ["first personnel board of appeals"], "", "", "", [], "Thereafter, each member serves a three-year"⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.power, "county board", "remove personnel board member for cause", [], [], "", "", "", [], "may remove a member of the"⟩,
        ⟨.effect, "position on personnel board of appeals", "becomes vacant upon candidacy, employment, or county office", [], [], "", "", "", [⟨States.MN.Code.T351.«s351.02», "", none⟩], "becomes vacant when a member files"⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.duty, "county board", "appoint person to complete unexpired term", [], [], "", "", "", [], "must appoint, as soon as practicable,"⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.duty, "county board", "provide by resolution for compensation of members", [], [], "", "", "", [], "must provide by resolution for compensation"⟩,
        ⟨.duty, "county", "reimburse members for actual and necessary expenses", [], [], "", "", "", [], "county must reimburse members of the"⟩], true⟩,
    ⟨⟨x6, "7", some 6⟩, [⟨.duty, "county personnel board of appeals", "hear appeals of specified disciplinary actions", [], [], "", "", "", [], "must hear all appeals relating to"⟩], true⟩,
    ⟨⟨x6, "8", some 7⟩, [⟨.duty, "personnel board of appeals", "hear appeal within 30 working days of receipt", [], ["board, appointing authority, and employee agree"], "", "", "", [], "must hear an appeal of a"⟩,
        ⟨.permission, "personnel board of appeals", "hold hearing at later date", ["board, appointing authority, and employee agree"], [], "", "", "", [], "hearing may be held at a"⟩,
        ⟨.power, "personnel board of appeals", "accept, reject, or modify disciplinary action", [], [], "", "", "", [], "may accept, reject, or modify"⟩,
        ⟨.duty, "personnel board of appeals", "report decision to county human resources director", [], [], "", "", "", [], "then must report its decision to"⟩,
        ⟨.duty, "human resources director", "serve copy of decision on employee and authority", [], [], "", "", "", [], "director must serve a copy of"⟩,
        ⟨.permission, "human resources director", "serve decision personally or by mail", [], [], "", "", "", [], "Service may be by personal service"⟩,
        ⟨.effect, "service by mail", "is complete upon mailing", [], [], "", "", "", [], "Service by mail is complete upon"⟩,
        ⟨.effect, "decision of personnel board of appeals", "is final and effective on date of service", [], [], "", "", "", [], "decision of the personnel board of"⟩], true⟩,
    ⟨⟨x6, "9", some 8⟩, [⟨.right, "appointing authority or employee", "appeal decision by writ of certiorari within 30 days", [], [], "within 30 days after service", "", "", [], "may appeal the decision by filing"⟩,
        ⟨.duty, "court of appeals", "decide appeal on board's record", [], [], "", "", "", [], "court of appeals must decide the"⟩,
        ⟨.power, "court of appeals", "reverse decision if lacking evidence or abused discretion", [], [], "", "", "", [], "court of appeals may reverse the"⟩], true⟩,
    ⟨⟨x6, "10", some 9⟩, [⟨.effect, "Anoka County", "is proper party to appeal or litigation", [], [], "", "", "", [], "Anoka County, not the personnel board"⟩,
        ⟨.prohibition, "personnel board of appeals", "sue or be sued", [], [], "", "", "", [], "personnel board of appeals cannot sue"⟩,
        ⟨.duty, "Anoka County attorney", "represent county in litigation arising under section", [], [], "", "", "", [], "attorney must represent the county in"⟩], true⟩,
    ⟨⟨x6, "11", some 10⟩, [⟨.effect, "disciplinary procedures in collective bargaining agreements", "govern to extent inconsistent with this section", [], [], "", "", "", [], "collective bargaining agreements are governed by"⟩,
        ⟨.prohibition, "employee", "use both section procedure and chapter 179A grievance", [], [], "", "", "", [], "employee cannot use both the procedure"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s383E_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "office of undersheriff in Anoka County", "is in unclassified service", [], [], "", "", "", [⟨States.MN.Code.T387.«s387.31», "", none⟩, ⟨States.MN.Code.T387.«s387.45», "", none⟩], "undersheriff in Anoka County shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s383E_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/1", some 1⟩, [⟨.effect, "this section", "applies to person employed in Achieve program pre-transfer", [], [], "", "", "", [], "This section applies to a person"⟩], true⟩,
    ⟨⟨x8, "1/2", some 2⟩, [⟨.effect, "this section", "applies to person member of PERA on 12/31/2003", [], [], "", "", "", [], "a member of the Public Employees"⟩], true⟩,
    ⟨⟨x8, "2", some 3⟩, [⟨.effect, "person to whom section applies", "is public employee while employed by Achieve Services", [], [], "", "", "", [⟨States.MN.Code.T353.«s353.01», "6/a", some 78⟩], "person to whom this section applies"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s383E_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "Anoka County park ordinances", "supersede conflicting city and town charter and ordinances", [], [], "", "", "", [⟨States.MN.Code.T398.«s398.34», "2", some 1⟩, ⟨States.MN.Code.T398.«s398.34», "3", some 2⟩], "supersede any conflicting provisions of home"⟩], true⟩],
    [none]⟩

noncomputable def c_s383E_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "Anoka county commissioners", "establish parks, playgrounds, or scenic areas by resolution", [], [], "", "", "Anoka County", [], "may by resolution adopted by a"⟩,
        ⟨.definition, "scenic areas", "areas county board deems suitable for aesthetic purposes", [], [], "", "", "", [], "scenic areas\" shall be defined as"⟩], true⟩],
    [none]⟩

noncomputable def c_s383E_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.permission, "board of county commissioners", "acquire fee or less than fee interest in lands", ["established area under section 383E.11"], [], "", "", "", [⟨x10, "", none⟩], "may acquire the fee interest or"⟩,
        ⟨.procedure, "county", "institute condemnation in county name and conduct under chapter 117", [], [], "", "", "", [], "All condemnation proceedings shall be instituted"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "county", "give notice of acquisition intention to municipality", [], [], "at least 60 days prior to acquisition", "", "", [], "county shall at least 60 days prior"⟩,
        ⟨.duty, "county", "make available related studies, reports, data, and assistance", ["requested by the municipality"], [], "", "", "", [], "county shall make available related studies"⟩,
        ⟨.permission, "municipality", "review data and submit comment statement to county", [], [], "within 30 days of notice", "", "", [], "municipality may review such data and comment"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s383E_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "Anoka County assessor", "examine appraisal records of each local assessor", [], [], "on or about March 1 each year", "", "", [], "Anoka County assessor shall examine the"⟩,
        ⟨.duty, "Anoka County assessor", "give written notice of deficiencies and corrective measures to district", [], [], "immediately after March 1 examination", "", "", [], "immediately give notice in writing to the"⟩,
        ⟨.duty, "Anoka County assessor", "collect records and complete assessment or employ others", ["deficiencies not substantially corrected upon April 1 reexamination", "with concurrence of commissioner of revenue"], [], "on or about April 1", "", "", [⟨x12, "", none⟩], "county assessor with the concurrence of"⟩,
        ⟨.effect, "cost of completing the assessment", "be charged against the assessment district involved", ["county assessor completes assessment"], [], "", "", "", [], "cost of completing the assessment shall be"⟩,
        ⟨.duty, "county auditor", "certify costs incurred to the appropriate governing body", [], [], "not later than September 1", "", "", [], "county auditor shall certify the costs"⟩,
        ⟨.duty, "county auditor", "levy tax on taxable property of district for costs", ["costs unpaid as of October 10"], [], "as of October 10", "", "", [], "county auditor shall levy a tax"⟩,
        ⟨.effect, "amount so collected", "be credited to county general revenue fund", [], [], "", "", "", [], "amount so collected shall be credited to"⟩], true⟩],
    [none]⟩

noncomputable def c_s383E_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "assessment districts in Anoka County", "complete assessment appraisal records", [], [], "on or before May 1", "", "", [], "complete the assessment appraisal records on"⟩,
        ⟨.duty, "assessment districts in Anoka County", "deliver appraisal records to county assessor", [], [], "as of May 1", "", "", [], "records shall be delivered to the"⟩,
        ⟨.duty, "county assessor", "accomplish uncompleted work of local assessor", [], [], "work not completed by May 1", "", "", [⟨x12, "", none⟩], "any work which is the responsibility"⟩,
        ⟨.effect, "cost of completing work", "be charged against district as provided in section 383E.13", ["accomplished by county assessor"], [], "", "", "", [⟨x12, "", none⟩], "cost of such work shall be charged"⟩,
        ⟨.power, "county assessor", "grant local assessor time extensions to complete records", ["approved by county board"], [], "", "", "", [], "Extensions of time to complete the assessment"⟩], true⟩],
    [none]⟩

noncomputable def c_s383E_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.permission, "Anoka County", "sell certain tax-forfeited lands bordering public waters", [], [], "", "", "", [⟨x14, "c", some 2⟩, ⟨States.MN.Code.T282.«s282.018», "", none⟩], "Anoka County may sell certain tax-forfeited"⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.permission, "Anoka County", "sell lands in accordance with chapter 282", [], [], "", "", "", [⟨x14, "c", some 2⟩], "may be sold in accordance with"⟩,
        ⟨.duty, "Anoka County", "convey land in form approved by attorney general", [], [], "", "", "", [⟨x14, "c", some 2⟩], "conveyance must be in a form"⟩,
        ⟨.duty, "commissioner of revenue", "issue deed subject to conservation easements", ["land described in paragraph (c)(3), (8), (9)"], [], "", "", "", [⟨x14, "c/3", some 5⟩, ⟨x14, "c/8", some 10⟩, ⟨x14, "c/9", some 11⟩], "deed issued by the commissioner of revenue"⟩,
        ⟨.effect, "conservation easement", "apply only to north 360 feet of described parcel", [], [], "", "", "parcel described in clause (3)", [⟨x14, "c/3", some 5⟩], "conservation easement shall apply only to"⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [], true⟩,
    ⟨⟨x14, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x14, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x14, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x14, "c/4", some 6⟩, [], true⟩,
    ⟨⟨x14, "c/5", some 7⟩, [], true⟩,
    ⟨⟨x14, "c/6", some 8⟩, [], true⟩,
    ⟨⟨x14, "c/7", some 9⟩, [], true⟩,
    ⟨⟨x14, "c/8", some 10⟩, [], true⟩,
    ⟨⟨x14, "c/9", some 11⟩, [], true⟩,
    ⟨⟨x14, "d", some 12⟩, [⟨.purpose, "legislature", "find lands have little surface water use potential", [], [], "", "", "", [], "lands to be conveyed have little"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s383E_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.permission, "county of Anoka", "conduct a sealed bid sale of tax-forfeited land", [], [], "", "", "", [], "county of Anoka may conduct a"⟩,
        ⟨.duty, "county of Anoka", "publish notice at least 30 days before sale date", [], [], "", "", "", [⟨States.MN.Code.T282.«s282.02», "", none⟩], "last publication of the notice must be"⟩,
        ⟨.duty, "county of Anoka", "solicit sealed bids by mailing notices to prospective bidders", [], [], "", "", "", [], "Sealed bids shall also be solicited"⟩,
        ⟨.duty, "prospective bidder", "renew filing in writing every two years", [], [], "", "", "", [], "Prospective bidders must renew their filing"⟩,
        ⟨.duty, "county of Anoka", "receive bids sealed and open them in public", [], [], "at hour stated in notice", "", "", [], "All bids must be sealed when"⟩,
        ⟨.duty, "county of Anoka", "sell land to highest bidder at or above appraised value", [], [], "", "", "", [], "land shall be sold to the highest"⟩,
        ⟨.prohibition, "county of Anoka", "sell land for less than its appraised value", [], [], "", "", "", [], "in no event shall the land"⟩,
        ⟨.duty, "county of Anoka", "retain original bids and award documents for ten years", [], [], "ten years from sale date", "", "", [], "must be retained and made part"⟩], true⟩],
    [none]⟩

noncomputable def c_s383E_17 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.establishment, "Anoka County Housing and Redevelopment Authority", "created as public body corporate and politic", [], [], "", "", "", [], "created in the county of Anoka"⟩,
        ⟨.power, "Anoka County Housing and Redevelopment Authority", "exercise powers of a county authority", [], [], "", "", "", [⟨States.MN.Code.T469.«s469.001», "", none⟩, ⟨States.MN.Code.T469.«s469.047», "", none⟩], "has all of the powers and duties"⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.exemption, "housing and redevelopment authority", "not limited by this section", [], [], "existing on or before May 3, 2011", "", "", [], "shall not limit or restrict any"⟩,
        ⟨.permission, "municipality", "create authority with concurrence of county", [], [], "", "", "", [⟨States.MN.Code.T469.«s469.004», "5", some 9⟩], "creating an authority with the concurrence"⟩,
        ⟨.prohibition, "Anoka County", "exercise jurisdiction in municipality with municipal authority", [], [], "established on or before May 3, 2011", "", "", [], "shall not exercise jurisdiction in any municipality"⟩,
        ⟨.effect, "Anoka County Housing and Redevelopment Authority", "jurisdiction includes county area except pre-existing municipal authorities", [], [], "", "", "", [], "jurisdiction and area of operations includes"⟩,
        ⟨.duty, "Anoka County Housing and Redevelopment Authority", "obtain local project approval pursuant to section 383E.18", [], [], "", "", "", [⟨x17, "", none⟩], "Local approval of all projects is required"⟩,
        ⟨.duty, "Anoka County Housing and Redevelopment Authority", "handle municipal housing duties and have exclusive jurisdiction", ["requested by municipal authority"], [], "", "", "", [], "shall act and have exclusive jurisdiction"⟩,
        ⟨.effect, "duties relating to redevelopment", "not transferred by transfer of housing duties", [], [], "", "", "", [], "shall not transfer any duties relating"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s383E_18 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.procedure, "local governing body", "approve project and location before undertaking", [], [], "", "", "", [], "project and the location of the project"⟩], true⟩],
    [none]⟩

noncomputable def c_s383E_19 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.exemption, "construction loans on publicly owned qualifying projects", "exempt from mortgage registry tax", [], [], "", "", "Anoka County", [⟨States.MN.Code.T287.«s287.035», "", none⟩], "shall not be subject to the tax"⟩,
        ⟨.effect, "mortgage registry tax", "imposed only once at permanent financing", ["construction loan and permanent financing held by same entity"], [], "", "", "", [⟨States.MN.Code.T287.«s287.035», "", none⟩], "imposed only once at the time"⟩], true⟩],
    [none]⟩

noncomputable def c_s383E_20 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "Anoka County Board", "issue and sell general obligation bonds for county library buildings", [], [], "", "", "", [], "issue and sell general obligation bonds"⟩,
        ⟨.exemption, "general obligation bonds", "exempt from sections 475.57 to 475.59", [], [], "", "", "", [⟨States.MN.Code.T475.«s475.57», "", none⟩, ⟨States.MN.Code.T475.«s475.59», "", none⟩], "shall not be subject to the requirements"⟩,
        ⟨.duty, "Anoka County Board", "cap annual principal and interest at .01 percent market value", [], [], "", "max .01% of estimated market value", "", [], "shall not exceed an amount equal"⟩,
        ⟨.appropriation, "tax levy collections", "appropriated and credited to debt service fund", [], [], "", "", "", [], "shall be appropriated and credited to"⟩,
        ⟨.duty, "Anoka County Board", "reduce section 475.61 tax levy by debt service fund balance", [], [], "", "", "", [⟨States.MN.Code.T475.«s475.61», "", none⟩], "shall be reduced by the amount"⟩], true⟩],
    [none]⟩

noncomputable def c_s383E_21 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1/a", some 1⟩, [⟨.power, "governing body of Anoka County", "levy property taxes for public safety improvements and equipment", [], [], "", "", "", [], "may levy property taxes for public"⟩], true⟩,
    ⟨⟨x20, "1/a/1", some 2⟩, [⟨.power, "governing body of Anoka County", "issue capital improvement bonds", [], [], "", "", "", [⟨States.MN.Code.T373.«s373.40», "", none⟩], "capital improvement bonds under the provisions"⟩], true⟩,
    ⟨⟨x20, "1/a/2", some 3⟩, [⟨.power, "governing body of Anoka County", "issue capital notes", [], [], "", "", "", [⟨States.MN.Code.T373.«s373.01», "3", some 16⟩], "capital notes under the provisions of"⟩,
        ⟨.duty, "governing body of Anoka County", "ensure acquired personal property useful life equals or exceeds debt term", [], [], "", "", "", [], "must have an expected useful life"⟩], true⟩,
    ⟨⟨x20, "1/b", some 4⟩, [⟨.duty, "governing body of Anoka County", "limit outstanding bonds and capital notes principal to $8,000,000", [], [], "", "$8,000,000", "", [], "may not exceed $8,000,000 at any"⟩,
        ⟨.duty, "governing body of Anoka County", "obtain majority approval of Joint Law Enforcement Council before issuing", [], [], "", "", "", [], "must only be issued after approval"⟩], true⟩,
    ⟨⟨x20, "2/a", some 6⟩, [⟨.prohibition, "Anoka County", "include section taxes in levy certified under section 275.07", [], [], "", "", "", [⟨States.MN.Code.T275.«s275.07», "1/a", some 1⟩], "shall not include any taxes levied"⟩,
        ⟨.duty, "Anoka County", "separately certify taxes levied under this section to county auditor", [], [], "", "", "", [], "separately certify taxes levied under this"⟩], true⟩,
    ⟨⟨x20, "2/b", some 7⟩, [⟨.permission, "Anoka County", "report public safety tax levy as separate line item on notices", [], [], "", "", "", [⟨States.MN.Code.T275.«s275.065», "3", some 14⟩, ⟨States.MN.Code.T276.«s276.04», "", none⟩], "may report the tax attributable to"⟩], true⟩,
    ⟨⟨x20, "3", some 8⟩, [⟨.effect, "/us/mn/code/t383E/s383E.21", "expires on December 31, 2033", [], [], "December 31, 2033", "", "", [], "This section expires on December 31"⟩,
        ⟨.prohibition, "Anoka County", "issue bond or note maturing after expiration date", [], [], "after December 31, 2033", "", "", [], "may not issue a bond or"⟩,
        ⟨.prohibition, "Anoka County", "levy property tax payable after calendar year of expiration", [], [], "after December 31, 2033", "", "", [], "No property tax may be levied"⟩,
        ⟨.effect, "tax obligations and collection authority", "survive section expiration for taxes levied before expiration", [], [], "", "", "", [], "Expiration of this section does not"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8]⟩

noncomputable def c_s383E_22 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.exemption, "Anoka County general obligation bonds", "exempt from prior review and approval by Statewide Radio Board", [], [], "November 20, 2002", "$10,500,000", "", [⟨States.MN.Code.T373.«s373.47», "1", some 0⟩, ⟨States.MN.Code.T403.«s403.36», "3", some 49⟩], "requiring prior review and approval by"⟩], true⟩],
    [none]⟩

noncomputable def c_s383E_23 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "Anoka County Board", "levy tax to construct library buildings and pay bonds", [], [], "", "<= .01 percent EMV", "", [⟨States.MN.Code.T373.«s373.40», "", none⟩], "may levy a tax of not more"⟩], true⟩],
    [none]⟩

noncomputable def c_s383E_24 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.purpose, "Anoka County", "provide means to effectively provide and finance governmental services", [], [], "", "", "", [], "It is the purpose of this section"⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.definition, "Subordinate service district", "compact and contiguous district providing county services financed internally", [], [], "", "", "/us/mn/code/t383E/s383E.24", [], "\"Subordinate service district\" means a compact"⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.power, "county of Anoka", "establish subordinate service districts to provide and finance services", [], [], "", "", "", [], "may establish subordinate service districts to"⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.power, "Anoka county board of commissioners", "establish subordinate service district by resolution after public hearing", [], [], "", "", "", [⟨x23, "4", some 3⟩], "may establish a subordinate service district"⟩], true⟩,
    ⟨⟨x23, "5/a", some 5⟩, [⟨.right, "qualified voters", "petition county board to establish subordinate county service district", ["signed by five percent qualified voters"], [], "", "", "", [⟨x23, "5/a", some 5⟩], "petition signed by five percent of"⟩], true⟩,
    ⟨⟨x23, "5/b", some 6⟩, [⟨.duty, "county board", "hold public hearing on establishing requested subordinate service district", [], [], "within 30 days following verification", "", "", [⟨x23, "5/a", some 5⟩], "hold a public hearing on the"⟩], true⟩,
    ⟨⟨x23, "5/c", some 7⟩, [⟨.duty, "county board", "approve or disapprove establishment of requested service district by resolution", [], [], "within 30 days following public hearing", "", "", [⟨x23, "5/b", some 6⟩], "shall approve or disapprove the establishment"⟩], true⟩,
    ⟨⟨x23, "6", some 8⟩, [⟨.duty, "county board", "publish resolution authorizing creation of subordinate county service district", [], [], "upon passage of resolution", "", "", [⟨x23, "4", some 3⟩, ⟨x23, "5/c", some 7⟩], "shall cause to be published once"⟩], true⟩,
    ⟨⟨x23, "7", some 9⟩, [⟨.other, "question form", "phrasing of subordinate service district ballot question", [], [], "", "", "", [⟨x23, "7/b", some 11⟩], "Shall a subordinate service district be"⟩], true⟩,
    ⟨⟨x23, "7/a", some 10⟩, [⟨.effect, "creation of service district", "held in abeyance pending referendum vote", ["petition signed by 5% voters received"], [], "prior to effective date under subd. 6", "", "", [⟨x23, "6", some 8⟩], "creation shall be held in abeyance"⟩], true⟩,
    ⟨⟨x23, "7/b", some 11⟩, [⟨.duty, "county board", "arrange special election on authorized date within proposed district", [], [], "", "", "", [⟨States.MN.Code.T205.«s205.10», "3a", some 3⟩, ⟨x23, "7", some 9⟩], "shall make arrangements for the holding"⟩], true⟩,
    ⟨⟨x23, "7/c", some 12⟩, [⟨.effect, "proposed subordinate service district", "deemed created upon certification of vote", ["majority voting on question favor creation"], [], "", "", "", [⟨x23, "7/b", some 11⟩], "district shall be deemed created upon"⟩], true⟩,
    ⟨⟨x23, "8", some 13⟩, [⟨.power, "county board", "enlarge existing subordinate county service district", [], [], "", "", "", [⟨x23, "4", some 3⟩, ⟨x23, "5/a", some 5⟩, ⟨x23, "5/b", some 6⟩, ⟨x23, "5/c", some 7⟩, ⟨x23, "6", some 8⟩, ⟨x23, "7/a", some 10⟩, ⟨x23, "7/b", some 11⟩, ⟨x23, "7/c", some 12⟩], "may enlarge any existing subordinate county"⟩], true⟩,
    ⟨⟨x23, "9", some 14⟩, [⟨.duty, "county board", "include provisions for operation of subordinate service district in budget", [], [], "upon adoption of next annual budget", "", "", [⟨x23, "9", some 14⟩], "shall include in such budget appropriate"⟩], true⟩,
    ⟨⟨x23, "10", some 15⟩, [⟨.duty, "county board", "arrange special election on withdrawal within district", ["petition signed by ten percent qualified voters", "or pursuant to board resolution"], [], "30 to 90 days after petition", "", "", [], "county board shall make arrangements"⟩,
        ⟨.effect, "service district", "deemed withdrawn and county services discontinued", ["majority favor withdrawal and discontinuance"], [], "upon certification of vote", "", "", [], "service district shall be deemed withdrawn"⟩,
        ⟨.duty, "county auditor", "administer the election", [], [], "", "", "", [], "county auditor shall administer the election"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s383E_25 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "home rule or statutory cities in Anoka County", "register dangerous dogs", [], [], "", "", "Anoka County", [⟨States.MN.Code.T347.«s347.51», "", none⟩], "responsible for dangerous dog registration pursuant"⟩,
        ⟨.duty, "Anoka County", "enforce section 347.51 for towns in county", [], [], "", "", "Anoka County towns", [⟨States.MN.Code.T347.«s347.51», "", none⟩], "county shall continue to enforce that"⟩], true⟩],
    [none]⟩

noncomputable def c_s383E_26 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "Anoka County board", "delegate liquor licensing powers to town boards", ["town board of respective town consents"], [], "", "", "Anoka County unincorporated area", [⟨States.MN.Code.T340A.«s340A.403», "", none⟩, ⟨States.MN.Code.T340A.«s340A.404», "", none⟩, ⟨States.MN.Code.T340A.«s340A.405», "", none⟩], "delegate to the town board"⟩,
        ⟨.duty, "applicant", "pay license fees to town", ["licensing powers delegated to town board"], [], "", "", "", [], "License fees must be paid to"⟩,
        ⟨.duty, "town board", "assume all licensing powers and duties of county board", ["powers delegated to town board"], [], "", "", "", [], "town board shall assume all powers"⟩], true⟩],
    [none]⟩

noncomputable def c_s383E_27 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "Anoka County board of commissioners", "allow incarceration and maintenance of municipal prisoners free of charge", [], [], "", "", "Anoka County", [], "may allow the incarceration and maintenance"⟩,
        ⟨.power, "Anoka County board of commissioners", "determine whether to charge municipalities for prisoner incarceration and maintenance", [], [], "", "", "Anoka County", [], "determination of whether or not a"⟩], true⟩],
    [none]⟩

noncomputable def c_s383E_28 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "Anoka County Board", "provide procedures for auditor payment of obligations without board presentation", [], [], "", "", "Anoka County", [], "provide procedures for the payment of"⟩,
        ⟨.duty, "Anoka County Board", "include regular and frequent review of auditor's action", [], [], "", "", "Anoka County", [], "procedures shall include regular and frequent"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s383E_01, c_s383E_02, c_s383E_03, c_s383E_04, c_s383E_05, c_s383E_06, c_s383E_07, c_s383E_08, c_s383E_09, c_s383E_10, c_s383E_11, c_s383E_12, c_s383E_13, c_s383E_14, c_s383E_15, c_s383E_16, c_s383E_17, c_s383E_18, c_s383E_19, c_s383E_20, c_s383E_21, c_s383E_22, c_s383E_23, c_s383E_24, c_s383E_25, c_s383E_26, c_s383E_27, c_s383E_28]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s383E_01, c_s383E_02, c_s383E_03, c_s383E_04, c_s383E_05, c_s383E_06, c_s383E_07, c_s383E_08, c_s383E_09, c_s383E_10, c_s383E_11, c_s383E_12, c_s383E_13, c_s383E_14, c_s383E_15, c_s383E_16, c_s383E_17, c_s383E_18, c_s383E_19, c_s383E_20, c_s383E_21, c_s383E_22, c_s383E_23, c_s383E_24, c_s383E_25, c_s383E_26, c_s383E_27, c_s383E_28].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T383E.N0
