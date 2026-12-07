import UsLaw.Kernel.Norm
import States.MN.Code.T80B.S0
import States.MN.Code.T80C.S0

namespace States.MN.Rules.Code.T80B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T80B.«s80B.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T80B.«s80B.03»
noncomputable abbrev x2 : Sec := States.MN.Code.T80B.«s80B.04»
noncomputable abbrev x3 : Sec := States.MN.Code.T80B.«s80B.05»
noncomputable abbrev x4 : Sec := States.MN.Code.T80B.«s80B.06»
noncomputable abbrev x5 : Sec := States.MN.Code.T80B.«s80B.07»
noncomputable abbrev x6 : Sec := States.MN.Code.T80B.«s80B.08»
noncomputable abbrev x7 : Sec := States.MN.Code.T80B.«s80B.09»
noncomputable abbrev x8 : Sec := States.MN.Code.T80B.«s80B.10»
noncomputable abbrev x9 : Sec := States.MN.Code.T80B.«s80B.11»
noncomputable abbrev x10 : Sec := States.MN.Code.T80B.«s80B.12»
noncomputable abbrev x11 : Sec := States.MN.Code.T80B.«s80B.13»

noncomputable def c_s80B_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Affiliate", "person controlling, controlled by, or under common control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Associate", "person acting jointly or in concert to acquire, hold, or vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Commissioner", "commissioner of commerce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Equity security", "stock, convertible security, warrant, right, or commissioner-designated similar security", [], [], "", "", "", [⟨x0, "4", some 3⟩], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "Offeror", "person making or participating in a takeover offer, excluding certain facilitators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.definition, "Offeree", "beneficial owner in Minnesota of equity securities sought in takeover offer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 7⟩, [⟨.definition, "Takeover offer", "tender offer acquiring target company securities crossing specified ten percent thresholds", [], ["8/a", "8/b", "8/c"], "", "", "", [⟨x0, "8/a", some 10⟩, ⟨x0, "8/b", some 11⟩, ⟨x0, "8/c", some 12⟩], ""⟩], true⟩,
    ⟨⟨x0, "8/a", some 10⟩, [⟨.exemption, "offeror", "acquisition not exceeding two percent of class during preceding 12 months", [], [], "", "", "", [], "would not result in the offeror"⟩], true⟩,
    ⟨⟨x0, "8/b", some 11⟩, [⟨.exemption, "issuer", "offer by issuer to acquire own securities", [], ["made during pending takeover offer by non-associate non-affiliate"], "", "", "", [], "an offer by the issuer to acquire"⟩], true⟩,
    ⟨⟨x0, "8/c", some 12⟩, [⟨.exemption, "target company", "offer targeting regulated insurance company, financial institution, or public utility", [], [], "", "", "", [], "target company is an insurance company"⟩], true⟩,
    ⟨⟨x0, "9", some 13⟩, [⟨.definition, "Target company", "issuer meeting Minnesota asset/presence and shareholder thresholds with publicly traded securities", [], [], "", "$1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 16⟩, [⟨.definition, "Beneficial owner", "person having voting or disposition power over a security", [], [], "", "", "", [], "\"Beneficial owner\" includes, but is"⟩,
        ⟨.definition, "Beneficial ownership", "right to acquire securities exercisable within 60 days", [], [], "", "", "", [], "\"Beneficial ownership\" includes, but is"⟩,
        ⟨.effect, "securities subject to conversion privileges", "deemed outstanding to compute percentage owned by that person", [], [], "", "", "", [], "deemed to be outstanding for the"⟩,
        ⟨.effect, "securities subject to conversion privileges", "not deemed outstanding to compute percentage owned by another person", [], [], "", "", "", [], "shall not be deemed to be"⟩,
        ⟨.effect, "person", "deemed beneficial owner of securities owned by specified related persons", [], [], "", "", "", [], "deemed the beneficial owner of securities"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 16]⟩

noncomputable def c_s80B_03 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.prohibition, "person", "make takeover offer or acquire equity securities", [], ["offer effective under sections 80B.01-80B.13"], "", "", "", [⟨x0, "", none⟩, ⟨x11, "", none⟩], "unlawful for any person to make"⟩,
        ⟨.effect, "takeover offer", "effective upon filing registration statement containing required information", [], [], "", "", "", [⟨x1, "2", some 1⟩, ⟨x1, "6", some 11⟩], "takeover offer is effective when the"⟩,
        ⟨.duty, "offeror", "deliver copy of registration statement to target company", [], [], "not later than filing registration statement", "", "", [], "deliver a copy of the registration"⟩,
        ⟨.duty, "offeror", "send or deliver material terms and subdivision 6 information", [], [], "as soon as practicable after filing", "", "", [⟨x1, "6", some 11⟩], "send or deliver to all offerees"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.procedure, "registration statement", "filed on prescribed forms with consent to service and fee", [], [], "", "", "", [⟨x6, "", none⟩], "filed on forms prescribed by the"⟩], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.procedure, "registration statement", "contain all information specified in subdivision 6", [], [], "", "", "", [⟨x1, "6", some 11⟩], "all of the information specified in"⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.procedure, "registration statement", "contain two copies of all solicitation materials", [], [], "", "", "", [], "two copies of all solicitation materials"⟩], true⟩,
    ⟨⟨x1, "2/c", some 4⟩, [⟨.procedure, "registration statement", "contain specified organization, operations, and financial information", ["offeror other than a natural person"], [], "", "", "", [], "if the offeror is other than"⟩], true⟩,
    ⟨⟨x1, "2/d", some 5⟩, [⟨.procedure, "registration statement", "contain identity, background, business activities, and proceedings", ["offeror is a natural person"], [], "", "", "", [], "if the offeror is a natural"⟩], true⟩,
    ⟨⟨x1, "3", some 6⟩, [], true⟩,
    ⟨⟨x1, "3a", some 7⟩, [⟨.effect, "registration", "not deemed approval by commissioner", [], [], "", "", "", [], "Registration is not deemed approval by"⟩,
        ⟨.prohibition, "person", "represent that registration is approval by commissioner", [], [], "", "", "", [], "any representation to the contrary is"⟩], true⟩,
    ⟨⟨x1, "4", some 8⟩, [], true⟩,
    ⟨⟨x1, "4a", some 9⟩, [⟨.power, "commissioner", "summarily suspend effectiveness of takeover offer", ["statement incomplete or disclosure inadequate"], [], "within three business days of filing", "", "", [⟨x1, "2", some 1⟩, ⟨x1, "6", some 11⟩], "summarily suspend the effectiveness of the"⟩,
        ⟨.effect, "summary suspension", "remains in effect until determination following hearing", [], [], "", "", "", [⟨x1, "5", some 10⟩], "suspension shall remain in effect only"⟩], true⟩,
    ⟨⟨x1, "5", some 10⟩, [⟨.duty, "commissioner", "schedule and hold hearing on suspension", [], [], "within ten calendar days of suspension", "", "", [], "hearing shall be scheduled by the"⟩,
        ⟨.exemption, "hearing", "chapter 14 does not apply", [], [], "", "", "", [], "Chapter 14 does not apply to"⟩,
        ⟨.power, "commissioner", "allow interested party to appear and participate in hearing", [], [], "", "", "", [], "allow any interested party to appear"⟩,
        ⟨.duty, "commissioner", "make determination following hearing", [], [], "within three calendar days after hearing; within 16 calendar days of suspension", "", "", [], "determination made following the hearing shall"⟩,
        ⟨.power, "commissioner", "prescribe shorter time limits by rule or order", [], [], "", "", "", [], "prescribe time limits that are shorter"⟩,
        ⟨.duty, "commissioner", "permanently suspend effectiveness of takeover offer", ["statement deficient, disclosure inadequate, or violation"], [], "", "", "", [⟨x1, "2", some 1⟩, ⟨x1, "6", some 11⟩, ⟨x0, "", none⟩, ⟨x11, "", none⟩], "permanently suspend the effectiveness of the"⟩,
        ⟨.right, "offeror", "correct deficiencies and reinstitute offer by filing new statement", [], [], "", "", "", [], "right of the offeror to correct"⟩], true⟩,
    ⟨⟨x1, "6", some 11⟩, [], true⟩,
    ⟨⟨x1, "6/a", some 12⟩, [⟨.procedure, "registration form", "contain identity and background of acquiring persons and affiliates", [], [], "", "", "", [⟨x1, "2/a", some 2⟩], "identity and background of all persons"⟩], true⟩,
    ⟨⟨x1, "6/b", some 13⟩, [⟨.procedure, "registration form", "contain source and amount of funds and financial arrangements", [], [], "", "", "", [⟨x1, "2/a", some 2⟩], "source and amount of funds or"⟩], true⟩,
    ⟨⟨x1, "6/c", some 14⟩, [⟨.procedure, "registration form", "contain plans, proposals, and material changes regarding target company", [], [], "", "", "", [⟨x1, "2/a", some 2⟩, ⟨x1, "6/a", some 12⟩], "any plans or proposals of any"⟩], true⟩,
    ⟨⟨x1, "6/d", some 22⟩, [⟨.procedure, "registration form", "contain number and class or series of target company shares", [], [], "", "", "", [⟨x1, "2/a", some 2⟩, ⟨x1, "6/a", some 12⟩], "number and class or series of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 22]⟩

noncomputable def c_s80B_04 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "offeror or target company", "file solicitation materials with commissioner and send to other party", [], [], "not later than first published", "", "", [], "Copies of all advertisements, circulars, letters"⟩,
        ⟨.power, "commissioner", "prohibit use of solicitation materials deemed false or misleading", [], [], "", "", "", [], "commissioner may prohibit the use of"⟩], true⟩],
    [none]⟩

noncomputable def c_s80B_05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.prohibition, "offeror, target company, controlling person, or broker-dealer", "publish or use false statements or misleading omissions", [], [], "", "", "", [⟨x3, "", none⟩], "publication or use in connection with"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.prohibition, "controlling shareholder or offeror", "sell or buy target company securities under undisclosed discriminatory agreements", [], [], "", "", "", [⟨x3, "", none⟩], "sale by any controlling shareholders of"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.prohibition, "target company", "refuse examination of stockholder list or refuse to mail solicitation materials", [], [], "", "", "", [⟨x3, "", none⟩], "refusal by a target company incorporated"⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.prohibition, "offeror, target company, controlling person, or broker-dealer", "solicit offerees or acquire securities before effective date or while suspended", [], ["communication described in section 80C.19, subdivision 4"], "", "", "", [⟨States.MN.Code.T80C.«s80C.19», "4", some 3⟩, ⟨x3, "", none⟩], "solicitation of any offeree for acceptance"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s80B_06 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.prohibition, "offeror", "make takeover offer not on substantially same terms to resident stockholders", [], [], "", "", "", [], "No offeror may make a takeover"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "offeror", "provide that deposited or tendered equity securities may be withdrawn", [], ["commissioner prescribes otherwise by rule or order"], "within 7 or after 60 days", "", "", [], "offeror shall provide that any equity"⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [], true⟩,
    ⟨⟨x4, "4", some 3⟩, [], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.prohibition, "offeror", "make takeover offer or acquire securities while commissioner proceeding is pending", [], [], "", "", "", [], "No offeror may make a takeover offer"⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [], true⟩,
    ⟨⟨x4, "7", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s80B_07 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "commissioner", "exercise chapter 80A powers not inconsistent with sections 80B.01 to 80B.13", [], [], "", "", "", [], "commissioner may exercise all powers granted"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "commissioner", "adopt rules and forms necessary to carry out sections 80B.01 to 80B.13", [], [], "", "", "", [], "commissioner may make and adopt such"⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.power, "commissioner", "exempt takeover offers by rule or order", [], [], "", "", "", [], "commissioner may by rule or order exempt"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s80B_08 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "commissioner", "charge $250 filing fee for registration statement", [], [], "", "$250", "", [], "charge a filing fee of $250"⟩], true⟩],
    [none]⟩

noncomputable def c_s80B_09 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "commissioner", "issue cease and desist order, sue, or refer", ["person violates sections 80B.01 to 80B.13"], [], "", "", "", [], "may issue and cause to be served"⟩], true⟩],
    [none]⟩

noncomputable def c_s80B_10 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.penalty, "person willfully violating provisions", "fine up to $25000, imprisonment up to five years, or both", [], [], "", "$25,000; 5 years", "", [], "fined not more than $25,000 or imprisoned"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "commissioner", "refer violation evidence to attorney general or county attorney", [], [], "", "", "", [], "commissioner may refer such evidence"⟩,
        ⟨.duty, "county attorney", "file statement with commissioner within 90 days of referral", [], [], "within 90 days", "", "", [], "shall within 90 days file"⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.effect, "state power", "is not limited to punish crimes under other statutes", [], [], "", "", "", [], "Nothing in sections 80B.01 to 80B.13 limits"⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.effect, "unlawfully acquired shares", "lose voting rights and transferability for one year", [], [], "for one year after acquisition", "", "", [], "denied voting rights for one year"⟩,
        ⟨.right, "target company", "call unlawfully acquired shares for redemption at purchase price", [], [], "during one-year period", "", "", [], "option to call the shares for redemption"⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.right, "offerors, offerees, and target companies", "sue at law or in equity to enforce chapter", [], [], "", "", "", [], "may sue at law or in equity"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s80B_11 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "violating offeror", "is liable to person selling the security", [], [], "", "", "", [], "shall be liable to the person selling"⟩,
        ⟨.right, "seller", "recover security plus income upon tender in rescission action", [], [], "", "", "", [], "entitled to recover the security"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.effect, "controlling persons, officers, and material aiders", "are jointly and severally liable with violator", [], ["proved lacked knowledge and reasonable care"], "", "", "", [⟨x9, "1", some 0⟩], "liable jointly or severally with"⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.prohibition, "person", "maintain action under this section after limitation period expires", [], [], "after 3 years or 1 year from discovery", "", "", [⟨x9, "1", some 0⟩, ⟨x9, "2", some 1⟩], "No action may be maintained under this section"⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.effect, "rights and remedies under sections 80B.01 to 80B.13", "are cumulative to other legal or equitable rights", [], [], "", "", "", [], "are in addition to any other rights"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s80B_12 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.exemption, "regulated utility, bank, or savings association takeover", "sections 80B.01 to 80B.13 do not apply", ["subject to federal agency regulation and approval"], [], "", "", "", [], "sections 80B.01 to 80B.13 shall not apply"⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s80B_13 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "nonconflicting provisions of chapter 80A", "apply to takeover offers involving Minnesota target companies", [], [], "", "", "target company in this state", [], "All of the provisions of chapter 80A"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s80B_01, c_s80B_03, c_s80B_04, c_s80B_05, c_s80B_06, c_s80B_07, c_s80B_08, c_s80B_09, c_s80B_10, c_s80B_11, c_s80B_12, c_s80B_13]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s80B_01, c_s80B_03, c_s80B_04, c_s80B_05, c_s80B_06, c_s80B_07, c_s80B_08, c_s80B_09, c_s80B_10, c_s80B_11, c_s80B_12, c_s80B_13].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T80B.N0
