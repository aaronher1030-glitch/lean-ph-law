import UsLaw.Kernel.Norm
import UsLaw.Cfr.T46.S23
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T15.S3
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T46.S1
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Usc.T46.N3
open UsLaw

noncomputable def c_s40303 : Coverage :=
  { sec := UsLaw.Usc.T46.«s40303»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s40303», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s40303», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s40303», "a/1/A", some 2⟩, rules := [{ kind := .prohibition, who := "ocean common carrier agreement", what := "prohibit or restrict member service contract negotiations", quote := "prohibit or restrict a member of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40303», "a/1/B", some 3⟩, rules := [{ kind := .prohibition, who := "ocean common carrier agreement", what := "require member to disclose service contract negotiations or terms", quote := "require a member of the agreement" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40303», "a/1/C", some 4⟩, rules := [{ kind := .prohibition, who := "ocean common carrier agreement", what := "adopt mandatory rules affecting service contract negotiations", quote := "adopt mandatory rules or requirements affecting" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40303», "a/2", some 5⟩, rules := [{ kind := .permission, who := "ocean common carrier agreement", what := "authorize voluntary guidelines preserving right not to follow", quote := "may provide authority to adopt voluntary" },
        { kind := .duty, who := "ocean common carriers", what := "submit adopted guidelines confidentially to Commission", when := "guidelines adopted", quote := "Any guidelines adopted shall be submitted" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40303», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s40303», "b/1", some 7⟩, rules := [{ kind := .duty, who := "conference agreement", what := "state its purpose", quote := "state its purpose;" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40303», "b/2", some 8⟩, rules := [{ kind := .duty, who := "conference agreement", what := "provide reasonable equal terms for admission and readmission", quote := "provide reasonable and equal terms for" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40303», "b/3", some 9⟩, rules := [{ kind := .duty, who := "conference agreement", what := "permit member withdrawal on reasonable notice without penalty", quote := "permit any member to withdraw from" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40303», "b/4", some 10⟩, rules := [{ kind := .duty, who := "conference agreement", what := "require independent neutral body to police obligations upon request", quote := "require an independent neutral body to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40303», "b/5", some 11⟩, rules := [{ kind := .duty, who := "conference agreement", what := "prohibit conference from engaging in prohibited conduct", quote := "prohibit the conference from engaging in" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40303», "b/6", some 12⟩, rules := [{ kind := .duty, who := "conference agreement", what := "provide consultation process promoting dispute resolution and malpractice prevention", refs := [⟨UsLaw.Usc.T46.«s40303», "b/6/A", some 13⟩, ⟨UsLaw.Usc.T46.«s40303», "b/6/B", some 14⟩], quote := "provide for a consultation process designed" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40303», "b/6/A", some 13⟩, rules := [{ kind := .duty, who := "conference agreement parties", what := "provide consultation process promoting commercial dispute resolution", quote := "commercial resolution of disputes; and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40303», "b/6/B", some 14⟩, rules := [{ kind := .duty, who := "conference agreement parties", what := "provide consultation process promoting cooperation preventing malpractices", quote := "cooperation with shippers in preventing and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40303», "b/7", some 15⟩, rules := [{ kind := .duty, who := "conference agreement", what := "establish procedures for considering shipper requests and complaints", quote := "establish procedures for promptly and fairly" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40303», "b/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s40303», "b/8/A", some 17⟩, rules := [{ kind := .duty, who := "conference agreement", what := "provide member right to independent rate/service action", quote := "any member of the conference may" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40303», "b/8/B", some 18⟩, rules := [{ kind := .duty, who := "conference agreement", what := "require conference tariff inclusion of independent rate or item", quote := "the conference will include the new" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40303», "c", some 19⟩, rules := [{ kind := .duty, who := "intercarrier agreement", what := "provide right of independent action for each carrier", quote := "must provide the right of independent" },
        { kind := .duty, who := "interconference agreement", what := "provide right of independent action for each conference", quote := "Each agreement between conferences must provide" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40303», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s40303», "d/1", some 21⟩, rules := [{ kind := .permission, who := "eligible ocean common carrier", what := "agree with described carrier to prohibit US-reserved cargo space", refs := [⟨UsLaw.Usc.T46.«s40303», "d/2", some 22⟩], quote := "may agree with an ocean common" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40303», "d/2", some 22⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s40304 : Coverage :=
  { sec := UsLaw.Usc.T46.«s40304»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s40304», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s40304», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Federal Maritime Commission", what := "transmit notice of agreement filing to Federal Register", when := "within 7 days after filing", quote := "transmit a notice of the filing" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40304», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Federal Maritime Commission", what := "request interested persons to submit relevant information", when := "within 7 days after filing", quote := "request interested persons to submit relevant" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40304», "b", some 3⟩, rules := [{ kind := .duty, who := "Federal Maritime Commission", what := "reject noncompliant agreement and give written reasons", quote := "Commission shall reject an agreement that" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40304», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s40304», "c/1", some 5⟩, rules := [{ kind := .effect, who := "agreement", what := "take effect 45 days after filing or 30 days after Federal Register notice", exc := ["rejected or information requested"], refs := [⟨UsLaw.Usc.T46.«s40304», "b", some 3⟩, ⟨UsLaw.Usc.T46.«s40304», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40304», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s40304», "c/2/A", some 7⟩, rules := [{ kind := .effect, who := "agreement", what := "take effect 45 days after receiving requested information", cond := ["additional info requested and fully complied with"], refs := [⟨UsLaw.Usc.T46.«s40304», "d", some 9⟩], quote := "on the 45th day after" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40304», "c/2/B", some 8⟩, rules := [{ kind := .effect, who := "agreement", what := "take effect 45 days after noncompliance submission", cond := ["additional info requested and not fully complied"], refs := [⟨UsLaw.Usc.T46.«s40304», "d", some 9⟩], quote := "on the 45th day after" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40304», "d", some 9⟩, rules := [{ kind := .power, who := "Federal Maritime Commission", what := "request additional information before initial review period expires", refs := [⟨UsLaw.Usc.T46.«s40304», "c/1", some 5⟩], quote := "may request from the person filing" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40304», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s40304», "e/1", some 11⟩, rules := [{ kind := .power, who := "Federal Maritime Commission", what := "shorten review period to not under 14 publication days", cond := ["requested by filing party"], refs := [⟨UsLaw.Usc.T46.«s40304», "c", some 4⟩], quote := "Commission may shorten a period specified" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40304», "e/2", some 12⟩, rules := [{ kind := .power, who := "United States District Court for District of Columbia", what := "extend review period in civil action", refs := [⟨UsLaw.Usc.T46.«s40304», "c/2", some 6⟩], quote := "may be extended only by the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40304», "f", some 13⟩, rules := [{ kind := .prohibition, who := "Federal Maritime Commission", what := "limit effectiveness of agreement to fixed term", quote := "may not limit the effectiveness of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s40305 : Coverage :=
  { sec := UsLaw.Usc.T46.«s40305»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s40305», "a", some 0⟩, rules := [{ kind := .duty, who := "parties to an assessment agreement", what := "file assessment agreement with Federal Maritime Commission", quote := "shall be filed with the Federal" },
        { kind := .effect, who := "assessment agreement", what := "effective on filing with FMC", quote := "is effective on filing" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40305», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal Maritime Commission", what := "disapprove cancel or modify agreement or assessment", cond := ["complaint filed within 2 years", "found unjustly discriminatory or unfair"], refs := [⟨UsLaw.Usc.T46.«s40305», "b", some 1⟩], quote := "Commission shall disapprove, cancel, or" },
        { kind := .duty, who := "Federal Maritime Commission", what := "issue final decision in proceeding", when := "within 1 year after complaint filed", refs := [⟨UsLaw.Usc.T46.«s40305», "b", some 1⟩], quote := "shall issue its final decision in" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40305», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal Maritime Commission", what := "adjust assessment or charge by prospective credits or debits", cond := ["found unjustly discriminatory or unfair"], refs := [⟨UsLaw.Usc.T46.«s40305», "b", some 1⟩], quote := "Commission shall adjust the assessment or" },
        { kind := .power, who := "Federal Maritime Commission", what := "award reparations", cond := ["complainant has ceased subject activities"], refs := [⟨UsLaw.Usc.T46.«s40305», "b", some 1⟩], quote := "Commission may award reparations" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s40306 : Coverage :=
  { sec := UsLaw.Usc.T46.«s40306»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s40306», "", none⟩, rules := [{ kind := .exemption, who := "filed information and documents", what := "exempt from disclosure under section 552", exc := ["agreement", "relevant to administrative or judicial proceeding"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "are exempt from disclosure under" },
        { kind := .prohibition, who := "Federal Maritime Commission", what := "not make public filed information and documents", exc := ["agreement", "relevant to administrative or judicial proceeding"], quote := "may not be made public except" },
        { kind := .permission, who := "Federal Maritime Commission", what := "disclose to either House or authorized committee of Congress", quote := "does not prevent disclosure to either" }] }],
    worded := [none] }

noncomputable def c_s40307 : Coverage :=
  { sec := UsLaw.Usc.T46.«s40307»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s40307», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s40307», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "filed and effective agreement", what := "antitrust laws do not apply", quote := "The antitrust laws do not apply" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40307», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "agreement exempt under section 40103", what := "antitrust laws do not apply", refs := [⟨UsLaw.Usc.T46.«s40103», "", none⟩], quote := "The antitrust laws do not apply" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40307», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s40307», "a/3/A", some 4⟩, rules := [{ kind := .exemption, who := "agreement or activity", what := "antitrust laws do not apply", cond := ["reasonable basis under filed effective agreement"], quote := "pursuant to an agreement on file" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40307», "a/3/B", some 5⟩, rules := [{ kind := .exemption, who := "agreement or activity", what := "antitrust laws do not apply", cond := ["reasonable basis under section 40103 exemption"], refs := [⟨UsLaw.Usc.T46.«s40103», "", none⟩], quote := "exempt under section 40103 of this title from any" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40307», "a/4", some 6⟩, rules := [{ kind := .exemption, who := "agreement or activity relating to foreign transportation services", what := "antitrust laws do not apply", exc := ["direct substantial foreseeable effect on US commerce"], quote := "agreement or activity relating to transportation" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40307», "a/5", some 7⟩, rules := [{ kind := .exemption, who := "agreement or activity on foreign inland segment", what := "antitrust laws do not apply", quote := "agreement or activity relating to the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40307», "a/6", some 8⟩, rules := [{ kind := .exemption, who := "terminal facility agreement or activity outside US", what := "antitrust laws do not apply", quote := "agreement or activity to provide wharfage" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40307», "a/7", some 9⟩, rules := [{ kind := .exemption, who := "approved pre-June 18 1984 agreement and implementation", what := "antitrust laws do not apply", quote := "agreement, modification, or cancellation approved before" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40307», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s40307», "b/1", some 11⟩, rules := [{ kind := .effect, who := "agreement with non-subject carriers within US", what := "no antitrust immunity extended", quote := "This part does not extend antitrust" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40307», "b/2", some 12⟩, rules := [{ kind := .effect, who := "common carrier discussion or agreement on inland divisions", what := "no antitrust immunity extended", quote := "discussion or agreement among common carriers" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40307», "b/3", some 13⟩, rules := [{ kind := .effect, who := "common carrier agreement to maintain US marine terminal", what := "no antitrust immunity extended", quote := "agreement among common carriers subject to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40307», "b/4", some 14⟩, rules := [{ kind := .effect, who := "loyalty contract", what := "no antitrust immunity extended", quote := "a loyalty contract" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40307», "c", some 15⟩, rules := [{ kind := .effect, who := "antitrust immunity determination", what := "does not alter immunity for period before determination", refs := [⟨UsLaw.Usc.T46.«s40307», "a", some 0⟩], quote := "does not remove or alter the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40307», "d", some 16⟩, rules := [{ kind := .prohibition, who := "person", what := "not recover Clayton Act damages or injunctive relief | for: conduct prohibited by this part", refs := [⟨UsLaw.Usc.T15.«s15», "", none⟩, ⟨UsLaw.Usc.T15.«s26», "", none⟩], quote := "person may not recover damages under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s40501 : Coverage :=
  { sec := UsLaw.Usc.T46.«s40501»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s40501», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s40501», "a/1", some 1⟩, rules := [{ kind := .duty, who := "common carrier and conference", what := "keep automated tariff system open showing rates and rules", quote := "shall keep open to public inspection" },
        { kind := .exemption, who := "common carrier", what := "not required to reveal inland divisions in tariffs", quote := "not required to state separately or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40501», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "specified bulk or commodity cargo", what := "automated tariff system requirements do not apply", refs := [⟨UsLaw.Usc.T46.«s40501», "a/1", some 1⟩], quote := "Paragraph (1) does not apply with" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40501», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s40501», "b/1", some 4⟩, rules := [{ kind := .duty, who := "common carrier and conference", what := "state cargo carriage places in tariff", refs := [⟨UsLaw.Usc.T46.«s40501», "a", some 0⟩], quote := "state the places between which cargo" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40501», "b/2", some 5⟩, rules := [{ kind := .duty, who := "common carrier and conference", what := "list each classification of cargo in use", refs := [⟨UsLaw.Usc.T46.«s40501», "a", some 0⟩], quote := "list each classification of cargo in" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40501», "b/3", some 6⟩, rules := [{ kind := .duty, who := "common carrier and conference", what := "state ocean freight forwarder compensation level in tariff", refs := [⟨UsLaw.Usc.T46.«s40501», "a", some 0⟩], quote := "state the level of compensation, if" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40501», "b/4", some 7⟩, rules := [{ kind := .duty, who := "common carrier and conference", what := "state terminal charges privileges facilities and changing rules separately", refs := [⟨UsLaw.Usc.T46.«s40501», "a", some 0⟩], quote := "state separately each terminal or other" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40501», "b/5", some 8⟩, rules := [{ kind := .duty, who := "common carrier and conference", what := "include sample transportation agreement documents in tariff", refs := [⟨UsLaw.Usc.T46.«s40501», "a", some 0⟩], quote := "include sample copies of any bill" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40501», "b/6", some 9⟩, rules := [{ kind := .duty, who := "common carrier and conference", what := "include copies of loyalty contracts omitting shipper name", refs := [⟨UsLaw.Usc.T46.«s40501», "a", some 0⟩], quote := "include copies of any loyalty contract" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40501», "c", some 10⟩, rules := [{ kind := .duty, who := "common carrier and conference", what := "make tariff available electronically from remote locations", refs := [⟨UsLaw.Usc.T46.«s40501», "a", some 0⟩], quote := "shall be made available electronically to" },
        { kind := .permission, who := "common carrier and conference", what := "charge reasonable fee for remote electronic tariff access", exc := ["access by Federal agency"], refs := [⟨UsLaw.Usc.T46.«s40501», "a", some 0⟩], quote := "A reasonable fee may be charged" },
        { kind := .prohibition, who := "common carrier and conference", what := "not charge Federal agency fee for tariff access", refs := [⟨UsLaw.Usc.T46.«s40501», "a", some 0⟩], quote := "except that no fee may be" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40501», "d", some 11⟩, rules := [{ kind := .permission, who := "common carrier and conference", what := "vary tariff rate with volume offered over specified period", refs := [⟨UsLaw.Usc.T46.«s40501», "a", some 0⟩], quote := "rate contained in a tariff under" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40501», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s40501», "e/1", some 13⟩, rules := [{ kind := .prohibition, who := "common carrier and conference", what := "not make rate increase effective earlier than 30 days", exc := ["FMC allows sooner for good cause"], refs := [⟨UsLaw.Usc.T46.«s40501», "a", some 0⟩], quote := "may not become effective earlier than" },
        { kind := .power, who := "Federal Maritime Commission", what := "allow rate increase to become effective sooner for cause", refs := [⟨UsLaw.Usc.T46.«s40501», "e/1", some 13⟩], quote := "Federal Maritime Commission may allow the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40501», "e/2", some 14⟩, rules := [{ kind := .effect, who := "rate decrease", what := "may become effective on publication", refs := [⟨UsLaw.Usc.T46.«s40501», "a", some 0⟩], quote := "may become effective on publication" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40501», "f", some 15⟩, rules := [{ kind := .permission, who := "marine terminal operator", what := "make available public schedule of rates and regulations", quote := "marine terminal operator may make available" },
        { kind := .effect, who := "marine terminal operator schedule", what := "enforceable by court as implied contract", refs := [⟨UsLaw.Usc.T46.«s40501», "f", some 15⟩], quote := "enforceable by an appropriate court as" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40501», "g", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s40501», "g/1", some 17⟩, rules := [{ kind := .duty, who := "Federal Maritime Commission", what := "prescribe regulations for accessibility and accuracy of tariffs", refs := [⟨UsLaw.Usc.T46.«s40501», "a", some 0⟩], quote := "Commission shall by regulation prescribe the" },
        { kind := .power, who := "Federal Maritime Commission", what := "prohibit use of noncompliant automated tariff system", refs := [⟨UsLaw.Usc.T46.«s40501», "a", some 0⟩], quote := "may prohibit the use of any" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40501», "g/2", some 18⟩, rules := [{ kind := .prohibition, who := "Federal Maritime Commission", what := "not require common carrier provide remote access terminal", refs := [⟨UsLaw.Usc.T46.«s40501», "c", some 10⟩], quote := "Commission may not require a common" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40501», "g/3", some 19⟩, rules := [{ kind := .duty, who := "Federal Maritime Commission", what := "prescribe form and manner for terminal operator schedules", refs := [⟨UsLaw.Usc.T46.«s40501», "f", some 15⟩], quote := "Commission shall by regulation prescribe the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s40502 : Coverage :=
  { sec := UsLaw.Usc.T46.«s40502»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s40502», "a", some 0⟩, rules := [{ kind := .permission, who := "ocean common carrier or agreement", what := "enter into service contract with one or more shippers", quote := "may enter into a service contract" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40502», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s40502», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ocean common carrier or agreement", what := "file service contract confidentially with FMC", refs := [⟨UsLaw.Usc.T46.«s40502», "a", some 0⟩], quote := "shall be filed confidentially with the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40502», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "contract for bulk or specified commodities", what := "filing requirement does not apply", refs := [⟨UsLaw.Usc.T46.«s40502», "b/1", some 2⟩], quote := "Paragraph (1) does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40502», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s40502», "c/1", some 5⟩, rules := [{ kind := .duty, who := "ocean common carrier or agreement", what := "include origin and destination port ranges in contract", refs := [⟨UsLaw.Usc.T46.«s40502», "a", some 0⟩], quote := "origin and destination port ranges" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40502», "c/2", some 6⟩, rules := [{ kind := .duty, who := "ocean common carrier or agreement", what := "include through intermodal origin and destination areas", refs := [⟨UsLaw.Usc.T46.«s40502», "a", some 0⟩], quote := "origin and destination geographic areas in" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40502», "c/3", some 7⟩, rules := [{ kind := .duty, who := "ocean common carrier or agreement", what := "include commodities involved in service contract", refs := [⟨UsLaw.Usc.T46.«s40502», "a", some 0⟩], quote := "commodities involved" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40502», "c/4", some 8⟩, rules := [{ kind := .duty, who := "ocean common carrier or agreement", what := "include minimum volume or portion in service contract", refs := [⟨UsLaw.Usc.T46.«s40502», "a", some 0⟩], quote := "minimum volume or portion" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40502», "c/5", some 9⟩, rules := [{ kind := .duty, who := "ocean common carrier or agreement", what := "include line-haul rate in service contract", refs := [⟨UsLaw.Usc.T46.«s40502», "a", some 0⟩], quote := "line-haul rate" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40502», "c/6", some 10⟩, rules := [{ kind := .duty, who := "ocean common carrier or agreement", what := "include duration in service contract", refs := [⟨UsLaw.Usc.T46.«s40502», "a", some 0⟩], quote := "duration" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40502», "c/7", some 11⟩, rules := [{ kind := .duty, who := "ocean common carrier or agreement", what := "include service commitments in service contract", refs := [⟨UsLaw.Usc.T46.«s40502», "a", some 0⟩], quote := "service commitments" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40502», "c/8", some 12⟩, rules := [{ kind := .duty, who := "ocean common carrier or agreement", what := "include liquidated damages for nonperformance if any", refs := [⟨UsLaw.Usc.T46.«s40502», "a", some 0⟩], quote := "liquidated damages for nonperformance, if any" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40502», "c/9", some 13⟩, rules := [{ kind := .power, who := "Federal Maritime Commission", what := "determine other necessary or appropriate essential terms", refs := [⟨UsLaw.Usc.T46.«s40502», "a", some 0⟩], quote := "Commission determines necessary or appropriate through" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40502», "d", some 14⟩, rules := [{ kind := .duty, who := "Federal Maritime Commission", what := "publish concise statement of specified essential terms in tariff", refs := [⟨UsLaw.Usc.T46.«s40502», "b/1", some 2⟩, ⟨UsLaw.Usc.T46.«s40502», "c/1", some 5⟩, ⟨UsLaw.Usc.T46.«s40502», "c/3", some 7⟩, ⟨UsLaw.Usc.T46.«s40502», "c/4", some 8⟩, ⟨UsLaw.Usc.T46.«s40502», "c/6", some 10⟩], quote := "statement of the essential terms specified" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40502», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s40502», "e/1", some 16⟩, rules := [{ kind := .definition, who := "dock area and within the port area", what := "meaning and scope in applicable collective bargaining agreement", refs := [⟨UsLaw.Usc.T46.«s40502», "e", some 15⟩], quote := "dock area” and “within the port" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40502», "e/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s40502», "e/2/A", some 18⟩, rules := [{ kind := .duty, who := "ocean common carrier", what := "disclose cargo movement responsibility on dock or port", cond := ["requested in writing by labor organization"], refs := [⟨UsLaw.Usc.T46.«s40502», "e/1", some 16⟩], quote := "state whether it is responsible for" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40502», "e/2/B", some 19⟩, rules := [{ kind := .duty, who := "ocean common carrier", what := "disclose intraport carriage assignment responsibility", cond := ["requested in writing by labor organization"], refs := [⟨UsLaw.Usc.T46.«s40502», "e/1", some 16⟩], quote := "assignment of intraport carriage of the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40502», "e/2/C", some 20⟩, rules := [{ kind := .duty, who := "ocean common carrier", what := "disclose rail yard cargo assignment responsibility", cond := ["requested in writing by labor organization"], refs := [⟨UsLaw.Usc.T46.«s40502», "e/1", some 16⟩], quote := "assignment of the carriage of the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40502», "e/2/D", some 21⟩, rules := [{ kind := .duty, who := "ocean common carrier", what := "disclose container freight and maintenance assignment responsibility", cond := ["requested in writing by labor organization"], refs := [⟨UsLaw.Usc.T46.«s40502», "e/1", some 16⟩], quote := "assignment of container freight station work" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40502», "e/3", some 22⟩, rules := [{ kind := .duty, who := "ocean common carrier", what := "provide requested information within reasonable time", refs := [⟨UsLaw.Usc.T46.«s40502», "e/2", some 17⟩], quote := "shall provide the information described in" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40502», "e/4", some 23⟩, rules := [{ kind := .exemption, who := "ocean common carrier", what := "not required to disclose without applicable collective agreement", refs := [⟨UsLaw.Usc.T46.«s40502», "e", some 15⟩], quote := "does not require the disclosure of" },
        { kind := .effect, who := "ocean common carrier disclosure", what := "not deemed admission work covered by collective agreement", refs := [⟨UsLaw.Usc.T46.«s40502», "e/2", some 17⟩], quote := "may not be deemed an admission" },
        { kind := .procedure, who := "ocean common carrier and labor organization", what := "resolve coverage and responsibility disputes under agreement and NLRA", refs := [⟨UsLaw.Usc.T29.«s151», "", none⟩, ⟨UsLaw.Usc.T46.«s40502», "e", some 15⟩], quote := "shall be resolved solely in accordance" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40502», "e/5", some 24⟩, rules := [{ kind := .effect, who := "collective bargaining agreement", what := "lawfulness under Federal or State law unaffected", refs := [⟨UsLaw.Usc.T46.«s40502», "e", some 15⟩], quote := "does not affect the lawfulness or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40502», "f", some 25⟩, rules := [{ kind := .effect, who := "injured party", what := "exclusive remedy for service contract breach is court action", exc := ["parties agree otherwise"], quote := "exclusive remedy for a breach of" },
        { kind := .prohibition, who := "parties to service contract", what := "not use dispute forum affiliated with controlled carrier", quote := "dispute resolution forum may not be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s40503 : Coverage :=
  { sec := UsLaw.Usc.T46.«s40503»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s40503», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s40503», "1", some 0⟩, rules := [{ kind := .power, who := "Federal Maritime Commission", what := "permit carrier or conference to refund or waive charges", cond := ["tariff error occurs without resulting discrimination"], refs := [⟨UsLaw.Usc.T46.«s40503», "2", some 1⟩, ⟨UsLaw.Usc.T46.«s40503», "3", some 2⟩], quote := "Commission, on application of a carrier" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40503», "2", some 1⟩, rules := [{ kind := .procedure, who := "common carrier or conference", what := "publish new tariff before applying for refund or waiver", refs := [⟨UsLaw.Usc.T46.«s40503», "", none⟩], quote := "has published a new tariff setting" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40503», "3", some 2⟩, rules := [{ kind := .procedure, who := "common carrier or conference", what := "file refund or waiver application within 180 days", when := "within 180 days from date of shipment", refs := [⟨UsLaw.Usc.T46.«s40503», "", none⟩], quote := "filed with the Commission within 180" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s40504 : Coverage :=
  { sec := UsLaw.Usc.T46.«s40504»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s40504», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate shipping exchange unless registered as national exchange", quote := "No person may operate a shipping" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40504», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "register shipping exchange by filing application with FMC", refs := [⟨UsLaw.Usc.T46.«s40504», "a", some 0⟩], quote := "person shall register a shipping exchange" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40504», "c", some 2⟩, rules := [{ kind := .power, who := "Federal Maritime Commission", what := "exempt foreign-headquartered shipping exchange under comparable foreign regulation", refs := [⟨UsLaw.Usc.T46.«s40504», "a", some 0⟩], quote := "Commission may exempt, conditionally or unconditionally" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40504», "d", some 3⟩, rules := [{ kind := .duty, who := "Federal Maritime Commission", what := "issue regulations setting registered shipping exchange standards", when := "not later than 3 years after June 16 2022", refs := [⟨UsLaw.Usc.T46.«s40504», "a", some 0⟩], quote := "Commission shall issue regulations pursuant to" },
        { kind := .power, who := "Federal Maritime Commission", what := "review shipping exchange service contract essential terms only", refs := [⟨UsLaw.Usc.T46.«s40502», "c", some 4⟩], quote := "Commission shall be limited to the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40504», "e", some 4⟩, rules := [{ kind := .definition, who := "shipping exchange", what := "platform connecting shippers with common carriers for cargo contracts", quote := "shipping exchange” means a platform (digital" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s40701 : Coverage :=
  { sec := UsLaw.Usc.T46.«s40701»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s40701», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s40701», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "controlled carrier", what := "not maintain below just and reasonable rate or charge", quote := "maintain a rate or charge in" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40701», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "controlled carrier", what := "not establish classification or rule resulting in unjust rate", quote := "establish, maintain, or enforce in a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40701», "b", some 3⟩, rules := [{ kind := .power, who := "Federal Maritime Commission", what := "prohibit publication or use of unjust unreasonable rate", quote := "Commission, at any time after notice" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40701», "c", some 4⟩, rules := [{ kind := .effect, who := "controlled carrier", what := "bears burden of proof to demonstrate rate reasonable", refs := [⟨UsLaw.Usc.T46.«s40701», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s40701», "b", some 3⟩], quote := "burden of proof is on the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40701», "d", some 5⟩, rules := [{ kind := .effect, who := "suspended or prohibited rate charge or rule", what := "void and use is unlawful", refs := [⟨UsLaw.Usc.T46.«s40701», "b", some 3⟩], quote := "void and its use is unlawful" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s40702 : Coverage :=
  { sec := UsLaw.Usc.T46.«s40702»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s40702», "a", some 0⟩, rules := [{ kind := .definition, who := "constructive costs", what := "costs of non-controlled carrier operating similar vessels equipment", quote := "constructive costs” means the costs of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40702», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s40702», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Federal Maritime Commission", what := "consider whether rate is below fully compensatory level", refs := [⟨UsLaw.Usc.T46.«s40702», "a", some 0⟩], quote := "shall take into account whether the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40702», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s40702», "b/2/A", some 4⟩, rules := [{ kind := .power, who := "Federal Maritime Commission", what := "consider rates published or assessed by other carriers", quote := "same as, or similar to, those" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40702», "b/2/B", some 5⟩, rules := [{ kind := .power, who := "Federal Maritime Commission", what := "consider whether rate required to ensure cargo movement", quote := "required to ensure movement of particular" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40702», "b/2/C", some 6⟩, rules := [{ kind := .power, who := "Federal Maritime Commission", what := "consider whether rate required to maintain service continuity", quote := "required to maintain acceptable continuity, level" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s40703 : Coverage :=
  { sec := UsLaw.Usc.T46.«s40703»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s40703», "", none⟩, rules := [{ kind := .prohibition, who := "controlled carrier", what := "not make rate effective until 30th day after publication", exc := ["service contract", "FMC special permission"], refs := [⟨UsLaw.Usc.T46.«s40501», "e", some 12⟩], quote := "may not become effective, without special" }] }],
    worded := [none] }

noncomputable def c_s40704 : Coverage :=
  { sec := UsLaw.Usc.T46.«s40704»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s40704», "a", some 0⟩, rules := [{ kind := .duty, who := "controlled carrier", what := "file statement of rate justification within 20 days", cond := ["FMC requests"], when := "within 20 days of request", quote := "controlled carrier shall file with the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40704», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal Maritime Commission", what := "determine whether rate may be unjust and unreasonable", when := "within 120 days after receipt", refs := [⟨UsLaw.Usc.T46.«s40704», "a", some 0⟩], quote := "Commission shall determine whether the rate" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40704», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal Maritime Commission", what := "issue show cause order if rate believed unjust", refs := [⟨UsLaw.Usc.T46.«s40704», "b", some 1⟩], quote := "Commission shall issue an order to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40704», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s40704», "d/1", some 4⟩, rules := [{ kind := .power, who := "Federal Maritime Commission", what := "suspend not yet effective rate pending determination", refs := [⟨UsLaw.Usc.T46.«s40704», "c", some 2⟩], quote := "Commission may suspend the rate, charge" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40704», "d/2", some 5⟩, rules := [{ kind := .power, who := "Federal Maritime Commission", what := "suspend effective rate on at least 30 days notice", refs := [⟨UsLaw.Usc.T46.«s40704», "c", some 2⟩], quote := "Commission, on issuance of an order" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40704», "d/3", some 6⟩, rules := [{ kind := .prohibition, who := "Federal Maritime Commission", what := "not suspend rate for period exceeding 180 days", refs := [⟨UsLaw.Usc.T46.«s40704», "d/1", some 4⟩, ⟨UsLaw.Usc.T46.«s40704», "d/2", some 5⟩], quote := "suspension under this subsection may not" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40704», "e", some 7⟩, rules := [{ kind := .permission, who := "controlled carrier", what := "publish replacement rate during suspension", refs := [⟨UsLaw.Usc.T46.«s40704», "d/1", some 4⟩, ⟨UsLaw.Usc.T46.«s40704», "d/2", some 5⟩], quote := "controlled carrier may publish a new" },
        { kind := .power, who := "Federal Maritime Commission", what := "reject replacement rate believed unjust and unreasonable", refs := [⟨UsLaw.Usc.T46.«s40704», "e", some 7⟩], quote := "Commission may reject the new rate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s40705 : Coverage :=
  { sec := UsLaw.Usc.T46.«s40705»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s40705», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Maritime Commission", what := "transmit suspension or prohibition order to President", when := "concurrently with publication", refs := [⟨UsLaw.Usc.T46.«s40704», "", none⟩], quote := "Commission shall transmit to the President" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40705», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "request FMC stay order for defense or foreign policy", when := "within 10 days after receipt or effective date", refs := [⟨UsLaw.Usc.T46.«s40705», "a", some 0⟩], quote := "President, in writing, may request" },
        { kind := .duty, who := "Federal Maritime Commission", what := "immediately grant President stay request by issuing order", refs := [⟨UsLaw.Usc.T46.«s40705», "b", some 1⟩], quote := "Commission shall immediately grant the request" },
        { kind := .duty, who := "President", what := "attempt to resolve matter with foreign governments", cond := ["practicable"], when := "during a stay", refs := [⟨UsLaw.Usc.T46.«s40705», "b", some 1⟩], quote := "President shall, whenever practicable, attempt" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s40706 : Coverage :=
  { sec := UsLaw.Usc.T46.«s40706»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s40706», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s40706», "1", some 0⟩, rules := [{ kind := .exemption, who := "treaty-protected national or most-favored-nation controlled carrier", what := "chapter 407 does not apply", quote := "controlled carrier of a foreign country" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40706», "2", some 1⟩, rules := [{ kind := .exemption, who := "trade served only by controlled carriers", what := "chapter 407 does not apply", quote := "trade served only by controlled carriers" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s40901 : Coverage :=
  { sec := UsLaw.Usc.T46.«s40901»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s40901», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person in the United States", what := "not act as ocean transportation intermediary without license", quote := "may not advertise, hold oneself out" },
        { kind := .duty, who := "Federal Maritime Commission", what := "issue license to qualified experienced person", quote := "Commission shall issue a license to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40901», "b", some 1⟩, rules := [{ kind := .exemption, who := "person primarily selling merchandise", what := "forward own merchandise shipments without intermediary license", quote := "forward shipments of the merchandise for" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40901», "c", some 2⟩, rules := [{ kind := .exemption, who := "disclosed agent of ocean transportation intermediary", what := "intermediary license and surety requirements do not apply", refs := [⟨UsLaw.Usc.T46.«s40901», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s40902», "", none⟩], quote := "do not apply to a person" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s40902 : Coverage :=
  { sec := UsLaw.Usc.T46.«s40902»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s40902», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s40902», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not act as ocean transportation intermediary without FMC surety", refs := [⟨UsLaw.Usc.T46.«s40901», "c", some 2⟩], quote := "person may not advertise, hold oneself" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40902», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not act without surety accepted by Treasury Secretary", refs := [⟨UsLaw.Usc.T46.«s40901», "c", some 2⟩], quote := "issued by a surety company found" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40902», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s40902», "b/1", some 4⟩, rules := [{ kind := .duty, who := "surety company", what := "make surety available for penalties or reparation orders", refs := [⟨UsLaw.Usc.T46.«s41109», "", none⟩, ⟨UsLaw.Usc.T46.«s41305», "", none⟩], quote := "shall be available to pay any" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40902», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s40902», "b/2/A", some 6⟩, rules := [{ kind := .permission, who := "surety company", what := "pay claim with intermediary consent subject to review", quote := "with the consent of the insured" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40902», "b/2/B", some 7⟩, rules := [{ kind := .permission, who := "surety company", what := "pay claim deemed valid after intermediary failed notice", quote := "when the claim is deemed valid" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40902», "b/3", some 8⟩, rules := [{ kind := .duty, who := "surety company", what := "pay court judgment for damages unresolved under paragraph (2)", refs := [⟨UsLaw.Usc.T46.«s40902», "b/2", some 5⟩], quote := "shall be available to pay any judgment" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40902», "c", some 9⟩, rules := [{ kind := .duty, who := "Federal Maritime Commission", what := "prescribe regulations protecting claimants intermediaries and sureties", quote := "Commission shall prescribe regulations for the" },
        { kind := .duty, who := "Federal Maritime Commission", what := "provide by rule judgment enforceable only for transportation activities", refs := [⟨UsLaw.Usc.T46.«s40902», "c", some 9⟩], quote := "regulations shall provide that a judgment" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40902», "d", some 10⟩, rules := [{ kind := .duty, who := "non-domiciled ocean transportation intermediary", what := "designate resident agent in US for legal process", quote := "shall designate a resident agent in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s40903 : Coverage :=
  { sec := UsLaw.Usc.T46.«s40903»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s40903», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s40903», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Federal Maritime Commission", what := "suspend or revoke intermediary license", cond := ["FMC finds intermediary not qualified"], quote := "shall suspend or revoke an ocean" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40903», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Federal Maritime Commission", what := "suspend or revoke intermediary license", cond := ["FMC finds intermediary willfully failed to comply"], quote := "shall suspend or revoke an ocean" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40903», "b", some 3⟩, rules := [{ kind := .power, who := "Federal Maritime Commission", what := "revoke intermediary license", cond := ["failure to maintain required surety"], quote := "may revoke an ocean transportation" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s40904 : Coverage :=
  { sec := UsLaw.Usc.T46.«s40904»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s40904», "a", some 0⟩, rules := [{ kind := .permission, who := "common carrier", what := "compensate freight forwarder for dispatched shipment", cond := ["forwarder certified license and required services"], refs := [⟨UsLaw.Usc.T46.«s40904», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s40904», "a/2", some 2⟩], quote := "may compensate an ocean freight forwarder" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40904», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "ocean freight forwarder", what := "book space directly or confirm availability", quote := "engaged, booked, secured, reserved, or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40904», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "ocean freight forwarder", what := "prepare and process shipment documents", quote := "prepared and processed the ocean bill" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40904», "b", some 3⟩, rules := [{ kind := .prohibition, who := "common carrier", what := "pay forwarder compensation twice on same shipment", quote := "may not pay compensation for services" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40904», "c", some 4⟩, rules := [{ kind := .prohibition, who := "ocean freight forwarder", what := "receive compensation for beneficial interest shipment", quote := "may not receive compensation from a" },
        { kind := .prohibition, who := "common carrier", what := "knowingly pay compensation on beneficial interest shipment", quote := "may not knowingly pay compensation on" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40904», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s40904», "d/1", some 6⟩, rules := [{ kind := .prohibition, who := "conference or group", what := "deny member right to take independent action", quote := "deny a member of the conference" }] },
      { loc := ⟨UsLaw.Usc.T46.«s40904», "d/2", some 7⟩, rules := [{ kind := .prohibition, who := "conference or group", what := "agree to limit forwarder compensation below 1.25 percent", amt := ">= 1.25%", quote := "agree to limit the payment of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4101 : Coverage :=
  { sec := UsLaw.Usc.T46.«s4101»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s4101», "", none⟩, rules := [{ kind := .effect, who := "chapter 41", what := "applies to uninspected vessel not subject to chapter 45", refs := [⟨UsLaw.Usc.T46.«s4101», "1", some 0⟩, ⟨UsLaw.Usc.T46.«s4101», "2", some 1⟩], quote := "This chapter applies to an uninspected vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4101», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4101», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4102 : Coverage :=
  { sec := UsLaw.Usc.T46.«s4102»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s4102», "a", some 0⟩, rules := [{ kind := .duty, who := "machinery-propelled uninspected vessel", what := "carry readily accessible fire extinguishers as prescribed", quote := "provided with the number, type, and size" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4102», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations requiring lifesaving devices on uninspected vessels", quote := "prescribe regulations requiring the installation, maintenance" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4102», "c", some 2⟩, rules := [{ kind := .duty, who := "gasoline uninspected vessel", what := "equip carburetors with flame arrestor or backfire trap", exc := ["outboard motor"], quote := "carburetors of each engine of the vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4102», "d", some 3⟩, rules := [{ kind := .duty, who := "uninspected vessel using volatile liquid fuel", what := "provide prescribed means for ventilating bilges", quote := "provided with the means prescribed by regulation" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4102», "e", some 4⟩, rules := [{ kind := .duty, who := "manned uninspected vessel operating offshore", what := "carry prescribed alerting and locating equipment", scope := "beyond 3 nautical miles", quote := "equipped with the number and type" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4102», "f/1", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "require fire suppression system on towing vessels", quote := "require the installation, maintenance, and use" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4102», "f/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "require fire suppression system on vessels towing non-self-propelled tank vessels", refs := [⟨UsLaw.Usc.T46.«s4102», "f/1", some 6⟩], quote := "require under paragraph (1) the use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s4103 : Coverage :=
  { sec := UsLaw.Usc.T46.«s4103»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s4103», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "exempt vessel from chapter", cond := ["good cause exists and safety not adversely affected"], refs := [⟨UsLaw.Usc.T46.«s4103», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s4103», "a/2", some 2⟩], quote := "exempt a vessel from any part" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4103», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4103», "b", some 3⟩, rules := [{ kind := .exemption, who := "outboard racing vessel", what := "safety equipment requirements", when := "competing in race or tuning up", quote := "does not apply to a vessel propelled" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4105 : Coverage :=
  { sec := UsLaw.Usc.T46.«s4105»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s4105», "a", some 0⟩, rules := [{ kind := .effect, who := "chapter 43", what := "applies to uninspected passenger vessels", quote := "Chapter 43 of this title applies" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4105», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "substitute 12 passengers for 6 passengers under section 2101", cond := ["vessel under 24m in USVI complies with UK Code"], refs := [⟨UsLaw.Usc.T46.«s4105», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T46.«s4105», "b/1/B", some 4⟩], quote := "substitute “12 passengers” for “6 passengers”" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4105», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4105», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4105», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4105», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "make standards identical to UK Codes of Practice", when := "establishing standards under subsection (b)", refs := [⟨UsLaw.Usc.T46.«s4105», "b/1", some 2⟩], quote := "standards shall be identical to those established" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4105», "b/2/B", some 7⟩, rules := [{ kind := .effect, who := "UK Codes of Practice", what := "apply to vessels before standards take effect", refs := [⟨UsLaw.Usc.T46.«s4105», "b/1", some 2⟩, ⟨UsLaw.Usc.T46.«s4105», "b/2/A", some 6⟩], quote := "Codes of Practice referred to in paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4105», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "substitute 12 passengers for 6 passengers under section 2101", scope := "Crane Lake, St. Louis County, Minnesota", quote := "substitute “12 passengers” for “6 passengers” each" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4105», "d", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "require additional equipment, construction, or operating standards by regulation", quote := "require certain additional equipment which may include" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4106 : Coverage :=
  { sec := UsLaw.Usc.T46.«s4106»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s4106», "", none⟩, rules := [{ kind := .penalty, who := "owner, charterer, managing operator, agent, master, individual", what := "civil penalty for chapter violation", amt := "<= $5000", quote := "civil penalty of not more than $5,000" },
        { kind := .penalty, who := "vessel", what := "liability in rem for chapter violation", amt := "<= $5000", quote := "vessel also is liable in rem" }] }],
    worded := [none] }

noncomputable def c_s41101 : Coverage :=
  { sec := UsLaw.Usc.T46.«s41101»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s41101», "", none⟩, rules := [{ kind := .effect, who := "joint venture or consortium", what := "deemed to be a single common carrier", quote := "deemed to be a single common" }] }],
    worded := [none] }

noncomputable def c_s41102 : Coverage :=
  { sec := UsLaw.Usc.T46.«s41102»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s41102», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "fraudulently obtain ocean transportation below applicable rates", quote := "may not knowingly and willfully, directly" }] },
      { loc := ⟨UsLaw.Usc.T46.«s41102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s41102», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "operate under unapproved, rejected, or canceled agreement", refs := [⟨UsLaw.Usc.T46.«s40302», "", none⟩, ⟨UsLaw.Usc.T46.«s40305», "", none⟩], quote := "may not operate under an agreement" }] },
      { loc := ⟨UsLaw.Usc.T46.«s41102», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "operate contrary to agreement terms or FMC modifications", refs := [⟨UsLaw.Usc.T46.«s40302», "", none⟩, ⟨UsLaw.Usc.T46.«s40305», "", none⟩], quote := "may not operate under an agreement" }] },
      { loc := ⟨UsLaw.Usc.T46.«s41102», "c", some 4⟩, rules := [{ kind := .prohibition, who := "common carrier, MTO, or OTI", what := "fail to maintain just and reasonable handling practices", quote := "may not fail to establish, observe," }] },
      { loc := ⟨UsLaw.Usc.T46.«s41102», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s41102», "d/1", some 6⟩, rules := [{ kind := .prohibition, who := "common carrier, MTO, or OTI", what := "retaliate against shipper, intermediary, or motor carrier", quote := "retaliate against a shipper, an agent" }] },
      { loc := ⟨UsLaw.Usc.T46.«s41102», "d/2", some 7⟩, rules := [{ kind := .prohibition, who := "common carrier, MTO, or OTI", what := "resort to unfair or discriminatory action", refs := [⟨UsLaw.Usc.T46.«s41102», "d/2/A", some 8⟩, ⟨UsLaw.Usc.T46.«s41102», "d/2/B", some 11⟩], quote := "resort to any other unfair or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s41102», "d/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s41102», "d/2/A/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s41102», "d/2/A/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s41102», "d/2/B", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s41103 : Coverage :=
  { sec := UsLaw.Usc.T46.«s41103»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s41103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s41103», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "common carrier, MTO, or forwarder", what := "disclose shipping information without consent detrimental to parties", exc := ["b/1", "b/2", "b/3"], quote := "may not knowingly disclose, offer, solicit," }] },
      { loc := ⟨UsLaw.Usc.T46.«s41103», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "common carrier, MTO, or forwarder", what := "disclose shipping information improperly disclosing transaction to competitor", exc := ["b/1", "b/2", "b/3"], quote := "may not knowingly disclose, offer, solicit," }] },
      { loc := ⟨UsLaw.Usc.T46.«s41103», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s41103», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "person", what := "provide shipping information in response to legal process", refs := [⟨UsLaw.Usc.T46.«s41103», "a", some 0⟩], quote := "Subsection (a) does not prevent" }] },
      { loc := ⟨UsLaw.Usc.T46.«s41103», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "person", what := "provide shipping information to FMC or US agency", refs := [⟨UsLaw.Usc.T46.«s41103», "a", some 0⟩], quote := "Subsection (a) does not prevent" }] },
      { loc := ⟨UsLaw.Usc.T46.«s41103», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "person", what := "provide shipping information to policing independent neutral body", refs := [⟨UsLaw.Usc.T46.«s41103», "a", some 0⟩], quote := "Subsection (a) does not prevent" }] },
      { loc := ⟨UsLaw.Usc.T46.«s41103», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s41103», "c/1", some 8⟩, rules := [{ kind := .permission, who := "authorized person", what := "disclose information to conference for breach or statistics", refs := [⟨UsLaw.Usc.T46.«s41103», "c/1/A", some 9⟩, ⟨UsLaw.Usc.T46.«s41103», "c/1/B", some 10⟩, ⟨UsLaw.Usc.T46.«s41103», "c/1/C", some 11⟩], quote := "may give information to the conference" }] },
      { loc := ⟨UsLaw.Usc.T46.«s41103», "c/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s41103», "c/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s41103», "c/1/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s41103», "c/2", some 12⟩, rules := [{ kind := .prohibition, who := "authorized person", what := "prevent conference from soliciting or receiving information", refs := [⟨UsLaw.Usc.T46.«s41103», "c/1/A", some 9⟩, ⟨UsLaw.Usc.T46.«s41103», "c/1/B", some 10⟩, ⟨UsLaw.Usc.T46.«s41103», "c/1/C", some 11⟩], quote := "may not prevent the conference or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s41104 : Coverage :=
  { sec := UsLaw.Usc.T46.«s41104»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s41104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s41104», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "common carrier", what := "allow obtaining transportation at less than tariff rates fraudulently", quote := "allow a person to obtain transportation" }] },
      { loc := ⟨UsLaw.Usc.T46.«s41104», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s41104», "a/2/A", some 3⟩, rules := [{ kind := .prohibition, who := "common carrier", what := "provide liner service not in accordance with tariff", exc := ["excepted under s40103 or s40501(a)(2)"], refs := [⟨UsLaw.Usc.T46.«s40103», "", none⟩, ⟨UsLaw.Usc.T46.«s40501», "a/2", some 2⟩], quote := "not in accordance with the rates," }] },
      { loc := ⟨UsLaw.Usc.T46.«s41104», "a/2/B", some 4⟩, rules := [{ kind := .prohibition, who := "common carrier", what := "provide liner service under suspended or prohibited tariff", quote := "under a tariff or service contract" }] },
      { loc := ⟨UsLaw.Usc.T46.«s41104», "a/3", some 5⟩, rules := [{ kind := .prohibition, who := "common carrier", what := "unreasonably refuse available cargo space accommodations", quote := "unreasonably refuse cargo space accommodations when" }] },
      { loc := ⟨UsLaw.Usc.T46.«s41104», "a/4", some 6⟩, rules := [{ kind := .prohibition, who := "common carrier", what := "engage in discriminatory practice in tariff matters", refs := [⟨UsLaw.Usc.T46.«s41104», "a/4/A", some 7⟩, ⟨UsLaw.Usc.T46.«s41104», "a/4/B", some 8⟩, ⟨UsLaw.Usc.T46.«s41104», "a/4/C", some 9⟩, ⟨UsLaw.Usc.T46.«s41104», "a/4/D", some 10⟩, ⟨UsLaw.Usc.T46.«s41104», "a/4/E", some 11⟩], quote := "engage in any unfair or unjustly" }] },
      { loc := ⟨UsLaw.Usc.T46.«s41104», "a/4/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s41104», "a/4/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s41104», "a/4/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s41104», "a/4/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s41104», "a/4/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s41104», "a/5", some 12⟩, rules := [{ kind := .prohibition, who := "common carrier", what := "discriminate against commodity group or port in contract", quote := "for service pursuant to a service" }] },
      { loc := ⟨UsLaw.Usc.T46.«s41104», "a/6", some 13⟩, rules := [{ kind := .prohibition, who := "common carrier", what := "use vessel to reduce competition by driving carrier out", quote := "use a vessel in a particular" }] },
      { loc := ⟨UsLaw.Usc.T46.«s41104», "a/7", some 14⟩, rules := [{ kind := .prohibition, who := "common carrier", what := "offer or pay deferred rebates", quote := "offer or pay any deferred rebates" }] },
      { loc := ⟨UsLaw.Usc.T46.«s41104», "a/8", some 15⟩, rules := [{ kind := .prohibition, who := "common carrier", what := "give undue preference or disadvantage in tariff service", quote := "give any undue or unreasonable preference" }] },
      { loc := ⟨UsLaw.Usc.T46.«s41104», "a/9", some 16⟩, rules := [{ kind := .prohibition, who := "common carrier", what := "give undue preference or disadvantage to port in contract", quote := "give any undue or unreasonable preference" }] },
      { loc := ⟨UsLaw.Usc.T46.«s41104», "a/10", some 17⟩, rules := [{ kind := .prohibition, who := "common carrier", what := "unreasonably refuse to deal or negotiate", quote := "unreasonably refuse to deal or negotiate," }] },
      { loc := ⟨UsLaw.Usc.T46.«s41104», "a/11", some 18⟩, rules := [{ kind := .prohibition, who := "common carrier", what := "transport cargo for NVOCC or OTI lacking required tariff or surety", quote := "knowingly and willfully accept cargo from" }] },
      { loc := ⟨UsLaw.Usc.T46.«s41104», "a/12", some 19⟩, rules := [{ kind := .prohibition, who := "common carrier", what := "contract with OTI or affiliate lacking required tariff and surety", quote := "knowingly and willfully enter into a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s41104», "a/13", some 20⟩, rules := [{ kind := .prohibition, who := "common carrier", what := "simultaneously participate in rate and vessel-sharing agreements reducing competition", quote := "continue to participate simultaneously in a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s41104», "a/14", some 21⟩, rules := [{ kind := .prohibition, who := "common carrier", what := "assess charge inconsistent with applicable rules and regulations", refs := [⟨UsLaw.Usc.T46.«s41102», "c", some 4⟩], quote := "assess any party for a charge" }] },
      { loc := ⟨UsLaw.Usc.T46.«s41104», "a/15", some 22⟩, rules := [{ kind := .prohibition, who := "common carrier", what := "invoice demurrage or detention without subsection (d) information", refs := [⟨UsLaw.Usc.T46.«s41104», "d", some 28⟩, ⟨UsLaw.Usc.T46.«s41104», "a/15/A", some 23⟩, ⟨UsLaw.Usc.T46.«s41104», "a/15/B", some 24⟩], quote := "invoice any party for demurrage or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s41104», "a/15/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s41104», "a/15/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s41104», "a/16", some 25⟩, rules := [{ kind := .prohibition, who := "common carrier", what := "give unreasonable preference or disadvantage regarding commodity group", quote := "give any undue or unreasonable preference" }] },
      { loc := ⟨UsLaw.Usc.T46.«s41104», "b", some 26⟩, rules := [{ kind := .effect, who := "person", what := "no private right of action under subsection (a)(13)", refs := [⟨UsLaw.Usc.T46.«s41104», "a/13", some 20⟩], quote := "there is no private right of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s41104», "c", some 27⟩, rules := [{ kind := .duty, who := "agreement participant", what := "withdraw from agreement within 90 days of finding", when := "within 90 days of finding", refs := [⟨UsLaw.Usc.T46.«s41104», "a/13", some 20⟩], quote := "Participants in an agreement found by" }] },
      { loc := ⟨UsLaw.Usc.T46.«s41104», "d", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s41104», "d/1", some 29⟩, rules := [{ kind := .effect, who := "violator", what := "penalties or refunds apply for inaccurate or false invoice", cond := ["FMC determines invoice inaccurate or false"], refs := [⟨UsLaw.Usc.T46.«s41104», "a/15", some 22⟩, ⟨UsLaw.Usc.T46.«s41107», "", none⟩, ⟨UsLaw.Usc.T46.«s41310», "", none⟩], quote := "penalties or refunds under section 41107" }] },
      { loc := ⟨UsLaw.Usc.T46.«s41104», "d/2", some 30⟩, rules := [{ kind := .duty, who := "common carrier", what := "include required accurate detention and demurrage invoice data", exc := ["otherwise determined by FMC rulemaking"], refs := [⟨UsLaw.Usc.T46.«s41104», "a/15", some 22⟩, ⟨UsLaw.Usc.T46.«s41104», "d/2/A", some 31⟩, ⟨UsLaw.Usc.T46.«s41104», "d/2/B", some 32⟩, ⟨UsLaw.Usc.T46.«s41104», "d/2/C", some 33⟩, ⟨UsLaw.Usc.T46.«s41104», "d/2/D", some 34⟩, ⟨UsLaw.Usc.T46.«s41104», "d/2/E", some 35⟩, ⟨UsLaw.Usc.T46.«s41104», "d/2/F", some 36⟩, ⟨UsLaw.Usc.T46.«s41104», "d/2/G", some 37⟩, ⟨UsLaw.Usc.T46.«s41104», "d/2/H", some 38⟩, ⟨UsLaw.Usc.T46.«s41104», "d/2/I", some 39⟩, ⟨UsLaw.Usc.T46.«s41104», "d/2/J", some 40⟩, ⟨UsLaw.Usc.T46.«s41104», "d/2/K", some 41⟩, ⟨UsLaw.Usc.T46.«s41104», "d/2/L", some 42⟩, ⟨UsLaw.Usc.T46.«s41104», "d/2/M", some 43⟩], quote := "An invoice under subsection (a)(15)," }] },
      { loc := ⟨UsLaw.Usc.T46.«s41104», "d/2/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s41104», "d/2/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s41104», "d/2/C", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s41104», "d/2/D", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s41104», "d/2/E", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s41104», "d/2/F", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s41104», "d/2/G", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s41104», "d/2/H", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s41104», "d/2/I", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s41104», "d/2/J", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s41104», "d/2/K", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s41104», "d/2/L", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s41104», "d/2/M", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s41104», "e", some 44⟩, rules := [{ kind := .effect, who := "ocean common carrier", what := "subject to refunds or penalties for passthrough invoice", cond := ["FMC finds NVOCC not responsible"], refs := [⟨UsLaw.Usc.T46.«s41104», "d/1", some 29⟩], quote := "ocean common carrier shall be subject" }] },
      { loc := ⟨UsLaw.Usc.T46.«s41104», "f", some 45⟩, rules := [{ kind := .effect, who := "charged party", what := "obligation to pay eliminated if invoice omits required info", refs := [⟨UsLaw.Usc.T46.«s41104», "d", some 28⟩], quote := "eliminate any obligation of the charged" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s41105 : Coverage :=
  { sec := UsLaw.Usc.T46.«s41105»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s41105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s41105», "1", some 0⟩, rules := [{ kind := .prohibition, who := "conference or group", what := "boycott or concerted action causing unreasonable refusal", quote := "boycott or take any other concerted" }] },
      { loc := ⟨UsLaw.Usc.T46.«s41105», "2", some 1⟩, rules := [{ kind := .prohibition, who := "conference or group", what := "engage in conduct restricting intermodal services or innovations", quote := "engage in conduct that unreasonably restricts" }] },
      { loc := ⟨UsLaw.Usc.T46.«s41105», "3", some 2⟩, rules := [{ kind := .prohibition, who := "conference or group", what := "engage in predatory practice to eliminate or deny entry", quote := "engage in any predatory practice designed" }] },
      { loc := ⟨UsLaw.Usc.T46.«s41105», "4", some 3⟩, rules := [{ kind := .prohibition, who := "conference or group", what := "negotiate with non-ocean carriers on rates or services", exc := ["negotiations and agreements do not violate antitrust laws"], quote := "negotiate with a non-ocean carrier or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s41105», "5", some 4⟩, rules := [{ kind := .prohibition, who := "conference or group", what := "negotiate with towing vessel provider on rates or services", scope := "within the United States", quote := "negotiate with a tug or towing" }] },
      { loc := ⟨UsLaw.Usc.T46.«s41105», "6", some 5⟩, rules := [{ kind := .prohibition, who := "conference or group", what := "negotiate for purchase of covered services for operated vessel", exc := ["negotiations and agreements do not violate antitrust laws"], scope := "within the United States", quote := "negotiate for the purchase of certain" }] },
      { loc := ⟨UsLaw.Usc.T46.«s41105», "7", some 6⟩, rules := [{ kind := .prohibition, who := "conference or group", what := "deny forwarder compensation or limit below reasonable amount", scope := "export foreign commerce of US", quote := "deny in the export foreign commerce" }] },
      { loc := ⟨UsLaw.Usc.T46.«s41105», "8", some 7⟩, rules := [{ kind := .prohibition, who := "conference or group", what := "allocate shippers or prohibit soliciting cargo from shipper", exc := ["8/A", "8/B", "8/C"], quote := "allocate shippers among specific carriers that" }] },
      { loc := ⟨UsLaw.Usc.T46.«s41105», "8/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s41105», "8/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s41105», "8/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s41105», "9", some 11⟩, rules := [{ kind := .prohibition, who := "conference or group", what := "unjustly discriminate in contract rates against association or intermediary", quote := "engage in any unjustly discriminatory practice" }] },
      { loc := ⟨UsLaw.Usc.T46.«s41105», "10", some 12⟩, rules := [{ kind := .prohibition, who := "conference or group", what := "give undue preference or disadvantage regarding association or intermediary", quote := "give any undue or unreasonable preference" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s41105A : Coverage :=
  { sec := UsLaw.Usc.T46.«s41105A»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s41105A», "", none⟩, rules := [{ kind := .effect, who := "Department of Justice", what := "authority regarding antitrust matters not limited", refs := [⟨UsLaw.Usc.T46.«s41105», "", none⟩], quote := "Nothing in section 41105, as" }] }],
    worded := [none] }

noncomputable def c_s41106 : Coverage :=
  { sec := UsLaw.Usc.T46.«s41106»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s41106», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s41106», "1", some 0⟩, rules := [{ kind := .prohibition, who := "marine terminal operator", what := "agree to boycott or discriminate against carrier or tramp", quote := "agree with another marine terminal operator" }] },
      { loc := ⟨UsLaw.Usc.T46.«s41106», "2", some 1⟩, rules := [{ kind := .prohibition, who := "marine terminal operator", what := "give undue preference or impose undue prejudice", quote := "give any undue or unreasonable preference" }] },
      { loc := ⟨UsLaw.Usc.T46.«s41106», "3", some 2⟩, rules := [{ kind := .prohibition, who := "marine terminal operator", what := "unreasonably refuse to deal or negotiate", quote := "unreasonably refuse to deal or negotiate." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s41107 : Coverage :=
  { sec := UsLaw.Usc.T46.«s41107»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s41107», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "liable for civil penalty or charge refund", amt := "<= $5,000, willful <= $25,000", quote := "liable to the United States Government" }] },
      { loc := ⟨UsLaw.Usc.T46.«s41107», "b", some 1⟩, rules := [{ kind := .effect, who := "common carrier", what := "penalty or refund constitutes lien on operated vessels", refs := [⟨UsLaw.Usc.T46.«s41107», "a", some 0⟩], quote := "constitutes a lien on the vessels" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s41108 : Coverage :=
  { sec := UsLaw.Usc.T46.«s41108»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s41108», "a", some 0⟩, rules := [{ kind := .power, who := "Federal Maritime Commission", what := "suspend tariffs or tariff use rights up to 12 months", amt := "<= 12 months", quote := "may suspend any or all tariffs" }] },
      { loc := ⟨UsLaw.Usc.T46.«s41108», "b", some 1⟩, rules := [{ kind := .penalty, who := "common carrier", what := "civil penalty for handling cargo under suspended tariff", amt := "<= $50,000 per shipment", quote := "liable to the United States Government" }] },
      { loc := ⟨UsLaw.Usc.T46.«s41108», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s41108», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s41108», "c/1/A", some 4⟩, rules := [{ kind := .power, who := "Federal Maritime Commission", what := "suspend tariffs for failure to produce compelled information", cond := ["after notice and opportunity for hearing"], quote := "suspend any or all tariffs of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s41108», "c/1/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "refuse or revoke clearance upon FMC request", cond := ["FMC requests refusal or revocation"], quote := "Secretary shall refuse or revoke the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s41108», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Federal Maritime Commission", what := "notify Secretary of State of foreign law defense", cond := ["carrier asserts foreign law defense"], quote := "Commission shall immediately notify the Secretary" },
        { kind := .duty, who := "Secretary of State", what := "promptly consult with foreign government regarding information", when := "on receiving notification", quote := "Secretary of State shall promptly consult" }] },
      { loc := ⟨UsLaw.Usc.T46.«s41108», "d", some 7⟩, rules := [{ kind := .duty, who := "Federal Maritime Commission", what := "take appropriate action if foreign trade access impaired", cond := ["after notice and opportunity for hearing"], refs := [⟨UsLaw.Usc.T46.«s42304», "", none⟩, ⟨UsLaw.Usc.T46.«s42305», "", none⟩], quote := "Commission shall take action that it" }] },
      { loc := ⟨UsLaw.Usc.T46.«s41108», "e", some 8⟩, rules := [{ kind := .procedure, who := "President", what := "may disapprove order within 10 days for defense/policy", when := "within 10 days after receiving", quote := "President, within 10 days after receiving" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s41109 : Coverage :=
  { sec := UsLaw.Usc.T46.«s41109»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s41109», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s41109», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s41109», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Federal Maritime Commission", what := "assess civil penalty after notice and hearing", when := "until matter referred to AG", refs := [⟨UsLaw.Usc.T46.«s41305», "c", some 2⟩, ⟨UsLaw.Usc.T46.«s41109», "b/2", some 14⟩], quote := "assess a civil penalty; or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s41109», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Federal Maritime Commission", what := "order refund of money in addition or lieu of penalty", when := "until matter referred to AG", refs := [⟨UsLaw.Usc.T46.«s41305», "c", some 2⟩, ⟨UsLaw.Usc.T46.«s41109», "b/2", some 14⟩], quote := "order a refund of money (including" }] },
      { loc := ⟨UsLaw.Usc.T46.«s41109», "a/2", some 4⟩, rules := [{ kind := .power, who := "Federal Maritime Commission", what := "compromise, modify, or remit civil penalty or refund", when := "until matter referred to AG", refs := [⟨UsLaw.Usc.T46.«s41109», "a/1", some 1⟩], quote := "compromise, modify, or remit, with" }] },
      { loc := ⟨UsLaw.Usc.T46.«s41109», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s41109», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Federal Maritime Commission", what := "consider statutory factors in determining penalty or refund", refs := [⟨UsLaw.Usc.T46.«s41109», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s41109», "b/1/A", some 7⟩, ⟨UsLaw.Usc.T46.«s41109», "b/1/B", some 8⟩, ⟨UsLaw.Usc.T46.«s41109», "b/1/C", some 13⟩], quote := "shall take into consideration" }] },
      { loc := ⟨UsLaw.Usc.T46.«s41109», "b/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s41109», "b/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s41109», "b/1/B/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s41109», "b/1/B/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s41109», "b/1/B/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s41109», "b/1/B/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s41109», "b/1/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s41109», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s41109», "b/2/A", some 15⟩, rules := [{ kind := .duty, who := "Federal Maritime Commission", what := "decrease penalty by additional amounts exceeding actual injury", refs := [⟨UsLaw.Usc.T46.«s41109», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T46.«s41109», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T46.«s41305», "a", some 0⟩], quote := "amount of the civil penalty assessed" }] },
      { loc := ⟨UsLaw.Usc.T46.«s41109», "b/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s41109», "b/2/B/i", some 17⟩, rules := [{ kind := .effect, who := "refund of money", what := "considered compensation paid to claimant", refs := [⟨UsLaw.Usc.T46.«s41109», "a/1/B", some 3⟩], quote := "considered to be compensation paid to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s41109», "b/2/B/ii", some 18⟩, rules := [{ kind := .effect, who := "claimant", what := "refund deducted from total damages awarded in civil action", refs := [⟨UsLaw.Usc.T46.«s41109», "a/1/B", some 3⟩], quote := "deducted from the total amount of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s41109», "c", some 19⟩, rules := [{ kind := .prohibition, who := "Federal Maritime Commission", what := "impose penalty or refund for conspiracy to violate provisions", refs := [⟨UsLaw.Usc.T46.«s41109», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T46.«s41109», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T46.«s41102», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s41102», "d", some 5⟩, ⟨UsLaw.Usc.T46.«s41104», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s41104», "a/2", some 2⟩], quote := "may not be imposed for conspiracy" }] },
      { loc := ⟨UsLaw.Usc.T46.«s41109», "d", some 20⟩, rules := [{ kind := .prohibition, who := "FMC or court", what := "order payment of difference between billed and tariff amounts", quote := "may not order a person to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s41109», "e", some 21⟩, rules := [{ kind := .procedure, who := "Federal Maritime Commission", what := "penalty or refund proceeding must commence within 5 years", when := "within 5 years after violation", quote := "must be commenced within 5 years" }] },
      { loc := ⟨UsLaw.Usc.T46.«s41109», "f", some 22⟩, rules := [{ kind := .right, who := "person penalized", what := "obtain judicial review of penalty or refund order", quote := "may obtain review under chapter 158" }] },
      { loc := ⟨UsLaw.Usc.T46.«s41109», "g", some 23⟩, rules := [{ kind := .power, who := "Attorney General", what := "seek to collect unpaid penalty or refund in court", quote := "Attorney General at the request of" },
        { kind := .duty, who := "district court", what := "enforce FMC order unless not regularly made or issued", quote := "court shall enforce the order of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s41110 : Coverage :=
  { sec := UsLaw.Usc.T46.«s41110»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s41110», "", none⟩, rules := [{ kind := .duty, who := "Federal Maritime Commission", what := "publish quarterly report on vessel tonnage and TEUs", when := "calendar quarterly", scope := "website", quote := "shall publish on its website a" },
        { kind := .duty, who := "ocean common carriers", what := "provide Commission all necessary information for report", quote := "shall provide to the Commission all" }] }],
    worded := [none] }

noncomputable def c_s41301 : Coverage :=
  { sec := UsLaw.Usc.T46.«s41301»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s41301», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "file sworn complaint alleging violation with Commission", exc := ["violation of section 41307(b)(1)"], quote := "may file with the Federal Maritime Commission" },
        { kind := .right, who := "complainant", what := "seek reparations for injury caused by violation", cond := ["filed within 3 years after claim accrues"], quote := "complainant may seek reparations for an injury" }] },
      { loc := ⟨UsLaw.Usc.T46.«s41301», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal Maritime Commission", what := "provide copy of complaint to person named", quote := "Commission shall provide a copy of the" },
        { kind := .duty, who := "person named", what := "satisfy complaint or answer in writing", when := "within reasonable time specified by Commission", quote := "person shall satisfy the complaint or answer" }] },
      { loc := ⟨UsLaw.Usc.T46.«s41301», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal Maritime Commission", what := "investigate complaint and make appropriate order", cond := ["complaint is not satisfied"], quote := "Commission shall investigate the complaint in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s41302 : Coverage :=
  { sec := UsLaw.Usc.T46.«s41302»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s41302», "a", some 0⟩, rules := [{ kind := .power, who := "Federal Maritime Commission", what := "investigate conduct agreement fee or charge believed violating", quote := "may investigate any conduct, agreement, fee" },
        { kind := .power, who := "Federal Maritime Commission", what := "disapprove cancel or modify agreement violating this part", quote := "may by order disapprove, cancel, or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s41302», "b", some 1⟩, rules := [{ kind := .effect, who := "agreement, fee, or charge under investigation", what := "remains in effect until Commission issues order", exc := ["injunction issued under section 41306 or 41307"], quote := "remains in effect until the Commission issues" }] },
      { loc := ⟨UsLaw.Usc.T46.«s41302», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal Maritime Commission", what := "set date to issue final decision", when := "within 10 days after proceeding initiated", refs := [⟨UsLaw.Usc.T46.«s41302», "c", some 2⟩], quote := "Commission shall set a date by which" },
        { kind := .power, who := "Federal Maritime Commission", what := "extend date for final decision by order", cond := ["good cause"], quote := "Commission by order may extend the date" }] },
      { loc := ⟨UsLaw.Usc.T46.«s41302», "d", some 3⟩, rules := [{ kind := .power, who := "Federal Maritime Commission", what := "impose sanctions including adverse decision against delaying party", cond := ["unable to decide due to undue delay"], when := "within period for final decision", refs := [⟨UsLaw.Usc.T46.«s41302», "c", some 2⟩], quote := "Commission may impose sanctions, including issuing" }] },
      { loc := ⟨UsLaw.Usc.T46.«s41302», "e", some 4⟩, rules := [{ kind := .duty, who := "Federal Maritime Commission", what := "make written report of investigation with hearing", quote := "Commission shall make a written report of" },
        { kind := .duty, who := "Federal Maritime Commission", what := "provide copy of report to parties and publish", quote := "Commission shall provide a copy of the" },
        { kind := .effect, who := "published report", what := "competent evidence in court of United States", quote := "published report is competent evidence in a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s41303 : Coverage :=
  { sec := UsLaw.Usc.T46.«s41303»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s41303», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s41303», "a/1", some 1⟩, rules := [{ kind := .power, who := "Federal Maritime Commission", what := "subpoena witnesses and evidence", scope := "investigation or adjudicatory proceeding under this part", refs := [⟨UsLaw.Usc.T46.«s41303», "a", some 0⟩], quote := "Commission may subpoena witnesses and evidence" }] },
      { loc := ⟨UsLaw.Usc.T46.«s41303», "a/2", some 2⟩, rules := [{ kind := .permission, who := "party", what := "use discovery procedures conforming to FRCP under regulations", scope := "investigation or adjudicatory proceeding under this part", refs := [⟨UsLaw.Usc.T46.«s41303», "a", some 0⟩], quote := "party may use depositions, written interrogatories" }] },
      { loc := ⟨UsLaw.Usc.T46.«s41303», "b", some 3⟩, rules := [{ kind := .right, who := "witness", what := "receive same fees and mileage as US courts", exc := ["otherwise prohibited by law"], quote := "witness is entitled to the same fees" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s41304 : Coverage :=
  { sec := UsLaw.Usc.T46.«s41304»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s41304», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Maritime Commission", what := "provide opportunity for hearing before issuing order", quote := "Commission shall provide an opportunity for a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s41304», "b", some 1⟩, rules := [{ kind := .power, who := "Federal Maritime Commission", what := "reverse suspend or modify any of its orders", quote := "Commission may reverse, suspend, or modify" }] },
      { loc := ⟨UsLaw.Usc.T46.«s41304», "c", some 2⟩, rules := [{ kind := .power, who := "Federal Maritime Commission", what := "grant rehearing of proceeding or determined matter", cond := ["on application of party"], quote := "Commission may grant a rehearing of the" },
        { kind := .effect, who := "rehearing", what := "does not operate as stay of order", exc := ["by order of Commission"], quote := "rehearing does not operate as a stay" }] },
      { loc := ⟨UsLaw.Usc.T46.«s41304», "d", some 3⟩, rules := [{ kind := .effect, who := "order of the Commission", what := "remains in effect until period ends or set aside", quote := "order of the Commission remains in effect" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s41305 : Coverage :=
  { sec := UsLaw.Usc.T46.«s41305»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s41305», "a", some 0⟩, rules := [{ kind := .definition, who := "actual injury", what := "includes loss of interest compounded from injury date", quote := "actual injury” includes the loss of interest" }] },
      { loc := ⟨UsLaw.Usc.T46.«s41305», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal Maritime Commission", what := "direct payment of reparations for actual injury", cond := ["complaint filed within specified period"], quote := "Commission shall direct the payment of reparations" }] },
      { loc := ⟨UsLaw.Usc.T46.«s41305», "c", some 2⟩, rules := [{ kind := .power, who := "Federal Maritime Commission", what := "order payment of additional amounts", cond := ["injury caused by specified prohibited activity"], amt := "max twice actual injury", refs := [⟨UsLaw.Usc.T46.«s41102», "b", some 1⟩, ⟨UsLaw.Usc.T46.«s41102», "c", some 4⟩, ⟨UsLaw.Usc.T46.«s41104», "a/3", some 5⟩, ⟨UsLaw.Usc.T46.«s41104», "a/6", some 13⟩, ⟨UsLaw.Usc.T46.«s41105», "1", some 0⟩, ⟨UsLaw.Usc.T46.«s41105», "3", some 2⟩], quote := "Commission may order the payment of additional" }] },
      { loc := ⟨UsLaw.Usc.T46.«s41305», "d", some 3⟩, rules := [{ kind := .effect, who := "amount of injury", what := "difference between rate paid and most favorable rate", cond := ["injury caused by s41104(a)(4)(A) or (B)"], refs := [⟨UsLaw.Usc.T46.«s41104», "a/4/A", some 7⟩, ⟨UsLaw.Usc.T46.«s41104», "a/4/B", some 8⟩], quote := "amount of the injury shall be the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s41305», "e", some 4⟩, rules := [{ kind := .permission, who := "court", what := "award reasonable attorney fees to prevailing party", refs := [⟨UsLaw.Usc.T46.«s41301», "", none⟩], quote := "prevailing party may be awarded reasonable attorney" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s41306 : Coverage :=
  { sec := UsLaw.Usc.T46.«s41306»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s41306», "a", some 0⟩, rules := [{ kind := .right, who := "complainant", what := "bring civil action to enjoin violating conduct", cond := ["after filing complaint with Commission"], quote := "complainant may bring a civil action in" }] },
      { loc := ⟨UsLaw.Usc.T46.«s41306», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s41306», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "complainant", what := "bring action in district where Commission brought action", refs := [⟨UsLaw.Usc.T46.«s41306», "b", some 1⟩], quote := "action must be brought in the judicial" }] },
      { loc := ⟨UsLaw.Usc.T46.«s41306», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "complainant", what := "bring action where defendant resides or transacts business", cond := ["Commission has not brought such action"], refs := [⟨UsLaw.Usc.T46.«s41306», "b", some 1⟩], quote := "defendant resides or transacts business, if the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s41306», "c", some 4⟩, rules := [{ kind := .power, who := "district court of the United States", what := "grant temporary restraining order or preliminary injunction", cond := ["equity standards met and notice given"], when := "max 10 days after Commission order", quote := "court may grant a temporary restraining order" }] },
      { loc := ⟨UsLaw.Usc.T46.«s41306», "d", some 5⟩, rules := [{ kind := .right, who := "defendant", what := "recover reasonable attorney fees as costs", cond := ["defendant prevails"], quote := "defendant prevailing in a civil action under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s41307 : Coverage :=
  { sec := UsLaw.Usc.T46.«s41307»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s41307», "a", some 0⟩, rules := [{ kind := .power, who := "Federal Maritime Commission", what := "bring civil action to enjoin violating conduct", refs := [⟨UsLaw.Usc.T46.«s41301», "", none⟩, ⟨UsLaw.Usc.T46.«s41302», "", none⟩], quote := "Commission may bring a civil action to" },
        { kind := .procedure, who := "Federal Maritime Commission", what := "bring action where defendant resides or transacts business", quote := "action must be brought in the district" },
        { kind := .power, who := "district court of the United States", what := "grant temporary restraining order or preliminary injunction", cond := ["equity standards met and notice given"], when := "max 10 days after Commission order", quote := "court may grant a temporary restraining order" }] },
      { loc := ⟨UsLaw.Usc.T46.«s41307», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s41307», "b/1", some 2⟩, rules := [{ kind := .power, who := "Federal Maritime Commission", what := "bring civil action in D.C. District Court", cond := ["agreement likely reduces competition unreasonably"], refs := [⟨UsLaw.Usc.T46.«s41307», "b/1", some 2⟩], quote := "Commission, after notice to the person filing" },
        { kind := .effect, who := "action under this subsection", what := "sole remedy of Commission for such agreement", refs := [⟨UsLaw.Usc.T46.«s41307», "b", some 1⟩], quote := "Commission’s sole remedy with respect to an" }] },
      { loc := ⟨UsLaw.Usc.T46.«s41307», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s41307», "b/2/A", some 4⟩, rules := [{ kind := .power, who := "United States District Court for the District of Columbia", what := "issue temporary restraining order or preliminary injunction", refs := [⟨UsLaw.Usc.T46.«s41307», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T46.«s41307», "b/2/B", some 5⟩, rules := [{ kind := .power, who := "United States District Court for the District of Columbia", what := "issue permanent injunction", cond := ["agreement likely has described effect"], refs := [⟨UsLaw.Usc.T46.«s41307», "b", some 1⟩, ⟨UsLaw.Usc.T46.«s41307», "b/1", some 2⟩], quote := "permanent injunction after a showing that the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s41307», "b/3", some 6⟩, rules := [{ kind := .effect, who := "burden of proof", what := "placed on Commission", refs := [⟨UsLaw.Usc.T46.«s41307», "b", some 1⟩], quote := "burden of proof is on the Commission" },
        { kind := .prohibition, who := "United States District Court for the District of Columbia", what := "not allow third party to intervene", refs := [⟨UsLaw.Usc.T46.«s41307», "b", some 1⟩], quote := "court may not allow a third party" }] },
      { loc := ⟨UsLaw.Usc.T46.«s41307», "b/4", some 7⟩, rules := [{ kind := .permission, who := "Federal Maritime Commission", what := "consider relevant competition factors in affected markets", refs := [⟨UsLaw.Usc.T46.«s41307», "b", some 1⟩], quote := "Commission may consider any relevant competition factors" }] },
      { loc := ⟨UsLaw.Usc.T46.«s41307», "c", some 8⟩, rules := [{ kind := .power, who := "Federal Maritime Commission", what := "bring civil action in D.C. District Court", cond := ["person fails substantially to comply with request"], when := "within period provided", quote := "Commission may bring a civil action in" }] },
      { loc := ⟨UsLaw.Usc.T46.«s41307», "c/1", some 9⟩, rules := [{ kind := .power, who := "United States District Court for the District of Columbia", what := "order compliance", refs := [⟨UsLaw.Usc.T46.«s41307», "c", some 8⟩], quote := "may order compliance" }] },
      { loc := ⟨UsLaw.Usc.T46.«s41307», "c/2", some 10⟩, rules := [{ kind := .duty, who := "United States District Court for the District of Columbia", what := "extend specified period until substantial compliance occurs", refs := [⟨UsLaw.Usc.T46.«s41307», "c", some 8⟩], quote := "shall extend the period specified in" }] },
      { loc := ⟨UsLaw.Usc.T46.«s41307», "c/3", some 11⟩, rules := [{ kind := .power, who := "United States District Court for the District of Columbia", what := "grant other appropriate equitable relief", refs := [⟨UsLaw.Usc.T46.«s41307», "c", some 8⟩], quote := "may grant other equitable relief that the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s41307», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s41307», "d/1", some 13⟩, rules := [{ kind := .power, who := "Federal Maritime Commission", what := "represent itself in district court", cond := ["on notice to Attorney General"], refs := [⟨UsLaw.Usc.T46.«s41307», "d", some 12⟩], quote := "represent itself in a proceeding under this" }] },
      { loc := ⟨UsLaw.Usc.T46.«s41307», "d/2", some 14⟩, rules := [{ kind := .power, who := "Federal Maritime Commission", what := "represent itself in court of appeals", cond := ["with approval of Attorney General"], refs := [⟨UsLaw.Usc.T46.«s41307», "d", some 12⟩], quote := "court of appeals of the United States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s41308 : Coverage :=
  { sec := UsLaw.Usc.T46.«s41308»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s41308», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "seek enforcement of subpoena or order in district court", cond := ["person fails to comply", "requested by Commission"], quote := "Attorney General, at the request of the" },
        { kind := .right, who := "injured party", what := "seek enforcement of subpoena or order in district court", cond := ["person does not comply"], quote := "an injured party, may seek enforcement in" },
        { kind := .duty, who := "district court of the United States", what := "enforce subpoena or order", cond := ["regularly made and duly issued after hearing"], quote := "court shall enforce the subpoena or order" }] },
      { loc := ⟨UsLaw.Usc.T46.«s41308», "b", some 1⟩, rules := [{ kind := .procedure, who := "person seeking enforcement", what := "bring action within 3 years after order violated", quote := "must be brought within 3 years after" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s41309 : Coverage :=
  { sec := UsLaw.Usc.T46.«s41309»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s41309», "a", some 0⟩, rules := [{ kind := .right, who := "person awarded refund or reparation", what := "seek enforcement of order in district court", cond := ["person does not comply with order"], quote := "person to which the refund or reparation" }] },
      { loc := ⟨UsLaw.Usc.T46.«s41309», "b", some 1⟩, rules := [{ kind := .permission, who := "parties in whose favor refund or reparation ordered", what := "join as plaintiffs in single action", quote := "All parties in whose favor the Commission" },
        { kind := .permission, who := "plaintiff", what := "join other non-Commission parties as defendants", refs := [⟨UsLaw.Usc.T46.«s41309», "b", some 1⟩], quote := "all other parties in the order (except" },
        { kind := .procedure, who := "plaintiff", what := "serve process where defendant has office or port", cond := ["defendant not found in district"], refs := [⟨UsLaw.Usc.T46.«s41309», "b", some 1⟩], quote := "Service of process against a defendant not" },
        { kind := .power, who := "district court of the United States", what := "enter judgment for plaintiff against liable defendant", refs := [⟨UsLaw.Usc.T46.«s41309», "b", some 1⟩], quote := "Judgment may be entered for any plaintiff" }] },
      { loc := ⟨UsLaw.Usc.T46.«s41309», "c", some 2⟩, rules := [{ kind := .effect, who := "findings and order of the Commission", what := "prima facie evidence of facts stated", quote := "findings and order of the Commission are" }] },
      { loc := ⟨UsLaw.Usc.T46.«s41309», "d", some 3⟩, rules := [{ kind := .exemption, who := "plaintiff", what := "not liable for costs of action", exc := ["costs accrue on plaintiff's appeal"], quote := "plaintiff is not liable for costs of" },
        { kind := .right, who := "prevailing plaintiff", what := "receive reasonable attorney fees assessed as costs", quote := "prevailing plaintiff shall be allowed reasonable attorney" }] },
      { loc := ⟨UsLaw.Usc.T46.«s41309», "e", some 4⟩, rules := [{ kind := .procedure, who := "person seeking enforcement", what := "bring action within 3 years after order violated", quote := "must be brought within 3 years after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s41310 : Coverage :=
  { sec := UsLaw.Usc.T46.«s41310»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s41310», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "submit complaints about common carrier charges to Commission", quote := "person may submit to the Federal Maritime" },
        { kind := .duty, who := "Federal Maritime Commission", what := "accept submitted information concerning charge complaints", quote := "Commission shall accept, information concerning complaints" },
        { kind := .duty, who := "person submitting complaint", what := "include bill of lading numbers and invoices", quote := "information submitted to the Commission shall include" }] },
      { loc := ⟨UsLaw.Usc.T46.«s41310», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal Maritime Commission", what := "promptly investigate charge compliance", when := "upon receipt of submission under subsection (a)", refs := [⟨UsLaw.Usc.T46.«s41310», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s41102», "", none⟩, ⟨UsLaw.Usc.T46.«s41104», "a", some 0⟩], quote := "Commission shall promptly investigate the charge with" }] },
      { loc := ⟨UsLaw.Usc.T46.«s41310», "b/1", some 2⟩, rules := [{ kind := .right, who := "common carrier", what := "submit additional information related to charge", refs := [⟨UsLaw.Usc.T46.«s41310», "b", some 1⟩], quote := "provided an opportunity to submit additional information" }] },
      { loc := ⟨UsLaw.Usc.T46.«s41310», "b/2", some 3⟩, rules := [{ kind := .duty, who := "common carrier", what := "bear burden of establishing reasonableness of charges", refs := [⟨UsLaw.Usc.T46.«s41310», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s545.5», "", none⟩], quote := "bear the burden of establishing the reasonableness" }] },
      { loc := ⟨UsLaw.Usc.T46.«s41310», "c", some 4⟩, rules := [{ kind := .duty, who := "Federal Maritime Commission", what := "promptly order refund of charges paid", cond := ["charge does not comply with sections"], refs := [⟨UsLaw.Usc.T46.«s41310», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s41102», "", none⟩, ⟨UsLaw.Usc.T46.«s41104», "a", some 0⟩], quote := "Commission shall promptly order the refund of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s41310», "d", some 5⟩, rules := [{ kind := .penalty, who := "common carrier making noncompliant charge", what := "civil penalty under section 41107", refs := [⟨UsLaw.Usc.T46.«s41310», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s41102», "", none⟩, ⟨UsLaw.Usc.T46.«s41104», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s41107», "", none⟩], quote := "civil penalty under section 41107 shall" }] },
      { loc := ⟨UsLaw.Usc.T46.«s41310», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s41310», "e/1", some 7⟩, rules := [{ kind := .duty, who := "Federal Maritime Commission", what := "consider whether NVOCC is responsible for noncompliant charge", cond := ["common carrier acts as NVOCC"], when := "during investigation under subsection (b)", refs := [⟨UsLaw.Usc.T46.«s41310», "b", some 1⟩, ⟨UsLaw.Usc.T46.«s41310», "e", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T46.«s41310», "e/2", some 8⟩, rules := [{ kind := .duty, who := "Federal Maritime Commission", what := "consider whether another party is responsible and liable", cond := ["common carrier acts as NVOCC"], when := "during investigation under subsection (b)", refs := [⟨UsLaw.Usc.T46.«s41310», "b", some 1⟩, ⟨UsLaw.Usc.T46.«s41310», "c", some 4⟩, ⟨UsLaw.Usc.T46.«s41310», "d", some 5⟩, ⟨UsLaw.Usc.T46.«s41310», "e", some 6⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s42101 : Coverage :=
  { sec := UsLaw.Usc.T46.«s42101»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s42101», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Maritime Commission", what := "prescribe regulations adjusting conditions unfavorable to shipping", quote := "Federal Maritime Commission shall prescribe regulations" }] },
      { loc := ⟨UsLaw.Usc.T46.«s42101», "b", some 1⟩, rules := [{ kind := .power, who := "Federal Maritime Commission", what := "initiate regulation on own motion or petition", refs := [⟨UsLaw.Usc.T46.«s42101», "a", some 0⟩], quote := "regulation under subsection (a) may be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s42102 : Coverage :=
  { sec := UsLaw.Usc.T46.«s42102»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s42102», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Maritime Commission", what := "request agency heads suspend modify annul or make regulations", exc := ["regulations relating to Public Health, Consular, inspection"], quote := "Commission shall request the head of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s42102», "b", some 1⟩, rules := [{ kind := .prohibition, who := "department, agency, or instrumentality of the Government", what := "not prescribe foreign shipping regulation without approval", exc := ["Public Health Service, Consular Service, vessel inspection"], quote := "Government may not prescribe a regulation" }] },
      { loc := ⟨UsLaw.Usc.T46.«s42102», "c", some 2⟩, rules := [{ kind := .power, who := "Commission or agency head", what := "submit facts to President on disagreement", refs := [⟨UsLaw.Usc.T46.«s42102», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s42102», "b", some 1⟩], quote := "Commission or the head of the" },
        { kind := .power, who := "President of the United States", what := "establish suspend modify or annul regulation", refs := [⟨UsLaw.Usc.T46.«s42102», "c", some 2⟩], quote := "President may establish, suspend, modify, or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s42103 : Coverage :=
  { sec := UsLaw.Usc.T46.«s42103»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s42103», "", none⟩, rules := [{ kind := .prohibition, who := "regulation", what := "not give preference to US Government owned vessels", quote := "regulation may not give a vessel owned" }] }],
    worded := [none] }

noncomputable def c_s42104 : Coverage :=
  { sec := UsLaw.Usc.T46.«s42104»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s42104», "a", some 0⟩, rules := [{ kind := .power, who := "Federal Maritime Commission", what := "order person file report answers documents or information", quote := "Commission may order any person (including" },
        { kind := .power, who := "Federal Maritime Commission", what := "require response to order to be under oath", refs := [⟨UsLaw.Usc.T46.«s42104», "a", some 0⟩], quote := "Commission may require the response to" },
        { kind := .duty, who := "person ordered", what := "provide response in form and time specified", refs := [⟨UsLaw.Usc.T46.«s42104», "a", some 0⟩], quote := "response shall be provided in the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s42104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s42104», "b/1", some 2⟩, rules := [{ kind := .power, who := "Federal Maritime Commission", what := "subpoena witnesses and evidence", refs := [⟨UsLaw.Usc.T46.«s42104», "b", some 1⟩], quote := "subpoena witnesses and evidence" }] },
      { loc := ⟨UsLaw.Usc.T46.«s42104», "b/2", some 3⟩, rules := [{ kind := .power, who := "Federal Maritime Commission", what := "authorize party to use discovery conforming to FRCP", refs := [⟨UsLaw.Usc.T46.«s42104», "b", some 1⟩], quote := "authorize a party to use depositions" }] },
      { loc := ⟨UsLaw.Usc.T46.«s42104», "c", some 4⟩, rules := [{ kind := .right, who := "witness in proceeding", what := "receive same fees and mileage as US courts", exc := ["prohibited by law", "subject to appropriations"], quote := "witness in a proceeding under section 42101 of this title" }] },
      { loc := ⟨UsLaw.Usc.T46.«s42104», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s42104», "d/1", some 6⟩, rules := [{ kind := .power, who := "Federal Maritime Commission", what := "suspend tariffs service contracts or rights of carrier", cond := ["failure to supply information or comply"], refs := [⟨UsLaw.Usc.T46.«s42104», "d", some 5⟩], quote := "suspend tariffs and service contracts of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s42104», "d/2", some 7⟩, rules := [{ kind := .penalty, who := "person failing to supply information", what := "civil penalty per day information not provided", amt := "max $5,000 per day", refs := [⟨UsLaw.Usc.T46.«s42104», "d", some 5⟩], quote := "assess a civil penalty of not" }] },
      { loc := ⟨UsLaw.Usc.T46.«s42104», "e", some 8⟩, rules := [{ kind := .power, who := "Federal Maritime Commission", what := "seek enforcement of order or subpoena in district", cond := ["person does not comply"], quote := "Commission may seek enforcement in a" },
        { kind := .duty, who := "district court of the United States", what := "enforce order or subpoena", cond := ["regularly made and duly issued after hearing"], refs := [⟨UsLaw.Usc.T46.«s42104», "e", some 8⟩], quote := "court shall enforce the order or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s42105 : Coverage :=
  { sec := UsLaw.Usc.T46.«s42105»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s42105», "", none⟩, rules := [{ kind := .permission, who := "Federal Maritime Commission", what := "refuse to disclose submitted responses or information publicly", quote := "Commission may refuse to disclose to the" }] }],
    worded := [none] }

noncomputable def c_s42106 : Coverage :=
  { sec := UsLaw.Usc.T46.«s42106»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s42106», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s42106», "1", some 0⟩, rules := [{ kind := .power, who := "Federal Maritime Commission", what := "limit voyages to and from US ports or cargo", cond := ["conditions unfavorable to shipping exist"], refs := [⟨UsLaw.Usc.T46.«s42106», "", none⟩], quote := "limit voyages to and from United" }] },
      { loc := ⟨UsLaw.Usc.T46.«s42106», "2", some 1⟩, rules := [{ kind := .power, who := "Federal Maritime Commission", what := "suspend tariffs and service contracts for US carriage", cond := ["conditions unfavorable to shipping exist"], refs := [⟨UsLaw.Usc.T46.«s42106», "", none⟩], quote := "suspend, in whole or in part," }] },
      { loc := ⟨UsLaw.Usc.T46.«s42106», "3", some 2⟩, rules := [{ kind := .power, who := "Federal Maritime Commission", what := "suspend ocean common carrier's right under filed agreement", cond := ["conditions unfavorable to shipping exist"], refs := [⟨UsLaw.Usc.T46.«s42106», "", none⟩], quote := "suspend, in whole or in part," }] },
      { loc := ⟨UsLaw.Usc.T46.«s42106», "4", some 3⟩, rules := [{ kind := .power, who := "Federal Maritime Commission", what := "impose fee per voyage", cond := ["conditions unfavorable to shipping exist"], amt := "max $1,000,000 per voyage", refs := [⟨UsLaw.Usc.T46.«s42106», "", none⟩], quote := "impose a fee not to exceed" }] },
      { loc := ⟨UsLaw.Usc.T46.«s42106», "5", some 4⟩, rules := [{ kind := .power, who := "Federal Maritime Commission", what := "take action necessary to adjust unfavorable shipping condition", cond := ["conditions unfavorable to shipping exist"], refs := [⟨UsLaw.Usc.T46.«s42106», "", none⟩], quote := "take any other action the Commission" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s42107 : Coverage :=
  { sec := UsLaw.Usc.T46.«s42107»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s42107», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s42107», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s42107», "1/A", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "refuse required clearance to named country's vessel", cond := ["requested by Commission"], refs := [⟨UsLaw.Usc.T46.«s42107», "", none⟩, ⟨UsLaw.Usc.T46.«s42107», "1", some 0⟩], quote := "refuse the clearance required by section 60105 of this title" }] },
      { loc := ⟨UsLaw.Usc.T46.«s42107», "1/B", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "collect fees imposed by Commission", cond := ["requested by Commission"], refs := [⟨UsLaw.Usc.T46.«s42107», "", none⟩, ⟨UsLaw.Usc.T46.«s42107», "1", some 0⟩], quote := "collect any fees imposed by the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s42107», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s42107», "2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the department in which the Coast Guard is operating", what := "deny entry to named country's vessel", cond := ["requested by Commission"], refs := [⟨UsLaw.Usc.T46.«s42107», "", none⟩, ⟨UsLaw.Usc.T46.«s42107», "2", some 3⟩], quote := "deny entry, for purposes of oceanborne" }] },
      { loc := ⟨UsLaw.Usc.T46.«s42107», "2/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the department in which the Coast Guard is operating", what := "detain vessel about to depart for US port", cond := ["requested by Commission"], refs := [⟨UsLaw.Usc.T46.«s42107», "", none⟩, ⟨UsLaw.Usc.T46.«s42107», "2", some 3⟩], quote := "detain the vessel at the port" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s42108 : Coverage :=
  { sec := UsLaw.Usc.T46.«s42108»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s42108», "", none⟩, rules := [{ kind := .penalty, who := "common carrier", what := "civil penalty per day operating under suspended tariff", amt := "max $50,000 per day", refs := [⟨UsLaw.Usc.T46.«s42104», "d/1", some 6⟩, ⟨UsLaw.Usc.T46.«s42106», "2", some 1⟩], quote := "civil penalty of not more than $50,000" }] }],
    worded := [none] }

noncomputable def c_s42109 : Coverage :=
  { sec := UsLaw.Usc.T46.«s42109»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s42109», "", none⟩, rules := [{ kind := .permission, who := "Federal Maritime Commission", what := "consult with seek cooperation of or recommend agencies", quote := "Commission may consult with, seek the" }] }],
    worded := [none] }

noncomputable def c_s42301 : Coverage :=
  { sec := UsLaw.Usc.T46.«s42301»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s42301», "a", some 0⟩, rules := [{ kind := .definition, who := "common carrier, marine terminal operator, ocean common carrier, ocean transportation intermediary, shipper, shippers' association", what := "meaning given terms in cited reference", quote := "have the meaning given those terms" }] },
      { loc := ⟨UsLaw.Usc.T46.«s42301», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s42301», "b/1", some 2⟩, rules := [{ kind := .definition, who := "foreign carrier", what := "ocean common carrier majority foreign documented", refs := [⟨UsLaw.Usc.T46.«s42301», "b", some 1⟩], quote := "foreign carrier” means an ocean common" }] },
      { loc := ⟨UsLaw.Usc.T46.«s42301», "b/2", some 3⟩, rules := [{ kind := .definition, who := "maritime services", what := "port-to-port transportation of cargo by ocean common carrier", refs := [⟨UsLaw.Usc.T46.«s42301», "b", some 1⟩], quote := "maritime services” means port-to-port transportation" }] },
      { loc := ⟨UsLaw.Usc.T46.«s42301», "b/3", some 4⟩, rules := [{ kind := .definition, who := "maritime-related services", what := "intermodal terminal agency operations integral to transportation systems", refs := [⟨UsLaw.Usc.T46.«s42301», "b", some 1⟩], quote := "maritime-related services” means intermodal operations," }] },
      { loc := ⟨UsLaw.Usc.T46.«s42301», "b/4", some 5⟩, rules := [{ kind := .definition, who := "United States carrier", what := "ocean common carrier operating US documented vessels", refs := [⟨UsLaw.Usc.T46.«s42301», "b", some 1⟩], quote := "United States carrier” means an ocean" }] },
      { loc := ⟨UsLaw.Usc.T46.«s42301», "b/5", some 6⟩, rules := [{ kind := .definition, who := "United States oceanborne trade", what := "carriage of cargo between US and foreign country", refs := [⟨UsLaw.Usc.T46.«s42301», "b", some 1⟩], quote := "United States oceanborne trade” means the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s42302 : Coverage :=
  { sec := UsLaw.Usc.T46.«s42302»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s42302», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s42302», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Federal Maritime Commission", what := "investigate foreign conditions adversely affecting US carrier operations", refs := [⟨UsLaw.Usc.T46.«s42302», "a", some 0⟩], quote := "Commission shall investigate whether any laws" }] },
      { loc := ⟨UsLaw.Usc.T46.«s42302», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Federal Maritime Commission", what := "investigate whether conditions do not exist for foreign carriers", refs := [⟨UsLaw.Usc.T46.«s42302», "a", some 0⟩], quote := "do not exist for foreign carriers" }] },
      { loc := ⟨UsLaw.Usc.T46.«s42302», "b", some 3⟩, rules := [{ kind := .power, who := "Federal Maritime Commission", what := "initiate investigation on own motion or petition", refs := [⟨UsLaw.Usc.T46.«s42302», "a", some 0⟩], quote := "investigation under subsection (a) may be" }] },
      { loc := ⟨UsLaw.Usc.T46.«s42302», "c", some 4⟩, rules := [{ kind := .duty, who := "Federal Maritime Commission", what := "complete investigation and render decision", when := "within 120 days after initiation", refs := [⟨UsLaw.Usc.T46.«s42302», "c", some 4⟩], quote := "Commission shall complete an investigation under" },
        { kind := .power, who := "Federal Maritime Commission", what := "extend 120-day period for 90 days", cond := ["unable to obtain sufficient information"], refs := [⟨UsLaw.Usc.T46.«s42302», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s42302», "c", some 4⟩], quote := "Commission may extend this 120-day" },
        { kind := .duty, who := "Federal Maritime Commission", what := "state clearly reasons for extension in notice", refs := [⟨UsLaw.Usc.T46.«s42302», "c", some 4⟩], quote := "notice providing an extension shall state" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s42303 : Coverage :=
  { sec := UsLaw.Usc.T46.«s42303»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s42303», "a", some 0⟩, rules := [{ kind := .power, who := "Federal Maritime Commission", what := "order person file report answers documents or information", quote := "Commission may order any person (including" },
        { kind := .power, who := "Federal Maritime Commission", what := "require response to order to be under oath", refs := [⟨UsLaw.Usc.T46.«s42303», "a", some 0⟩], quote := "Commission may require the response to" },
        { kind := .duty, who := "person ordered", what := "provide response in form and time specified", refs := [⟨UsLaw.Usc.T46.«s42303», "a", some 0⟩], quote := "response shall be provided in the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s42303», "b", some 1⟩, rules := [{ kind := .power, who := "Federal Maritime Commission", what := "subpoena witnesses and evidence", scope := "investigation under cited reference", quote := "Commission may subpoena witnesses and evidence" }] },
      { loc := ⟨UsLaw.Usc.T46.«s42303», "c", some 2⟩, rules := [{ kind := .power, who := "Federal Maritime Commission", what := "determine submitted information shall not be publicly disclosed", quote := "Commission may determine that any information" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s42304 : Coverage :=
  { sec := UsLaw.Usc.T46.«s42304»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s42304», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Maritime Commission", what := "take action to offset conditions against contributing foreign carrier", cond := ["conditions specified in ref exist"], refs := [⟨UsLaw.Usc.T46.«s42304», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s42304», "a/2", some 2⟩, ⟨UsLaw.Usc.T46.«s42304», "a/3", some 3⟩, ⟨UsLaw.Usc.T46.«s42304», "a/4", some 4⟩], quote := "the Commission shall take such action" }] },
      { loc := ⟨UsLaw.Usc.T46.«s42304», "a/1", some 1⟩, rules := [{ kind := .effect, who := "action against foreign carrier", what := "may include limitations on voyages or cargo amount or type", quote := "limitations on voyages to and from" }] },
      { loc := ⟨UsLaw.Usc.T46.«s42304», "a/2", some 2⟩, rules := [{ kind := .effect, who := "action against foreign carrier", what := "may include suspension of tariffs and service contracts", quote := "suspension, in whole or in part" }] },
      { loc := ⟨UsLaw.Usc.T46.«s42304», "a/3", some 3⟩, rules := [{ kind := .effect, who := "action against foreign carrier", what := "may include suspension of right to operate under filed agreements", quote := "suspension, in whole or in part" }] },
      { loc := ⟨UsLaw.Usc.T46.«s42304», "a/4", some 4⟩, rules := [{ kind := .effect, who := "action against foreign carrier", what := "may include a fee not to exceed $1,000,000 per voyage", amt := "<= $1,000,000", quote := "a fee not to exceed $1,000,000" }] },
      { loc := ⟨UsLaw.Usc.T46.«s42304», "b", some 5⟩, rules := [{ kind := .permission, who := "Federal Maritime Commission", what := "consult with, seek cooperation of, or recommend to other agencies", when := "prior to taking action under subsection (a)", refs := [⟨UsLaw.Usc.T46.«s42304», "a", some 0⟩], quote := "Commission may consult with, seek the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s42305 : Coverage :=
  { sec := UsLaw.Usc.T46.«s42305»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s42305», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s42305», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "refuse required clearance to identified vessel of foreign carrier", cond := ["conditions exist", "Commission requests"], refs := [⟨UsLaw.Usc.T46.«s42305», "", none⟩], quote := "Secretary of Homeland Security shall refuse" }] },
      { loc := ⟨UsLaw.Usc.T46.«s42305», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s42305», "2/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of department in which Coast Guard is operating", what := "deny entry to vessel of identified foreign carrier", cond := ["conditions exist", "Commission requests"], refs := [⟨UsLaw.Usc.T46.«s42305», "", none⟩], quote := "deny entry, for purposes of oceanborne" }] },
      { loc := ⟨UsLaw.Usc.T46.«s42305», "2/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of department in which Coast Guard is operating", what := "detain vessel at departing port or place", cond := ["conditions exist", "Commission requests"], refs := [⟨UsLaw.Usc.T46.«s42305», "", none⟩], quote := "detain the vessel at the port" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s42306 : Coverage :=
  { sec := UsLaw.Usc.T46.«s42306»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s42306», "", none⟩, rules := [{ kind := .procedure, who := "Federal Maritime Commission", what := "submit determination immediately to President", when := "before determination becomes effective or request made", quote := "determination shall be submitted immediately to" },
        { kind := .power, who := "President", what := "disapprove determination in writing stating reasons", cond := ["disapproval required for national defense or foreign policy"], when := "within 10 days after receiving it", quote := "President, within 10 days after receiving" }] }],
    worded := [none] }

noncomputable def c_s42307 : Coverage :=
  { sec := UsLaw.Usc.T46.«s42307»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s42307», "", none⟩, rules := [{ kind := .procedure, who := "person seeking review", what := "review regulation or final order exclusively in forum specified in ref", quote := "reviewable exclusively in the same forum" }] }],
    worded := [none] }

noncomputable def c_s42501 : Coverage :=
  { sec := UsLaw.Usc.T46.«s42501»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s42501», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s42501», "1", some 0⟩, rules := [{ kind := .definition, who := "Commission", what := "Federal Maritime Commission", quote := "“Commission” means the Federal Maritime Commission" }] },
      { loc := ⟨UsLaw.Usc.T46.«s42501», "2", some 1⟩, rules := [{ kind := .definition, who := "Committee", what := "National Shipper Advisory Committee established under section 42502", refs := [⟨UsLaw.Usc.T46.«s42502», "", none⟩], quote := "“Committee” means the National Shipper Advisory" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s42502 : Coverage :=
  { sec := UsLaw.Usc.T46.«s42502»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s42502», "a", some 0⟩, rules := [{ kind := .establishment, who := "National Shipper Advisory Committee", what := "establishes National Shipper Advisory Committee", quote := "established a National Shipper Advisory Committee" }] },
      { loc := ⟨UsLaw.Usc.T46.«s42502», "b", some 1⟩, rules := [{ kind := .duty, who := "National Shipper Advisory Committee", what := "advise Commission on competitiveness, reliability, integrity, and fairness of ocean freight", quote := "Committee shall advise the Federal Maritime" }] },
      { loc := ⟨UsLaw.Usc.T46.«s42502», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s42502», "c/1", some 3⟩, rules := [{ kind := .effect, who := "National Shipper Advisory Committee", what := "consist of 24 members appointed by Commission", quote := "Committee shall consist of 24 members" }] },
      { loc := ⟨UsLaw.Usc.T46.«s42502», "c/2", some 4⟩, rules := [{ kind := .duty, who := "member of Committee", what := "have expertise, knowledge, and experience in Committee function", quote := "Each member of the Committee shall" }] },
      { loc := ⟨UsLaw.Usc.T46.«s42502», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s42502», "c/3/A", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "appoint twelve members representing entities importing cargo using ocean common carriers", quote := "Twelve members shall represent entities who" }] },
      { loc := ⟨UsLaw.Usc.T46.«s42502», "c/3/B", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "appoint twelve members representing entities exporting cargo using ocean common carriers", quote := "Twelve members shall represent entities who" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s42503 : Coverage :=
  { sec := UsLaw.Usc.T46.«s42503»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s42503», "a", some 0⟩, rules := [{ kind := .duty, who := "Committee", what := "meet not less than once each year", quote := "Committee shall, not less than once" }] },
      { loc := ⟨UsLaw.Usc.T46.«s42503», "b", some 1⟩, rules := [{ kind := .effect, who := "member of Committee", what := "not considered employee of Federal Government by reason of service", exc := ["for purposes of chapter 81 of title 5 or tort liability"], refs := [⟨UsLaw.Usc.T46.«s42503», "b/1", some 2⟩, ⟨UsLaw.Usc.T46.«s42503», "b/2", some 3⟩], quote := "shall not be considered an employee" }] },
      { loc := ⟨UsLaw.Usc.T46.«s42503», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s42503», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s42503», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s42503», "c/1", some 5⟩, rules := [{ kind := .permission, who := "member of Committee", what := "serve on Committee on a voluntary basis without pay", quote := "member of the Committee may serve" }] },
      { loc := ⟨UsLaw.Usc.T46.«s42503», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "member of Committee", what := "receive compensation for service on the Committee", quote := "No member of the Committee shall" }] },
      { loc := ⟨UsLaw.Usc.T46.«s42503», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s42503», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s42503», "d/1/A", some 9⟩, rules := [{ kind := .right, who := "member of Committee", what := "represent interests of applicable entity or group", exc := ["member is special Government employee without regard to service"], refs := [⟨UsLaw.Usc.T46.«s42503», "d/2", some 11⟩], quote := "member is authorized to represent the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s42503», "d/1/B", some 10⟩, rules := [{ kind := .exemption, who := "member of Committee", what := "special Government employee requirements interfering with representation do not apply", exc := ["member is special Government employee without regard to service"], refs := [⟨UsLaw.Usc.T46.«s42503», "d/2", some 11⟩], quote := "requirements under Federal law that would" }] },
      { loc := ⟨UsLaw.Usc.T46.«s42503», "d/2", some 11⟩, rules := [{ kind := .effect, who := "member of Committee", what := "treated as special Government employee if already special Government employee", quote := "treated as a special Government employee" }] },
      { loc := ⟨UsLaw.Usc.T46.«s42503», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s42503», "e/1", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "publish timely notice in Federal Register soliciting nominations", when := "before appointing individual as member", quote := "Commission shall publish a timely notice" }] },
      { loc := ⟨UsLaw.Usc.T46.«s42503», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s42503», "e/2/A", some 15⟩, rules := [{ kind := .permission, who := "Commission", what := "appoint member to Committee after considering nominations", refs := [⟨UsLaw.Usc.T46.«s42503», "e/1", some 13⟩], quote := "Commission may appoint a member to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s42503», "e/2/B", some 16⟩, rules := [{ kind := .prohibition, who := "Commission", what := "seek, consider, or use nominee's political affiliation for appointment", quote := "Commission shall not seek, consider, or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s42503», "e/3", some 17⟩, rules := [{ kind := .effect, who := "member of Committee", what := "serve at pleasure of Commission", quote := "shall serve at the pleasure of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s42503», "e/4", some 18⟩, rules := [{ kind := .power, who := "Commission", what := "require individual to pass security background examination before appointment", quote := "Commission may require an individual to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s42503», "e/5", some 19⟩, rules := [{ kind := .prohibition, who := "Federal employee", what := "be appointed as member of Committee", quote := "Federal employee may not be appointed" }] },
      { loc := ⟨UsLaw.Usc.T46.«s42503», "e/6", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s42503», "e/6/A", some 21⟩, rules := [{ kind := .effect, who := "term of member of Committee", what := "expire on December 31 of third full year after appointment", quote := "term of each member of the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s42503», "e/6/B", some 22⟩, rules := [{ kind := .permission, who := "member of Committee", what := "continue serving until successor appointed for up to 1 year", when := "term ends", quote := "may continue to serve as a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s42503», "e/7", some 23⟩, rules := [{ kind := .duty, who := "Commission", what := "fill vacancy in same manner as original appointment", quote := "vacancy on the Committee shall be" }] },
      { loc := ⟨UsLaw.Usc.T46.«s42503», "e/8", some 24⟩, rules := [{ kind := .permission, who := "Commission", what := "reappoint member for term other than first term without nominations", quote := "Commission may reappoint a member of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s42503», "f", some 25⟩, rules := [{ kind := .duty, who := "Commission", what := "furnish necessary staff and services to Committee", quote := "Commission shall furnish to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T46.«s42503», "g", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s42503», "g/1", some 27⟩, rules := [{ kind := .duty, who := "Committee", what := "elect Chair and Vice Chair from members", quote := "Committee shall elect a Chair and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s42503», "g/2", some 28⟩, rules := [{ kind := .duty, who := "Vice Chair", what := "act as Chair in absence, incapacity, or vacancy of Chair", quote := "Vice Chair shall act as Chair" }] },
      { loc := ⟨UsLaw.Usc.T46.«s42503», "h", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s42503», "h/1", some 30⟩, rules := [{ kind := .power, who := "Chair of Committee", what := "establish and disestablish subcommittees and working groups", quote := "Chair of the Committee may establish" }] },
      { loc := ⟨UsLaw.Usc.T46.«s42503», "h/2", some 31⟩, rules := [{ kind := .permission, who := "member of Committee", what := "be assigned to subcommittees and working groups", quote := "members of the Committee may be" }] },
      { loc := ⟨UsLaw.Usc.T46.«s42503», "i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s42503», "i/1", some 33⟩, rules := [{ kind := .duty, who := "Commission", what := "consult with and consider advice of Committee before significant action", when := "function is to advise on matters related to action", quote := "Commission shall consult with, and consider" }] },
      { loc := ⟨UsLaw.Usc.T46.«s42503», "i/2", some 34⟩, rules := [{ kind := .duty, who := "Committee", what := "submit written advice, reports, and recommendations to Commission", quote := "Committee shall submit, in writing, to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s42503», "i/3", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s42503», "i/3/A", some 36⟩, rules := [{ kind := .duty, who := "Commission", what := "publish Committee recommendations on public website", when := "not later than 60 days after receiving recommendations", refs := [⟨UsLaw.Usc.T46.«s42503», "i/2", some 34⟩], quote := "publish the recommendations on a public" }] },
      { loc := ⟨UsLaw.Usc.T46.«s42503», "i/3/B", some 37⟩, rules := [{ kind := .duty, who := "Commission", what := "respond in writing to Committee explaining actions taken on recommendations", when := "not later than 60 days after receiving recommendations", refs := [⟨UsLaw.Usc.T46.«s42503», "i/2", some 34⟩], quote := "respond, in writing, to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T46.«s42503», "i/4", some 38⟩, rules := [{ kind := .duty, who := "Commission", what := "submit Committee advice, reports, and recommendations to designated congressional committees", refs := [⟨UsLaw.Usc.T46.«s42503», "i/2", some 34⟩], quote := "Commission shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T46.«s42503», "j", some 39⟩, rules := [{ kind := .permission, who := "Commission", what := "designate representative to attend and observe Committee meeting", refs := [⟨UsLaw.Usc.T46.«s42503», "j/1", some 40⟩, ⟨UsLaw.Usc.T46.«s42503», "j/2", some 41⟩], quote := "Commission may designate a representative to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s42503», "j/1", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s42503», "j/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s42503», "k", some 42⟩, rules := [{ kind := .effect, who := "Committee", what := "terminate on September 30, 2029", when := "September 30, 2029", quote := "Committee shall terminate on September 30" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s4301 : Coverage :=
  { sec := UsLaw.Usc.T46.«s4301»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s4301», "a", some 0⟩, rules := [{ kind := .effect, who := "chapter 43", what := "applies to recreational vessels on US waters or high seas", quote := "This chapter applies to a recreational vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4301», "b", some 1⟩, rules := [{ kind := .exemption, who := "foreign vessel temporarily operating on US waters", what := "chapter 43", exc := ["expressly otherwise provided"], quote := "does not apply to a foreign vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4301», "c", some 2⟩, rules := [{ kind := .effect, who := "specified New Hampshire waters", what := "declared not waters subject to US jurisdiction", when := "until final judicial decision", quote := "declared not to be waters subject" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4302 : Coverage :=
  { sec := UsLaw.Usc.T46.«s4302»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s4302», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe safety regulations for recreational vessels and associated equipment", refs := [⟨UsLaw.Usc.T46.«s4302», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s4302», "a/2", some 4⟩, ⟨UsLaw.Usc.T46.«s4302», "a/3", some 5⟩], quote := "prescribe regulations" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4302», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4302», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4302», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4302», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4302», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4302», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "specify effective date between 180 days and 24 months", exc := ["critical safety hazard requires earlier date"], quote := "specify an effective date that is not" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4302», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "follow considerations and consult Advisory Committee", when := "prescribing regulations", refs := [⟨UsLaw.Usc.T46.«s4302», "c/1", some 8⟩, ⟨UsLaw.Usc.T46.«s4302», "c/2", some 9⟩, ⟨UsLaw.Usc.T46.«s4302», "c/3", some 10⟩, ⟨UsLaw.Usc.T46.«s4302», "c/4", some 11⟩], quote := "prescribing regulations under this section, the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4302», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4302», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4302», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4302», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4302», "d", some 12⟩, rules := [{ kind := .exemption, who := "vessel operated for bona fide dealer demonstrations", what := "passenger licensing requirements", quote := "does not apply to a vessel being" },
        { kind := .power, who := "Secretary", what := "require licensing of individuals controlling dealer demonstration vessels", cond := ["necessary for boating safety based on substantial evidence"], quote := "prescribe regulations requiring the licensing of individuals" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4302», "e/1", some 14⟩, rules := [{ kind := .definition, who := "model year", what := "June 1 to July 31 of following year", exc := ["altered under paragraph (2)"], refs := [⟨UsLaw.Usc.T46.«s4302», "e/1/A", some 15⟩, ⟨UsLaw.Usc.T46.«s4302», "e/1/B", some 16⟩, ⟨UsLaw.Usc.T46.«s4302», "e/2", some 17⟩], quote := "model year for recreational vessels" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4302», "e/1/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4302», "e/1/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4302», "e/2", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "alter model year by no more than 6 months", cond := ["requested by recreational vessel manufacturer"], refs := [⟨UsLaw.Usc.T46.«s4302», "e/1", some 14⟩], quote := "alter a model year for a model" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17] }

noncomputable def c_s4303 : Coverage :=
  { sec := UsLaw.Usc.T46.«s4303»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s4303», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "delegate inspection, testing, and examination functions", quote := "delegate to a person, private or public" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4303», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4303», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct research, testing, development, and procure experimental vessels", quote := "conduct research, testing, and development necessary" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4303», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "sell experimental vessels", refs := [⟨UsLaw.Usc.T46.«s4303», "b/1", some 2⟩], quote := "subsequently sell those vessels" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4304 : Coverage :=
  { sec := UsLaw.Usc.T46.«s4304»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s4304», "", none⟩, rules := [{ kind := .power, who := "Secretary and Secretary of the Treasury", what := "authorize by joint regulations importation of nonconforming vessels", quote := "authorize by joint regulations the importation" }] }],
    worded := [none] }

noncomputable def c_s4305 : Coverage :=
  { sec := UsLaw.Usc.T46.«s4305»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s4305», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "issue exemption from chapter or regulations", cond := ["recreational vessel safety not adversely affected"], quote := "issue an exemption from this chapter" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4305», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "accept equivalent equipment or safety standard substitution", quote := "accept a substitution for associated equipment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4306 : Coverage :=
  { sec := UsLaw.Usc.T46.«s4306»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s4306», "", none⟩, rules := [{ kind := .prohibition, who := "State or political subdivision", what := "enact or enforce non-identical recreational vessel safety laws", exc := ["permitted by Secretary or un-disapproved article regulation"], quote := "may not establish, continue in effect, or enforce" }] }],
    worded := [none] }

noncomputable def c_s4307 : Coverage :=
  { sec := UsLaw.Usc.T46.«s4307»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s4307», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4307», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not manufacture, sell, import, or introduce noncompliant recreational vessels", exc := ["conforms and lacks defect", "or intended only for export"], quote := "manufacture, construct, assemble, sell" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4307», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4307», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4307», "a/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4307», "a/2", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "not display false or misleading US standards compliance seal or device", quote := "affix, attach, or display a seal" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4307», "a/3", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "not fail to provide notification or exercise reasonable diligence", refs := [⟨UsLaw.Usc.T46.«s4310», "", none⟩], quote := "fail to provide a notification" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4307», "b", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate vessel in violation of chapter or regulation", quote := "operate a vessel in violation" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4308 : Coverage :=
  { sec := UsLaw.Usc.T46.«s4308»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s4308», "", none⟩, rules := [{ kind := .power, who := "enforcement official", what := "direct individual in charge to take necessary safety steps", cond := ["vessel lacks devices or unsafe", "operation creates especially hazardous condition"], quote := "direct the individual in charge" }] }],
    worded := [none] }

noncomputable def c_s4309 : Coverage :=
  { sec := UsLaw.Usc.T46.«s4309»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s4309», "a", some 0⟩, rules := [{ kind := .duty, who := "recreational vessel manufacturer", what := "maintain records and reports and provide information to Secretary", quote := "establish and maintain records and reports" },
        { kind := .duty, who := "recreational vessel manufacturer", what := "permit authorized officer to inspect facilities and records", when := "on request", quote := "permit the officer, employee, or agent" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4309», "b", some 1⟩, rules := [{ kind := .effect, who := "trade secret or exempt information", what := "confidential under section 1905", refs := [⟨UsLaw.Usc.T18.«s1905», "", none⟩], quote := "is confidential under section 1905" },
        { kind := .permission, who := "Secretary", what := "disclose confidential information to concerned officers or in proceedings", quote := "may be disclosed to other officers" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4310 : Coverage :=
  { sec := UsLaw.Usc.T46.«s4310»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s4310», "a", some 0⟩, rules := [{ kind := .definition, who := "associated equipment", what := "items Secretary prescribes by regulation as reasonable and furthering chapter", quote := "includes only items or classes" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4310», "b", some 1⟩, rules := [{ kind := .duty, who := "recreational vessel manufacturer", what := "provide notification of defect or noncompliance within reasonable time", cond := ["vessel or equipment left manufacture", "defect or noncompliance discovered"], refs := [⟨UsLaw.Usc.T46.«s4310», "c/1", some 3⟩, ⟨UsLaw.Usc.T46.«s4310», "d", some 10⟩], quote := "provide notification of the defect" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4310», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4310», "c/1/A", some 4⟩, rules := [{ kind := .procedure, who := "recreational vessel manufacturer", what := "notify first purchaser for non-resale by first class or certified mail", quote := "by first class mail or by" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4310», "c/1/B", some 5⟩, rules := [{ kind := .procedure, who := "recreational vessel manufacturer", what := "notify known subsequent purchasers by first class or certified mail", quote := "by first class mail or by" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4310», "c/1/C", some 6⟩, rules := [{ kind := .procedure, who := "recreational vessel manufacturer", what := "notify dealers and distributors by mail or more expeditious means", quote := "by first class mail or by" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4310», "c/2", some 7⟩, rules := [{ kind := .exemption, who := "recreational vessel manufacturer", what := "notification required only for defects discovered within specified timeframes", refs := [⟨UsLaw.Usc.T46.«s4310», "c/2/A", some 8⟩, ⟨UsLaw.Usc.T46.«s4310», "c/2/B", some 9⟩], quote := "is required to be given only" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4310», "c/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4310», "c/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4310», "d", some 10⟩, rules := [{ kind := .duty, who := "recreational vessel manufacturer", what := "include defect description, hazard evaluation, remedy, and cost undertaking", quote := "shall contain a clear description" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4310», "e", some 11⟩, rules := [{ kind := .duty, who := "recreational vessel manufacturer", what := "provide Secretary copies of safety notices and communications", quote := "provide the Secretary with a copy" },
        { kind := .permission, who := "Secretary", what := "publish or disclose notice information to assist chapter", exc := ["trade secret unless necessary"], quote := "publish or otherwise disclose to the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4310», "f", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify manufacturer of safety defect or noncompliance findings", cond := ["Secretary decides vessel or equipment defective or noncompliant"], quote := "notify the recreational vessel manufacturer of" },
        { kind := .permission, who := "Secretary", what := "direct manufacturer to provide required notifications", cond := ["after presentation Secretary decides defect or noncompliance exists"], quote := "direct the manufacturer to provide the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4310», "g", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations to carry out section including dealer assistance", quote := "may prescribe regulations to carry out" },
        { kind := .effect, who := "manufacturer", what := "not relieved of section obligations by prescribed regulation", quote := "does not relieve a manufacturer of" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s4311 : Coverage :=
  { sec := UsLaw.Usc.T46.«s4311»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s4311», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "fine of not more than $5,000, imprisonment up to one year, or both", cond := ["willfully operating recreational vessel in violation"], amt := "max $5,000, max 1 year", quote := "fined not more than $5,000" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4311», "b/1", some 2⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty up to $5,000 per violation, max $250,000 related", amt := "max $5,000, max $250,000", quote := "civil penalty of not more than" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4311», "b/2", some 3⟩, rules := [{ kind := .penalty, who := "person", what := "fine up to $10,000, imprisonment up to one year, or both", cond := ["willfully failing to comply with section 4310(f) order"], amt := "max $10,000, max 1 year", refs := [⟨UsLaw.Usc.T46.«s4310», "f", some 12⟩], quote := "fined not more than $10,000" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4311», "b/3", some 4⟩, rules := [{ kind := .penalty, who := "corporate director, officer, or executive employee", what := "individually liable for penalty under paragraph (1) or (2)", cond := ["knowingly and willfully ordered or authorized violation"], exc := ["reasonable judgment of no substantial risk", "written advice given to Secretary"], refs := [⟨UsLaw.Usc.T46.«s4311», "b/1", some 2⟩, ⟨UsLaw.Usc.T46.«s4311», "b/2", some 3⟩, ⟨UsLaw.Usc.T46.«s4311», "b/3/A", some 5⟩, ⟨UsLaw.Usc.T46.«s4311», "b/3/B", some 6⟩, ⟨UsLaw.Usc.T46.«s4307», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s4310», "f", some 12⟩], quote := "individually liable to the Government" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4311», "b/3/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4311», "b/3/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4311», "c", some 7⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty up to $100 first, $250 second, $500 subsequent", amt := "max $100, max $250, max $500", refs := [⟨UsLaw.Usc.T46.«s4311», "c/1", some 8⟩, ⟨UsLaw.Usc.T46.«s4311», "c/2", some 9⟩, ⟨UsLaw.Usc.T46.«s4311», "c/3", some 10⟩], quote := "civil penalty of not more than" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4311», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4311», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4311», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4311», "d", some 11⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty of not more than $1,000", amt := "max $1,000", quote := "civil penalty of not more than $1,000" },
        { kind := .effect, who := "vessel", what := "liable in rem for penalty if violation involves operation", quote := "vessel also is liable in rem" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4311», "e", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "refer collection of penalty up to $200 to magistrate judge", amt := "max $200", quote := "refer the matter of collection of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4311», "f", some 13⟩, rules := [{ kind := .power, who := "district courts of the United States", what := "jurisdiction to restrain violations or nonconforming commerce", quote := "have jurisdiction to restrain a violation" },
        { kind := .procedure, who := "Attorney General", what := "bring civil action by filing petition for Government", quote := "shall be brought by filing a" },
        { kind := .procedure, who := "Secretary", what := "give notice and opportunity to present views before injunction action", exc := ["knowing and willful violation"], when := "when practicable", quote := "shall give notice to a person" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4311», "g", some 14⟩, rules := [{ kind := .exemption, who := "person", what := "not subject to penalty", cond := ["exercised reasonable care without reason to know", "or holds manufacturer certificate"], exc := ["knows or should have known nonconforming"], refs := [⟨UsLaw.Usc.T46.«s4311», "g/1", some 15⟩, ⟨UsLaw.Usc.T46.«s4311», "g/2", some 16⟩], quote := "not subject to a penalty under" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4311», "g/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4311», "g/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4311», "h", some 17⟩, rules := [{ kind := .effect, who := "person", what := "compliance does not relieve liability at common law or State law", quote := "does not relieve a person from" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s4312 : Coverage :=
  { sec := UsLaw.Usc.T46.«s4312»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s4312», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer, distributor, or dealer", what := "equip covered vessel with compliant cut-off switch and link", cond := ["installs propulsion machinery and associated starting controls"], quote := "equip such vessel with an engine" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4312», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4312», "b/1", some 2⟩, rules := [{ kind := .duty, who := "individual operating covered recreational vessel", what := "use engine cut-off switch link while operating on plane or above displacement speed", exc := ["main helm in enclosed cabin", "or switch not present and not required"], refs := [⟨UsLaw.Usc.T46.«s4312», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T46.«s4312», "b/2/B", some 5⟩], quote := "shall use an engine cut-off" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4312», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4312», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4312», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4312», "c", some 6⟩, rules := [{ kind := .power, who := "Commandant of the Coast Guard", what := "initiate cut-off switch boating safety program", refs := [⟨UsLaw.Usc.T46.«s15105», "", none⟩], quote := "initiate a boating safety program" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4312», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4312», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "transmit Standard A–33 to specified committees and agencies", when := "not later than 90 days after enactment", refs := [⟨UsLaw.Usc.T46.«s4312», "d/1/A", some 9⟩, ⟨UsLaw.Usc.T46.«s4312», "d/1/B", some 10⟩, ⟨UsLaw.Usc.T46.«s4312», "d/1/C", some 11⟩, ⟨UsLaw.Usc.T46.«s4312», "d/1/D", some 12⟩], quote := "transmit American Boat and Yacht Council" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4312», "d/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4312», "d/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4312», "d/1/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4312», "d/1/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4312», "d/2", some 13⟩, rules := [{ kind := .duty, who := "Coast Guard office and National Archives and Records Administration", what := "keep standard on file and available for public inspection", refs := [⟨UsLaw.Usc.T46.«s4312», "d/1/C", some 11⟩, ⟨UsLaw.Usc.T46.«s4312», "d/1/D", some 12⟩], quote := "shall be kept on file and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4312», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4312», "e/1", some 15⟩, rules := [{ kind := .definition, who := "covered recreational vessel", what := "recreational vessel under 26 feet overall developing 115+ pounds static thrust", refs := [⟨UsLaw.Usc.T46.«s4312», "e/1/A", some 16⟩, ⟨UsLaw.Usc.T46.«s4312», "e/1/B", some 17⟩], quote := "recreational vessel that is" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4312», "e/1/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4312», "e/1/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4312», "e/2", some 18⟩, rules := [{ kind := .definition, who := "dealer", what := "person selling recreational vessels or equipment to purchasers for non-resale", quote := "any person who is engaged in" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4312», "e/3", some 19⟩, rules := [{ kind := .definition, who := "distributor", what := "person engaged in sale and distribution of vessels and equipment for resale", quote := "any person engaged in the sale" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4312», "e/4", some 20⟩, rules := [{ kind := .definition, who := "equipment manufacturer", what := "person manufacturing vessels or equipment or importing vessels for subsequent sale", quote := "any person engaged in the manufacture" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4312», "e/5", some 21⟩, rules := [{ kind := .definition, who := "propulsion machinery", what := "self-contained propulsion system including inboards, outboards, and sterndrive engines", quote := "self-contained propulsion system" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4312», "e/6", some 22⟩, rules := [{ kind := .definition, who := "static thrust", what := "forward or backwards thrust developed by propulsion machinery while stationary", quote := "forward or backwards thrust developed by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s44101 : Coverage :=
  { sec := UsLaw.Usc.T46.«s44101»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s44101», "", none⟩, rules := [{ kind := .effect, who := "chapter 441 of title 46", what := "applies to vessel with accommodations for >= 50 passengers boarding in US", refs := [⟨UsLaw.Usc.T46.«s44101», "1", some 0⟩, ⟨UsLaw.Usc.T46.«s44101», "2", some 1⟩], quote := "This chapter applies to a vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s44101», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s44101», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s44102 : Coverage :=
  { sec := UsLaw.Usc.T46.«s44102»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s44102», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person in United States", what := "arrange, offer, advertise, or provide passenger transportation on covered vessel", exc := ["filed evidence of financial responsibility to indemnify passengers"], quote := "person in the United States may" }] },
      { loc := ⟨UsLaw.Usc.T46.«s44102», "b", some 1⟩, rules := [{ kind := .duty, who := "person filing evidence", what := "file necessary information or copy of bond or other security", refs := [⟨UsLaw.Usc.T46.«s44102», "a", some 0⟩], quote := "To satisfy subsection (a), a person" }] },
      { loc := ⟨UsLaw.Usc.T46.«s44102», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s44102», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s44102», "c", some 4⟩, rules := [{ kind := .duty, who := "bonding company", what := "be authorized to do business in United States", cond := ["bond is filed"], quote := "must be issued by a bonding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s44103 : Coverage :=
  { sec := UsLaw.Usc.T46.«s44103»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s44103», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or charterer of covered vessel", what := "establish financial responsibility for passenger death or injury liability", quote := "owner or charterer of a vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s44103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s44103», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s44103», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "financial responsibility amount", what := "$20,000 for each of first 500 passenger accommodations", amt := "$20,000", quote := "$20,000 for each of the first" }] },
      { loc := ⟨UsLaw.Usc.T46.«s44103», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "financial responsibility amount", what := "$15,000 for each accommodation between 501 and 1,000", amt := "$15,000", quote := "$15,000 for each additional passenger" }] },
      { loc := ⟨UsLaw.Usc.T46.«s44103», "b/1/C", some 5⟩, rules := [{ kind := .effect, who := "financial responsibility amount", what := "$10,000 for each accommodation between 1,001 and 1,500", amt := "$10,000", quote := "$10,000 for each additional passenger" }] },
      { loc := ⟨UsLaw.Usc.T46.«s44103», "b/1/D", some 6⟩, rules := [{ kind := .effect, who := "financial responsibility amount", what := "$5,000 for each passenger accommodation over 1,500", amt := "$5,000", quote := "$5,000 for each additional passenger" }] },
      { loc := ⟨UsLaw.Usc.T46.«s44103», "b/2", some 7⟩, rules := [{ kind := .effect, who := "financial responsibility amount", what := "based on vessel with largest number of accommodations", cond := ["operating more than one vessel subject to chapter"], quote := "amount of financial responsibility shall be" }] },
      { loc := ⟨UsLaw.Usc.T46.«s44103», "c", some 8⟩, rules := [{ kind := .effect, who := "required financial responsibility amount", what := "available to pay judgment for passenger death or injury damages", refs := [⟨UsLaw.Usc.T46.«s44103», "b", some 1⟩], quote := "amount determined under subsection (b) shall" }] },
      { loc := ⟨UsLaw.Usc.T46.«s44103», "d", some 9⟩, rules := [{ kind := .permission, who := "owner or charterer", what := "establish financial responsibility through acceptable insurance, bond, self-insurance, or other evidence", refs := [⟨UsLaw.Usc.T46.«s44103», "d/1", some 10⟩, ⟨UsLaw.Usc.T46.«s44103», "d/2", some 11⟩, ⟨UsLaw.Usc.T46.«s44103», "d/3", some 12⟩, ⟨UsLaw.Usc.T46.«s44103», "d/4", some 13⟩], quote := "Financial responsibility under this section may" }] },
      { loc := ⟨UsLaw.Usc.T46.«s44103», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s44103», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s44103», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s44103», "d/4", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s44104 : Coverage :=
  { sec := UsLaw.Usc.T46.«s44104»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s44104», "", none⟩, rules := [{ kind := .penalty, who := "person violating section 44102 or 44103", what := "civil penalty not more than $5,000 plus $200 per passage sold", amt := "<= $5,000 + $200", refs := [⟨UsLaw.Usc.T46.«s44102», "", none⟩, ⟨UsLaw.Usc.T46.«s44103», "", none⟩], quote := "liable to the United States Government" },
        { kind := .power, who := "Federal Maritime Commission", what := "remit or mitigate civil penalty on proper terms", quote := "Commission may remit or mitigate the" }] }],
    worded := [none] }

noncomputable def c_s44105 : Coverage :=
  { sec := UsLaw.Usc.T46.«s44105»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s44105», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "refuse clearance to covered vessel lacking Commission evidence of compliance", refs := [⟨UsLaw.Usc.T46.«s44102», "", none⟩, ⟨UsLaw.Usc.T46.«s44103», "", none⟩], quote := "Secretary of Homeland Security shall refuse" }] }],
    worded := [none] }

noncomputable def c_s44106 : Coverage :=
  { sec := UsLaw.Usc.T46.«s44106»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s44106», "", none⟩, rules := [{ kind := .effect, who := "Part A of subtitle IV of title 46", what := "applies to Commission proceedings under this chapter", quote := "Part A of this subtitle applies" }] }],
    worded := [none] }

noncomputable def c_s4501 : Coverage :=
  { sec := UsLaw.Usc.T46.«s4501»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s4501», "a", some 0⟩, rules := [{ kind := .effect, who := "this chapter", what := "applies to uninspected fishing, fish processing, or fish tender vessel", quote := "applies to an uninspected vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4501», "b", some 1⟩, rules := [{ kind := .exemption, who := "bulk dangerous cargoes regulated under chapter 37", what := "exempt from this chapter", quote := "does not apply to the carriage" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4502 : Coverage :=
  { sec := UsLaw.Usc.T46.«s4502»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s4502», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "require accessible liquid fuel fire extinguishers", refs := [⟨UsLaw.Usc.T46.«s4502», "a", some 0⟩], quote := "readily accessible fire extinguishers capable" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "require life preserver for each individual", refs := [⟨UsLaw.Usc.T46.«s4502», "a", some 0⟩], quote := "at least one readily accessible" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "require flame arrestor on inboard gasoline engines", refs := [⟨UsLaw.Usc.T46.«s4502», "a", some 0⟩], quote := "an efficient flame arrestor, backfire" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "require means to ventilate enclosed spaces", refs := [⟨UsLaw.Usc.T46.«s4502», "a", some 0⟩], quote := "properly and efficiently ventilate enclosed" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "require visual distress signals", refs := [⟨UsLaw.Usc.T46.«s4502», "a", some 0⟩], quote := "visual distress signals" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "require other equipment to minimize crew injury", cond := ["risk of serious injury can be eliminated"], refs := [⟨UsLaw.Usc.T46.«s4502», "a", some 0⟩], quote := "other equipment required to minimize" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "require placard as required by regulations", refs := [⟨UsLaw.Usc.T46.«s4502», "a", some 0⟩], quote := "a placard as required by" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "require equipment in paragraph (2)", cond := ["operating beyond 3 miles or >16 persons"], refs := [⟨UsLaw.Usc.T46.«s4502», "b/1/A", some 10⟩, ⟨UsLaw.Usc.T46.«s4502», "b/1/B", some 11⟩, ⟨UsLaw.Usc.T46.«s4502», "b/1/C", some 12⟩, ⟨UsLaw.Usc.T46.«s4502», "b/2", some 13⟩], quote := "prescribe regulations requiring the installation" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "b/1/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "b/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "b/1/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "b/2/A", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "require alerting and locating equipment", refs := [⟨UsLaw.Usc.T46.«s4502», "b/1", some 9⟩], quote := "alerting and locating equipment" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "b/2/B", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "require non-immersing survival craft for all individuals", refs := [⟨UsLaw.Usc.T46.«s4502», "b/1", some 9⟩, ⟨UsLaw.Usc.T46.«s4502», "b/3", some 21⟩], quote := "survival craft that ensures that" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "b/2/C", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "require immersion suit for each individual", refs := [⟨UsLaw.Usc.T46.«s4502», "b/1", some 9⟩], quote := "at least one readily accessible" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "b/2/D", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "require sufficient marine radio communications equipment", refs := [⟨UsLaw.Usc.T46.«s4502», "b/1", some 9⟩], quote := "marine radio communications equipment sufficient" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "b/2/E", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "require navigation equipment", refs := [⟨UsLaw.Usc.T46.«s4502», "b/1", some 9⟩], quote := "navigation equipment, including compasses" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "b/2/F", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "require sufficient first aid and medical supplies", refs := [⟨UsLaw.Usc.T46.«s4502», "b/1", some 9⟩], quote := "first aid equipment and medical" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "b/2/G", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "require sufficient ground tackle", refs := [⟨UsLaw.Usc.T46.«s4502», "b/1", some 9⟩], quote := "ground tackle sufficient for the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "b/3", some 21⟩, rules := [{ kind := .effect, who := "auxiliary craft", what := "satisfies survival craft requirement", cond := ["necessary", "accessible", "holds all individuals"], exc := ["nonapplicable vessel"], refs := [⟨UsLaw.Usc.T46.«s4502», "b/2/B", some 15⟩, ⟨UsLaw.Usc.T46.«s4502», "b/3/A", some 22⟩, ⟨UsLaw.Usc.T46.«s4502», "b/3/B", some 23⟩, ⟨UsLaw.Usc.T46.«s4502», "b/3/C", some 24⟩], quote := "an auxiliary craft shall satisfy" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "b/3/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "b/3/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "b/3/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "c/1", some 26⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe safety standards in paragraph (2)", cond := ["built/converted post-1988 and >16 on board"], refs := [⟨UsLaw.Usc.T46.«s4502», "c/1/A/i", some 28⟩, ⟨UsLaw.Usc.T46.«s4502», "c/1/A/ii", some 29⟩, ⟨UsLaw.Usc.T46.«s4502», "c/1/B", some 30⟩, ⟨UsLaw.Usc.T46.«s4502», "c/2", some 31⟩], quote := "prescribe regulations establishing the standards" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "c/1/A/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "c/1/A/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "c/1/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "c/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "c/2/A", some 32⟩, rules := [{ kind := .power, who := "Secretary", what := "establish standards for navigation equipment", refs := [⟨UsLaw.Usc.T46.«s4502», "c/1", some 26⟩], quote := "navigation equipment, including radars" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "c/2/B", some 33⟩, rules := [{ kind := .power, who := "Secretary", what := "establish standards for lifesaving equipment", refs := [⟨UsLaw.Usc.T46.«s4502», "c/1", some 26⟩], quote := "lifesaving equipment, immersion suits, signaling" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "c/2/C", some 34⟩, rules := [{ kind := .power, who := "Secretary", what := "establish standards for fire protection equipment", refs := [⟨UsLaw.Usc.T46.«s4502», "c/1", some 26⟩], quote := "fire protection and firefighting equipment" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "c/2/D", some 35⟩, rules := [{ kind := .power, who := "Secretary", what := "establish standards for insulation material", refs := [⟨UsLaw.Usc.T46.«s4502», "c/1", some 26⟩], quote := "use and installation of insulation" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "c/2/E", some 36⟩, rules := [{ kind := .power, who := "Secretary", what := "establish standards for storing flammable material", refs := [⟨UsLaw.Usc.T46.«s4502», "c/1", some 26⟩], quote := "storage methods for flammable or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "c/2/F", some 37⟩, rules := [{ kind := .power, who := "Secretary", what := "establish standards for fuel ventilation electrical systems", refs := [⟨UsLaw.Usc.T46.«s4502», "c/1", some 26⟩], quote := "fuel, ventilation, and electrical systems" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "d/1", some 39⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe operating stability regulations", cond := ["built or substantially altered post-1989"], refs := [⟨UsLaw.Usc.T46.«s4502», "d/1/A", some 40⟩, ⟨UsLaw.Usc.T46.«s4502», "d/1/B", some 41⟩], quote := "prescribe regulations for the operating" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "d/1/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "d/1/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "d/2", some 42⟩, rules := [{ kind := .power, who := "Secretary", what := "accept insurer or qualified person compliance certificate", quote := "accept, as evidence of compliance" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "e", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "e/1", some 44⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider specialized nature economics character of vessel", refs := [⟨UsLaw.Usc.T46.«s4502», "e", some 43⟩], quote := "consider the specialized nature and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "e/2", some 45⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "require alteration of vessel constructed before effective date", refs := [⟨UsLaw.Usc.T46.«s4502», "e", some 43⟩], quote := "may not require the alteration" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "f", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "f/1", some 47⟩, rules := [{ kind := .duty, who := "Secretary", what := "require keeping records of maintenance drills instruction", refs := [⟨UsLaw.Usc.T46.«s4502», "f", some 46⟩, ⟨UsLaw.Usc.T46.«s4502», "b", some 8⟩], quote := "require the individual in charge" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "f/2", some 48⟩, rules := [{ kind := .duty, who := "Secretary", what := "examine vessel at dockside every 5 years", refs := [⟨UsLaw.Usc.T46.«s4502», "f", some 46⟩, ⟨UsLaw.Usc.T46.«s4502», "b", some 8⟩, ⟨UsLaw.Usc.T46.«s4502», "f/2/A", some 49⟩, ⟨UsLaw.Usc.T46.«s4502», "f/2/B", some 50⟩], quote := "examine at dockside a vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "f/2/A", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "f/2/B", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "f/2/B/i", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "f/2/B/ii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "f/2/B/iii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "f/3", some 54⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue certificate of compliance to qualifying vessel", refs := [⟨UsLaw.Usc.T46.«s4502», "f", some 46⟩, ⟨UsLaw.Usc.T46.«s4502», "f/2", some 48⟩], quote := "issue a certificate of compliance" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "g/1", some 56⟩, rules := [{ kind := .duty, who := "individual in charge", what := "pass approved training program and hold certificate", refs := [⟨UsLaw.Usc.T46.«s4502», "b", some 8⟩, ⟨UsLaw.Usc.T46.«s4502», "g/2", some 57⟩], quote := "must pass a training program" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "g/2", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "g/2/A", some 58⟩, rules := [{ kind := .duty, who := "training program", what := "be based on sea service and hands-on training", refs := [⟨UsLaw.Usc.T46.«s4502», "g/1", some 56⟩], quote := "based on professional knowledge and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "g/2/B", some 59⟩, rules := [{ kind := .duty, who := "training program", what := "require demonstration of emergency communication ability", refs := [⟨UsLaw.Usc.T46.«s4502», "g/1", some 56⟩], quote := "require an individual to demonstrate" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "g/2/C", some 60⟩, rules := [{ kind := .duty, who := "training program", what := "recognize recent fishing vessel operation experience", refs := [⟨UsLaw.Usc.T46.«s4502», "g/1", some 56⟩], quote := "recognize and give credit for" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "g/2/D", some 61⟩, rules := [{ kind := .duty, who := "training program", what := "provide certificate upon successful completion", refs := [⟨UsLaw.Usc.T46.«s4502», "g/1", some 56⟩], quote := "provide for issuance of a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "g/3", some 62⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations requiring 5-year refresher training", refs := [⟨UsLaw.Usc.T46.«s4502», "g/1", some 56⟩, ⟨UsLaw.Usc.T46.«s4502», "g/2/D", some 61⟩], quote := "prescribe regulations implementing this subsection" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "g/4", some 63⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish electronic database of trained certified individuals", refs := [⟨UsLaw.Usc.T46.«s4502», "g/1", some 56⟩], quote := "establish an electronic database listing" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "h", some 64⟩, rules := [{ kind := .duty, who := "vessel", what := "provide equivalent recreational vessel safety level", cond := ["subsection (b) applies", "length <50ft", "built post-2010"], refs := [⟨UsLaw.Usc.T46.«s4502», "h/1", some 65⟩, ⟨UsLaw.Usc.T46.«s4502», "h/2", some 66⟩, ⟨UsLaw.Usc.T46.«s4502», "h/3", some 67⟩], quote := "constructed in a manner that" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "h/1", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "h/2", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "h/3", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "i/1", some 69⟩, rules := [{ kind := .establishment, who := "Secretary of Health and Human Services", what := "Fishing Safety Training Grants Program", refs := [⟨UsLaw.Usc.T46.«s4502», "i/1/A", some 70⟩, ⟨UsLaw.Usc.T46.«s4502», "i/1/B", some 73⟩], quote := "establish a Fishing Safety Training" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "i/1/A", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "i/1/A/i", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "i/1/A/ii", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "i/1/B", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "i/2", some 74⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "award safety training grants competitively", refs := [⟨UsLaw.Usc.T46.«s4502», "i/1", some 69⟩], quote := "award grants under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "i/3", some 75⟩, rules := [{ kind := .effect, who := "Federal share", what := "shall not exceed 75 percent", amt := "<=75%", refs := [⟨UsLaw.Usc.T46.«s4502», "i/1", some 69⟩], quote := "shall not exceed 75 percent" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "i/4", some 76⟩, rules := [{ kind := .appropriation, who := "Fishing Safety Training Grants Program", what := "authorized appropriation for grants", when := "FY 2026, 2027", amt := "$3,000,000", refs := [⟨UsLaw.Usc.T46.«s4502», "i/1", some 69⟩], quote := "authorized to be appropriated $3,000,000" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "j/1", some 78⟩, rules := [{ kind := .establishment, who := "Secretary of Health and Human Services", what := "Fishing Safety Research Grant Program", quote := "establish a Fishing Safety Research" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "j/2", some 79⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "award research grants competitively", refs := [⟨UsLaw.Usc.T46.«s4502», "j/1", some 78⟩], quote := "award grants under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "j/3", some 80⟩, rules := [{ kind := .effect, who := "Federal share", what := "shall not exceed 75 percent", amt := "<=75%", refs := [⟨UsLaw.Usc.T46.«s4502», "j/1", some 78⟩], quote := "Federal share of the cost" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "j/4", some 81⟩, rules := [{ kind := .appropriation, who := "Fishing Safety Research Grant Program", what := "authorized appropriation for research activities", when := "FY 2026, 2027", amt := "$3,000,000", refs := [⟨UsLaw.Usc.T46.«s4502», "j/1", some 78⟩], quote := "authorized to be appropriated $3,000,000" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "k", some 82⟩, rules := [{ kind := .definition, who := "auxiliary craft", what := "vessel carried onboard fishing vessel supporting fishing", quote := "“auxiliary craft” means a vessel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 78, some 79, some 80, some 81, some 82] }

noncomputable def c_s4503 : Coverage :=
  { sec := UsLaw.Usc.T46.«s4503»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s4503», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel", what := "operate without survey classification and certificate", exc := ["c/2"], refs := [⟨UsLaw.Usc.T46.«s4503», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s4503», "a/2", some 2⟩, ⟨UsLaw.Usc.T46.«s4503», "b", some 3⟩, ⟨UsLaw.Usc.T46.«s4503», "c/1", some 7⟩], quote := "may not be operated unless" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4503», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4503», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4503», "b", some 3⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "applies to post-1990 fish processing vessels", refs := [⟨UsLaw.Usc.T46.«s4503», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s4503», "b/1", some 4⟩, ⟨UsLaw.Usc.T46.«s4503», "b/2", some 5⟩], quote := "Subsection (a) applies to a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4503», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4503», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4503», "c/1", some 7⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "applies to vessels >=50ft built post-July 1, 2013", exc := ["c/2"], refs := [⟨UsLaw.Usc.T46.«s4503», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s4503», "c/2", some 8⟩], quote := "subsection (a) applies to a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4503», "c/2", some 8⟩, rules := [{ kind := .exemption, who := "fishing vessel or fish tender vessel", what := "subsection (a)", cond := ["50-180ft", "built post-2016 Act", "complies d or e"], refs := [⟨UsLaw.Usc.T46.«s4503», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s4503», "c/2/A", some 9⟩, ⟨UsLaw.Usc.T46.«s4503», "c/2/B/i", some 11⟩, ⟨UsLaw.Usc.T46.«s4503», "c/2/B/ii/I", some 13⟩, ⟨UsLaw.Usc.T46.«s4503», "c/2/B/ii/II", some 14⟩], quote := "Subsection (a) does not apply" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4503», "c/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4503», "c/2/B/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4503», "c/2/B/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4503», "c/2/B/ii/I", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4503», "c/2/B/ii/II", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4503», "d", some 15⟩, rules := [{ kind := .effect, who := "requirements", what := "applicable under subsection (c)(2)(B)(ii)(I)", refs := [⟨UsLaw.Usc.T46.«s4503», "d/1", some 16⟩, ⟨UsLaw.Usc.T46.«s4503», "d/2", some 17⟩, ⟨UsLaw.Usc.T46.«s4503», "d/3", some 18⟩, ⟨UsLaw.Usc.T46.«s4503», "d/4", some 22⟩, ⟨UsLaw.Usc.T46.«s4503», "d/5", some 23⟩, ⟨UsLaw.Usc.T46.«s4503», "d/6", some 24⟩, ⟨UsLaw.Usc.T46.«s4503», "d/7", some 25⟩, ⟨UsLaw.Usc.T46.«s4503», "d/8", some 26⟩], quote := "The requirements referred to in" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4503», "d/1", some 16⟩, rules := [{ kind := .effect, who := "vessel", what := "must be designed by licensed architect/engineer", refs := [⟨UsLaw.Usc.T46.«s4503», "d", some 15⟩], quote := "designed by an individual licensed" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4503», "d/2", some 17⟩, rules := [{ kind := .effect, who := "vessel", what := "construction certified by accepted marine surveyor", refs := [⟨UsLaw.Usc.T46.«s4503», "d", some 15⟩], quote := "Construction of the vessel is" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4503», "d/3", some 18⟩, rules := [{ kind := .effect, who := "vessel", what := "complete stability test, instructions, loading mark", refs := [⟨UsLaw.Usc.T46.«s4503», "d", some 15⟩, ⟨UsLaw.Usc.T46.«s4503», "d/3/A", some 19⟩, ⟨UsLaw.Usc.T46.«s4503», "d/3/B", some 20⟩, ⟨UsLaw.Usc.T46.«s4503», "d/3/C", some 21⟩], quote := "completes a stability test performed" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4503», "d/3/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4503», "d/3/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4503», "d/3/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4503», "d/4", some 22⟩, rules := [{ kind := .effect, who := "vessel", what := "not substantially altered without licensed review/approval", refs := [⟨UsLaw.Usc.T46.«s4503», "d", some 15⟩], quote := "not substantially altered without the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4503», "d/5", some 23⟩, rules := [{ kind := .effect, who := "vessel", what := "undergo condition survey twice per 5 years", refs := [⟨UsLaw.Usc.T46.«s4503», "d", some 15⟩], quote := "undergoes a condition survey at" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4503», "d/6", some 24⟩, rules := [{ kind := .effect, who := "vessel", what := "undergo out-of-water survey every 5 years", refs := [⟨UsLaw.Usc.T46.«s4503», "d", some 15⟩], quote := "undergoes an out-of-water survey at" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4503», "d/7", some 25⟩, rules := [{ kind := .effect, who := "vessel", what := "update stability compliance every 5 years/alteration", refs := [⟨UsLaw.Usc.T46.«s4503», "d", some 15⟩, ⟨UsLaw.Usc.T46.«s4503», "d/3", some 18⟩], quote := "compliance of the vessel with" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4503», "d/8", some 26⟩, rules := [{ kind := .duty, who := "vessel owner", what := "maintain compliance records for vessel's life", refs := [⟨UsLaw.Usc.T46.«s4503», "d", some 15⟩], quote := "owner of the vessel maintains" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4503», "e/1", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report on safety requirements adequacy", when := "within 10 years of 2016 Act", refs := [⟨UsLaw.Usc.T46.«s4503», "d", some 15⟩, ⟨UsLaw.Usc.T46.«s4503», "c/2", some 8⟩], quote := "Secretary shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4503», "e/2", some 29⟩, rules := [{ kind := .power, who := "Secretary", what := "establish alternative safety compliance program", cond := ["report determines d requirements not adequate"], refs := [⟨UsLaw.Usc.T46.«s4503», "e/1", some 28⟩, ⟨UsLaw.Usc.T46.«s4503», "d", some 15⟩, ⟨UsLaw.Usc.T46.«s4503», "c/2", some 8⟩], quote := "establish an alternative safety compliance" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4503», "e/3", some 30⟩, rules := [{ kind := .duty, who := "alternative safety compliance program", what := "include requirements in subparagraphs (A)-(H)", refs := [⟨UsLaw.Usc.T46.«s4503», "e/2", some 29⟩, ⟨UsLaw.Usc.T46.«s4503», "e/3/A", some 31⟩, ⟨UsLaw.Usc.T46.«s4503», "e/3/B", some 32⟩, ⟨UsLaw.Usc.T46.«s4503», "e/3/C", some 33⟩, ⟨UsLaw.Usc.T46.«s4503», "e/3/D", some 34⟩, ⟨UsLaw.Usc.T46.«s4503», "e/3/E", some 35⟩, ⟨UsLaw.Usc.T46.«s4503», "e/3/F", some 36⟩, ⟨UsLaw.Usc.T46.«s4503», "e/3/G", some 37⟩, ⟨UsLaw.Usc.T46.«s4503», "e/3/H", some 38⟩], quote := "program established under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4503», "e/3/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4503», "e/3/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4503», "e/3/C", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4503», "e/3/D", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4503», "e/3/E", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4503», "e/3/F", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4503», "e/3/G", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4503», "e/3/H", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4503», "f/1", some 40⟩, rules := [{ kind := .definition, who := "built", what := "vessel keel laid or initial structural assembly", refs := [⟨UsLaw.Usc.T46.«s4503», "f/1/A", some 41⟩, ⟨UsLaw.Usc.T46.«s4503», "f/1/B", some 42⟩], quote := "“built” means, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4503», "f/1/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4503», "f/1/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4503», "f/2", some 43⟩, rules := [{ kind := .effect, who := "keel", what := "deemed laid when surveyor affirms structure", cond := ["vessel length >79 feet"], refs := [⟨UsLaw.Usc.T46.«s4503», "f/1/A", some 41⟩], quote := "keel is deemed to be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43] }

noncomputable def c_s4504 : Coverage :=
  { sec := UsLaw.Usc.T46.«s4504»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s4504», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "operate vessel in violation of this chapter", quote := "A person may not operate" }] }],
    worded := [none] }

noncomputable def c_s4505 : Coverage :=
  { sec := UsLaw.Usc.T46.«s4505»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s4505», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4505», "1", some 0⟩, rules := [{ kind := .power, who := "authorized official", what := "direct safety steps or order mooring", cond := ["vessel operated in especially hazardous condition"], refs := [⟨UsLaw.Usc.T46.«s4505», "", none⟩], quote := "direct the individual in charge" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4505», "2", some 1⟩, rules := [{ kind := .power, who := "authorized official", what := "order uncertificated fish processing vessel to mooring", exc := ["vessel to which section 4503a applies"], refs := [⟨UsLaw.Usc.T46.«s4505», "", none⟩], quote := "order the individual in charge" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4506 : Coverage :=
  { sec := UsLaw.Usc.T46.«s4506»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s4506», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "exempt vessel from chapter", cond := ["good cause and safety not affected"], refs := [⟨UsLaw.Usc.T46.«s4506», "1", some 0⟩, ⟨UsLaw.Usc.T46.«s4506», "2", some 1⟩], quote := "exempt a vessel from any" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4506», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4506», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4507 : Coverage :=
  { sec := UsLaw.Usc.T46.«s4507»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s4507», "a", some 0⟩, rules := [{ kind := .penalty, who := "owner, operator, or master", what := "civil penalty assessed by Secretary", amt := "<=$5,000", quote := "civil penalty by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4507», "b", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "fine, imprisonment up to one year, both", cond := ["willfully violating chapter or regulation"], amt := "<=$5,000; <=1 year", quote := "fined not more than $5,000" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s46101 : Coverage :=
  { sec := UsLaw.Usc.T46.«s46101»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s46101», "a", some 0⟩, rules := [{ kind := .establishment, who := "Federal Maritime Commission", what := "independent establishment of United States Government", quote := "Federal Maritime Commission is an independent" }] },
      { loc := ⟨UsLaw.Usc.T46.«s46101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s46101», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Commission", what := "composed of 5 Commissioners appointed by President with Senate consent", quote := "Commission is composed of 5 Commissioners" },
        { kind := .prohibition, who := "President", what := "appoint more than 3 Commissioners from same political party", quote := "Not more than 3 Commissioners may" }] },
      { loc := ⟨UsLaw.Usc.T46.«s46101», "b/2", some 3⟩, rules := [{ kind := .effect, who := "term of Commissioner", what := "5 years; may hold over up to 2 years", quote := "term of each Commissioner is 5" },
        { kind := .prohibition, who := "individual", what := "serve more than 3 terms as Commissioner", exc := ["filling a vacancy"], refs := [⟨UsLaw.Usc.T46.«s46101», "b/3", some 4⟩], quote := "no individual may serve more than" }] },
      { loc := ⟨UsLaw.Usc.T46.«s46101», "b/3", some 4⟩, rules := [{ kind := .effect, who := "individual appointed to fill vacancy", what := "appointed for unexpired term; may serve 3 additional terms", quote := "An individual appointed to fill a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s46101», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s46101», "b/4/A", some 6⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "have pecuniary interest in, relation to, or securities of regulated entity", quote := "Commissioner may not have a pecuniary" }] },
      { loc := ⟨UsLaw.Usc.T46.«s46101», "b/4/B", some 7⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "engage in another business, vocation, or employment", quote := "Commissioner may not engage in another" }] },
      { loc := ⟨UsLaw.Usc.T46.«s46101», "b/5", some 8⟩, rules := [{ kind := .power, who := "President", what := "remove Commissioner for inefficiency, neglect of duty, or malfeasance", quote := "President may remove a Commissioner for" }] },
      { loc := ⟨UsLaw.Usc.T46.«s46101», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s46101», "c/1", some 10⟩, rules := [{ kind := .duty, who := "President", what := "designate one Commissioner as Chairman", quote := "President shall designate one of the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s46101», "c/2", some 11⟩, rules := [{ kind := .effect, who := "Chairman", what := "chief executive and administrative officer subject to Commission policies and decisions", quote := "Chairman is the chief executive and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s46101», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s46101», "c/3/A", some 13⟩, rules := [{ kind := .duty, who := "Chairman", what := "appoint personnel, distribute business, supervise expenditures, assign delegates, submit appropriations", refs := [⟨UsLaw.Usc.T46.«s46101», "c/3/A/i", some 14⟩, ⟨UsLaw.Usc.T46.«s46101», "c/3/A/ii", some 15⟩, ⟨UsLaw.Usc.T46.«s46101», "c/3/A/iii", some 16⟩, ⟨UsLaw.Usc.T46.«s46101», "c/3/A/iv", some 17⟩, ⟨UsLaw.Usc.T46.«s46101», "c/3/A/v", some 18⟩, ⟨UsLaw.Usc.T46.«s46101», "c/3/A/vi", some 19⟩], quote := "The Chairman shall" }] },
      { loc := ⟨UsLaw.Usc.T46.«s46101», "c/3/A/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s46101», "c/3/A/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s46101», "c/3/A/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s46101», "c/3/A/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s46101», "c/3/A/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s46101», "c/3/A/vi", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s46101», "c/3/B", some 20⟩, rules := [{ kind := .exemption, who := "personnel in other Commissioners' offices", what := "subparagraph (A) other than clause (v) does not apply", refs := [⟨UsLaw.Usc.T46.«s46101», "c/3/A", some 13⟩], quote := "Subparagraph (A) (other than clause" }] },
      { loc := ⟨UsLaw.Usc.T46.«s46101», "c/4", some 21⟩, rules := [{ kind := .power, who := "Chairman", what := "designate officers and employees to perform Chairman's duties and powers", quote := "Chairman may designate officers and employees" }] },
      { loc := ⟨UsLaw.Usc.T46.«s46101», "d", some 22⟩, rules := [{ kind := .effect, who := "Commission", what := "shall have a seal judicially recognized", quote := "Commission shall have a seal which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s46102 : Coverage :=
  { sec := UsLaw.Usc.T46.«s46102»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s46102», "", none⟩, rules := [{ kind := .effect, who := "vacancy in Commission", what := "does not impair power of Commission to execute functions", quote := "do not impair the power of" },
        { kind := .effect, who := "disposition of matter", what := "requires affirmative vote of majority of Commissioners serving", quote := "affirmative vote of a majority of" }] }],
    worded := [none] }

noncomputable def c_s46103 : Coverage :=
  { sec := UsLaw.Usc.T46.«s46103»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s46103», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal Maritime Commission", what := "deemed an agency for purposes of open meetings law", quote := "deemed to be an agency for" }] },
      { loc := ⟨UsLaw.Usc.T46.«s46103», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "keep record of meetings and votes through secretary", quote := "Commission, through its secretary, shall keep" }] },
      { loc := ⟨UsLaw.Usc.T46.«s46103», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s46103», "c/1", some 3⟩, rules := [{ kind := .permission, who := "majority of Commissioners", what := "hold closed meeting to discuss agency business", cond := ["no vote/action taken", "only staff present", "bipartisan", "GC present"], refs := [⟨UsLaw.Usc.T46.«s46103», "c/1/A", some 4⟩, ⟨UsLaw.Usc.T46.«s46103», "c/1/B", some 5⟩, ⟨UsLaw.Usc.T46.«s46103», "c/1/C", some 6⟩, ⟨UsLaw.Usc.T46.«s46103», "c/1/D", some 7⟩], quote := "majority of the Commissioners may hold" }] },
      { loc := ⟨UsLaw.Usc.T46.«s46103», "c/1/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s46103», "c/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s46103», "c/1/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s46103», "c/1/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s46103», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "make public attendee list and summary of nonpublic discussion", exc := ["relating to ongoing proceeding or properly withheld"], when := "not later than 2 business days after meeting", refs := [⟨UsLaw.Usc.T46.«s46103», "c/3", some 11⟩, ⟨UsLaw.Usc.T46.«s46103», "c/4", some 12⟩], quote := "Commission shall make available to the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s46103», "c/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s46103», "c/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s46103», "c/3", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "provide summary with general information on properly withheld matters", cond := ["properly determines matters may be withheld"], quote := "Commission shall provide a summary with" }] },
      { loc := ⟨UsLaw.Usc.T46.«s46103», "c/4", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "disclose under paragraph (2) on date of final decision", cond := ["meeting directly relates to ongoing proceeding"], refs := [⟨UsLaw.Usc.T46.«s46103», "c/2", some 8⟩], quote := "make the disclosure under paragraph (2)" }] },
      { loc := ⟨UsLaw.Usc.T46.«s46103», "c/5", some 13⟩, rules := [{ kind := .effect, who := "subsection (c)", what := "does not limit open meetings law for other meetings", quote := "Nothing in this subsection may be" }] },
      { loc := ⟨UsLaw.Usc.T46.«s46103», "c/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s46103», "c/6/A", some 15⟩, rules := [{ kind := .effect, who := "subsection (c)", what := "does not limit open meetings law for proposed withheld information", refs := [⟨UsLaw.Usc.T46.«s46103», "c/2/B", some 10⟩], quote := "limit the applicability of section 552b of title 5 with" }] },
      { loc := ⟨UsLaw.Usc.T46.«s46103», "c/6/B", some 16⟩, rules := [{ kind := .effect, who := "subsection (c)", what := "does not authorize withholding records accessible under privacy law", quote := "authorize the Commission to withhold from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s46104 : Coverage :=
  { sec := UsLaw.Usc.T46.«s46104»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s46104», "a", some 0⟩, rules := [{ kind := .power, who := "Federal Maritime Commission", what := "delegate duties or powers by published order or regulation", quote := "Commission, by published order or regulation" }] },
      { loc := ⟨UsLaw.Usc.T46.«s46104», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "review action taken under delegation", quote := "Commission may review any action taken" },
        { kind := .effect, who := "vote of majority less one member", what := "brings delegated action before Commission for review", quote := "vote of a majority of the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s46104», "c", some 2⟩, rules := [{ kind := .effect, who := "action taken under delegation", what := "deemed action of Commission if review declined or not sought", refs := [⟨UsLaw.Usc.T46.«s46104», "b", some 1⟩], quote := "action taken under the delegation of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s46105 : Coverage :=
  { sec := UsLaw.Usc.T46.«s46105»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s46105», "a", some 0⟩, rules := [{ kind := .power, who := "Federal Maritime Commission", what := "prescribe regulations to carry out duties and powers", quote := "Federal Maritime Commission may prescribe regulations" }] },
      { loc := ⟨UsLaw.Usc.T46.«s46105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s46105», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Federal Maritime Commission", what := "submit biennial report on unfinished regulatory proceedings to congressional committees", when := "biennially in conjunction with President's budget transmittal", quote := "Commission shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T46.«s46105», "b/2", some 3⟩, rules := [{ kind := .duty, who := "report under paragraph (1)", what := "clearly identify required proceeding details", refs := [⟨UsLaw.Usc.T46.«s46105», "b/1", some 2⟩, ⟨UsLaw.Usc.T46.«s46105», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T46.«s46105», "b/2/B", some 5⟩, ⟨UsLaw.Usc.T46.«s46105», "b/2/C", some 6⟩, ⟨UsLaw.Usc.T46.«s46105», "b/2/D", some 7⟩, ⟨UsLaw.Usc.T46.«s46105», "b/2/E", some 8⟩, ⟨UsLaw.Usc.T46.«s46105», "b/2/F", some 9⟩, ⟨UsLaw.Usc.T46.«s46105», "b/2/G", some 10⟩, ⟨UsLaw.Usc.T46.«s46105», "b/2/H", some 11⟩, ⟨UsLaw.Usc.T46.«s46105», "b/2/I", some 12⟩], quote := "Each report under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T46.«s46105», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s46105», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s46105», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s46105», "b/2/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s46105», "b/2/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s46105», "b/2/F", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s46105», "b/2/G", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s46105», "b/2/H", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s46105», "b/2/I", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s46106 : Coverage :=
  { sec := UsLaw.Usc.T46.«s46106»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s46106», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Maritime Commission", what := "submit annual report to Congress", when := "not later than April 1 of each year", quote := "submit a report to Congress" }] },
      { loc := ⟨UsLaw.Usc.T46.«s46106», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "include specified analyses, lists, actions, and recommendations in annual report", refs := [⟨UsLaw.Usc.T46.«s46106», "b/1", some 2⟩, ⟨UsLaw.Usc.T46.«s46106», "b/2", some 3⟩, ⟨UsLaw.Usc.T46.«s46106», "b/3", some 4⟩, ⟨UsLaw.Usc.T46.«s46106», "b/4", some 5⟩, ⟨UsLaw.Usc.T46.«s46106», "b/5", some 6⟩, ⟨UsLaw.Usc.T46.«s46106», "b/6", some 7⟩, ⟨UsLaw.Usc.T46.«s46106», "b/7", some 8⟩], quote := "Commission shall include in its annual" }] },
      { loc := ⟨UsLaw.Usc.T46.«s46106», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s46106», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s46106», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s46106», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s46106», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s46106», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s46106», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s46106», "b/7/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s46106», "b/7/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s46106», "b/7/B/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s46106», "b/7/B/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s46106», "b/7/B/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s46106», "c", some 14⟩, rules := [{ kind := .definition, who := "certain covered services", what := "meaning given term in section 40102", refs := [⟨UsLaw.Usc.T46.«s40102», "", none⟩], quote := "“certain covered services” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T46.«s46106», "d", some 15⟩, rules := [{ kind := .duty, who := "Federal Maritime Commission", what := "publish and annually update false invoice findings and penalties on website", refs := [⟨UsLaw.Usc.T46.«s46106», "d/1", some 16⟩, ⟨UsLaw.Usc.T46.«s46106», "d/2", some 17⟩], quote := "Commission shall publish, and annually update" }] },
      { loc := ⟨UsLaw.Usc.T46.«s46106», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s46106», "d/2", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s46107 : Coverage :=
  { sec := UsLaw.Usc.T46.«s46107»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s46107», "a", some 0⟩, rules := [{ kind := .power, who := "Federal Maritime Commission", what := "make necessary expenditures to perform its functions", quote := "may make such expenditures as are necessary" }] },
      { loc := ⟨UsLaw.Usc.T46.«s46107», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Federal Maritime Commission", what := "expend funds to non-Federal entity for unrelated honors", refs := [⟨UsLaw.Usc.T46.«s40101», "", none⟩], quote := "may not expend any funds appropriated or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s46108 : Coverage :=
  { sec := UsLaw.Usc.T46.«s46108»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s46108», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to Federal Maritime Commission", amt := "$32,869,000 for FY2022; $38,260,000 for FY2023; $43,720,000 for FY2024; $49,200,000 for FY2025", quote := "There is authorized to be appropriated to" }] }],
    worded := [none] }

noncomputable def c_s4701 : Coverage :=
  { sec := UsLaw.Usc.T46.«s4701»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s4701», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4701», "1", some 0⟩, rules := [{ kind := .definition, who := "abandon", what := "moor strand sink leave barge unattended >45 days", quote := "“abandon” means to moor, strand" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4701», "2", some 1⟩, rules := [{ kind := .definition, who := "barge removal contractor", what := "person contracting with US to remove barge", quote := "“barge removal contractor” means a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4701», "3", some 2⟩, rules := [{ kind := .definition, who := "navigable waters of the United States", what := "waters of United States including territorial sea", quote := "“navigable waters of the United" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4701», "4", some 3⟩, rules := [{ kind := .definition, who := "removal", what := "relocation, sale, scrapping, or other disposal", quote := "“removal” or “remove” means relocation" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s4702 : Coverage :=
  { sec := UsLaw.Usc.T46.«s4702»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s4702», "", none⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "abandon barge on US navigable waters", exc := ["1", "2", "3"], refs := [⟨UsLaw.Usc.T46.«s4702», "1", some 0⟩, ⟨UsLaw.Usc.T46.«s4702», "2", some 1⟩, ⟨UsLaw.Usc.T46.«s4702», "3", some 2⟩], quote := "may not abandon it on" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4702», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4702», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4702», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s4703 : Coverage :=
  { sec := UsLaw.Usc.T46.«s4703»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s4703», "", none⟩, rules := [{ kind := .penalty, who := "owner or operator", what := "daily civil penalty assessed by Secretary", cond := ["violating section 4702"], when := "30 days post-notice", amt := "<=$1,000/day", refs := [⟨UsLaw.Usc.T46.«s4702», "", none⟩, ⟨UsLaw.Usc.T46.«s4704», "a/1", some 1⟩], quote := "assess a civil penalty of" }] }],
    worded := [none] }

noncomputable def c_s4704 : Coverage :=
  { sec := UsLaw.Usc.T46.«s4704»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s4704», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "remove abandoned barge after complying with procedures", refs := [⟨UsLaw.Usc.T46.«s4704», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T46.«s4704», "a/1/B", some 5⟩], quote := "remove a barge that is" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4704», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify owner or operator by certified mail", cond := ["identity of owner/operator can be determined"], refs := [⟨UsLaw.Usc.T46.«s4704», "a/1/A/i", some 3⟩, ⟨UsLaw.Usc.T46.«s4704», "a/1/A/ii", some 4⟩], quote := "notify the owner or operator" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4704», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4704», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4704», "a/1/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish announcement of removal at expense", cond := ["identity cannot be determined"], refs := [⟨UsLaw.Usc.T46.«s4704», "a/1/B/i", some 6⟩, ⟨UsLaw.Usc.T46.«s4704», "a/1/B/ii", some 7⟩], quote := "publish an announcement in— that" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4704», "a/1/B/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4704», "a/1/B/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4704», "a/2", some 8⟩, rules := [{ kind := .effect, who := "United States, officer, employee", what := "not liable to owner/operator for removal damages", quote := "not liable to an owner" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4704», "b", some 9⟩, rules := [{ kind := .effect, who := "owner, operator, or abandoned barge", what := "liable for expenses incurred by United States", quote := "liable, and an abandoned barge" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4704», "c/1", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "solicit sealed bids for barge removal", when := "after notice under subsection (a)(1)", refs := [⟨UsLaw.Usc.T46.«s4704», "a/1", some 1⟩], quote := "solicit by public advertisement sealed" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4704», "c/2", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "award contract for barge removal", refs := [⟨UsLaw.Usc.T46.«s4704», "c/1", some 11⟩, ⟨UsLaw.Usc.T46.«s4704», "c/2/A", some 13⟩, ⟨UsLaw.Usc.T46.«s4704», "c/2/B", some 14⟩], quote := "award a contract. The contract—" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4704», "c/2/A", some 13⟩, rules := [{ kind := .permission, who := "Secretary", what := "condition contract that barge/property belongs to contractor", refs := [⟨UsLaw.Usc.T46.«s4704», "c/2", some 12⟩], quote := "barge and all property on" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4704», "c/2/B", some 14⟩, rules := [{ kind := .duty, who := "contract", what := "require contractor submit removal plan to Secretary", refs := [⟨UsLaw.Usc.T46.«s4704», "c/2", some 12⟩], quote := "require the barge removal contractor" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4704», "c/3", some 15⟩, rules := [{ kind := .permission, who := "Secretary", what := "begin removal of abandoned barge", when := "30 days after subsection (a)(1) procedures", refs := [⟨UsLaw.Usc.T46.«s4704», "a/1", some 1⟩], quote := "Removal of an abandoned barge" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s4705 : Coverage :=
  { sec := UsLaw.Usc.T46.«s4705»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s4705», "a", some 0⟩, rules := [{ kind := .effect, who := "barge removal contractor and subcontractor", what := "not liable for removal damages", exc := ["b"], refs := [⟨UsLaw.Usc.T46.«s4705», "b", some 1⟩], quote := "not liable for damages that" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4705», "b", some 1⟩, rules := [{ kind := .effect, who := "subsection (a) liability shield", what := "does not apply to injury, death, misconduct", refs := [⟨UsLaw.Usc.T46.«s4705», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s4705», "b/1", some 2⟩, ⟨UsLaw.Usc.T46.«s4705», "b/2", some 3⟩], quote := "Subsection (a) does not apply" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4705», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4705», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4710 : Coverage :=
  { sec := UsLaw.Usc.T46.«s4710»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s4710», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4710», "1", some 0⟩, rules := [{ kind := .definition, who := "abandon", what := "moor strand sink leave covered vessel >45 days", quote := "“abandon” means to moor, strand" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4710», "2", some 1⟩, rules := [{ kind := .definition, who := "covered vessel", what := "vessel that is not subchapter I barge", quote := "“covered vessel” means a vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4710», "3", some 2⟩, rules := [{ kind := .definition, who := "Indian Tribe", what := "meaning given in Indian Self-Determination Act", quote := "“Indian Tribe” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4710», "4", some 3⟩, rules := [{ kind := .definition, who := "Native Hawaiian organization", what := "meaning in ESEA plus designated Hawaiian agencies", quote := "“Native Hawaiian organization” has the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s4711 : Coverage :=
  { sec := UsLaw.Usc.T46.«s4711»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s4711», "a", some 0⟩, rules := [{ kind := .prohibition, who := "owner or operator of a covered vessel", what := "not abandon covered vessel on navigable waters", scope := "navigable waters of the United States", quote := "may not abandon such vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4711», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4711», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4711», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4711», "b/1/A/i", some 4⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "attempt to identify owner using registration number or info", when := "vessel appears to be abandoned", quote := "attempt to identify the owner using" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4711», "b/1/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4711», "b/1/A/ii/I", some 6⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "notify owner of penalty described in subsection (c)", refs := [⟨UsLaw.Usc.T46.«s4711», "c", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4711», "b/1/A/ii/II", some 7⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "notify owner vessel will be removed at owner expense", quote := "that the vessel will be removed" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4711», "b/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4711», "b/1/B/i", some 9⟩, rules := [{ kind := .procedure, who := "Commandant of the Coast Guard", what := "provide notice via certified mail or other appropriate forms", cond := ["owner can be identified"], refs := [⟨UsLaw.Usc.T46.«s4711», "b/1/A", some 3⟩], quote := "via certified mail or other appropriate" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4711», "b/1/B/ii", some 10⟩, rules := [{ kind := .procedure, who := "Commandant of the Coast Guard", what := "provide notice via local publication and Coast Guard website", cond := ["owner cannot be identified"], refs := [⟨UsLaw.Usc.T46.«s4711», "b/1/A", some 3⟩], quote := "via an announcement in a local" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4711», "b/2", some 11⟩, rules := [{ kind := .power, who := "Commandant of the Coast Guard", what := "determine whether covered vessel is abandoned", when := "not earlier than 45 days after notification", refs := [⟨UsLaw.Usc.T46.«s4711», "b/1", some 2⟩], quote := "make a determination not earlier than 45" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4711», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4711», "c/1", some 13⟩, rules := [{ kind := .power, who := "Commandant of the Coast Guard", what := "assess civil penalty against owner or operator", amt := "not more than $500", refs := [⟨UsLaw.Usc.T46.«s4711», "b", some 1⟩, ⟨UsLaw.Usc.T46.«s4711», "a", some 0⟩], quote := "assess a civil penalty of not more" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4711», "c/2", some 14⟩, rules := [{ kind := .effect, who := "owner or operator of a covered vessel", what := "liable in rem for penalty imposed under paragraph (1)", refs := [⟨UsLaw.Usc.T46.«s4711», "c/1", some 13⟩], quote := "liable in rem for a penalty imposed" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4711», "c/3", some 15⟩, rules := [{ kind := .prohibition, who := "Commandant of the Coast Guard", what := "not assess penalty", cond := ["abandoned due to major extenuating circumstances"], quote := "shall not assess a penalty if" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4711», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4711», "d/1", some 17⟩, rules := [{ kind := .prohibition, who := "Commandant of the Coast Guard", what := "not determine covered vessel is abandoned", cond := ["located at approved mooring area"], quote := "may not determine that a covered vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4711», "d/2", some 18⟩, rules := [{ kind := .prohibition, who := "Commandant of the Coast Guard", what := "not determine covered vessel is abandoned", cond := ["located on private property with owner permission"], quote := "may not determine that a covered vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4711», "d/3", some 19⟩, rules := [{ kind := .prohibition, who := "Commandant of the Coast Guard", what := "not determine covered vessel is abandoned", cond := ["owner or operator provides specified notification and proof"], refs := [⟨UsLaw.Usc.T46.«s4711», "d/3/A", some 20⟩, ⟨UsLaw.Usc.T46.«s4711», "d/3/B", some 21⟩, ⟨UsLaw.Usc.T46.«s4711», "d/3/C", some 22⟩], quote := "may not determine that a covered vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4711», "d/3/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4711», "d/3/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4711», "d/3/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4711», "d/4", some 23⟩, rules := [{ kind := .prohibition, who := "Commandant of the Coast Guard", what := "not determine covered vessel is abandoned", cond := ["abandonment determination would not be in public interest"], quote := "may not determine that a covered vessel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s4712 : Coverage :=
  { sec := UsLaw.Usc.T46.«s4712»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s4712», "a", some 0⟩, rules := [{ kind := .duty, who := "Commandant", what := "establish and maintain national inventory of abandoned covered vessels", when := "within 1 year after Coast Guard Authorization Act", quote := "establish and maintain a national inventory" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4712», "b", some 1⟩, rules := [{ kind := .duty, who := "Commandant", what := "include vessel data including GIS location data in inventory", refs := [⟨UsLaw.Usc.T46.«s4712», "a", some 0⟩], quote := "shall include data on each vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4712», "c", some 2⟩, rules := [{ kind := .duty, who := "Commandant", what := "make inventory publicly available on Coast Guard website", refs := [⟨UsLaw.Usc.T46.«s4712», "a", some 0⟩], quote := "publicly available on a website of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4712», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4712», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Commandant", what := "develop process for reporting covered vessel that may be abandoned", refs := [⟨UsLaw.Usc.T46.«s4712», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4712», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Commandant", what := "review report and add vessel to inventory if abandoned", refs := [⟨UsLaw.Usc.T46.«s4712», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s4711», "", none⟩], quote := "review any such report and add" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4712», "e", some 6⟩, rules := [{ kind := .exemption, who := "Commandant", what := "not responsible for removing covered vessels listed on inventory", exc := ["response action under 311(j) or imminent threat"], refs := [⟨UsLaw.Usc.T46.«s4712», "a", some 0⟩], quote := "shall not be responsible for removing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4901 : Coverage :=
  { sec := UsLaw.Usc.T46.«s4901»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s4901», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel engaged in commercial service", what := "maintain video surveillance system", exc := ["vessel carries passengers"], quote := "shall maintain a video surveillance system" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4901», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4901», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4901», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "documented vessels with accommodations for at least 10", what := "subject to surveillance requirements of this section", cond := ["on voyage >= 600 miles and crosses Boundary Line"], quote := "documented vessels with overnight accommodations for" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4901», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "documented vessels with accommodations for at least 10", what := "subject to surveillance requirements of this section", cond := ["at least 24 meters and requires load line"], quote := "at least 24 meters (79 feet)" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4901», "b/2", some 5⟩, rules := [{ kind := .effect, who := "documented vessels of at least 500 gross tons", what := "subject to surveillance requirements of this section", cond := ["on an international voyage"], quote := "documented vessels of at least 500 gross" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4901», "b/3", some 6⟩, rules := [{ kind := .effect, who := "vessels with overnight accommodations for at least 10", what := "subject to surveillance requirements of this section", cond := ["operating >= 72 hours over outer Continental Shelf"], quote := "vessels with overnight accommodations for at" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4901», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4901», "c/1", some 8⟩, rules := [{ kind := .duty, who := "owner of a vessel", what := "install video and audio surveillance equipment aboard vessel", when := "<= 2 years after 2022 Act or next drydock", quote := "install video and audio surveillance equipment" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4901», "c/2", some 9⟩, rules := [{ kind := .duty, who := "owner of a vessel", what := "place surveillance equipment in passageways where stateroom doors open", quote := "shall be placed in passageways on" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4901», "d", some 10⟩, rules := [{ kind := .duty, who := "owner of a vessel", what := "provide clear conspicuous signs notifying crew of surveillance equipment", quote := "provide clear and conspicuous signs on board" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4901», "e", some 11⟩, rules := [{ kind := .duty, who := "owner of a vessel", what := "ensure access to records is not used in labor dispute", exc := ["used in criminal or civil action"], quote := "ensure that access to records of video" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4901», "f", some 12⟩, rules := [{ kind := .duty, who := "owner of a vessel", what := "retain surveillance records for specified periods", amt := ">= 1 year; >= 5 years if incident", quote := "retain all records of audio and video" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4901», "g", some 13⟩, rules := [{ kind := .definition, who := "owner", what := "owner, charterer, managing operator, master, or individual in charge", quote := "the term “owner” means the owner" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4901», "g/1", some 14⟩, rules := [{ kind := .duty, who := "vessel owner or employer of a seafarer", what := "provide training on objective evidence retention and impartial action", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4901», "g/1/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4901», "g/1/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4901», "g/2", some 17⟩, rules := [{ kind := .duty, who := "vessel owner or employer of a seafarer", what := "provide training on sexual assault laws and reporting requirements", quote := "training on applicable Federal, State, Tribal" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4901», "h", some 19⟩, rules := [{ kind := .exemption, who := "fishing vessels, fish processing vessels, fish tender vessels", what := "exempt from this section", quote := "Fishing vessels, fish processing vessels, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19] }

noncomputable def c_s501 : Coverage :=
  { sec := UsLaw.Usc.T46.«s501»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s501», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s501», "a/1", some 1⟩, rules := [{ kind := .duty, who := "head of agency", what := "waive navigation or vessel-inspection laws on request", refs := [⟨UsLaw.Usc.T46.«s501», "a/2", some 2⟩], quote := "shall waive compliance with those laws" }] },
      { loc := ⟨UsLaw.Usc.T46.«s501», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit written explanation of waiver request to committees", when := "within 24 hours after request", refs := [⟨UsLaw.Usc.T46.«s501», "a/1", some 1⟩], quote := "Secretary of Defense shall submit" }] },
      { loc := ⟨UsLaw.Usc.T46.«s501», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s501», "b/1", some 4⟩, rules := [{ kind := .power, who := "head of agency", what := "waive navigation or vessel-inspection laws", cond := ["President determines waiver necessary", "non-availability determined under (b)(3)", "48 hours elapsed post-publication"], refs := [⟨UsLaw.Usc.T46.«s501», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T46.«s501», "b/1/B", some 6⟩, ⟨UsLaw.Usc.T46.«s501», "b/1/C", some 7⟩, ⟨UsLaw.Usc.T46.«s501», "b/3", some 12⟩, ⟨UsLaw.Usc.T46.«s501», "b/6/A", some 28⟩], quote := "may waive compliance with such laws" }] },
      { loc := ⟨UsLaw.Usc.T46.«s501», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s501», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s501», "b/1/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s501», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s501», "b/2/A", some 9⟩, rules := [{ kind := .effect, who := "waiver under this subsection", what := "duration is not more than 10 days", exc := ["b/2/B", "b/2/C"], quote := "period of not more than 10" }] },
      { loc := ⟨UsLaw.Usc.T46.«s501», "b/2/B", some 10⟩, rules := [{ kind := .power, who := "head of agency", what := "extend waiver for additional period of not more than 10 days", cond := ["Maritime Administrator makes non-availability determination"], when := "upon termination of waiver period", refs := [⟨UsLaw.Usc.T46.«s501», "b/1/A", some 5⟩], quote := "head of an agency may extend" }] },
      { loc := ⟨UsLaw.Usc.T46.«s501», "b/2/C", some 11⟩, rules := [{ kind := .effect, who := "waivers and extensions", what := "aggregate duration per set of events shall not exceed 45 days", refs := [⟨UsLaw.Usc.T46.«s501», "b/2/A", some 9⟩, ⟨UsLaw.Usc.T46.«s501», "b/2/B", some 10⟩], quote := "shall not exceed 45 days" }] },
      { loc := ⟨UsLaw.Usc.T46.«s501», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s501», "b/3/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s501», "b/3/A/i", some 14⟩, rules := [{ kind := .duty, who := "Maritime Administrator", what := "identify actions to enable US flag capacity prior to waiver", refs := [⟨UsLaw.Usc.T46.«s501», "b/1/A", some 5⟩], quote := "identify any actions that could be" }] },
      { loc := ⟨UsLaw.Usc.T46.«s501», "b/3/A/ii", some 15⟩, rules := [{ kind := .prohibition, who := "Maritime Administrator", what := "assess non-availability retrospectively after date waiver is requested", refs := [⟨UsLaw.Usc.T46.«s501», "b/1/A", some 5⟩], quote := "not assess the non-availability of qualified" }] },
      { loc := ⟨UsLaw.Usc.T46.«s501», "b/3/B", some 16⟩, rules := [{ kind := .duty, who := "Maritime Administrator", what := "provide notice of determination to Secretary and agency head", refs := [⟨UsLaw.Usc.T46.«s501», "b/1/A", some 5⟩], quote := "provide notice of each such determination" }] },
      { loc := ⟨UsLaw.Usc.T46.«s501», "b/3/C", some 17⟩, rules := [{ kind := .duty, who := "Maritime Administrator", what := "publish determination on DOT website", when := "within 48 hours after notice to Secretary", refs := [⟨UsLaw.Usc.T46.«s501», "b/3/B", some 16⟩], quote := "publish each such determination on the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s501», "b/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s501», "b/4/A", some 19⟩, rules := [{ kind := .duty, who := "head of agency", what := "notify congressional committees of waiver request and issuance", when := "within 48 hours after receipt or issuance", refs := [⟨UsLaw.Usc.T46.«s501», "b/4/B", some 22⟩, ⟨UsLaw.Usc.T46.«s501», "b/4/C", some 25⟩], quote := "shall notify the Committee on Transportation" }] },
      { loc := ⟨UsLaw.Usc.T46.«s501», "b/4/A/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s501», "b/4/A/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s501», "b/4/B", some 22⟩, rules := [{ kind := .duty, who := "head of agency", what := "include explanation of waiver necessity and unfeasibility of actions", scope := "b/4/A/ii notifications", refs := [⟨UsLaw.Usc.T46.«s501», "b/4/A/ii", some 21⟩, ⟨UsLaw.Usc.T46.«s501», "b/3/A", some 13⟩], quote := "include in each notification under subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T46.«s501», "b/4/B/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s501», "b/4/B/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s501», "b/4/C", some 25⟩, rules := [{ kind := .effect, who := "extension under (b)(2)(B)", what := "treated as waiver requested or issued", scope := "b/4", refs := [⟨UsLaw.Usc.T46.«s501», "b/2/B", some 10⟩], quote := "extension requested or issued under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T46.«s501», "b/5", some 26⟩, rules := [{ kind := .prohibition, who := "head of agency", what := "issue waiver if vessel laden with coastwise merchandise at request", quote := "No waiver shall be issued for" }] },
      { loc := ⟨UsLaw.Usc.T46.«s501», "b/6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s501», "b/6/A", some 28⟩, rules := [{ kind := .duty, who := "head of agency", what := "publish waiver request on agency website", when := "upon receiving waiver request", refs := [⟨UsLaw.Usc.T46.«s501», "b/1", some 4⟩], quote := "shall publish such request on the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s501», "b/6/B", some 29⟩, rules := [{ kind := .duty, who := "head of agency", what := "publish explanation for denying waiver on agency website", when := "within 48 hours after denying waiver", refs := [⟨UsLaw.Usc.T46.«s501», "b/1", some 4⟩], quote := "shall publish on the website of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s501», "c", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s501», "c/1", some 31⟩, rules := [{ kind := .duty, who := "owner, operator, or requester of vessel", what := "submit voyage report to Maritime Administrator", when := "within 10 days after voyage conclusion", refs := [⟨UsLaw.Usc.T46.«s501», "c/1/A", some 32⟩, ⟨UsLaw.Usc.T46.«s501», "c/1/B", some 33⟩, ⟨UsLaw.Usc.T46.«s501», "c/1/C", some 34⟩, ⟨UsLaw.Usc.T46.«s501», "c/1/D", some 35⟩, ⟨UsLaw.Usc.T46.«s501», "c/1/E", some 36⟩, ⟨UsLaw.Usc.T46.«s501», "c/1/F", some 37⟩, ⟨UsLaw.Usc.T46.«s501», "c/1/G", some 38⟩], quote := "shall submit to the Maritime Administrator" }] },
      { loc := ⟨UsLaw.Usc.T46.«s501», "c/1/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s501», "c/1/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s501», "c/1/C", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s501», "c/1/D", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s501», "c/1/E", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s501», "c/1/F", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s501», "c/1/G", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s501», "c/2", some 39⟩, rules := [{ kind := .duty, who := "Maritime Administrator", what := "publish voyage report on DOT website", when := "within 48 hours after receipt", refs := [⟨UsLaw.Usc.T46.«s501», "c/1", some 31⟩], quote := "publish such report on an appropriate" }] },
      { loc := ⟨UsLaw.Usc.T46.«s501», "d", some 40⟩, rules := [{ kind := .effect, who := "section authority", what := "terminates when designated by concurrent resolution or President", quote := "authority granted by this section shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s50101 : Coverage :=
  { sec := UsLaw.Usc.T46.«s50101»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s50101», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "maintain merchant marine meeting specified national objectives", quote := "It is necessary for the national defense" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50101», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "merchant marine sufficient for domestic and foreign commerce", quote := "sufficient to carry the waterborne domestic" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50101», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "merchant marine capable as naval and military auxiliary", quote := "capable of serving as a naval" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50101», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "merchant marine owned and operated by citizens", quote := "owned and operated as vessels of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50101», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "merchant marine composed of best-equipped citizen-manned vessels", quote := "composed of the best-equipped, safest," }] },
      { loc := ⟨UsLaw.Usc.T46.«s50101», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "merchant marine supplemented by efficient vessel facilities", quote := "supplemented by efficient facilities for building" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50101», "b", some 6⟩, rules := [{ kind := .purpose, who := "United States", what := "encourage and aid development of merchant marine", refs := [⟨UsLaw.Usc.T46.«s50101», "a", some 0⟩], quote := "It is the policy of the United" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s50102 : Coverage :=
  { sec := UsLaw.Usc.T46.«s50102»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s50102», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "survey merchant marine and adopt long-range program", refs := [⟨UsLaw.Usc.T46.«s50101», "", none⟩], quote := "Secretary of Transportation shall survey the merchant" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50102», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "adopt program resulting in adequate well-balanced fleet", refs := [⟨UsLaw.Usc.T46.«s50101», "", none⟩], quote := "an adequate and well-balanced merchant fleet," }] },
      { loc := ⟨UsLaw.Usc.T46.«s50102», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "adopt program resulting in citizen fleet ownership", refs := [⟨UsLaw.Usc.T46.«s50101», "", none⟩], quote := "ownership and operation of the fleet" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50102», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "adopt program resulting in safe protective vessels", refs := [⟨UsLaw.Usc.T46.«s50101», "", none⟩], quote := "vessels designed to afford the best" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50102», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "adopt program resulting in efficient shipbuilding capacity", refs := [⟨UsLaw.Usc.T46.«s50101», "", none⟩], quote := "an efficient capacity for building and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50102», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "cooperate closely with Secretary of Navy", refs := [⟨UsLaw.Usc.T46.«s50102», "a/1", some 1⟩], quote := "shall cooperate closely with the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s50103 : Coverage :=
  { sec := UsLaw.Usc.T46.«s50103»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s50103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50103», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "determine and record essential ocean services, routes, and lines", quote := "shall investigate, determine, and keep current records" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50103», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50103», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50103», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50103», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50103», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50103», "a/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "establish services reflecting seasonal closing of Saint Lawrence Seaway", refs := [⟨UsLaw.Usc.T46.«s50103», "a/1", some 1⟩], quote := "Secretary shall establish services, routes, and lines" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50103», "b", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "determine and record bulk cargo carrying services", quote := "Secretary shall investigate, determine, and keep" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50103», "c", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "determine and record requirements of vessels for services", refs := [⟨UsLaw.Usc.T46.«s50103», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s50103», "b", some 8⟩], quote := "Secretary shall investigate, determine, and keep" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50103», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50103», "c/2", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s50104 : Coverage :=
  { sec := UsLaw.Usc.T46.«s50104»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s50104», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "study all maritime problems arising under policy", quote := "Secretary of Transportation shall study all maritime" }] }],
    worded := [none] }

noncomputable def c_s50105 : Coverage :=
  { sec := UsLaw.Usc.T46.«s50105»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s50105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "determine and record relative cost of vessel construction", quote := "relative cost of construction of comparable vessels" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "determine and record new designs, methods, and equipment", quote := "new designs, new methods of construction" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50105», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "examine vessel construction rules, classifying, and rating methods", quote := "Secretary shall examine the rules under which" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50105», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "collaborate with vessel owners and shipbuilders on vessel plans", quote := "Secretary shall collaborate with vessel owners and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50105», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "study and cooperate regarding express-liner or super-liner vessels", quote := "Secretary shall study and cooperate with vessel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s50106 : Coverage :=
  { sec := UsLaw.Usc.T46.«s50106»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s50106», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "determine and record relative operating costs of comparable vessels", quote := "Secretary of Transportation shall investigate, determine, and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50106», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "determine and record number, location, and efficiency of shipyards", quote := "Secretary shall investigate, determine, and keep" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50106», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "examine navigation laws and make recommendations to Congress", quote := "Secretary shall examine the navigation laws and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s50107 : Coverage :=
  { sec := UsLaw.Usc.T46.«s50107»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s50107», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50107», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "examine marine insurance subject and companies", quote := "examine into the subject of marine insurance" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50107», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "ascertain steps necessary to develop ample marine insurance system", quote := "ascertain what steps may be necessary to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s50108 : Coverage :=
  { sec := UsLaw.Usc.T46.«s50108»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s50108», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50108», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "study methods encouraging new cargo carriage concepts", quote := "methods of encouraging the development and implementation" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50108», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "study economic and technological aspects of cargo containers", quote := "economic and technological aspects of the use" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50108», "b", some 3⟩, rules := [{ kind := .prohibition, who := "United States Government", what := "give preference between carriers based on cargo container dimensions", refs := [⟨UsLaw.Usc.T46.«s50108», "a", some 0⟩], quote := "United States Government may not give preference" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s50109 : Coverage :=
  { sec := UsLaw.Usc.T46.«s50109»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s50109», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "determine and record foreign merchant marine aid and subsidies", quote := "extent and character of the governmental aid" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50109», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "determine shipping laws applicable to foreign commerce aircraft", quote := "provisions of law relating to shipping that" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50109», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "determine advisability of emergency legislation for commodities", quote := "advisability of enactment of suitable legislation authorizing" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50109», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "determine and record intercoastal and inland water transportation", quote := "intercoastal and inland water transportation, including" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50109», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50109», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "study and report on scrapping obsolete merchant tonnage", quote := "scrapping or removal from service of old" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50109», "e/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "study and report on tramp shipping service participation", quote := "tramp shipping service and the advisability of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50109», "f", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "investigate legal status of vessel mortgage loans", quote := "Secretary shall investigate the legal status of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s50110 : Coverage :=
  { sec := UsLaw.Usc.T46.«s50110»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s50110», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "determine possibilities of promoting carriage in US vessels", quote := "possibilities of promoting the carriage of United" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50110», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "study and devise means inducing preference for US vessels", quote := "Secretary shall study and cooperate with vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50110», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "maintain liaison with agencies and organizations to secure preference", quote := "Secretary shall establish and maintain liaison with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s50111 : Coverage :=
  { sec := UsLaw.Usc.T46.«s50111»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s50111», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "submit annual Maritime Administration authorization request to congressional committees", when := "not later than 30 days after budget submission", quote := "Secretary of Transportation shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50111», "b", some 1⟩, rules := [{ kind := .definition, who := "Maritime Administration authorization request", what := "proposal recommending MARAD appropriations and addressing appropriate MARAD matters", refs := [⟨UsLaw.Usc.T46.«s50111», "b/1", some 2⟩, ⟨UsLaw.Usc.T46.«s50111», "b/2", some 3⟩], quote := "term “Maritime Administration authorization request” means" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50111», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50111», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s50112 : Coverage :=
  { sec := UsLaw.Usc.T46.«s50112»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s50112», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "designate National Maritime Enhancement Institutes", quote := "Secretary of Transportation may designate National Maritime" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50112», "b", some 1⟩, rules := [{ kind := .permission, who := "National Maritime Enhancement Institute", what := "undertake enumerated maritime research and enhancement activities", quote := "Activities undertaken by an institute may include" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50112», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50112», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50112», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50112», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50112», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50112», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50112», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50112», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50112», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50112», "c", some 11⟩, rules := [{ kind := .duty, who := "institution", what := "submit application under regulations to seek designation", quote := "An institution seeking designation as a National" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50112», "d", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "designate institute on basis of specified criteria", refs := [⟨UsLaw.Usc.T46.«s50112», "d/1", some 13⟩, ⟨UsLaw.Usc.T46.«s50112», "d/2", some 14⟩, ⟨UsLaw.Usc.T46.«s50112», "d/3", some 15⟩, ⟨UsLaw.Usc.T46.«s50112», "d/4", some 16⟩, ⟨UsLaw.Usc.T46.«s50112», "d/5", some 17⟩], quote := "Secretary shall designate an institute under this" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50112», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50112», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50112», "d/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50112», "d/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50112», "d/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s50112», "e", some 18⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "make matching awards to designated institutes", amt := "aggregate federal share max $500,000 annually", quote := "Secretary may make awards on an equal" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50112», "f", some 19⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "make research grant to designated institute", refs := [⟨UsLaw.Usc.T46.«s50112», "a", some 0⟩], quote := "Secretary may make a grant under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s50113 : Coverage :=
  { sec := UsLaw.Usc.T46.«s50113»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s50113», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "require vessel operators to file use and performance reports", quote := "Secretary of Transportation by regulation may require" }] },
      { loc := ⟨UsLaw.Usc.T46.«s50113», "b", some 1⟩, rules := [{ kind := .penalty, who := "operator", what := "liable for $50 per day civil penalty for failure", amt := "$50 per day", quote := "liable to the United States Government for" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s40303, c_s40304, c_s40305, c_s40306, c_s40307, c_s40501, c_s40502, c_s40503, c_s40504, c_s40701, c_s40702, c_s40703, c_s40704, c_s40705, c_s40706, c_s40901, c_s40902, c_s40903, c_s40904, c_s4101, c_s4102, c_s4103, c_s4105, c_s4106, c_s41101, c_s41102, c_s41103, c_s41104, c_s41105, c_s41105A, c_s41106, c_s41107, c_s41108, c_s41109, c_s41110, c_s41301, c_s41302, c_s41303, c_s41304, c_s41305, c_s41306, c_s41307, c_s41308, c_s41309, c_s41310, c_s42101, c_s42102, c_s42103, c_s42104, c_s42105, c_s42106, c_s42107, c_s42108, c_s42109, c_s42301, c_s42302, c_s42303, c_s42304, c_s42305, c_s42306, c_s42307, c_s42501, c_s42502, c_s42503, c_s4301, c_s4302, c_s4303, c_s4304, c_s4305, c_s4306, c_s4307, c_s4308, c_s4309, c_s4310, c_s4311, c_s4312, c_s44101, c_s44102, c_s44103, c_s44104, c_s44105, c_s44106, c_s4501, c_s4502, c_s4503, c_s4504, c_s4505, c_s4506, c_s4507, c_s46101, c_s46102, c_s46103, c_s46104, c_s46105, c_s46106, c_s46107, c_s46108, c_s4701, c_s4702, c_s4703, c_s4704, c_s4705, c_s4710, c_s4711, c_s4712, c_s4901, c_s501, c_s50101, c_s50102, c_s50103, c_s50104, c_s50105, c_s50106, c_s50107, c_s50108, c_s50109, c_s50110, c_s50111, c_s50112, c_s50113]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s40303, c_s40304, c_s40305, c_s40306, c_s40307, c_s40501, c_s40502, c_s40503, c_s40504, c_s40701, c_s40702, c_s40703, c_s40704, c_s40705, c_s40706, c_s40901, c_s40902, c_s40903, c_s40904, c_s4101, c_s4102, c_s4103, c_s4105, c_s4106, c_s41101, c_s41102, c_s41103, c_s41104, c_s41105, c_s41105A, c_s41106, c_s41107, c_s41108, c_s41109].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s41110, c_s41301, c_s41302, c_s41303, c_s41304, c_s41305, c_s41306, c_s41307, c_s41308, c_s41309, c_s41310, c_s42101, c_s42102, c_s42103, c_s42104, c_s42105, c_s42106, c_s42107, c_s42108, c_s42109, c_s42301, c_s42302, c_s42303, c_s42304, c_s42305, c_s42306, c_s42307, c_s42501, c_s42502, c_s42503, c_s4301, c_s4302, c_s4303, c_s4304, c_s4305, c_s4306, c_s4307, c_s4308, c_s4309, c_s4310, c_s4311, c_s4312, c_s44101, c_s44102, c_s44103, c_s44104, c_s44105, c_s44106, c_s4501, c_s4502].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s4503, c_s4504, c_s4505, c_s4506, c_s4507, c_s46101, c_s46102, c_s46103, c_s46104, c_s46105, c_s46106, c_s46107, c_s46108, c_s4701, c_s4702, c_s4703, c_s4704, c_s4705, c_s4710, c_s4711, c_s4712, c_s4901, c_s501, c_s50101, c_s50102, c_s50103, c_s50104, c_s50105, c_s50106, c_s50107, c_s50108, c_s50109].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s50110, c_s50111, c_s50112, c_s50113].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T46.N3
