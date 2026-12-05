import UsLaw.Kernel.Norm
import UsLaw.Cfr.T19.S1
import UsLaw.Cfr.T19.S10
import UsLaw.Cfr.T19.S2
import UsLaw.Cfr.T19.S3
import UsLaw.Cfr.T19.S4
import UsLaw.Cfr.T19.S6
import UsLaw.Cfr.T19.S9
import UsLaw.Cfr.T31.S2
import UsLaw.Cfr.T31.S3
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T19.N7
open UsLaw

noncomputable def c_s111_3 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.3», "a", some 0⟩, rules := [{ kind := .duty, who := "person conducting customs business", what := "conduct customs business within customs territory of United States", refs := [⟨UsLaw.Cfr.T19.«s101.1», "", none⟩], quote := "Customs business must be conducted within the customs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.3», "b", some 1⟩, rules := [{ kind := .duty, who := "broker conducting customs business under national permit", what := "designate knowledgeable point of contact and maintain current information", quote := "must designate a knowledgeable point of contact" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s111_30 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.30», "a", some 0⟩, rules := [{ kind := .duty, who := "broker", what := "provide CBP with current addresses", quote := "responsible for providing CBP with" },
        { kind := .duty, who := "broker", what := "provide valid address receiving mail", cond := ["broker does not receive mail at address"], quote := "must also provide CBP with a valid" },
        { kind := .duty, who := "broker", what := "update address information within 10 calendar days", when := "address changes or broker ceases active business", quote := "must update his or her address information" },
        { kind := .duty, who := "broker", what := "provide address updates in writing to processing Center", cond := ["CBP-authorized EDI system is not available"], when := "address changes or broker ceases active business", quote := "address updates must be provided in writing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.30», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.30», "b/1", some 2⟩, rules := [{ kind := .duty, who := "partnership, association, or corporation broker", what := "report date qualifier ceases and successor qualifier name", when := "within 10 calendar days", refs := [⟨UsLaw.Cfr.T19.«s111.11», "b", some 5⟩, ⟨UsLaw.Cfr.T19.«s111.11», "c/2", some 8⟩], quote := "The date on which a licensed member" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.30», "b/2", some 3⟩, rules := [{ kind := .duty, who := "partnership, association, or corporation broker", what := "report date permit qualifier ceases and successor qualifier name", when := "within 10 calendar days", refs := [⟨UsLaw.Cfr.T19.«s111.19», "a", some 0⟩], quote := "The date on which a licensed employee" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.30», "b/3", some 4⟩, rules := [{ kind := .duty, who := "partnership, association, or corporation broker", what := "report organizational change relating to customs business", when := "within 10 calendar days", quote := "Any change in the Articles of Agreement" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.30», "c", some 5⟩, rules := [{ kind := .duty, who := "broker", what := "submit evidence of authority to use name", cond := ["broker changes name or uses fictitious name"], quote := "must submit to the appropriate Executive Director" },
        { kind := .prohibition, who := "broker", what := "use changed or fictitious name before Headquarters approval", quote := "name must not be used until the" },
        { kind := .duty, who := "broker", what := "affix own name with signature of fictitious name", cond := ["broker signs customs documents under fictitious name"], quote := "broker must affix his own name in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.30», "d", some 6⟩, rules := [{ kind := .duty, who := "broker", what := "file triennial status report with CBP", when := "February 1 of each third year after 1985", refs := [⟨UsLaw.Cfr.T19.«s111.96», "d", some 3⟩], quote := "Each broker must file a triennial status" },
        { kind := .effect, who := "triennial status report", what := "considered filed timely", when := "received during the month of February", quote := "report received during the month of February" },
        { kind := .duty, who := "individual broker", what := "state in report whether actively engaged as broker", quote := "Each individual broker must state in the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.30», "d/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.30», "d/2/i/A", some 10⟩, rules := [{ kind := .duty, who := "individual broker", what := "state business name, address, and email address", cond := ["actively engaged in business as sole proprietor"], quote := "State the name under which, and the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.30», "d/2/i/B", some 11⟩, rules := [{ kind := .duty, who := "individual broker", what := "state name and address of employer", cond := ["actively engaged in business and employed by broker"], exc := ["employer is qualifying organization for broker"], refs := [⟨UsLaw.Cfr.T19.«s111.11», "b", some 5⟩, ⟨UsLaw.Cfr.T19.«s111.11», "c/2", some 8⟩], quote := "State the name and address of his" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.30», "d/2/i/C", some 12⟩, rules := [{ kind := .duty, who := "individual broker", what := "state whether meeting requirements and avoiding disqualifying conduct", cond := ["actively engaged in business as broker"], refs := [⟨UsLaw.Cfr.T19.«s111.11», "", none⟩, ⟨UsLaw.Cfr.T19.«s111.19», "", none⟩, ⟨UsLaw.Cfr.T19.«s111.53», "", none⟩], quote := "State whether or not he or she" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.30», "d/2/i/D", some 13⟩, rules := [{ kind := .duty, who := "individual broker", what := "report and certify compliance with continuing broker education", cond := ["actively engaged in business as broker"], refs := [⟨UsLaw.Cfr.T19.«s111.102», "", none⟩], quote := "Report and certify the broker's compliance" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.30», "d/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.30», "d/2/ii/A", some 15⟩, rules := [{ kind := .duty, who := "individual broker", what := "state current mailing address and email address", cond := ["not actively engaged in business as broker"], quote := "State the broker's current mailing address" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.30», "d/2/ii/B", some 16⟩, rules := [{ kind := .duty, who := "individual broker", what := "state whether meeting requirements and avoiding disqualifying conduct", cond := ["not actively engaged in business as broker"], refs := [⟨UsLaw.Cfr.T19.«s111.11», "", none⟩, ⟨UsLaw.Cfr.T19.«s111.19», "", none⟩, ⟨UsLaw.Cfr.T19.«s111.53», "", none⟩], quote := "State whether or not he or she" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.30», "d/2/ii/C", some 17⟩, rules := [{ kind := .duty, who := "individual broker", what := "report and certify compliance with continuing broker education", cond := ["not actively engaged in business as broker"], refs := [⟨UsLaw.Cfr.T19.«s111.102», "", none⟩], quote := "Report and certify the broker's compliance" },
        { kind := .duty, who := "partnership, association, or corporation broker", what := "state business details, qualifiers, and active engagement status", refs := [⟨UsLaw.Cfr.T19.«s111.1», "", none⟩, ⟨UsLaw.Cfr.T19.«s111.11», "b", some 5⟩, ⟨UsLaw.Cfr.T19.«s111.11», "c/2", some 8⟩, ⟨UsLaw.Cfr.T19.«s111.19», "a", some 0⟩], quote := "state in the report required under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.30», "d/3/ii", some 20⟩, rules := [{ kind := .duty, who := "partnership, association, or corporation broker", what := "state whether meeting requirements and avoiding disqualifying conduct", refs := [⟨UsLaw.Cfr.T19.«s111.11», "", none⟩, ⟨UsLaw.Cfr.T19.«s111.19», "", none⟩, ⟨UsLaw.Cfr.T19.«s111.53», "", none⟩], quote := "state whether or not the partnership, association" },
        { kind := .effect, who := "broker's license", what := "suspended by operation of law", cond := ["broker fails to file report by March 1"], when := "on March 1 of reporting year", quote := "broker's license is suspended by operation" },
        { kind := .duty, who := "CBP", what := "transmit written notice of suspension by certified mail", when := "by March 31 of reporting year", quote := "CBP will transmit written notice of the" },
        { kind := .effect, who := "broker's license", what := "reinstated", cond := ["broker files report and pays fee within 60 days"], quote := "license will be reinstated" },
        { kind := .effect, who := "broker's license", what := "revoked by operation of law", cond := ["broker fails to file and pay within 60 days"], quote := "broker's license is revoked by operation" },
        { kind := .duty, who := "CBP", what := "publish notice of revocation in Federal Register", when := "upon revocation of license", quote := "Notice of the revocation will be published" },
        { kind := .duty, who := "designated party", what := "provide written notification of records custodian to processing Center", when := "upon permanent termination of brokerage business", quote := "written notification of the name, address" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.30», "e/1", some 23⟩, rules := [{ kind := .duty, who := "individual broker", what := "notify processing Center of records custodian", when := "upon permanent termination of brokerage business", quote := "individual broker, upon the permanent termination" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.30», "e/2", some 24⟩, rules := [{ kind := .duty, who := "licensed member of partnership", what := "notify processing Center of records custodian", when := "upon permanent termination of partnership business", quote := "Each member of a partnership who holds" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.30», "e/3", some 25⟩, rules := [{ kind := .duty, who := "licensed association or corporate officer", what := "notify processing Center of records custodian", when := "upon permanent termination of organization business", quote := "Each association or corporate officer who holds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 20, some 23, some 24, some 25] }

noncomputable def c_s111_31 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.31», "a", some 0⟩, rules := [{ kind := .prohibition, who := "former U.S. Government officer or employee broker", what := "represent client before DHS in matter personally considered", exc := ["provided in 18 U.S.C. 207"], refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "must not represent a client before" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.31», "b", some 1⟩, rules := [{ kind := .prohibition, who := "broker", what := "assist, accept assistance, or share fees regarding former official's matter", quote := "must not knowingly assist, accept assistance" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.31», "c", some 2⟩, rules := [{ kind := .prohibition, who := "broker who is importer", what := "act as broker for similar merchandise importer", exc := ["client has full knowledge of facts"], quote := "must not act as broker for" },
        { kind := .effect, who := "broker's employee who is importer", what := "subject broker to client representation restriction", refs := [⟨UsLaw.Cfr.T19.«s111.31», "c", some 2⟩], quote := "same restriction will apply if a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s111_32 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.32», "", none⟩, rules := [{ kind := .prohibition, who := "broker", what := "file or assist filing known false paper", quote := "must not file or procure or" },
        { kind := .prohibition, who := "broker", what := "give or procure false or misleading testimony or information", quote := "must not give, or solicit or" },
        { kind := .duty, who := "broker", what := "document and report client separation to CBP", when := "client intentionally attempts fraud or criminal act", quote := "document and report to CBP when" },
        { kind := .duty, who := "broker", what := "include client name, date, and reason in report", quote := "report to CBP must include the" }] }],
    worded := [none] }

noncomputable def c_s111_33 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.33», "", none⟩, rules := [{ kind := .prohibition, who := "broker", what := "procure unauthorized information from Government records or sources", quote := "must not procure or attempt to" }] }],
    worded := [none] }

noncomputable def c_s111_34 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.34», "", none⟩, rules := [{ kind := .prohibition, who := "broker", what := "influence DHS representative using duress, threats, inducements, or gifts", quote := "must not influence or attempt to" }] }],
    worded := [none] }

noncomputable def c_s111_35 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.35», "", none⟩, rules := [{ kind := .prohibition, who := "broker", what := "accept legal fee from attorney exceeding commensurate services", scope := "customs transactions", quote := "must not demand or accept from" }] }],
    worded := [none] }

noncomputable def c_s111_36 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.36», "a", some 0⟩, rules := [{ kind := .duty, who := "broker", what := "transmit bill or entry copy to actual importer", cond := ["employed by unlicensed person who is not importer"], exc := ["delivered duty-paid purchase or written waiver"], quote := "broker must transmit to the actual" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.36», "b", some 1⟩, rules := [{ kind := .prohibition, who := "broker", what := "agree with unlicensed person where brokerage benefits inure to them", exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T19.«s111.36», "c", some 2⟩], quote := "must not enter into any agreement" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.36», "c", some 2⟩, rules := [{ kind := .permission, who := "broker", what := "compensate freight forwarder for referring brokerage business", cond := ["conditions in (c)(1) through (c)(4) are met"], refs := [⟨UsLaw.Cfr.T19.«s111.36», "c/1", some 3⟩, ⟨UsLaw.Cfr.T19.«s111.36», "c/2", some 4⟩, ⟨UsLaw.Cfr.T19.«s111.36», "c/3", some 7⟩, ⟨UsLaw.Cfr.T19.«s111.36», "c/4", some 8⟩], quote := "broker may compensate a freight forwarder" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.36», "c/1", some 3⟩, rules := [{ kind := .duty, who := "forwarder or broker", what := "notify importer in advance of selected broker", quote := "importer or other party in interest" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.36», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.36», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "broker", what := "transmit copy of brokerage charges to importer", cond := ["charges collected by or through forwarder"], exc := ["waived in writing by importer or interested party"], quote := "true copy of his brokerage charges" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.36», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "broker", what := "transmit brokerage statement and itemized forwarder charges to importer", cond := ["fees collected by or through broker"], quote := "statement of his brokerage charges and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.36», "c/3", some 7⟩, rules := [{ kind := .duty, who := "broker", what := "execute customs power of attorney directly with importer or claimant", quote := "execute a customs power of attorney directly" },
        { kind := .prohibition, who := "broker and forwarder", what := "forbid or prevent direct communication with importer or claimant", quote := "can forbid or prevent direct communication" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.36», "c/4", some 8⟩, rules := [{ kind := .duty, who := "broker", what := "remain subject to all other provisions of part 111", quote := "broker remains subject to all other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s111_37 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.37», "", none⟩, rules := [{ kind := .prohibition, who := "broker", what := "allow unlicensed person to use broker license, permit, or name", exc := ["authorized employees acting for broker"], quote := "must not allow his license, permit" }] }],
    worded := [none] }

noncomputable def c_s111_38 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.38», "", none⟩, rules := [{ kind := .prohibition, who := "broker", what := "knowingly use false representations to procure customs employment", quote := "must not knowingly use false or" },
        { kind := .prohibition, who := "broker", what := "represent ability to obtain favors from DHS", quote := "must not represent to a client" }] }],
    worded := [none] }

noncomputable def c_s111_39 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.39», "a", some 0⟩, rules := [{ kind := .prohibition, who := "broker", what := "withhold customs information from entitled client", quote := "must not withhold information from a" },
        { kind := .prohibition, who := "broker", what := "knowingly impart false customs information to client", quote := "must not knowingly impart to a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.39», "b", some 1⟩, rules := [{ kind := .duty, who := "broker", what := "exercise due diligence regarding correctness of information imparted to client", quote := "must exercise due diligence to ascertain" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.39», "c", some 2⟩, rules := [{ kind := .duty, who := "broker", what := "advise client promptly of noncompliance, error, or omission", cond := ["broker knows client committed error or noncompliance"], quote := "must advise the client promptly of" },
        { kind := .duty, who := "broker", what := "advise client on corrective actions and retain communication record", refs := [⟨UsLaw.Cfr.T19.«s111.21», "", none⟩, ⟨UsLaw.Cfr.T19.«s111.23», "", none⟩], quote := "advise the client on the proper" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.39», "d", some 3⟩, rules := [{ kind := .prohibition, who := "broker", what := "knowingly suggest illegal plan for evading Government obligations", quote := "must not knowingly suggest to a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s111_4 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.4», "", none⟩, rules := [{ kind := .penalty, who := "person intentionally transacting customs business without license", what := "monetary penalty for each transaction and violation", exc := ["exempted under § 111.2(a)(2)"], refs := [⟨UsLaw.Usc.T19.«s1641», "", none⟩, ⟨UsLaw.Cfr.T19.«s111.2», "a/2", some 2⟩], quote := "will be liable for a monetary penalty for" }] }],
    worded := [none] }

noncomputable def c_s111_40 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.40», "", none⟩, rules := [{ kind := .prohibition, who := "broker", what := "act or represent regarding protest without authorization", quote := "must not act on behalf of" }] }],
    worded := [none] }

noncomputable def c_s111_41 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.41», "", none⟩, rules := [{ kind := .prohibition, who := "broker", what := "endorse or accept client's U.S. Government draft without authority", quote := "must not endorse or accept, without" }] }],
    worded := [none] }

noncomputable def c_s111_42 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.42», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.42», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "broker", what := "accept customs employment from disreputable, revoked, suspended, or cancelled person", exc := ["client exception under paragraph (b)"], refs := [⟨UsLaw.Cfr.T19.«s111.42», "b", some 6⟩], quote := "Accept employment to effect a customs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.42», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "broker", what := "assist customs business of disreputable, revoked, suspended, or cancelled person", exc := ["client exception under paragraph (b)"], refs := [⟨UsLaw.Cfr.T19.«s111.42», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s111.42», "b", some 6⟩], quote := "Assist in the furtherance of any" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.42», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "broker", what := "employ or accept assistance from disreputable, revoked, suspended, or cancelled person", exc := ["approved by Executive Assistant Commissioner"], refs := [⟨UsLaw.Cfr.T19.«s111.42», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s111.79», "", none⟩], quote := "Employ, or accept assistance in the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.42», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "broker", what := "share fees with disreputable, revoked, suspended, or cancelled person", exc := ["client exception under paragraph (b)"], refs := [⟨UsLaw.Cfr.T19.«s111.42», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s111.42», "b", some 6⟩], quote := "Share fees with any person described" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.42», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "broker", what := "permit disreputable, revoked, suspended, or cancelled person to participate in business", exc := ["client exception under paragraph (b)"], refs := [⟨UsLaw.Cfr.T19.«s111.42», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s111.42», "b", some 6⟩], quote := "Permit any person described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.42», "b", some 6⟩, rules := [{ kind := .exemption, who := "broker", what := "transact customs business for bona fide disreputable importer or exporter", refs := [⟨UsLaw.Cfr.T19.«s111.42», "a", some 0⟩], quote := "Nothing in this section will prohibit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s111_45 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.45», "a", some 0⟩, rules := [{ kind := .effect, who := "partnership, association, or corporate broker license and permit", what := "revoked by operation of law", cond := ["lacking licensed member or officer for continuous 120 days"], quote := "result in the revocation by operation of law of the license" },
        { kind := .effect, who := "partnership, association, or corporate broker national permit", what := "revoked by operation of law", cond := ["failing to employ national permit qualifier for continuous 180 days"], quote := "result in the revocation by operation of law of the national permit" },
        { kind := .duty, who := "CBP", what := "notify broker in writing 30 days before impending revocation", cond := ["broker provided advance notice of underlying events"], quote := "CBP will notify the broker in" },
        { kind := .duty, who := "CBP", what := "notify organization of revocation by operation of law", when := "license or permit is revoked", quote := "CBP will notify the organization of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.45», "b", some 1⟩, rules := [{ kind := .effect, who := "broker permit", what := "revoked by operation of law", cond := ["broker fails to pay annual permit user fee"], refs := [⟨UsLaw.Cfr.T19.«s111.96», "c", some 2⟩], quote := "permit is revoked by operation of" },
        { kind := .duty, who := "processing Center", what := "notify broker in writing of failure to pay and permit revocation", quote := "processing Center will notify the broker" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.45», "c", some 2⟩, rules := [{ kind := .duty, who := "CBP", what := "publish notice of revocation in Federal Register", quote := "Notice of any revocation under this" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.45», "d", some 3⟩, rules := [{ kind := .duty, who := "broker", what := "exercise responsible supervision and control over brokerage business", quote := "continuing obligation to exercise responsible supervision" },
        { kind := .penalty, who := "broker", what := "suspension, revocation, or monetary penalty proceedings", cond := ["failing continuing obligations during 120 or 180-day period"], refs := [⟨UsLaw.Cfr.T19.«s111.45», "a", some 0⟩], quote := "result in the initiation of suspension" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s111_5 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.5», "a", some 0⟩, rules := [{ kind := .permission, who := "broker representing client", what := "represent client before Department of Homeland Security on merchandise matters", quote := "may represent the client before the Department" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.5», "b", some 1⟩, rules := [{ kind := .duty, who := "broker representing client", what := "comply with agency regulations governing appearance before it", cond := ["appearing before agency not within DHS"], quote := "must comply with any regulations of that agency" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s111_50 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.50», "", none⟩, rules := [{ kind := .purpose, who := "subpart D", what := "sets forth provisions on license or permit sanctions", refs := [⟨UsLaw.Usc.T19.«s1641», "d/2/B", some 34⟩, ⟨UsLaw.Usc.T19.«s1641», "b/6", some 10⟩, ⟨UsLaw.Usc.T19.«s1641», "d/2/A", some 33⟩], quote := "This subpart sets forth provisions relating" }] }],
    worded := [none] }

noncomputable def c_s111_51 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.51», "a", some 0⟩, rules := [{ kind := .power, who := "Executive Director, Office of Trade", what := "cancel broker license or permit without prejudice upon application", cond := ["application not made to avoid disciplinary proceedings"], quote := "may cancel a broker's license or" },
        { kind := .power, who := "Executive Director, Office of Trade", what := "cancel license or permit without prejudice", cond := ["made to avoid proceedings and authorized by EAC"], quote := "only with authorization from the Executive" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.51», "b", some 1⟩, rules := [{ kind := .power, who := "Executive Director, Office of Trade", what := "cancel broker license or permit with prejudice", when := "specifically requested by broker", quote := "cancel a broker's license or permit" },
        { kind := .effect, who := "cancellation with prejudice", what := "operates as revocation for cause without right of appeal", quote := "effect of a cancellation “with prejudice”" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s111_52 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.52», "", none⟩, rules := [{ kind := .power, who := "Executive Director, Office of Trade", what := "accept broker's voluntary offer of license or permit suspension", quote := "may accept a broker's written voluntary" }] }],
    worded := [none] }

noncomputable def c_s111_53 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.53», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.53», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate CBP officer", what := "initiate license or permit suspension or revocation proceedings", when := "broker made false statement or material omission", refs := [⟨UsLaw.Cfr.T19.«s111.53», "", none⟩], quote := "broker has made or caused to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.53», "b", some 1⟩, rules := [{ kind := .power, who := "appropriate CBP officer", what := "initiate suspension or revocation proceedings", when := "broker convicted of certain felony or misdemeanor", refs := [⟨UsLaw.Cfr.T19.«s111.53», "", none⟩, ⟨UsLaw.Cfr.T19.«s111.53», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s111.53», "b/2", some 3⟩, ⟨UsLaw.Cfr.T19.«s111.53», "b/3", some 4⟩, ⟨UsLaw.Cfr.T19.«s111.12», "", none⟩], quote := "broker has been convicted, at any" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.53», "b/1", some 2⟩, rules := [{ kind := .power, who := "appropriate CBP officer", what := "initiate proceedings to suspend or revoke broker license or permit", cond := ["broker convicted of crime involving merchandise"], refs := [⟨UsLaw.Cfr.T19.«s111.12», "", none⟩], quote := "may initiate proceedings for the suspension" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.53», "b/2", some 3⟩, rules := [{ kind := .power, who := "appropriate CBP officer", what := "initiate proceedings to suspend or revoke broker license or permit", cond := ["broker convicted of crime arising from customs business"], refs := [⟨UsLaw.Cfr.T19.«s111.12», "", none⟩], quote := "may initiate proceedings for the suspension" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.53», "b/3", some 4⟩, rules := [{ kind := .power, who := "appropriate CBP officer", what := "initiate proceedings to suspend or revoke broker license or permit", cond := ["broker convicted of larceny theft or listed crimes"], refs := [⟨UsLaw.Cfr.T19.«s111.12», "", none⟩], quote := "may initiate proceedings for the suspension" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.53», "c", some 5⟩, rules := [{ kind := .power, who := "appropriate CBP officer", what := "initiate suspension or revocation proceedings", when := "broker violated CBP-enforced law or regulation", refs := [⟨UsLaw.Cfr.T19.«s111.53», "", none⟩], quote := "broker has violated any provision of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.53», "d", some 6⟩, rules := [{ kind := .power, who := "appropriate CBP officer", what := "initiate suspension or revocation proceedings", when := "broker aided or abetted violation of CBP law", refs := [⟨UsLaw.Cfr.T19.«s111.53», "", none⟩], quote := "broker has counseled, commanded, induced" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.53», "e", some 7⟩, rules := [{ kind := .power, who := "appropriate CBP officer", what := "initiate suspension or revocation proceedings", when := "broker knowingly employed felon without written approval", refs := [⟨UsLaw.Cfr.T19.«s111.53», "", none⟩], quote := "broker has knowingly employed, or continues" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.53», "f", some 8⟩, rules := [{ kind := .power, who := "appropriate CBP officer", what := "initiate suspension or revocation proceedings", when := "broker willfully deceived, misled, or threatened client", refs := [⟨UsLaw.Cfr.T19.«s111.53», "", none⟩], quote := "broker has, in the course of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.53», "g", some 9⟩, rules := [{ kind := .power, who := "appropriate CBP officer", what := "initiate suspension or revocation proceedings", when := "broker convicted of terrorism crime", refs := [⟨UsLaw.Cfr.T19.«s111.53», "", none⟩, ⟨UsLaw.Usc.T18.«s2332b», "", none⟩], quote := "broker has been convicted of committing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.53», "h", some 10⟩, rules := [{ kind := .power, who := "appropriate CBP officer", what := "initiate suspension or revocation proceedings", when := "broker no longer meets licensing or permit requirements", refs := [⟨UsLaw.Cfr.T19.«s111.53», "", none⟩, ⟨UsLaw.Cfr.T19.«s111.11», "", none⟩, ⟨UsLaw.Cfr.T19.«s111.19», "", none⟩], quote := "broker no longer meets the applicable" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s111_55 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.55», "", none⟩, rules := [{ kind := .permission, who := "DHS authority", what := "forward complaint against broker for investigation", quote := "may be forwarded for investigation to" },
        { kind := .duty, who := "investigative authority", what := "submit final investigation report to processing Center and copy Executive Director", quote := "investigative authority will submit a final" }] }],
    worded := [none] }

noncomputable def c_s111_56 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.56», "", none⟩, rules := [{ kind := .duty, who := "processing Center", what := "review report or documentary evidence regarding preferring charges", quote := "processing Center will review the report" },
        { kind := .duty, who := "processing Center", what := "submit recommendation and proposed charges to Executive Director", quote := "submit the recommendation with supporting reasons" }] }],
    worded := [none] }

noncomputable def c_s111_57 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.57», "", none⟩, rules := [{ kind := .duty, who := "appropriate Executive Director, Office of Trade", what := "determine whether charges should be preferred and notify Center", refs := [⟨UsLaw.Cfr.T19.«s111.57», "", none⟩], quote := "will make a determination on whether" }] }],
    worded := [none] }

noncomputable def c_s111_58 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.58», "", none⟩, rules := [{ kind := .procedure, who := "CBP", what := "describe facts and specify sanction in statement of charges", refs := [⟨UsLaw.Cfr.T19.«s111.58», "", none⟩], quote := "must give a plain and concise" }] }],
    worded := [none] }

noncomputable def c_s111_59 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.59», "a", some 0⟩, rules := [{ kind := .duty, who := "processing Center", what := "advise broker of opportunity to participate in preliminary proceedings", refs := [⟨UsLaw.Cfr.T19.«s111.59», "a", some 0⟩], quote := "processing Center will advise the broker" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.59», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.59», "b/1", some 2⟩, rules := [{ kind := .duty, who := "processing Center", what := "serve notice transmitting proposed statement of charges", refs := [⟨UsLaw.Cfr.T19.«s111.63», "", none⟩], quote := "Transmits a copy of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.59», "b/2", some 3⟩, rules := [{ kind := .duty, who := "processing Center", what := "serve notice informing formal proceedings are available", refs := [⟨UsLaw.Cfr.T19.«s111.63», "", none⟩], quote := "Informs the broker that formal proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.59», "b/3", some 4⟩, rules := [{ kind := .duty, who := "processing Center", what := "serve notice informing 5 U.S.C. 554 and 558 apply", refs := [⟨UsLaw.Cfr.T19.«s111.63», "", none⟩, ⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Usc.T5.«s558», "", none⟩], quote := "Informs the broker that sections 554" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.59», "b/4", some 5⟩, rules := [{ kind := .duty, who := "processing Center", what := "serve notice inviting broker to show cause", refs := [⟨UsLaw.Cfr.T19.«s111.63», "", none⟩], quote := "Invites the broker to show cause" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.59», "b/5", some 6⟩, rules := [{ kind := .duty, who := "processing Center", what := "serve notice informing broker may make submissions", refs := [⟨UsLaw.Cfr.T19.«s111.63», "", none⟩], quote := "he may make submissions and demonstrations" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.59», "b/6", some 7⟩, rules := [{ kind := .duty, who := "processing Center", what := "serve notice inviting settlement negotiation", refs := [⟨UsLaw.Cfr.T19.«s111.63», "", none⟩], quote := "Invites any negotiation for settlement" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.59», "b/7", some 8⟩, rules := [{ kind := .duty, who := "processing Center", what := "serve notice advising right to counsel", refs := [⟨UsLaw.Cfr.T19.«s111.63», "", none⟩], quote := "Advises the broker of his right" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.59», "b/8", some 9⟩, rules := [{ kind := .duty, who := "processing Center", what := "serve notice specifying place to respond in writing", refs := [⟨UsLaw.Cfr.T19.«s111.63», "", none⟩], quote := "Specifies the place where the broker" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.59», "b/9", some 10⟩, rules := [{ kind := .duty, who := "processing Center", what := "serve notice advising response due within 30 calendar days", when := "within 30 days of notice date", refs := [⟨UsLaw.Cfr.T19.«s111.63», "", none⟩], quote := "response must be received within 30" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s111_60 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.60», "", none⟩, rules := [{ kind := .permission, who := "broker", what := "request additional information in writing concerning alleged misconduct", refs := [⟨UsLaw.Cfr.T19.«s111.60», "", none⟩], quote := "he may request that information in" }] }],
    worded := [none] }

noncomputable def c_s111_61 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.61», "", none⟩, rules := [{ kind := .duty, who := "processing Center", what := "prepare summary of oral presentations and forward to Executive Director", refs := [⟨UsLaw.Cfr.T19.«s111.61», "", none⟩], quote := "will prepare a summary of any" }] }],
    worded := [none] }

noncomputable def c_s111_62 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.62», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.62», "a", some 0⟩, rules := [{ kind := .duty, who := "notice of charges", what := "inform broker that 5 U.S.C. 554 and 558 apply", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Usc.T5.«s558», "", none⟩], quote := "Sections 554 and 558, Title" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.62», "b", some 1⟩, rules := [{ kind := .duty, who := "notice of charges", what := "inform broker that broker may be represented by counsel", refs := [⟨UsLaw.Cfr.T19.«s111.62», "b", some 1⟩], quote := "broker may be represented by counsel" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.62», "c", some 2⟩, rules := [{ kind := .duty, who := "notice of charges", what := "inform broker of right to cross-examine witnesses", refs := [⟨UsLaw.Cfr.T19.«s111.62», "c", some 2⟩], quote := "right to cross-examine witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.62», "d", some 3⟩, rules := [{ kind := .duty, who := "notice of charges", what := "inform broker of notice of hearing time and place", refs := [⟨UsLaw.Cfr.T19.«s111.62», "d", some 3⟩], quote := "notified of the time and place" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.62», "e", some 4⟩, rules := [{ kind := .duty, who := "notice of charges", what := "inform broker of right to file verified answer", refs := [⟨UsLaw.Cfr.T19.«s111.62», "e", some 4⟩], quote := "may file with the processing Center" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s111_63 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.63», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.63», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "processing Center", what := "serve notice and statement by delivery personally to broker", refs := [⟨UsLaw.Cfr.T19.«s111.63», "a/1", some 1⟩], quote := "delivery to the broker personally" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.63», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "processing Center", what := "serve notice and statement by certified mail return receipt requested", refs := [⟨UsLaw.Cfr.T19.«s111.30», "", none⟩], quote := "certified mail, return receipt requested" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.63», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "processing Center", what := "serve notice and statement by authorized written means", refs := [⟨UsLaw.Cfr.T19.«s111.63», "a/3", some 3⟩], quote := "other means which the broker may" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.63», "a/4", some 4⟩, rules := [{ kind := .permission, who := "processing Center", what := "leave notice and statement with person in charge of office", cond := ["attempts under (a)(1) through (a)(3) unsuccessful"], refs := [⟨UsLaw.Cfr.T19.«s111.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s111.63», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s111.63», "a/3", some 3⟩], quote := "leaving them with the person in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.63», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.63», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "processing Center", what := "serve entity broker personally on member or officer", refs := [⟨UsLaw.Cfr.T19.«s111.63», "b/1", some 6⟩], quote := "delivery to any member of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.63», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "processing Center", what := "serve entity broker by certified mail with addressee-signed return card", refs := [⟨UsLaw.Cfr.T19.«s111.63», "b/2", some 7⟩], quote := "demand for a return card signed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.63», "b/3", some 8⟩, rules := [{ kind := .procedure, who := "processing Center", what := "serve entity broker by other authorized means", refs := [⟨UsLaw.Cfr.T19.«s111.63», "b/3", some 8⟩], quote := "other means which the broker may have" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.63», "b/4", some 9⟩, rules := [{ kind := .permission, who := "processing Center", what := "leave entity notice and statement with person in charge of office", cond := ["attempts under (b)(1) through (b)(3) unsuccessful"], refs := [⟨UsLaw.Cfr.T19.«s111.63», "b/1", some 6⟩, ⟨UsLaw.Cfr.T19.«s111.63», "b/2", some 7⟩, ⟨UsLaw.Cfr.T19.«s111.63», "b/3", some 8⟩], quote := "leaving them with the person in charge" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.63», "c", some 10⟩, rules := [{ kind := .effect, who := "receipt of return card", what := "constitutes satisfactory evidence of service", refs := [⟨UsLaw.Cfr.T19.«s111.30», "", none⟩], quote := "receipt of the return card signed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s111_64 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.64», "a", some 0⟩, rules := [{ kind := .duty, who := "processing Center", what := "serve written notice of hearing scheduled within 30 calendar days", when := "after service of charges", refs := [⟨UsLaw.Cfr.T19.«s111.63», "", none⟩], quote := "serve upon the broker and his" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.64», "b", some 1⟩, rules := [{ kind := .procedure, who := "CBP", what := "serve other papers by § 111.63 methods, ordinary mail, or counsel", refs := [⟨UsLaw.Cfr.T19.«s111.63», "", none⟩], quote := "Other papers relating to the hearing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s111_65 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.65», "", none⟩, rules := [{ kind := .power, who := "hearing officer", what := "reschedule hearing and notify broker or attorney in writing", cond := ["broker requests delay in writing for good cause"], refs := [⟨UsLaw.Cfr.T19.«s111.67», "a", some 0⟩], quote := "hearing officer designated pursuant to §" }] }],
    worded := [none] }

noncomputable def c_s111_66 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.66», "", none⟩, rules := [{ kind := .duty, who := "hearing officer", what := "proceed with hearing as scheduled if broker fails to appear", cond := ["broker fails to appear"], refs := [⟨UsLaw.Cfr.T19.«s111.67», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s111.74», "", none⟩], quote := "proceed with the hearing as scheduled" }] }],
    worded := [none] }

noncomputable def c_s111_67 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.67», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing officer", what := "be an administrative law judge appointed pursuant to 5 U.S.C. 3105", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "hearing officer must be an administrative" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.67», "b", some 1⟩, rules := [{ kind := .right, who := "broker or attorney", what := "examine exhibits, cross-examine witnesses, and present witnesses", refs := [⟨UsLaw.Cfr.T19.«s111.67», "b", some 1⟩], quote := "right to examine all exhibits offered" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.67», "c", some 2⟩, rules := [{ kind := .power, who := "hearing officer", what := "permit oral or written deposition upon request", refs := [⟨UsLaw.Cfr.T19.«s111.67», "c", some 2⟩], quote := "permit deposition upon oral or written" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.67», "d", some 3⟩, rules := [{ kind := .duty, who := "processing Center", what := "provide reporter and deliver copy of transcript without charge", refs := [⟨UsLaw.Cfr.T19.«s111.67», "d", some 3⟩], quote := "provide a competent reporter to make" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s111_68 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.68», "", none⟩, rules := [{ kind := .duty, who := "hearing officer", what := "allow reasonable time after transcript delivery to submit proposed findings", refs := [⟨UsLaw.Usc.T5.«s557», "c", some 4⟩], quote := "allow the parties a reasonable period" }] }],
    worded := [none] }

noncomputable def c_s111_69 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.69», "", none⟩, rules := [{ kind := .duty, who := "hearing officer", what := "make recommended decision and certify record to Executive Assistant Commissioner", refs := [⟨UsLaw.Cfr.T19.«s111.68», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩], quote := "make his recommended decision in the" }] }],
    worded := [none] }

noncomputable def c_s111_70 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.70», "", none⟩, rules := [{ kind := .duty, who := "Executive Assistant Commissioner", what := "afford parties reasonable opportunity to make additional submissions", refs := [⟨UsLaw.Usc.T5.«s557», "c", some 4⟩], quote := "afford the parties a reasonable opportunity" }] }],
    worded := [none] }

noncomputable def c_s111_71 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.71», "", none⟩, rules := [{ kind := .duty, who := "Executive Assistant Commissioner", what := "disregard immaterial mistakes and failure to prove immaterial allegations", refs := [⟨UsLaw.Cfr.T19.«s111.71», "", none⟩], quote := "will disregard an immaterial misnomer of" }] }],
    worded := [none] }

noncomputable def c_s111_72 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.72», "", none⟩, rules := [{ kind := .power, who := "Executive Assistant Commissioner", what := "instruct Center to serve appropriate charges for new proceedings", cond := ["proper disposition cannot be made on charges"], refs := [⟨UsLaw.Cfr.T19.«s111.72», "", none⟩], quote := "instruct the processing Center to serve" }] }],
    worded := [none] }

noncomputable def c_s111_74 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.74», "", none⟩, rules := [{ kind := .power, who := "Executive Assistant Commissioner", what := "issue order of suspension, revocation, or monetary penalty", exc := ["case described in § 111.53(b)(3)"], refs := [⟨UsLaw.Cfr.T19.«s111.53», "b/3", some 4⟩, ⟨UsLaw.Cfr.T19.«s111.75», "", none⟩], quote := "issues an order suspending a broker's" }] }],
    worded := [none] }

noncomputable def c_s111_75 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.75», "", none⟩, rules := [{ kind := .right, who := "broker", what := "appeal suspension, revocation, or penalty order to Court of International Trade", refs := [⟨UsLaw.Usc.T19.«s1641», "e", some 37⟩], quote := "appeal from the order of the" }] }],
    worded := [none] }

noncomputable def c_s111_76 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.76», "a", some 0⟩, rules := [{ kind := .right, who := "affected person", what := "apply to reopen case based on new or previously unavailable evidence", cond := ["no appeal filed under § 111.75"], refs := [⟨UsLaw.Cfr.T19.«s111.75», "", none⟩], quote := "make application to the appropriate Executive" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.76», "b", some 1⟩, rules := [{ kind := .power, who := "Executive Assistant Commissioner", what := "grant or deny application to reopen case", refs := [⟨UsLaw.Cfr.T19.«s111.77», "", none⟩], quote := "may grant or deny the application" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s111_77 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.77», "", none⟩, rules := [{ kind := .duty, who := "appropriate Executive Director, Office of Trade", what := "notify broker in writing and publish Federal Register notice", cond := ["earlier order is vacated or modified"], refs := [⟨UsLaw.Cfr.T19.«s111.74», "", none⟩, ⟨UsLaw.Cfr.T19.«s111.76», "", none⟩], quote := "notify the broker in writing and" }] }],
    worded := [none] }

noncomputable def c_s111_78 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.78», "", none⟩, rules := [{ kind := .power, who := "Headquarters or processing Center", what := "serve broker with written reprimand", refs := [⟨UsLaw.Cfr.T19.«s111.78», "", none⟩], quote := "may serve the broker with a" }] }],
    worded := [none] }

noncomputable def c_s111_79 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.79», "", none⟩, rules := [{ kind := .permission, who := "ex-broker", what := "petition Executive Director for authorization to assist or work with broker", when := "5 years after revocation or cancellation", refs := [⟨UsLaw.Cfr.T19.«s111.42», "", none⟩], quote := "may petition the appropriate Executive Director" }] }],
    worded := [none] }

noncomputable def c_s111_81 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.81», "", none⟩, rules := [{ kind := .power, who := "Executive Assistant Commissioner", what := "settle and compromise any disciplinary proceeding under this subpart", refs := [⟨UsLaw.Cfr.T19.«s111.81», "", none⟩], quote := "settle and compromise any disciplinary proceeding" }] }],
    worded := [none] }

noncomputable def c_s111_91 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.91», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.91», "a", some 0⟩, rules := [{ kind := .power, who := "CBP", what := "assess monetary penalty against broker up to aggregate $30,000", exc := ["subpart D proceeding instituted for same reasons"], amt := "<= $30,000", refs := [⟨UsLaw.Cfr.T19.«s111.53», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s111.53», "g", some 9⟩, ⟨UsLaw.Cfr.T19.«s111.53», "b/3", some 4⟩], quote := "not to exceed an aggregate of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.91», "b", some 1⟩, rules := [{ kind := .power, who := "CBP", what := "assess penalty against non-broker up to $10,000 per violation", amt := "<= $10,000; aggregate <= $30,000", refs := [⟨UsLaw.Cfr.T19.«s111.4», "", none⟩], quote := "not to exceed $10,000 for" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s111_92 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.92», "a", some 0⟩, rules := [{ kind := .duty, who := "CBP", what := "issue written pre-penalty notice providing 30 days to respond", cond := ["assessment of monetary penalty contemplated"], when := "within 30 days of mailing", refs := [⟨UsLaw.Cfr.T19.«s111.91», "", none⟩], quote := "issue a written notice which advises" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.92», "b", some 1⟩, rules := [{ kind := .duty, who := "Fines, Penalties, and Forfeitures Officer", what := "review timely response and cancel case or issue penalty notice", refs := [⟨UsLaw.Cfr.T19.«s111.92», "b", some 1⟩], quote := "review this response and will either" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s111_93 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.93», "", none⟩, rules := [{ kind := .right, who := "recipient of penalty notice", what := "file petition for relief under part 171", refs := [⟨UsLaw.Cfr.T19.«s111.92», "b", some 1⟩], quote := "may file a petition for relief" }] }],
    worded := [none] }

noncomputable def c_s111_94 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.94», "", none⟩, rules := [{ kind := .duty, who := "broker or other person", what := "pay monetary penalty or arrange payment within 60 calendar days", when := "within 60 days of decision", refs := [⟨UsLaw.Cfr.T19.«s111.92», "", none⟩, ⟨UsLaw.Cfr.T19.«s111.93», "", none⟩], quote := "must pay the monetary penalty, or" }] }],
    worded := [none] }

noncomputable def c_s111_95 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.95», "", none⟩, rules := [{ kind := .right, who := "petitioner", what := "file supplemental petition for relief under part 171", quote := "may be the subject of a" }] }],
    worded := [none] }

noncomputable def c_s111_96 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s111.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s111.96», "a", some 0⟩, rules := [{ kind := .duty, who := "license or exam applicant", what := "pay $300 individual, $500 entity, $390 exam, and fingerprint fees", amt := "$300, $500, $390", refs := [⟨UsLaw.Cfr.T19.«s111.12», "", none⟩, ⟨UsLaw.Cfr.T19.«s111.13», "", none⟩], quote := "must pay a fee of $300" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.96», "b", some 1⟩, rules := [{ kind := .duty, who := "national permit applicant", what := "pay application fee of $100", amt := "$100", refs := [⟨UsLaw.Cfr.T19.«s111.19», "", none⟩], quote := "application fee of $100 must" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.96», "c", some 2⟩, rules := [{ kind := .duty, who := "national permit holder", what := "pay annual permit user fee by published Federal Register date", refs := [⟨UsLaw.Cfr.T19.«s24.22», "h", some 94⟩, ⟨UsLaw.Cfr.T19.«s111.19», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s24.22», "i", some 95⟩], quote := "Payment of an annual permit user" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.96», "d", some 3⟩, rules := [{ kind := .duty, who := "reporter", what := "pay $100 triennial status report fee", amt := "$100", refs := [⟨UsLaw.Cfr.T19.«s111.30», "d/1", some 7⟩], quote := "fee of $100 is required" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s111.96», "e", some 4⟩, rules := [{ kind := .procedure, who := "fee payer", what := "pay fees by check, money order, or CBP-approved method", refs := [⟨UsLaw.Cfr.T19.«s111.96», "", none⟩], quote := "paid by check or money order" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s112_0 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s112.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s112.0», "", none⟩, rules := [{ kind := .purpose, who := "19 CFR part 112", what := "sets regulations for carrier bonding, cartmen and lightermen licensing, ID cards, and revocations", quote := "" }] }],
    worded := [none] }

noncomputable def c_s112_1 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s112.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s112.1», "", none⟩, rules := [{ kind := .definition, who := "carrier", what := "one who undertakes to transport goods, merchandise or people", quote := "" },
        { kind := .definition, who := "cartman", what := "one who undertakes to transport goods or merchandise within port limits", quote := "" },
        { kind := .definition, who := "common carrier", what := "carrier owning or operating transportation route undertaking carriage for general public", quote := "" },
        { kind := .definition, who := "contract carrier", what := "carrier authorized to transport specific goods for specific person or group", quote := "" },
        { kind := .definition, who := "district", what := "geographic area in which excepted parties may operate under bonds without license", refs := [⟨UsLaw.Cfr.T19.«s112.2», "b/2", some 3⟩], quote := "" },
        { kind := .duty, who := "CBP", what := "publish listing of each district and ports thereunder", when := "on or before October 1, 1995, and whenever updated", quote := "" },
        { kind := .definition, who := "freight forwarder", what := "authorized person dispatching shipments for consideration and handling formalities", quote := "" },
        { kind := .definition, who := "lighterman", what := "one transporting goods on barge, scow, or small vessel within port", quote := "" },
        { kind := .definition, who := "private carrier", what := "carrier of his own goods or merchandise", quote := "" }] }],
    worded := [none] }

noncomputable def c_s112_11 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s112.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s112.11», "a", some 0⟩, rules := [{ kind := .power, who := "port director", what := "authorize specified carriers to receive merchandise for transportation in bond", refs := [⟨UsLaw.Cfr.T19.«s112.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s112.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s112.11», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s112.11», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s112.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s112.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s112.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s112.11», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s112.11», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s112.11», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s112.11», "b", some 7⟩, rules := [{ kind := .power, who := "port director", what := "authorize Canadian and Mexican motor common carriers to transport under bond", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s112_12 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s112.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s112.12», "a", some 0⟩, rules := [{ kind := .duty, who := "carriers and freight forwarders desiring authorization", what := "file Customs Form 301 bond in sum specified accompanied by $50 fee", amt := "$50", refs := [⟨UsLaw.Cfr.T19.«s113.63», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s112.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s112.12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "common carriers other than railroad, steamship, or airline companies", what := "file certified charter extract and operating statement", refs := [⟨UsLaw.Cfr.T19.«s112.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s112.12», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contract carriers and freight forwarders", what := "file operating certificate from federal agency and operating statement", refs := [⟨UsLaw.Cfr.T19.«s112.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s112.12», "b/3", some 4⟩, rules := [{ kind := .duty, who := "private carrier", what := "file bond with director of port where operating, plus copies and list", refs := [⟨UsLaw.Cfr.T19.«s112.12», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "private carrier operating warehouse, container station, or FTZ", what := "accompany bond with statement showing location of each facility", refs := [⟨UsLaw.Cfr.T19.«s112.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s112.12», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s112.12», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "motor carriers", what := "file detailed description of terminal facilities at origin and destination", refs := [⟨UsLaw.Cfr.T19.«s112.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s112.12», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "motor carriers", what := "file statement showing facilities available for segregation and safeguarding packages", refs := [⟨UsLaw.Cfr.T19.«s112.12», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s112_13 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s112.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s112.13», "", none⟩, rules := [{ kind := .duty, who := "port director", what := "approve carrier authorization application and bond", cond := ["bond amount sufficient", "required documents furnished", "prescribed fee paid"], refs := [⟨UsLaw.Cfr.T19.«s112.13», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s112.13», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s112.13», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s112.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s112.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s112.13», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s112_14 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s112.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s112.14», "", none⟩, rules := [{ kind := .power, who := "Commissioner of Customs or port director", what := "discontinue carrier bonds at any time", quote := "" },
        { kind := .duty, who := "authorized carriers desiring to terminate bonds", what := "apply for termination to port director where bond filed", quote := "" }] }],
    worded := [none] }

noncomputable def c_s112_2 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s112.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s112.2», "a", some 0⟩, rules := [{ kind := .duty, who := "carriers", what := "provide bond to transact business receiving merchandise for transportation in bond", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s112.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s112.2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "cartman or lighterman", what := "provide bond to transact business", quote := "\"A bond, as provided for in this\"" },
        { kind := .permission, who := "licensed cartman, licensed lighterman, or bonded carrier", what := "perform cartage or lighterage of designated merchandise under bond", refs := [⟨UsLaw.Cfr.T19.«s112.2», "a", some 0⟩], quote := "\"may be done under the bond of\"" },
        { kind := .permission, who := "foreign trade zone operator", what := "engage in cartage or lighterage under bond for zone merchandise within district", refs := [⟨UsLaw.Cfr.T19.«s112.1», "", none⟩], quote := "\"may engage in cartage or lighterage under\"" },
        { kind := .permission, who := "bonded warehouse proprietor", what := "engage in cartage or lighterage under bond for warehouse merchandise within district", refs := [⟨UsLaw.Cfr.T19.«s112.1», "", none⟩], quote := "\"proprietor may engage in cartage or\"" },
        { kind := .permission, who := "container station operator", what := "engage in cartage or lighterage under bond for station merchandise within district", refs := [⟨UsLaw.Cfr.T19.«s112.1», "", none⟩], quote := "\"operator may engage in cartage or lighterage\"" },
        { kind := .permission, who := "centralized examination station operator", what := "engage in cartage or lighterage under bond for examination station merchandise", refs := [⟨UsLaw.Cfr.T19.«s112.1», "", none⟩], quote := "\"operator may engage in cartage or lighterage\"" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s112.2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "cartman or lighterman", what := "obtain license to transact business for cartage or lighterage", quote := "\"A license, as provided for in this\"" },
        { kind := .exemption, who := "bonded carriers", what := "may engage in cartage and lighterage under bonds without obtaining license", quote := "\"Bonded carriers may engage in cartage and\"" },
        { kind := .exemption, who := "specified zone, warehouse, container, and CES operators", what := "may engage in limited cartage and lighterage under bonds without license", refs := [⟨UsLaw.Cfr.T19.«s112.2», "b/1", some 2⟩], quote := "\"operators and centralized examination station operators may\"" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s112_21 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s112.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s112.21», "", none⟩, rules := [{ kind := .duty, who := "cartmen and lightermen", what := "obtain customhouse cartage or lighterage license or Commissioner authorization", exc := ["excepted under §§ 18.3, 125.12, or transported under specific operator bonds"], refs := [⟨UsLaw.Cfr.T19.«s18.3», "", none⟩, ⟨UsLaw.Cfr.T19.«s125.12», "", none⟩, ⟨UsLaw.Cfr.T19.«s112.2», "b", some 1⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s112_22 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s112.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s112.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s112.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant for customhouse cartage or lighterage license", what := "file Customs Form 301 bond in amount specified by port director", refs := [⟨UsLaw.Cfr.T19.«s113.63», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s112.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant for customhouse cartage or lighterage license", what := "pay fee of $100 payable to United States Customs Service", amt := "$100", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s112.22», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant for customhouse cartage or lighterage license", what := "file list of managing officers, members, or merchandise handlers", cond := ["required by port director"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s112.22», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s112.22», "c", some 7⟩, rules := [{ kind := .power, who := "port director", what := "waive fee, list, and investigation for terminated licensee reapplication", cond := ["application made within 30 days of termination effective date"], refs := [⟨UsLaw.Cfr.T19.«s112.22», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s112.22», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s112.23», "", none⟩, ⟨UsLaw.Cfr.T19.«s112.24», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s112.22», "b/1", some 5⟩, rules := [{ kind := .duty, who := "cartman licensed by city or State", what := "present city or State license to port director", quote := "\"Any cartman licensed by city or State\"" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s112.22», "b/2", some 6⟩, rules := [{ kind := .duty, who := "lighterman", what := "present vessel marine documents to port director for examination", quote := "\"A lighterman shall present his vessel's\"" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 7] }

noncomputable def c_s112_23 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s112.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s112.23», "", none⟩, rules := [{ kind := .power, who := "port director", what := "refer cartman or lighterman application to special agent in charge", quote := "" }] }],
    worded := [none] }

noncomputable def c_s112_24 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s112.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s112.24», "", none⟩, rules := [{ kind := .duty, who := "port director", what := "issue customhouse cartage and lighterage license on Form 3857", cond := ["applicant character and equipment satisfactory", "§ 112.22 requirements complied with"], refs := [⟨UsLaw.Cfr.T19.«s112.24», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s112.24», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s112.22», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s112.24», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s112.24», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s112_25 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s112.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s112.25», "", none⟩, rules := [{ kind := .permission, who := "carrier or freight forwarder with filed Customs Form 301 bond", what := "transport merchandise within port covered by bond", refs := [⟨UsLaw.Cfr.T19.«s113.63», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s112_26 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s112.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s112.26», "", none⟩, rules := [{ kind := .effect, who := "customhouse cartage or lighterage license", what := "remains in force until suspended, revoked, or bond terminated", refs := [⟨UsLaw.Cfr.T19.«s112.30», "", none⟩, ⟨UsLaw.Cfr.T19.«s113.27», "", none⟩], quote := "license issued in accordance with this" }] }],
    worded := [none] }

noncomputable def c_s112_27 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s112.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s112.27», "a", some 0⟩, rules := [{ kind := .duty, who := "licensed vehicle or lighter", what := "must be marked with required legend and licensee's name", quote := "Every vehicle licensed by Customs" },
        { kind := .permission, who := "licensed vehicle or lighter", what := "may use abbreviated legend C.H.L. No.", quote := "abbreviated legend “C.H.L. No. ________”" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s112.27», "b", some 1⟩, rules := [{ kind := .duty, who := "marking", what := "letters and figures must be at least 3 inches high", amt := ">= 3 inches", quote := "appear in letters and figures not" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s112.27», "c", some 2⟩, rules := [{ kind := .duty, who := "licensed cartman", what := "must mark vehicle on each side by painting or sign", exc := ["port director designates another place"], quote := "marked with the required legend and" },
        { kind := .power, who := "port director", what := "may designate other conspicuous place on vehicle", cond := ["required marking found impractical"], quote := "he may designate some other conspicuous" },
        { kind := .duty, who := "licensed lighterman", what := "must conspicuously mark vessel with required legend and name", quote := "conspicuously marked with the required legend" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s112.27», "d", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "must remove required markings upon license termination", quote := "markings required by this section shall" }] }],
    worded := [some 0, some 1, some 2, some 5] }

noncomputable def c_s112_28 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s112.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s112.28», "", none⟩, rules := [{ kind := .power, who := "Customs officers", what := "may require claimant of cartman or lighterman license to produce it", quote := "may require any person claiming to" }] }],
    worded := [none] }

noncomputable def c_s112_29 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s112.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s112.29», "a", some 0⟩, rules := [{ kind := .power, who := "port director", what := "may require cartmen and lightermen to keep and submit records", quote := "may require that licensed Customs cartmen" },
        { kind := .duty, who := "licensed cartmen and lightermen", what := "must maintain cartage and lighterage records for 3 years", amt := "3 years", quote := "Cartmen and lightermen shall maintain these" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s112.29», "b", some 1⟩, rules := [{ kind := .power, who := "port director", what := "may require licensee to furnish current list of personnel", quote := "may require a licensee to furnish" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s112_30 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s112.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s112.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s112.30», "a/1", some 1⟩, rules := [{ kind := .power, who := "port director", what := "may revoke or suspend license", cond := ["license not promptly produced upon demand"], refs := [⟨UsLaw.Cfr.T19.«s112.30», "a", some 0⟩], quote := "His license is not promptly produced" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s112.30», "a/2", some 2⟩, rules := [{ kind := .power, who := "port director", what := "may revoke or suspend license", cond := ["vehicle or vessel not properly marked"], refs := [⟨UsLaw.Cfr.T19.«s112.30», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s112.27», "", none⟩], quote := "His vehicle or vessel is not" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s112.30», "a/3", some 3⟩, rules := [{ kind := .power, who := "port director", what := "may revoke or suspend license", cond := ["licensee refuses or neglects to obey proper Customs order"], refs := [⟨UsLaw.Cfr.T19.«s112.30», "a", some 0⟩], quote := "refuses or neglects to obey any" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s112.30», "a/4", some 4⟩, rules := [{ kind := .power, who := "port director", what := "may revoke or suspend license", cond := ["license obtained through fraud or material misstatement"], refs := [⟨UsLaw.Cfr.T19.«s112.30», "a", some 0⟩], quote := "license was obtained through fraud or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s112.30», "a/5", some 5⟩, rules := [{ kind := .power, who := "port director", what := "may revoke or suspend license", cond := ["licensee or corporate officer committed felony or specified misdemeanor"], refs := [⟨UsLaw.Cfr.T19.«s112.30», "a", some 0⟩], quote := "convicted of or has committed acts" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s112.30», "a/6", some 6⟩, rules := [{ kind := .power, who := "port director", what := "may revoke or suspend license", cond := ["license holder permits another person to use it"], refs := [⟨UsLaw.Cfr.T19.«s112.30», "a", some 0⟩], quote := "permits it to be used by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s112.30», "a/7", some 7⟩, rules := [{ kind := .power, who := "port director", what := "may revoke or suspend license", cond := ["licensee fails to surrender ID cards of departed employees"], refs := [⟨UsLaw.Cfr.T19.«s112.30», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s112.41», "", none⟩], quote := "fails to surrender promptly, or satisfactorily" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s112.30», "a/8", some 8⟩, rules := [{ kind := .power, who := "port director", what := "may revoke or suspend license", cond := ["licensee fails to furnish required list of personnel"], refs := [⟨UsLaw.Cfr.T19.«s112.30», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s112.29», "", none⟩], quote := "fails to furnish a current list" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s112.30», "a/9", some 9⟩, rules := [{ kind := .power, who := "port director", what := "may revoke or suspend license", cond := ["holder guilty of negligence, dishonesty, deception, or carelessness"], refs := [⟨UsLaw.Cfr.T19.«s112.30», "a", some 0⟩], quote := "guilty of any negligence, dishonest or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s112.30», "a/10", some 10⟩, rules := [{ kind := .power, who := "port director", what := "may revoke or suspend license", cond := ["bond insufficient and satisfactory new bond not timely furnished"], refs := [⟨UsLaw.Cfr.T19.«s112.30», "a", some 0⟩], quote := "determines that the bond is not" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s112.30», "b", some 11⟩, rules := [{ kind := .procedure, who := "port director", what := "must serve written notice specifying grounds for proposed revocation or suspension", quote := "suspend or revoke a license by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s112.30», "c", some 12⟩, rules := [{ kind := .right, who := "licensee", what := "may file written notice of appeal within 10 days", when := "within 10 days of notice", refs := [⟨UsLaw.Cfr.T19.«s112.30», "b", some 11⟩], quote := "notice of appeal from the revocation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s112.30», "d", some 13⟩, rules := [{ kind := .procedure, who := "designated hearing officer", what := "must hold hearing within 30 days of application", cond := ["hearing requested"], when := "within 30 days", quote := "held before a hearing officer designated" },
        { kind := .duty, who := "Customs", what := "must notify licensee of hearing at least 5 days prior", when := "at least 5 days prior", quote := "notified of the time and place" },
        { kind := .right, who := "licensee", what := "may be represented by counsel and cross-examine witnesses", quote := "represented by counsel at the revocation" },
        { kind := .procedure, who := "Customs", what := "must make stenographic record and deliver copy to licensee", quote := "stenographic record of the proceedings shall" },
        { kind := .duty, who := "hearing officer or port director", what := "must transmit record and recommendation to Commissioner of Customs", quote := "forthwith transmit all papers and the" },
        { kind := .right, who := "licensee", what := "may submit additional written views within 10 days", when := "within 10 calendar days", quote := "submit to the Commissioner of Customs" },
        { kind := .procedure, who := "hearing officer", what := "must conclude hearing and transmit papers if licensee fails to appear", cond := ["neither licensee nor attorney appears"], quote := "conclude the hearing and transmit all" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s112.30», "e", some 18⟩, rules := [{ kind := .duty, who := "Commissioner of Customs", what := "must render written decision stating reasons and serve on licensee", quote := "render his decision, in writing, stating" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s112.30», "f", some 19⟩, rules := [{ kind := .right, who := "adversely affected licensee", what := "may appeal Commissioner's decision to Court of International Trade", quote := "appeal the decision in the Court" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 18, some 19] }

noncomputable def c_s112_41 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s112.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s112.41», "", none⟩, rules := [{ kind := .power, who := "port director", what := "may require cartmen, lightermen, and handling employees to carry ID card", quote := "may require each licensed cartman or" },
        { kind := .duty, who := "employee handler of unreleased merchandise", what := "must possess ID card at all times when handling", quote := "card shall be in the possession" },
        { kind := .prohibition, who := "port director", what := "must not issue ID card if employment would endanger revenue", quote := "identification card shall not be issued" }] }],
    worded := [none] }

noncomputable def c_s112_42 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s112.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s112.42», "", none⟩, rules := [{ kind := .duty, who := "applicant for identification card", what := "must personally file Form 3078, photos, fingerprints, and fees", refs := [⟨UsLaw.Cfr.T19.«s112.41», "", none⟩], quote := "filed personally by the applicant with" },
        { kind := .duty, who := "port director", what := "must inform applicant of FBI and Customs processing fees", quote := "port director shall inform the applicant" },
        { kind := .power, who := "port director", what := "may refer application for character investigation and report", quote := "application may be referred for investigation" }] }],
    worded := [none] }

noncomputable def c_s112_43 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s112.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s112.43», "", none⟩, rules := [{ kind := .effect, who := "identification card on Form 3873", what := "is invalid unless signed by employee, Customs officer, and sealed", quote := "shall not be valid unless signed" },
        { kind := .duty, who := "cardholder", what := "must encase card in protective transparent plastic", quote := "encase the card in protective transparent" }] }],
    worded := [none] }

noncomputable def c_s112_44 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s112.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s112.44», "", none⟩, rules := [{ kind := .duty, who := "cardholder", what := "must promptly submit card and application upon info change", quote := "card shall be promptly submitted by" },
        { kind := .duty, who := "Customs", what := "must issue new cards when necessary", quote := "New cards shall be issued when" }] }],
    worded := [none] }

noncomputable def c_s112_45 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s112.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s112.45», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s112.45», "a", some 0⟩, rules := [{ kind := .duty, who := "holder or licensee", what := "must surrender ID card when employee leaves employment", refs := [⟨UsLaw.Cfr.T19.«s112.45», "", none⟩], quote := "employee holder leaves the employment of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s112.45», "b", some 1⟩, rules := [{ kind := .duty, who := "holder or licensee", what := "must surrender ID card when cartman/lighterman bond/license terminates", refs := [⟨UsLaw.Cfr.T19.«s112.45», "", none⟩], quote := "cartman or lighterman bond or license" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s112.45», "c", some 2⟩, rules := [{ kind := .duty, who := "holder or licensee", what := "must surrender ID card when card is revoked or suspended", refs := [⟨UsLaw.Cfr.T19.«s112.45», "", none⟩, ⟨UsLaw.Cfr.T19.«s112.48», "", none⟩], quote := "card is revoked or suspended pursuant" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s112_46 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s112.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s112.46», "", none⟩, rules := [{ kind := .duty, who := "cardholder", what := "must promptly report loss or theft of card to port director", quote := "loss or theft of an identification" }] }],
    worded := [none] }

noncomputable def c_s112_47 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s112.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s112.47», "", none⟩, rules := [{ kind := .duty, who := "Customs officer", what := "must forthwith confiscate ID card presented by non-holder", quote := "such card shall be forthwith confiscated" }] }],
    worded := [none] }

noncomputable def c_s112_48 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s112.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s112.48», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s112.48», "a/1", some 1⟩, rules := [{ kind := .power, who := "port director", what := "may revoke or suspend identification card", cond := ["card obtained through fraud or material misstatement"], refs := [⟨UsLaw.Cfr.T19.«s112.48», "a", some 0⟩], quote := "card was obtained through fraud or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s112.48», "a/2", some 2⟩, rules := [{ kind := .power, who := "port director", what := "may revoke or suspend identification card", cond := ["holder convicted of felony or theft-connected misdemeanor"], refs := [⟨UsLaw.Cfr.T19.«s112.48», "a", some 0⟩], quote := "convicted of a felony, or convicted" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s112.48», "a/3", some 3⟩, rules := [{ kind := .power, who := "port director", what := "may revoke or suspend identification card", cond := ["holder permits another to use card or refuses demand"], refs := [⟨UsLaw.Cfr.T19.«s112.48», "a", some 0⟩], quote := "permits the card to be used" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s112.48», "a/4", some 4⟩, rules := [{ kind := .power, who := "port director", what := "may revoke or suspend identification card", cond := ["holder fails to abide by § 112.45 or part 125"], refs := [⟨UsLaw.Cfr.T19.«s112.48», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s112.45», "", none⟩], quote := "fails to abide by the rules" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s112.48», "b", some 5⟩, rules := [{ kind := .procedure, who := "port director", what := "must serve written statement of proposed revocation or suspension", quote := "suspend or revoke an identification card" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s112.48», "c", some 6⟩, rules := [{ kind := .right, who := "cardholder", what := "may file written notice of appeal within 10 days", when := "within 10 days of notice", refs := [⟨UsLaw.Cfr.T19.«s112.48», "b", some 5⟩], quote := "notice of appeal from the revocation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s112.48», "d", some 7⟩, rules := [{ kind := .procedure, who := "designated hearing officer", what := "must hold hearing within 30 days of application", cond := ["hearing requested"], when := "within 30 days", quote := "held before a hearing officer designated" },
        { kind := .duty, who := "Customs", what := "must notify cardholder of hearing at least 5 days prior", when := "at least 5 days prior", quote := "notified of the time and place" },
        { kind := .right, who := "cardholder", what := "may be represented by counsel and cross-examine witnesses", quote := "represented by counsel at the revocation" },
        { kind := .procedure, who := "Customs", what := "must make stenographic record and deliver copy to cardholder", quote := "stenographic record of the proceedings shall" },
        { kind := .duty, who := "hearing officer or port director", what := "must transmit record and recommendation to Commissioner of Customs", quote := "forthwith transmit all papers and the" },
        { kind := .right, who := "cardholder", what := "may submit additional written arguments within 10 days", when := "within 10 calendar days", quote := "submit to the Commissioner of Customs" },
        { kind := .procedure, who := "hearing officer", what := "must conclude hearing and transmit papers if cardholder fails to appear", cond := ["neither cardholder nor attorney appears"], quote := "conclude the hearing and transmit all" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s112.48», "e", some 12⟩, rules := [{ kind := .duty, who := "Commissioner of Customs", what := "must render written decision stating reasons and serve on cardholder", quote := "render his decision, in writing, stating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 12] }

noncomputable def c_s112_49 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s112.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s112.49», "a", some 0⟩, rules := [{ kind := .power, who := "port director", what := "may issue temporary ID card upon written request", cond := ["hardship shown and processing takes unreasonable time"], refs := [⟨UsLaw.Cfr.T19.«s112.41», "", none⟩], quote := "temporary identification card issued by the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s112.49», "b", some 1⟩, rules := [{ kind := .effect, who := "temporary identification card", what := "is valid for 60 days", amt := "60 days", quote := "valid for a period of 60" },
        { kind := .power, who := "port director", what := "may renew temporary identification card for additional 30-day periods", amt := "30 days", quote := "renew the temporary identification card for" },
        { kind := .duty, who := "holder or licensee", what := "must return temporary ID card when card issued or withdrawn", quote := "temporary identification card shall be returned" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s112.49», "c", some 2⟩, rules := [{ kind := .power, who := "port director", what := "may withdraw temporary ID card at any time", cond := ["revenue endangered or holder disobeys Customs order"], quote := "temporary identification card may be withdrawn" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s112.49», "d", some 3⟩, rules := [{ kind := .duty, who := "licensed cartman or lighterman", what := "must post bond on Form 301 before temporary ID card issues", refs := [⟨UsLaw.Cfr.T19.«s113.63», "", none⟩], quote := "required to post a bond in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s113_0 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s113.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s113.0», "", none⟩, rules := [{ kind := .purpose, who := "/us/cfr/t19/pt113", what := "sets forth general requirements applicable to customs bonds", quote := "sets forth the general requirements applicable" }] }],
    worded := [none] }

noncomputable def c_s113_1 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s113.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s113.1», "", none⟩, rules := [{ kind := .power, who := "Commissioner of CBP", what := "may require or authorize field officials to require bonds or security", quote := "may by specific instruction require, or" }] }],
    worded := [none] }

noncomputable def c_s113_11 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s113.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s113.11», "a", some 0⟩, rules := [{ kind := .power, who := "port director", what := "may require single transaction bond application for importation or entry", quote := "may require a person who will" },
        { kind := .procedure, who := "applicant", what := "may file single transaction bond application by letter, email, or fax", quote := "application may be in the form" },
        { kind := .duty, who := "single transaction bond application", what := "must identify value and nature of secured merchandise", quote := "application must identify the value and" },
        { kind := .exemption, who := "single transaction bond applicant", what := "application not required if proper bond filed with entry", quote := "application will not be required" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.11», "b", some 1⟩, rules := [{ kind := .duty, who := "multiple transaction importer or warehouse operator", what := "must submit continuous bond application to Director, Revenue Division", quote := "continuous bond application must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.11», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "continuous bond applicant", what := "must provide general character of merchandise to be entered", refs := [⟨UsLaw.Cfr.T19.«s113.11», "b/1", some 2⟩], quote := "general character of the merchandise to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.11», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "continuous bond applicant", what := "must provide prior year duties and taxes or current year estimate", refs := [⟨UsLaw.Cfr.T19.«s113.11», "b/1", some 2⟩], quote := "total amount of ordinary customs duties" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.11», "b/2", some 5⟩, rules := [{ kind := .duty, who := "continuous bond principal", what := "must submit updated application within 30 days of significant change", when := "within 30 days", refs := [⟨UsLaw.Cfr.T19.«s113.11», "b/1", some 2⟩], quote := "submit a new application containing an" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.11», "c", some 6⟩, rules := [{ kind := .duty, who := "bond applicant", what := "must sign application and include required certification", quote := "must be signed by the applicant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s113_12 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s113.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s113.12», "a", some 0⟩, rules := [{ kind := .power, who := "Revenue Division or port director", what := "will approve single transaction bonds", quote := "Single transaction bonds will be approved" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.12», "b", some 1⟩, rules := [{ kind := .power, who := "Revenue Division", what := "must approve continuous bonds", quote := "Continuous bonds must be approved by" },
        { kind := .prohibition, who := "Revenue Division", what := "must not authorize more than one continuous bond per activity per principal", amt := "1 bond", quote := "Only one continuous bond for a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s113_13 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s113.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s113.13», "a", some 0⟩, rules := [{ kind := .duty, who := "CBP", what := "set bond amount not less than $100", exc := ["expressly provided that lesser amount taken"], amt := "$100", quote := "must not be less than $100" },
        { kind := .procedure, who := "CBP", what := "disregard fractional dollar parts and state next highest dollar", quote := "Fractional parts of a dollar will" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.13», "b/1", some 2⟩, rules := [{ kind := .duty, who := "CBP", what := "consider principal's prior record in timely duty payments", scope := "bond sufficiency determination", refs := [⟨UsLaw.Cfr.T19.«s113.13», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.13», "b/2", some 3⟩, rules := [{ kind := .duty, who := "CBP", what := "consider principal's prior compliance record with demands and laws", scope := "bond sufficiency determination", refs := [⟨UsLaw.Cfr.T19.«s113.13», "b", some 1⟩], quote := "The prior record of the principal" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.13», "b/3", some 4⟩, rules := [{ kind := .duty, who := "CBP", what := "consider merchandise value and nature", scope := "bond sufficiency determination", refs := [⟨UsLaw.Cfr.T19.«s113.13», "b", some 1⟩], quote := "The value and nature of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.13», "b/4", some 5⟩, rules := [{ kind := .duty, who := "CBP", what := "consider degree and type of supervision exercised", scope := "bond sufficiency determination", refs := [⟨UsLaw.Cfr.T19.«s113.13», "b", some 1⟩], quote := "The degree and type of supervision" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.13», "b/5", some 6⟩, rules := [{ kind := .duty, who := "CBP", what := "consider principal's prior record honoring bond commitments", scope := "bond sufficiency determination", refs := [⟨UsLaw.Cfr.T19.«s113.13», "b", some 1⟩], quote := "The prior record of the principal" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.13», "b/6", some 7⟩, rules := [{ kind := .duty, who := "CBP", what := "consider additional information in bond application", scope := "bond sufficiency determination", refs := [⟨UsLaw.Cfr.T19.«s113.13», "b", some 1⟩], quote := "Any additional information contained in any" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.13», "c", some 8⟩, rules := [{ kind := .duty, who := "CBP", what := "periodically review each bond on file", quote := "CBP will periodically review each bond" },
        { kind := .duty, who := "CBP", what := "promptly notify principal and surety in writing", cond := ["CBP determines bond is inadequate"], quote := "principal and surety will be promptly" },
        { kind := .right, who := "principal", what := "have 15 days from notification date to remedy deficiency", when := "within 15 days from notification", quote := "principal will have 15 days from" },
        { kind := .power, who := "CBP", what := "require additional security by written notice", cond := ["bond is insufficient to protect revenue"], quote := "CBP may provide written notice to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.13», "d", some 9⟩, rules := [{ kind := .power, who := "CBP", what := "immediately require additional security", cond := ["continuous bond acceptance jeopardizes revenue or hampers enforcement"], quote := "CBP may immediately require additional security" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s113_14 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s113.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s113.14», "", none⟩, rules := [{ kind := .duty, who := "Director, Revenue Division or port director", what := "draft conditions covering transaction", cond := ["no subpart G conditions applicable"], quote := "will draft conditions that cover the" },
        { kind := .duty, who := "applicant", what := "submit conditions to Headquarters for approval", when := "before execution of bond", refs := [⟨UsLaw.Cfr.T19.«s113.14», "", none⟩], quote := "conditions must be submitted to Headquarters" }] }],
    worded := [none] }

noncomputable def c_s113_15 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s113.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s113.15», "", none⟩, rules := [{ kind := .duty, who := "port director", what := "retain approved bonds at port office", exc := ["agreement to pay court costs", "CBP deems otherwise"], refs := [⟨UsLaw.Cfr.T19.«s113.72», "", none⟩], quote := "bonds that are approved by the" },
        { kind := .duty, who := "Revenue Division", what := "retain approved bonds at Revenue Division", exc := ["agreement to pay court costs", "CBP deems otherwise"], refs := [⟨UsLaw.Cfr.T19.«s113.65», "", none⟩], quote := "bonds that are approved by the" },
        { kind := .duty, who := "CBP", what := "transmit court costs bond to United States attorney", refs := [⟨UsLaw.Usc.T19.«s1608», "", none⟩], quote := "will be transmitted to the United" }] }],
    worded := [none] }

noncomputable def c_s113_2 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s113.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s113.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.2», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner of CBP", what := "may prescribe bond conditions, form, and penalty amount", refs := [⟨UsLaw.Cfr.T19.«s113.2», "", none⟩], quote := "Prescribe the conditions and form of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.2», "b", some 1⟩, rules := [{ kind := .power, who := "Commissioner of CBP", what := "may provide for approval of sureties on bond", refs := [⟨UsLaw.Cfr.T19.«s113.2», "", none⟩], quote := "Provide for the approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.2», "c", some 2⟩, rules := [{ kind := .power, who := "Commissioner of CBP", what := "may authorize execution of term bond up to 1 year", amt := "<= 1 year", refs := [⟨UsLaw.Cfr.T19.«s113.2», "", none⟩], quote := "Authorize the execution of a term" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.2», "d", some 3⟩, rules := [{ kind := .power, who := "Commissioner of CBP", what := "may authorize consolidated bond in lieu of separate bonds", refs := [⟨UsLaw.Cfr.T19.«s113.2», "", none⟩], quote := "Authorize the taking of a consolidated" },
        { kind := .effect, who := "consolidated bond", what := "has same force and effect as separate bonds", refs := [⟨UsLaw.Cfr.T19.«s113.2», "", none⟩], quote := "consolidated bond will have the same" },
        { kind := .power, who := "Commissioner of CBP", what := "may fix penalty for consolidated bond violation", refs := [⟨UsLaw.Cfr.T19.«s113.2», "", none⟩], quote := "fix the penalty for violation of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s113_21 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s113.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s113.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "principal and sureties", what := "state names and residences in bond", quote := "The names of the principal and" },
        { kind := .duty, who := "corporate principal or surety", what := "state legal designation and principal business address", quote := "its legal designation and the address" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.21», "a/2", some 2⟩, rules := [{ kind := .permission, who := "principal", what := "list authorized trade names and unincorporated divisions", quote := "principal may list on the bond" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.21», "b", some 3⟩, rules := [{ kind := .duty, who := "executing parties", what := "include date bond actually executed", quote := "Each bond must bear the date" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.21», "c", some 4⟩, rules := [{ kind := .duty, who := "executing parties", what := "state bond amount in figures", quote := "amount of the bond must be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.21», "d", some 5⟩, rules := [{ kind := .prohibition, who := "executing parties", what := "use abbreviations", exc := ["in dates or state of incorporation"], quote := "Abbreviations may not be used except" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.21», "e", some 6⟩, rules := [{ kind := .duty, who := "executing parties", what := "draw lines through unfilled spaces and blocks", quote := "Lines must be drawn through all" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s113_22 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s113.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s113.22», "a", some 0⟩, rules := [{ kind := .duty, who := "noncorporate principal or surety", what := "have signature witnessed by two persons who sign and address", quote := "must be witnessed by two persons" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.22», "b", some 1⟩, rules := [{ kind := .duty, who := "witnesses", what := "state \"as to both\" when acting for both parties", cond := ["two witnesses act for both parties"], quote := "they must so indicate by stating" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.22», "c", some 2⟩, rules := [{ kind := .exemption, who := "corporate principal or corporate surety", what := "need no witnesses for execution by authorized officers or agents", refs := [⟨UsLaw.Cfr.T19.«s113.33», "", none⟩, ⟨UsLaw.Cfr.T19.«s113.37», "", none⟩], quote := "No witnesses are required where bonds" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s113_23 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s113.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s113.23», "a", some 0⟩, rules := [{ kind := .definition, who := "modifications or interlineations", what := "changes going to substance or basic revisions of bond", quote := "Modifications or interlineations are changes which" },
        { kind := .definition, who := "alterations or erasures", what := "minor changes not going to substance or basic revision", quote := "Alterations or erasures consist of minor" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.23», "b", some 3⟩, rules := [{ kind := .duty, who := "surety agent or personal sureties", what := "place statement on bond regarding pre-signing changes", when := "changes made prior to signing", quote := "a statement by an agent of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.23», "c", some 4⟩, rules := [{ kind := .duty, who := "parties to bond", what := "write consent on bond for post-signing erasures or alterations", cond := ["erasures or alterations made before CBP approval"], when := "after signing but before CBP approval", quote := "consent of all the parties must" },
        { kind := .prohibition, who := "parties to bond", what := "make modification or interlineation after execution", exc := ["expressly authorized by regulation or Commissioner"], when := "after execution", quote := "no modification or interlineation may be" },
        { kind := .procedure, who := "principal", what := "execute new bond when modification or interlineation desired", quote := "a new bond will be executed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.23», "d", some 5⟩, rules := [{ kind := .prohibition, who := "port director", what := "permit bond change after CBP approval", exc := ["expressly authorized by regulations or Commissioner instructions"], when := "after bond approved by CBP", refs := [⟨UsLaw.Cfr.T19.«s113.23», "a", some 0⟩], quote := "port director may not permit a" },
        { kind := .procedure, who := "principal", what := "require new approved bond to supersede existing bond", quote := "a new bond is required, which" }] }],
    worded := [some 0, some 3, some 4, some 5] }

noncomputable def c_s113_24 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s113.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s113.24», "a", some 0⟩, rules := [{ kind := .duty, who := "Revenue Division", what := "accept all types of authorized bond riders", quote := "Revenue Division will accept all types" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.24», "b", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "file bond rider at Revenue Division", quote := "bond rider must be filed at" },
        { kind := .permission, who := "filer", what := "submit rider in paper, scanned email attachment, or fax", quote := "may be submitted in paper or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.24», "c", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "securely attach paper rider to related bond", cond := ["rider submitted in paper format"], quote := "must be securely attached to the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.24», "d", some 3⟩, rules := [{ kind := .duty, who := "filer", what := "sign, seal, witness, and execute rider complying with requirements", quote := "riders must be signed, sealed, witnessed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.24», "d/1", some 4⟩, rules := [{ kind := .duty, who := "filer", what := "include specified name change certification and agreement", scope := "name change rider", refs := [⟨UsLaw.Cfr.T19.«s113.24», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.24», "d/2", some 5⟩, rules := [{ kind := .duty, who := "filer", what := "include specified address change amendment and agreement", scope := "address change rider", refs := [⟨UsLaw.Cfr.T19.«s113.24», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.24», "d/3", some 6⟩, rules := [{ kind := .duty, who := "filer", what := "include specified addition terms for trade names and divisions", scope := "addition rider", refs := [⟨UsLaw.Cfr.T19.«s113.24», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.24», "d/3/ii", some 8⟩, rules := [{ kind := .duty, who := "filer", what := "include specified deletion terms for trade names and divisions", scope := "deletion rider", refs := [⟨UsLaw.Cfr.T19.«s113.24», "d", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8] }

noncomputable def c_s113_25 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s113.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s113.25», "", none⟩, rules := [{ kind := .duty, who := "individual principal and surety", what := "affix seal adjoining individual signatures", cond := ["seal required"], quote := "seal must be affixed adjoining the" },
        { kind := .duty, who := "corporate principal or surety", what := "affix corporate seal close to signatures", cond := ["seal required"], quote := "corporate seal must be affixed close" },
        { kind := .duty, who := "executing parties", what := "execute bond under seal according to state law", quote := "Bonds must be under seal in" },
        { kind := .duty, who := "corporation", what := "affix corporate seal", cond := ["charter or governing statute requires seal"], quote := "such seal is required" }] }],
    worded := [none] }

noncomputable def c_s113_26 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s113.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s113.26», "a", some 0⟩, rules := [{ kind := .permission, who := "filer", what := "file continuous bond, application, or rider up to 60 days early", refs := [⟨UsLaw.Cfr.T19.«s113.11», "", none⟩], quote := "may be filed up to 60" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.26», "b", some 1⟩, rules := [{ kind := .effect, who := "single transaction bond", what := "effective on transaction date identified on CBP Form 301", quote := "effective on the date of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.26», "c", some 2⟩, rules := [{ kind := .effect, who := "continuous bond", what := "effective on date identified on CBP Form 301", quote := "effective on the effective date identified" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.26», "d", some 3⟩, rules := [{ kind := .effect, who := "specified riders", what := "effective on date identified on rider", quote := "effective on the effective date identified" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.26», "e", some 4⟩, rules := [{ kind := .effect, who := "deletion rider", what := "effective on identified date", cond := ["port receives rider at least 10 business days prior"], quote := "effective on the effective date identified on the rider if the date" },
        { kind := .effect, who := "deletion rider", what := "effective at close of tenth business day after receipt", cond := ["received under 10 business days prior or no date identified"], quote := "effective on the close of business" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s113_27 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s113.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s113.27», "a", some 0⟩, rules := [{ kind := .duty, who := "principal or co-principal", what := "mail, fax, or email written termination request to Revenue Division or drawback office", quote := "written request by a principal or" },
        { kind := .effect, who := "termination request", what := "effective on requested date", cond := ["requested date at least 10 business days after receipt"], quote := "termination will take effect on the" },
        { kind := .effect, who := "termination request", what := "effective on tenth business day after receipt", cond := ["no termination date requested"], quote := "termination will take effect on the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.27», "b", some 1⟩, rules := [{ kind := .prohibition, who := "surety", what := "disavow already incurred obligations", quote := "surety may not disavow already incurred" },
        { kind := .permission, who := "surety", what := "terminate agreement to accept future obligations", quote := "may, with or without the consent" },
        { kind := .duty, who := "surety", what := "provide reasonable notice of termination stating effective date", refs := [⟨UsLaw.Cfr.T19.«s113.27», "a", some 0⟩], quote := "surety must provide reasonable notice of" },
        { kind := .effect, who := "termination notice", what := "30 days constitutes reasonable notice", exc := ["shorter time shown reasonable to CBP"], quote := "Thirty days will constitute reasonable notice" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.27», "c", some 2⟩, rules := [{ kind := .prohibition, who := "customs actors", what := "charge new customs transactions against terminated bond", cond := ["bond is terminated"], quote := "no new customs transactions may be" },
        { kind := .duty, who := "principal", what := "file new bond on Form 301 before further transactions", cond := ["bond terminated and further customs activity transacted"], quote := "new bond in an appropriate amount" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s113_3 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s113.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s113.3», "", none⟩, rules := [{ kind := .effect, who := "surety and principal", what := "remain liable on terminated bond for prior obligations", quote := "remains liable on a terminated bond" }] }],
    worded := [none] }

noncomputable def c_s113_30 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s113.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s113.30», "", none⟩, rules := [{ kind := .duty, who := "executing parties", what := "include general information required by § 113.21", refs := [⟨UsLaw.Cfr.T19.«s113.21», "", none⟩], quote := "general information pertaining to the principal" }] }],
    worded := [none] }

noncomputable def c_s113_31 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s113.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s113.31», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person, partnership, or corporation", what := "act as both principal and surety on a bond", quote := "cannot be both principal and surety" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.31», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.31», "b/1", some 2⟩, rules := [{ kind := .permission, who := "person", what := "act as attorney in fact for both principal and surety", refs := [⟨UsLaw.Cfr.T19.«s113.31», "b", some 1⟩], quote := "Attorney in fact for both principal" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.31», "b/2", some 3⟩, rules := [{ kind := .permission, who := "person", what := "act as surety and attorney in fact for principal", refs := [⟨UsLaw.Cfr.T19.«s113.31», "b", some 1⟩], quote := "Surety and attorney in fact for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.31», "b/3", some 4⟩, rules := [{ kind := .permission, who := "person", what := "act as principal and attorney in fact for surety", refs := [⟨UsLaw.Cfr.T19.«s113.31», "b", some 1⟩], quote := "Principal and attorney in fact for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s113_32 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s113.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s113.32», "", none⟩, rules := [{ kind := .definition, who := "partnership", what := "business association recognized as such under state law", quote := "partnership, including a limited partnership, means" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.32», "a", some 0⟩, rules := [{ kind := .duty, who := "partnership", what := "execute bond in firm name with executing person's name below", quote := "Partnership bonds must be executed in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.32», "b", some 1⟩, rules := [{ kind := .effect, who := "executing partner", what := "binds other partners as if personally joined", refs := [⟨UsLaw.Usc.T19.«s1495», "", none⟩], quote := "bond will be binding on the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s113_33 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s113.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s113.33», "a", some 0⟩, rules := [{ kind := .permission, who := "corporation", what := "print or stamp name on bond followed by written signature", quote := "may be printed or placed thereon" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.33», "b", some 1⟩, rules := [{ kind := .duty, who := "corporate principal", what := "sign by authorized officer or attorney and affix seal adjoining", refs := [⟨UsLaw.Cfr.T19.«s113.25», "", none⟩], quote := "must be signed by an authorized" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.33», "c", some 2⟩, rules := [{ kind := .exemption, who := "corporate officer", what := "exempt from power of attorney requirement", cond := ["known to Revenue Division, port, or drawback office as named officer"], quote := "power of attorney will not be" },
        { kind := .effect, who := "officer signature", what := "prima facie evidence of authority to bind corporation", quote := "officer's signature is prima facie evidence" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.33», "d", some 3⟩, rules := [{ kind := .duty, who := "attorney in fact", what := "attach corporate officer power of attorney", cond := ["power not filed with Revenue Division"], exc := ["exempted by § 141.46"], refs := [⟨UsLaw.Cfr.T19.«s113.33», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s141.46», "", none⟩], quote := "there must be attached a power" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.33», "e", some 4⟩, rules := [{ kind := .effect, who := "corporate subsidiary", what := "subject to corporate principal rules when joining as co-principal", refs := [⟨UsLaw.Cfr.T19.«s113.33», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s113.33», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s113.33», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s113.33», "d", some 3⟩], quote := "provisions of this section are applicable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s113_34 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s113.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s113.34», "", none⟩, rules := [{ kind := .permission, who := "person having distinct legal status", what := "use co-principal bond to join person with same legal status", quote := "bond with a co-principal may be" },
        { kind := .prohibition, who := "entity lacking distinct legal status", what := "be joined on bond with co-principal", quote := "may not be used to join" },
        { kind := .permission, who := "entity lacking distinct legal status", what := "use bond if listed by principal or by rider", refs := [⟨UsLaw.Cfr.T19.«s113.24», "", none⟩], quote := "may use another bond if listed" },
        { kind := .prohibition, who := "different legal entities", what := "join on bond with co-principal", quote := "may not be used to join" }] }],
    worded := [none] }

noncomputable def c_s113_35 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s113.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s113.35», "a", some 0⟩, rules := [{ kind := .duty, who := "individual sureties", what := "provide two sureties on bond", exc := ["CBP satisfied one surety is sufficient"], quote := "there must be two sureties on" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.35», "b", some 1⟩, rules := [{ kind := .duty, who := "individual surety", what := "be resident and citizen of the United States", quote := "must be both a resident and" },
        { kind := .permission, who := "individual", what := "grant power of attorney to sign as surety", exc := ["prohibited by law"], quote := "may grant a power of attorney" },
        { kind := .duty, who := "individual granting power of attorney", what := "name all persons to whom power relates", exc := ["power is unlimited"], quote := "all persons to whom the power" },
        { kind := .duty, who := "individual surety", what := "have available property in customs territory exceeding bond amount", scope := "customs territory of the United States", quote := "must have property available as security" },
        { kind := .duty, who := "single accepted individual surety", what := "have available property worth at least twice bond amount", scope := "customs territory of the United States", quote := "must have property the value of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.35», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.35», "c/1", some 6⟩, rules := [{ kind := .duty, who := "individual", what := "take oath on CBP Form 3579 before acceptance", when := "before being accepted as surety", refs := [⟨UsLaw.Cfr.T19.«s113.35», "c", some 5⟩], quote := "Take an oath on CBP Form" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.35», "c/1/i", some 7⟩, rules := [{ kind := .duty, who := "individual surety", what := "take oath on CBP Form 3579 setting forth net assets", quote := "Take an oath on CBP Form" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.35», "c/1/ii", some 8⟩, rules := [{ kind := .duty, who := "individual surety", what := "take oath setting forth real estate description, location, and net value", scope := "customs territory of the United States", quote := "description and location of one or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.35», "c/2", some 9⟩, rules := [{ kind := .duty, who := "individual", what := "produce evidence of solvency and financial responsibility required", when := "before being accepted as surety", refs := [⟨UsLaw.Cfr.T19.«s113.35», "c", some 5⟩], quote := "Produce such evidence of solvency and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.35», "d", some 10⟩, rules := [{ kind := .duty, who := "CBP", what := "be satisfied as to individual's financial responsibility before acceptance", quote := "individual will not be accepted as" },
        { kind := .power, who := "CBP", what := "request ICE to conduct financial responsibility investigation", quote := "CBP may request Immigration and Customs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.35», "e", some 11⟩, rules := [{ kind := .duty, who := "CBP", what := "require new oath and redetermine financial responsibility semi-annually", when := "at least once every six months", refs := [⟨UsLaw.Cfr.T19.«s113.35», "c", some 5⟩, ⟨UsLaw.Cfr.T19.«s113.35», "d", some 10⟩], quote := "CBP will require a new oath" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.35», "b/1", some 2⟩, rules := [{ kind := .duty, who := "individual surety", what := "be both resident and citizen of United States", quote := "must be both a resident and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.35», "b/2", some 3⟩, rules := [{ kind := .permission, who := "individual", what := "grant power of attorney to sign as surety", exc := ["prohibited by law"], quote := "Any individual, unless prohibited by law," },
        { kind := .duty, who := "grantor of power", what := "name all persons to whom power relates", exc := ["power is unlimited"], quote := "all persons to whom the power" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.35», "b/3", some 4⟩, rules := [{ kind := .duty, who := "individual surety", what := "have available unencumbered US property equal to bond amount", scope := "two sureties", quote := "market value of the property, less" },
        { kind := .duty, who := "individual surety", what := "have available unencumbered US property equal to twice bond amount", cond := ["only one individual surety accepted"], scope := "single surety", quote := "equal to or greater than twice" }] }],
    worded := [some 0, some 1, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s113_36 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s113.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s113.36», "", none⟩, rules := [{ kind := .prohibition, who := "partner", what := "act as individual surety on partnership bond", cond := ["partnership is principal"], quote := "member of a partnership will not" },
        { kind := .permission, who := "partner", what := "act as individual surety for fellow partner", cond := ["individual capacity unrelated to partnership", "sufficient unencumbered nonpartnership property", "qualifies under § 113.35"], refs := [⟨UsLaw.Cfr.T19.«s113.35», "", none⟩], quote := "partner may be an individual surety" }] }],
    worded := [none] }

noncomputable def c_s113_37 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s113.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s113.37», "a", some 0⟩, rules := [{ kind := .prohibition, who := "CBP", what := "accept unlisted corporation or bond exceeding limit", exc := ["directed by Commissioner of CBP", "excess protected per 31 CFR 223.11"], refs := [⟨UsLaw.Cfr.T31.«s223.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.37», "b", some 1⟩, rules := [{ kind := .permission, who := "corporation", what := "print or stamp name on CBP bond", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.37», "c", some 2⟩, rules := [{ kind := .duty, who := "agent or attorney", what := "stamp print or type full name below signature", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.37», "d", some 3⟩, rules := [{ kind := .duty, who := "agent or attorney", what := "place SSN or 9-digit alphanumeric ID number", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.37», "e", some 4⟩, rules := [{ kind := .duty, who := "corporate surety", what := "sign bond and affix corporate seal adjoining signature", refs := [⟨UsLaw.Cfr.T19.«s113.25», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.37», "f", some 5⟩, rules := [{ kind := .permission, who := "CBP", what := "accept two or more corporate sureties", cond := ["amount within aggregate qualifying power"], refs := [⟨UsLaw.Cfr.T19.«s113.37», "f", some 5⟩, ⟨UsLaw.Cfr.T31.«s223.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.37», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.37», "g/1", some 7⟩, rules := [{ kind := .permission, who := "corporation", what := "submit CBP Form 5297 by email, fax, or mail", refs := [⟨UsLaw.Cfr.T19.«s113.37», "g/1/i", some 8⟩, ⟨UsLaw.Cfr.T19.«s113.37», "g/1/ii", some 9⟩, ⟨UsLaw.Cfr.T19.«s113.37», "g/1/iii", some 10⟩, ⟨UsLaw.Cfr.T19.«s113.37», "g/1/iv", some 11⟩, ⟨UsLaw.Cfr.T19.«s113.37», "g/1/v", some 12⟩, ⟨UsLaw.Cfr.T19.«s113.37», "g/1/vi", some 13⟩, ⟨UsLaw.Cfr.T19.«s113.37», "g/1/vii", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.37», "g/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.37», "g/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.37», "g/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.37», "g/1/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.37», "g/1/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.37», "g/1/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.37», "g/1/vii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.37», "g/2", some 15⟩, rules := [{ kind := .duty, who := "corporation", what := "file CBP Form 5297 with CBP and retain originals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.37», "g/3", some 16⟩, rules := [{ kind := .duty, who := "grantee", what := "file Form 5297 in triplicate and provide validated copy", when := "before computer printout received", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.37», "g/4", some 17⟩, rules := [{ kind := .procedure, who := "surety", what := "execute revocation on Form 5297 effective after 5 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.37», "g/5/i", some 19⟩, rules := [{ kind := .prohibition, who := "anyone", what := "change approved CBP Form 5297", exc := ["grantee name, address, or port addition"], refs := [⟨UsLaw.Cfr.T19.«s113.37», "g/5/i/A", some 20⟩, ⟨UsLaw.Cfr.T19.«s113.37», "g/5/i/B", some 21⟩, ⟨UsLaw.Cfr.T19.«s113.37», "g/5/i/C", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.37», "g/5/i/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.37», "g/5/i/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.37», "g/5/i/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.37», "g/5/ii", some 23⟩, rules := [{ kind := .duty, who := "person changing power of attorney", what := "submit two separate CBP Forms 5297", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s113_38 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s113.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s113.38», "a", some 0⟩, rules := [{ kind := .prohibition, who := "CBP", what := "accept person in default as principal on bond", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.38», "b", some 1⟩, rules := [{ kind := .permission, who := "CBP", what := "accept defaulting surety only to unencumbered extent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.38», "c/1", some 3⟩, rules := [{ kind := .power, who := "port director", what := "refuse single transaction bond from delinquent surety", cond := ["significantly delinquent without just cause"], refs := [⟨UsLaw.Cfr.T19.«s177.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.38», "c/2", some 4⟩, rules := [{ kind := .power, who := "Commissioner of CBP or Director, Revenue Division", what := "instruct CBP officers not to accept bond", cond := ["surety significantly delinquent without just cause"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.38», "c/3", some 5⟩, rules := [{ kind := .duty, who := "CBP officer", what := "provide reasonable notice and opportunity before nonacceptance", refs := [⟨UsLaw.Cfr.T19.«s113.38», "c/1", some 3⟩, ⟨UsLaw.Cfr.T19.«s113.38», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.38», "c/4", some 6⟩, rules := [{ kind := .duty, who := "CBP officer", what := "give written notice at least 5 days prior", refs := [⟨UsLaw.Cfr.T19.«s113.38», "c/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.38», "c/5", some 7⟩, rules := [{ kind := .effect, who := "nonacceptance decision", what := "remain in effect minimum 5 days or until resolved", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.38», "c/6", some 8⟩, rules := [{ kind := .duty, who := "CBP", what := "conform bond nonacceptance action to requirements", refs := [⟨UsLaw.Cfr.T19.«s113.38», "c/1", some 3⟩, ⟨UsLaw.Cfr.T19.«s113.38», "c/2", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s113_39 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s113.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s113.39», "", none⟩, rules := [{ kind := .power, who := "port director, Fines Officer, or Revenue Division personnel", what := "recommend surety removal from Circular 570", refs := [⟨UsLaw.Cfr.T19.«s113.39», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s113.39», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.39», "a", some 0⟩, rules := [{ kind := .duty, who := "port director, Fines Officer, or Revenue Division officer", what := "send specified evidence to CBP Headquarters", refs := [⟨UsLaw.Cfr.T19.«s113.39», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s113.39», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s113.39», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s113.39», "a/4", some 4⟩, ⟨UsLaw.Cfr.T19.«s113.39», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.39», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.39», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.39», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.39», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.39», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.39», "b", some 6⟩, rules := [{ kind := .duty, who := "CBP Headquarters", what := "review evidence and report to Fiscal Assistant Secretary", refs := [⟨UsLaw.Cfr.T31.«s223.18», "a", some 0⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s113_4 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s113.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s113.4», "a", some 0⟩, rules := [{ kind := .definition, who := "CBP bonds", what := "bonds required under customs laws or CBP regulations", quote := "will be known as CBP bonds" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.4», "b", some 1⟩, rules := [{ kind := .definition, who := "carnet", what := "international document serving as customs entry document and bond", quote := "carnet is an international customs document" },
        { kind := .effect, who := "carnet", what := "ordinarily acceptable without posting further bond security", quote := "ordinarily acceptable without posting further security" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s113_40 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s113.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s113.40», "a", some 0⟩, rules := [{ kind := .power, who := "Director, Revenue Division or port director", what := "accept cash or US obligations in lieu of sureties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.40», "b", some 1⟩, rules := [{ kind := .duty, who := "obligor", what := "deliver executed power of attorney and agreement", when := "depositing US obligation other than US money", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.40», "c", some 2⟩, rules := [{ kind := .power, who := "CBP officer", what := "apply deposited cash or obligations to default", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s113_41 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s113.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s113.41», "", none⟩, rules := [{ kind := .duty, who := "importer", what := "indicate missing document in box 16", when := "entry made prior to document production", quote := "" }] }],
    worded := [none] }

noncomputable def c_s113_42 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s113.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s113.42», "", none⟩, rules := [{ kind := .duty, who := "obligor", what := "deliver document within 120 days from notice", exc := ["another period fixed by law or regulations"], amt := "120 days", quote := "" }] }],
    worded := [none] }

noncomputable def c_s113_43 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s113.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s113.43», "a", some 0⟩, rules := [{ kind := .power, who := "port director or CBP officer", what := "extend period for one further 60-day period", cond := ["application received within 120 days"], amt := "60 days", refs := [⟨UsLaw.Cfr.T19.«s113.42», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.43», "b", some 1⟩, rules := [{ kind := .prohibition, who := "port director", what := "allow extension if application later than 60 days", amt := "60 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.43», "c", some 2⟩, rules := [{ kind := .effect, who := "free-entry or reduced-duty document", what := "satisfy filing requirement and cancel bond charge", cond := ["produced prior to liquidation or valid reliquidation"], exc := ["failure due to willful negligence or fraudulent intent"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s113_44 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s113.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s113.44», "a", some 0⟩, rules := [{ kind := .effect, who := "surety assent", what := "not necessary when extension authorized by law or regulations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.44», "b", some 1⟩, rules := [{ kind := .duty, who := "CBP", what := "obtain assent of sureties before non-statutory extension", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s113_45 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s113.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s113.45», "", none⟩, rules := [{ kind := .effect, who := "claim for liquidated damages", what := "equal amount of single transaction bond", when := "continuous bond breached by nonproduction of document", quote := "" }] }],
    worded := [none] }

noncomputable def c_s113_51 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s113.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s113.51», "", none⟩, rules := [{ kind := .power, who := "Commissioner of CBP", what := "authorize cancellation of bond or charge upon breach", quote := "" }] }],
    worded := [none] }

noncomputable def c_s113_52 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s113.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s113.52», "", none⟩, rules := [{ kind := .duty, who := "CBP", what := "report unsatisfied bond to DOJ for prosecution", exc := ["application for relief, protest, or settlement initiated"], when := "180 days after liability accrued", amt := "180 days", refs := [⟨UsLaw.Cfr.T19.«s113.43», "c", some 2⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s113_53 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s113.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s113.53», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner of CBP", what := "grant unconditional or conditioned bond waiver", refs := [⟨UsLaw.Cfr.T19.«s113.53», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s113.53», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s113.53», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.53», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.53», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.53», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.53», "b", some 4⟩, rules := [{ kind := .effect, who := "waiver by port director or CBP officer", what := "is unconditional", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s113_54 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s113.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s113.54», "a", some 0⟩, rules := [{ kind := .other, who := "CBP", what := "refer to § 172.11(b) for charge cancellation", refs := [⟨UsLaw.Cfr.T19.«s172.11», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.54», "b", some 1⟩, rules := [{ kind := .other, who := "CBP", what := "refer to § 114.34 for carnet charge cancellation", refs := [⟨UsLaw.Cfr.T19.«s114.34», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s113_55 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s113.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s113.55», "a", some 0⟩, rules := [{ kind := .permission, who := "CBP", what := "cancel export bond upon exportation or liquidated damages", refs := [⟨UsLaw.Cfr.T19.«s101.1», "", none⟩, ⟨UsLaw.Cfr.T19.«s113.55», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s113.55», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.55», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.55», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.55», "b", some 3⟩, rules := [{ kind := .effect, who := "international carrier bond conditions", what := "complied with upon production of exportation documents", refs := [⟨UsLaw.Cfr.T19.«s113.55», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.55», "c", some 4⟩, rules := [{ kind := .duty, who := "exporter", what := "produce foreign landing certificate within 6 months", cond := ["landing certificate required"], amt := "6 months", refs := [⟨UsLaw.Cfr.T19.«s113.55», "c/1", some 5⟩, ⟨UsLaw.Cfr.T19.«s113.55», "c/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.55», "c/1", some 5⟩, rules := [{ kind := .duty, who := "exporter", what := "produce landing certificate for narcotics, equipment, or stores", refs := [⟨UsLaw.Usc.T19.«s1309», "", none⟩, ⟨UsLaw.Usc.T19.«s1317», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.55», "c/2", some 6⟩, rules := [{ kind := .power, who := "port director", what := "require foreign landing certificate to protect revenue", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.55», "c/3", some 7⟩, rules := [{ kind := .permission, who := "exporter", what := "apply to Commissioner of CBP for landing certificate waiver", exc := ["provided in § 4.88"], refs := [⟨UsLaw.Cfr.T19.«s4.88», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s113_61 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s113.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s113.61», "", none⟩, rules := [{ kind := .effect, who := "corresponding bond conditions", what := "incorporated by reference into the filed bond", quote := "" }] }],
    worded := [none] }

noncomputable def c_s113_62 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s113.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s113.62», "", none⟩, rules := [{ kind := .duty, who := "basic importation and entry bond", what := "contain the conditions listed in this section", quote := "must contain the conditions listed in" },
        { kind := .permission, who := "basic importation and entry bond", what := "be single transaction or continuous bond", quote := "may be either a single transaction" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.62», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.62», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "obligors", what := "deposit duties, taxes, and charges imposed or estimated", cond := ["merchandise imported and released or withdrawn"], refs := [⟨UsLaw.Cfr.T19.«s113.62», "a/1", some 1⟩], quote := "Deposit, within the time prescribed by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.62», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "obligors", what := "pay additional duties, taxes, and charges subsequently found", cond := ["merchandise imported and released or withdrawn"], refs := [⟨UsLaw.Cfr.T19.«s113.62», "a/1", some 1⟩], quote := "Pay, as demanded by CBP, all" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.62», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.62», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "obligors", what := "pay duties, taxes, charges due at warehousing expiration", cond := ["principal enters merchandise into bonded warehouse"], refs := [⟨UsLaw.Cfr.T19.«s113.62», "a/2", some 4⟩], quote := "pay any duties, taxes, and charges" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.62», "a/2/ii", some 6⟩, rules := [{ kind := .effect, who := "obligors' payment duty", what := "applies regardless of withdrawal or removal or manipulation", cond := ["principal enters merchandise into bonded warehouse"], exc := ["payment made or secured by other person"], refs := [⟨UsLaw.Cfr.T19.«s113.62», "a/2", some 4⟩], quote := "applies whether it is properly withdrawn" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.62», "a/3", some 7⟩, rules := [{ kind := .effect, who := "duty to pay duties, taxes, and charges", what := "cease when owner's bond and declaration timely filed", quote := "ceases on the date the principal" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.62», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.62», "b/1", some 9⟩, rules := [{ kind := .duty, who := "principal", what := "file documentation enabling CBP release determination", cond := ["merchandise released before entry or completion"], refs := [⟨UsLaw.Cfr.T19.«s113.62», "b", some 8⟩], quote := "Determine whether the merchandise may be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.62», "b/2", some 10⟩, rules := [{ kind := .duty, who := "principal", what := "file documentation enabling CBP duty assessment", cond := ["merchandise released before entry or completion"], refs := [⟨UsLaw.Cfr.T19.«s113.62», "b", some 8⟩], quote := "Properly assess duties on the merchandise" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.62», "b/3", some 11⟩, rules := [{ kind := .duty, who := "principal", what := "file documentation enabling CBP statistical collection", cond := ["merchandise released before entry or completion"], refs := [⟨UsLaw.Cfr.T19.«s113.62», "b", some 8⟩], quote := "Collect accurate statistics with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.62», "b/4", some 12⟩, rules := [{ kind := .duty, who := "principal", what := "file documentation enabling CBP compliance determination", cond := ["merchandise released before entry or completion"], refs := [⟨UsLaw.Cfr.T19.«s113.62», "b", some 8⟩], quote := "Determine whether applicable requirements of law" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.62», "c", some 13⟩, rules := [{ kind := .duty, who := "principal", what := "furnish CBP with required document or evidence", cond := ["merchandise released conditionally before evidence produced"], quote := "furnish CBP with any document or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.62», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.62», "d/1", some 15⟩, rules := [{ kind := .duty, who := "principal", what := "redeliver merchandise failing to comply with admission laws", cond := ["conditionally released", "demanded by CBP within deadline"], refs := [⟨UsLaw.Cfr.T19.«s113.62», "d", some 14⟩], quote := "Fails to comply with the laws" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.62», "d/2", some 16⟩, rules := [{ kind := .duty, who := "principal", what := "redeliver merchandise required to be examined or appraised", cond := ["conditionally released", "demanded by CBP within deadline"], refs := [⟨UsLaw.Cfr.T19.«s113.62», "d", some 14⟩], quote := "Must be examined, inspected, or appraised" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.62», "d/3", some 17⟩, rules := [{ kind := .duty, who := "principal", what := "redeliver merchandise required to be marked with origin", cond := ["conditionally released", "demanded by CBP within deadline"], refs := [⟨UsLaw.Cfr.T19.«s113.62», "d", some 14⟩], quote := "Must be marked with the country" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.62», "e", some 18⟩, rules := [{ kind := .duty, who := "principal", what := "rectify non-compliance or export or destroy merchandise", cond := ["merchandise released conditionally before admission determined"], quote := "mark, clean, fumigate, destroy, export" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.62», "f", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.62», "f/1", some 20⟩, rules := [{ kind := .duty, who := "principal", what := "hold merchandise at place of examination until released", cond := ["permission obtained for examination elsewhere"], refs := [⟨UsLaw.Cfr.T19.«s113.62», "f", some 19⟩], quote := "Hold the merchandise at the place" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.62», "f/2", some 21⟩, rules := [{ kind := .duty, who := "principal", what := "transfer merchandise to another place on CBP instructions", cond := ["permission obtained for examination elsewhere"], refs := [⟨UsLaw.Cfr.T19.«s113.62», "f", some 19⟩], quote := "Transfer the merchandise to another place" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.62», "f/3", some 22⟩, rules := [{ kind := .duty, who := "principal", what := "keep customs seal or cording intact until examined", cond := ["permission obtained for examination elsewhere"], refs := [⟨UsLaw.Cfr.T19.«s113.62», "f", some 19⟩], quote := "Keep any customs seal or cording" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.62», "g", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.62», "g/1", some 24⟩, rules := [{ kind := .duty, who := "obligors", what := "pay compensation and expenses of CBP officer", quote := "Pay the compensation and expenses of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.62», "g/2", some 25⟩, rules := [{ kind := .duty, who := "obligors", what := "exonerate United States and officers from risk or loss", quote := "Exonerate the United States and its" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.62», "h", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.62», "h/1", some 27⟩, rules := [{ kind := .duty, who := "principal", what := "use and handle duty-free merchandise for qualifying purpose", cond := ["merchandise entered or withdrawn duty-free"], refs := [⟨UsLaw.Cfr.T19.«s113.62», "h", some 26⟩], quote := "use and handle the merchandise in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.62», "h/2", some 28⟩, rules := [{ kind := .duty, who := "principal", what := "present original approved application within 24 hours", cond := ["fishing vessel entering customs territory"], when := "within 24 hours of arrival", refs := [⟨UsLaw.Cfr.T19.«s113.62», "h", some 26⟩], quote := "present the original approved application to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.62», "h/3", some 29⟩, rules := [{ kind := .duty, who := "principal", what := "furnish timely proof merchandise used per law", cond := ["merchandise entered or withdrawn duty-free"], refs := [⟨UsLaw.Cfr.T19.«s113.62», "h", some 26⟩], quote := "furnish timely proof to CBP that" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.62», "h/4", some 30⟩, rules := [{ kind := .duty, who := "principal", what := "keep safely withdrawn beverages on board in port", cond := ["required by CBP"], refs := [⟨UsLaw.Cfr.T19.«s113.62», "h", some 26⟩], quote := "keep safely all withdrawn beverages remaining" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.62», "i", some 31⟩, rules := [{ kind := .duty, who := "principal", what := "comply with regulations applicable to airport security areas", cond := ["access to airport security areas desired"], quote := "comply with the CBP regulations in" },
        { kind := .penalty, who := "obligors", what := "pay liquidated damages of $1,000 for each default", cond := ["principal defaults regarding airport security areas"], amt := "$1000", quote := "pay liquidated damages of $1000 for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.62», "j", some 32⟩, rules := [{ kind := .duty, who := "principal", what := "comply with Importer Security Filing requirements", quote := "comply with all Importer Security Filing" },
        { kind := .penalty, who := "principal and surety", what := "pay liquidated damages of $5,000 per violation", cond := ["principal defaults on Importer Security Filing"], amt := "$5000", quote := "pay liquidated damages of $5,000 for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.62», "k/1", some 34⟩, rules := [{ kind := .duty, who := "principal", what := "comply with part 143 electronic entry requirements", cond := ["principal qualified for electronic entry filing"], quote := "comply with all conditions set forth" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.62», "k/2", some 35⟩, rules := [{ kind := .duty, who := "principal", what := "provide advance inward cargo information electronically", cond := ["principal elects electronic advance cargo info"], refs := [⟨UsLaw.Cfr.T19.«s122.48a», "", none⟩, ⟨UsLaw.Cfr.T19.«s123.92», "", none⟩], quote := "provide such cargo information to CBP" },
        { kind := .penalty, who := "principal and surety", what := "pay liquidated damages of $5,000 per violation", cond := ["principal defaults on advance inward cargo info"], amt := "$5000", quote := "pay liquidated damages of $5,000 for each violation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.62», "k/3", some 36⟩, rules := [{ kind := .duty, who := "principal", what := "provide advance outbound information electronically", cond := ["principal elects electronic advance outbound info"], quote := "provide such information in the manner" },
        { kind := .penalty, who := "principal and surety", what := "pay liquidated damages of $5,000 per violation", cond := ["principal defaults on advance outbound info"], amt := "$5000", quote := "pay liquidated damages of $5,000 for each violation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.62», "l", some 37⟩, rules := [{ kind := .duty, who := "principal", what := "comply with ACAS requirements and referrals", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "", none⟩, ⟨UsLaw.Cfr.T19.«s122.48b», "", none⟩], quote := "comply with all ACAS requirements set" },
        { kind := .penalty, who := "principal and surety", what := "pay liquidated damages of $5,000 per violation", cond := ["principal defaults on ACAS obligations"], amt := "$5000", quote := "pay liquidated damages of $5,000 for each violation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.62», "m", some 38⟩, rules := [{ kind := .duty, who := "principal", what := "ensure and establish Canadian softwood lumber export permit", cond := ["Canadian softwood lumber product subject to permit"], when := "within 10 working days of release", refs := [⟨UsLaw.Cfr.T19.«s12.140», "", none⟩], quote := "assume the obligation to ensure within" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.62», "n/1", some 40⟩, rules := [{ kind := .penalty, who := "obligors", what := "pay liquidated damages equal to merchandise value", cond := ["principal defaults on conditions involving merchandise"], exc := ["paragraph a, g, i, j, k2, k3, l, or m"], quote := "pay liquidated damages equal to the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.62», "n/2", some 41⟩, rules := [{ kind := .power, who := "CBP", what := "determine whether default involves merchandise, quantity, and value", refs := [⟨UsLaw.Usc.T19.«s1401a», "", none⟩], quote := "whether the default involves merchandise is" },
        { kind := .definition, who := "value", what := "value determined under 19 U.S.C. 1401a", refs := [⟨UsLaw.Usc.T19.«s1401a», "", none⟩], quote := "Value as used in these provisions" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.62», "n/3", some 42⟩, rules := [{ kind := .penalty, who := "obligors", what := "pay liquidated damages of $1,000 per default", cond := ["default does not involve merchandise"], exc := ["conditions a or g"], amt := "$1000", quote := "pay liquidated damages of $1,000 for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.62», "n/4", some 43⟩, rules := [{ kind := .penalty, who := "obligors", what := "pay liquidated damages of 2x unpaid duties or $1000", cond := ["principal defaults on condition a/1/i only"], amt := "max(2 * unpaid duties, $1000)", refs := [⟨UsLaw.Cfr.T19.«s113.62», "a/1/i", some 2⟩], quote := "equal to two times the unpaid" },
        { kind := .effect, who := "default on paragraph a/1/i", what := "presumed if payment instrument unpaid or ACH untimely", refs := [⟨UsLaw.Cfr.T19.«s113.62», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T19.«s24.1», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s24.25», "", none⟩], quote := "will be presumed if any monetary" },
        { kind := .penalty, who := "obligors", what := "pay liquidated damages under n/1", cond := ["principal defaults on both a/1/i and b"], refs := [⟨UsLaw.Cfr.T19.«s113.62», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T19.«s113.62», "b", some 8⟩, ⟨UsLaw.Cfr.T19.«s113.62», "n/1", some 40⟩], quote := "assessed will be as provided in" },
        { kind := .definition, who := "unpaid duties, taxes and charges", what := "includes ad valorem, dutiable mail, harbor maintenance fees", refs := [⟨UsLaw.Cfr.T19.«s24.22», "f", some 47⟩, ⟨UsLaw.Cfr.T19.«s24.23», "", none⟩, ⟨UsLaw.Cfr.T19.«s24.24», "e/3/i", some 48⟩], quote := "phrase “unpaid duties, taxes and charges”" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.62», "n/5", some 44⟩, rules := [{ kind := .penalty, who := "obligors", what := "pay liquidated damages of $100 per 1000 board feet", cond := ["principal defaults on condition m only"], amt := "$100 per 1000 board feet", refs := [⟨UsLaw.Cfr.T19.«s113.62», "m", some 38⟩], quote := "pay liquidated damages equal to $100" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s113_63 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s113.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s113.63», "", none⟩, rules := [{ kind := .duty, who := "basic custodial bond", what := "contain conditions listed in section and be continuous", quote := "must contain the conditions listed in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.63», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.63», "a/1", some 1⟩, rules := [{ kind := .duty, who := "principal", what := "operate as custodian and comply with handling regulations", refs := [⟨UsLaw.Cfr.T19.«s113.63», "a", some 0⟩], quote := "operate as a custodian of any" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.63», "a/2", some 2⟩, rules := [{ kind := .duty, who := "principal", what := "accept only merchandise authorized under CBP regulations", refs := [⟨UsLaw.Cfr.T19.«s113.63», "a", some 0⟩], quote := "accept only merchandise authorized under CBP" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.63», "a/3", some 3⟩, rules := [{ kind := .duty, who := "principal", what := "maintain and produce bonded merchandise records", refs := [⟨UsLaw.Cfr.T19.«s113.63», "a", some 0⟩], quote := "maintain all records required by CBP" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.63», "a/4", some 4⟩, rules := [{ kind := .duty, who := "principal", what := "operate as constructive custodian assuming primary custody responsibility", cond := ["authorized under 19 CFR 144.34(c)"], refs := [⟨UsLaw.Cfr.T19.«s113.63», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s144.34», "c", some 2⟩], quote := "operate as constructive custodian for all" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.63», "a/5", some 5⟩, rules := [{ kind := .duty, who := "principal", what := "report container arrival promptly by manifest or notice", cond := ["authorized to operate container station"], refs := [⟨UsLaw.Cfr.T19.«s113.63», "a", some 0⟩], quote := "report promptly to CBP each arrival" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.63», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.63», "b/1", some 7⟩, rules := [{ kind := .duty, who := "principal", what := "use only authorized means of conveyance", cond := ["principal is bonded carrier"], refs := [⟨UsLaw.Cfr.T19.«s113.63», "b", some 6⟩], quote := "use only authorized means of conveyance" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.63», "b/2", some 8⟩, rules := [{ kind := .duty, who := "principal", what := "keep safe merchandise in custody", refs := [⟨UsLaw.Cfr.T19.«s113.63», "b", some 6⟩], quote := "keep safe any merchandise placed in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.63», "b/3", some 9⟩, rules := [{ kind := .duty, who := "principal", what := "comply with CBP bonded merchandise handling regulations", refs := [⟨UsLaw.Cfr.T19.«s113.63», "b", some 6⟩], quote := "comply with CBP regulations relating to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.63», "b/4", some 10⟩, rules := [{ kind := .duty, who := "principal", what := "keep safe merchandise transferred under alternative procedure", cond := ["authorized under 19 CFR 144.34(c)"], refs := [⟨UsLaw.Cfr.T19.«s113.63», "b", some 6⟩, ⟨UsLaw.Cfr.T19.«s144.34», "c", some 2⟩], quote := "keep safe any merchandise so transferred" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.63», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.63», "c/1", some 12⟩, rules := [{ kind := .duty, who := "principal", what := "report in-bond arrivals and exportations and export timely", cond := ["principal is bonded carrier"], refs := [⟨UsLaw.Cfr.T19.«s113.63», "c", some 11⟩], quote := "report in-bond arrivals and exportations" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.63», "c/2", some 13⟩, rules := [{ kind := .duty, who := "principal", what := "deliver merchandise promptly and safely to CBP", cond := ["cartage or lighterage business"], refs := [⟨UsLaw.Cfr.T19.«s113.63», "c", some 11⟩], quote := "deliver promptly and safely to CBP" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.63», "c/3", some 14⟩, rules := [{ kind := .duty, who := "principal", what := "dispose of merchandise in authorized manner", refs := [⟨UsLaw.Cfr.T19.«s113.63», "c", some 11⟩], quote := "dispose of merchandise in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.63», "c/4", some 15⟩, rules := [{ kind := .duty, who := "principal", what := "file timely any required report with CBP", refs := [⟨UsLaw.Cfr.T19.«s113.63», "c", some 11⟩], quote := "file timely with CBP any report" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.63», "c/5", some 16⟩, rules := [{ kind := .duty, who := "principal", what := "provide reasonable assurance of exportation of sales ticket merchandise", cond := ["Class 9 warehouse"], refs := [⟨UsLaw.Cfr.T19.«s113.63», "c", some 11⟩, ⟨UsLaw.Cfr.T19.«s144.37», "h", some 9⟩], quote := "provide reasonable assurance of exportation of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.63», "d", some 17⟩, rules := [{ kind := .duty, who := "principal", what := "redeliver merchandise delivered to unauthorized locations on demand", cond := ["bonded carrier, cartage, lighterage, or alternative transfer", "demanded within 30 days"], refs := [⟨UsLaw.Cfr.T19.«s144.34», "c", some 2⟩], quote := "redeliver timely, on demand by CBP" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.63», "e", some 18⟩, rules := [{ kind := .duty, who := "principal", what := "comply with customs laws regarding facilities, conveyances, employees", quote := "comply with all customs laws and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.63», "f", some 19⟩, rules := [{ kind := .duty, who := "principal", what := "comply with CBP airport security area regulations", cond := ["access to airport security areas desired"], quote := "comply with the CBP regulations applicable" },
        { kind := .penalty, who := "obligors", what := "pay liquidated damages of $1,000 for each default", cond := ["principal defaults regarding airport security areas"], amt := "$1000", quote := "pay liquidated damages of $1000 for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.63», "g/1", some 21⟩, rules := [{ kind := .duty, who := "principal", what := "comply with Importer Security Filing requirements", quote := "comply with all Importer Security Filing" },
        { kind := .penalty, who := "principal and surety", what := "pay liquidated damages of $5,000 per violation", cond := ["principal defaults on Importer Security Filing"], amt := "$5000", quote := "pay liquidated damages of $5,000 per violation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.63», "g/2", some 22⟩, rules := [{ kind := .duty, who := "principal", what := "provide advance outbound information electronically", cond := ["principal elects electronic advance outbound info"], quote := "provide such information in the manner" },
        { kind := .penalty, who := "principal and surety", what := "pay liquidated damages of $5,000 per violation", cond := ["principal defaults on advance outbound info"], amt := "$5000", quote := "pay liquidated damages of $5,000 for each violation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.63», "h", some 23⟩, rules := [{ kind := .duty, who := "principal", what := "comply with ACAS requirements and referrals", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "", none⟩, ⟨UsLaw.Cfr.T19.«s122.48b», "", none⟩], quote := "comply with all ACAS requirements set" },
        { kind := .penalty, who := "principal and surety", what := "pay liquidated damages of $5,000 per violation", cond := ["principal defaults on ACAS obligations"], amt := "$5000", quote := "pay liquidated damages of $5,000 for each violation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.63», "i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.63», "i/1", some 25⟩, rules := [{ kind := .duty, who := "principal and surety", what := "pay compensation and expenses of CBP officer", refs := [⟨UsLaw.Cfr.T19.«s113.63», "i", some 24⟩], quote := "Pay the compensation and expenses of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.63», "i/2", some 26⟩, rules := [{ kind := .duty, who := "principal and surety", what := "pay cost of locks, seals, and fastenings", refs := [⟨UsLaw.Cfr.T19.«s113.63», "i", some 24⟩], quote := "Pay the cost of any locks" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.63», "i/3", some 27⟩, rules := [{ kind := .duty, who := "principal and surety", what := "pay expenses of suspension or termination of bonded status", refs := [⟨UsLaw.Cfr.T19.«s113.63», "i", some 24⟩], quote := "Pay for any expenses connected with" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.63», "i/4", some 28⟩, rules := [{ kind := .duty, who := "principal and surety", what := "exonerate United States and officers from custodial risk", refs := [⟨UsLaw.Cfr.T19.«s113.63», "i", some 24⟩], quote := "Exonerate the United States and its" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.63», "i/5", some 29⟩, rules := [{ kind := .duty, who := "principal and surety", what := "pay charges due CBP arising from custodial operation", refs := [⟨UsLaw.Cfr.T19.«s113.63», "i", some 24⟩], quote := "Pay any charges found to be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.63», "j/1", some 31⟩, rules := [{ kind := .penalty, who := "obligors", what := "pay liquidated damages equal to merchandise value", cond := ["principal defaults on conditions (a) through (e)"], refs := [⟨UsLaw.Cfr.T19.«s113.63», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s113.63», "b", some 6⟩, ⟨UsLaw.Cfr.T19.«s113.63», "c", some 11⟩, ⟨UsLaw.Cfr.T19.«s113.63», "d", some 17⟩, ⟨UsLaw.Cfr.T19.«s113.63», "e", some 18⟩], quote := "pay liquidated damages equal to the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.63», "j/2", some 32⟩, rules := [{ kind := .effect, who := "liquidated damages", what := "based on quantity and value determined by CBP", refs := [⟨UsLaw.Cfr.T19.«s113.63», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s113.63», "b", some 6⟩, ⟨UsLaw.Cfr.T19.«s113.63», "c", some 11⟩, ⟨UsLaw.Cfr.T19.«s113.63», "d", some 17⟩, ⟨UsLaw.Cfr.T19.«s113.63», "e", some 18⟩, ⟨UsLaw.Usc.T19.«s1401a», "", none⟩], quote := "based upon the quantity and value" },
        { kind := .definition, who := "value", what := "value determined under 19 U.S.C. 1401a", refs := [⟨UsLaw.Usc.T19.«s1401a», "", none⟩], quote := "Value as used in these provisions" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.63», "j/3", some 33⟩, rules := [{ kind := .penalty, who := "obligors", what := "pay liquidated damages of $1,000 for each default", cond := ["default on conditions (a) through (e) does not involve merchandise"], amt := "$1000", refs := [⟨UsLaw.Cfr.T19.«s113.63», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s113.63», "b", some 6⟩, ⟨UsLaw.Cfr.T19.«s113.63», "c", some 11⟩, ⟨UsLaw.Cfr.T19.«s113.63», "d", some 17⟩, ⟨UsLaw.Cfr.T19.«s113.63», "e", some 18⟩], quote := "pay liquidated damages of $1,000 for" },
        { kind := .power, who := "CBP", what := "determine whether default involves merchandise", quote := "whether the default involves merchandise is" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33] }

noncomputable def c_s113_64 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s113.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s113.64», "", none⟩, rules := [{ kind := .duty, who := "bond for international carriers", what := "contain conditions listed in this section", quote := "must contain the conditions listed" },
        { kind := .permission, who := "bond for international carriers", what := "be single transaction or continuous bond", quote := "may be either a single transaction" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.64», "a", some 0⟩, rules := [{ kind := .duty, who := "obligors", what := "pay penalty duty tax or charge", when := "upon demand by CBP", refs := [⟨UsLaw.Cfr.T19.«s4.7», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T19.«s122.48a», "c/1/ii", some 9⟩, ⟨UsLaw.Cfr.T19.«s122.48b», "c/2", some 6⟩], quote := "agree to pay the sum upon" },
        { kind := .penalty, who := "obligors", what := "pay liquidated damages", cond := ["principal fails timely processing fees"], amt := "2 * processing fees not timely paid", refs := [⟨UsLaw.Cfr.T19.«s24.23», "b/4", some 24⟩], quote := "agree to pay liquidated damages equal" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.64», "b", some 1⟩, rules := [{ kind := .penalty, who := "obligors", what := "pay liquidated damages", cond := ["principal fails pay passenger processing fees"], amt := "2 * passenger processing fees required collected", refs := [⟨UsLaw.Cfr.T19.«s24.22», "g", some 50⟩], quote := "agree to pay liquidated damages equal" },
        { kind := .penalty, who := "obligors", what := "pay liquidated damages", cond := ["principal fails pay railroad car processing fees"], amt := "2 * railroad car processing fees unpaid", refs := [⟨UsLaw.Cfr.T19.«s24.22», "d", some 25⟩], quote := "agree to pay liquidated damages equal" },
        { kind := .penalty, who := "obligors", what := "pay liquidated damages", cond := ["principal fails pay reimbursement fees"], amt := "2 * fees not timely paid", refs := [⟨UsLaw.Cfr.T19.«s24.23», "b/4", some 24⟩], quote := "agree to pay liquidated damages equal" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.64», "c", some 5⟩, rules := [{ kind := .duty, who := "principal", what := "comply with laws and CBP regulations", quote := "agrees to comply with all laws" },
        { kind := .duty, who := "principal", what := "redeliver merchandise and supplies to CBP", when := "upon demand", quote := "redeliver the foregoing to CBP upon" },
        { kind := .penalty, who := "obligors", what := "pay liquidated damages", cond := ["principal defaults"], amt := "value, 3 * value, or authorized", refs := [⟨UsLaw.Usc.T19.«s1401a», "", none⟩], quote := "agree to pay liquidated damages equal" },
        { kind := .power, who := "CBP", what := "determine quantity and value of merchandise", refs := [⟨UsLaw.Usc.T19.«s1401a», "", none⟩], quote := "based upon the quantity and value" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.64», "d/1", some 7⟩, rules := [{ kind := .duty, who := "incoming carrier", what := "provide advance cargo information to CBP", quote := "agrees to provide advance cargo information" },
        { kind := .penalty, who := "principal and surety", what := "pay liquidated damages", cond := ["incoming carrier defaults"], amt := "$5,000 per violation, max $100,000", quote := "agree to pay liquidated damages of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.64», "d/2", some 8⟩, rules := [{ kind := .duty, who := "outbound carrier", what := "transmit advance outbound information electronically", quote := "agrees to transmit advance outbound information" },
        { kind := .penalty, who := "principal and surety", what := "pay liquidated damages", cond := ["outbound carrier defaults"], amt := "$5,000 per violation, max $100,000", quote := "agree to pay liquidated damages of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.64», "e", some 9⟩, rules := [{ kind := .duty, who := "NVOCC or other party", what := "provide cargo information to CBP", cond := ["elects to provide advance cargo information"], refs := [⟨UsLaw.Cfr.T19.«s4.7», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T19.«s122.48a», "c/1/ii", some 9⟩], quote := "agrees to provide such cargo information" },
        { kind := .penalty, who := "principal and surety", what := "pay liquidated damages", cond := ["NVOCC or other party defaults"], amt := "$5,000 per violation, max $100,000", quote := "agree to pay liquidated damages of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.64», "f", some 10⟩, rules := [{ kind := .duty, who := "principal", what := "comply with Importer Security Filing requirements", cond := ["elects to provide Importer Security Filing"], quote := "agrees to comply with all Importer" },
        { kind := .penalty, who := "principal and surety", what := "pay liquidated damages", cond := ["principal defaults"], amt := "$5,000 per violation", quote := "agree to pay liquidated damages of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.64», "g", some 11⟩, rules := [{ kind := .duty, who := "principal", what := "submit stow plan", cond := ["causes vessel arrive in US port"], refs := [⟨UsLaw.Cfr.T19.«s4.7c», "", none⟩], quote := "agrees to submit a stow plan" },
        { kind := .penalty, who := "principal and surety", what := "pay liquidated damages", cond := ["principal defaults"], amt := "$50,000 per vessel arrival", refs := [⟨UsLaw.Cfr.T19.«s4.7c», "", none⟩], quote := "agree to pay liquidated damages of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.64», "h", some 12⟩, rules := [{ kind := .duty, who := "principal", what := "submit container status messages", cond := ["causes vessel arrive in US port"], refs := [⟨UsLaw.Cfr.T19.«s4.7d», "", none⟩], quote := "agrees to submit container status messages" },
        { kind := .penalty, who := "principal and surety", what := "pay liquidated damages", cond := ["principal defaults"], amt := "$5,000 per violation, max $100,000", refs := [⟨UsLaw.Cfr.T19.«s4.7d», "", none⟩], quote := "agree to pay liquidated damages of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.64», "i/1", some 14⟩, rules := [{ kind := .duty, who := "inbound air carrier", what := "comply with ACAS requirements", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "", none⟩, ⟨UsLaw.Cfr.T19.«s122.48b», "", none⟩], quote := "agrees to comply with all ACAS" },
        { kind := .penalty, who := "principal and surety", what := "pay liquidated damages", cond := ["inbound air carrier defaults"], amt := "$5,000 per violation, max $100,000", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "", none⟩, ⟨UsLaw.Cfr.T19.«s122.48b», "", none⟩], quote := "agree to pay liquidated damages of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.64», "i/2", some 15⟩, rules := [{ kind := .duty, who := "party specified in § 122.48b(c)(2)", what := "comply with ACAS requirements", cond := ["provides ACAS data to CBP"], refs := [⟨UsLaw.Cfr.T19.«s122.48a», "", none⟩, ⟨UsLaw.Cfr.T19.«s122.48b», "c/2", some 6⟩], quote := "agrees to comply with all ACAS" },
        { kind := .penalty, who := "principal and surety", what := "pay liquidated damages", cond := ["principal defaults"], amt := "$5,000 per violation, max $100,000", refs := [⟨UsLaw.Cfr.T19.«s122.48a», "", none⟩, ⟨UsLaw.Cfr.T19.«s122.48b», "", none⟩], quote := "agree to pay liquidated damages of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.64», "j", some 16⟩, rules := [{ kind := .duty, who := "principal", what := "file outward manifest and export documents", cond := ["clearance granted without complete filing"], quote := "agrees to file timely the required" },
        { kind := .penalty, who := "obligors", what := "pay liquidated damages", cond := ["principal defaults"], amt := "$1,100 per day, max $10,000", quote := "agree to pay liquidated damages of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.64», "k", some 17⟩, rules := [{ kind := .duty, who := "principal", what := "comply with CBP airport security regulations", cond := ["access to customs security areas desired"], quote := "agrees to comply with the CBP" },
        { kind := .penalty, who := "obligors", what := "pay liquidated damages", cond := ["principal defaults"], amt := "$1,000 per default or authorized", quote := "agree to pay liquidated damages of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.64», "l", some 18⟩, rules := [{ kind := .effect, who := "obligors", what := "exonerate United States from risk loss expense", quote := "agree to exonerate the United States" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.64», "m/1", some 20⟩, rules := [{ kind := .prohibition, who := "principal", what := "allow seized or detained merchandise placed aboard", exc := ["written permission from CBP"], quote := "will not allow seized or detained" },
        { kind := .duty, who := "principal", what := "redeliver merchandise to CBP within 30 days", cond := ["fails prevent placement or disposition"], when := "demand within 10 days discovery", quote := "redeliver the merchandise to CBP within" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.64», "m/2", some 21⟩, rules := [{ kind := .duty, who := "principal", what := "act in accordance with CBP redelivery demand", when := "demand within 10 days discovery", quote := "act, in regard to merchandise in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s113.64», "m/3", some 22⟩, rules := [{ kind := .penalty, who := "obligors", what := "pay liquidated damages", cond := ["principal defaults"], amt := "3 * value of merchandise", refs := [⟨UsLaw.Cfr.T19.«s113.64», "m/1", some 20⟩, ⟨UsLaw.Cfr.T19.«s113.64», "m/2", some 21⟩], quote := "pay, as liquidated damages, an amount" }] }],
    worded := [none, some 0, some 1, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22] }

noncomputable def all : List Coverage := [c_s111_3, c_s111_30, c_s111_31, c_s111_32, c_s111_33, c_s111_34, c_s111_35, c_s111_36, c_s111_37, c_s111_38, c_s111_39, c_s111_4, c_s111_40, c_s111_41, c_s111_42, c_s111_45, c_s111_5, c_s111_50, c_s111_51, c_s111_52, c_s111_53, c_s111_55, c_s111_56, c_s111_57, c_s111_58, c_s111_59, c_s111_60, c_s111_61, c_s111_62, c_s111_63, c_s111_64, c_s111_65, c_s111_66, c_s111_67, c_s111_68, c_s111_69, c_s111_70, c_s111_71, c_s111_72, c_s111_74, c_s111_75, c_s111_76, c_s111_77, c_s111_78, c_s111_79, c_s111_81, c_s111_91, c_s111_92, c_s111_93, c_s111_94, c_s111_95, c_s111_96, c_s112_0, c_s112_1, c_s112_11, c_s112_12, c_s112_13, c_s112_14, c_s112_2, c_s112_21, c_s112_22, c_s112_23, c_s112_24, c_s112_25, c_s112_26, c_s112_27, c_s112_28, c_s112_29, c_s112_30, c_s112_41, c_s112_42, c_s112_43, c_s112_44, c_s112_45, c_s112_46, c_s112_47, c_s112_48, c_s112_49, c_s113_0, c_s113_1, c_s113_11, c_s113_12, c_s113_13, c_s113_14, c_s113_15, c_s113_2, c_s113_21, c_s113_22, c_s113_23, c_s113_24, c_s113_25, c_s113_26, c_s113_27, c_s113_3, c_s113_30, c_s113_31, c_s113_32, c_s113_33, c_s113_34, c_s113_35, c_s113_36, c_s113_37, c_s113_38, c_s113_39, c_s113_4, c_s113_40, c_s113_41, c_s113_42, c_s113_43, c_s113_44, c_s113_45, c_s113_51, c_s113_52, c_s113_53, c_s113_54, c_s113_55, c_s113_61, c_s113_62, c_s113_63, c_s113_64]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s111_3, c_s111_30, c_s111_31, c_s111_32, c_s111_33, c_s111_34, c_s111_35, c_s111_36, c_s111_37, c_s111_38, c_s111_39, c_s111_4, c_s111_40, c_s111_41, c_s111_42, c_s111_45, c_s111_5, c_s111_50, c_s111_51, c_s111_52, c_s111_53, c_s111_55, c_s111_56, c_s111_57, c_s111_58, c_s111_59, c_s111_60, c_s111_61, c_s111_62, c_s111_63, c_s111_64, c_s111_65, c_s111_66, c_s111_67, c_s111_68, c_s111_69, c_s111_70, c_s111_71, c_s111_72, c_s111_74, c_s111_75, c_s111_76, c_s111_77, c_s111_78, c_s111_79, c_s111_81, c_s111_91, c_s111_92, c_s111_93, c_s111_94, c_s111_95, c_s111_96, c_s112_0, c_s112_1, c_s112_11, c_s112_12, c_s112_13, c_s112_14, c_s112_2, c_s112_21, c_s112_22, c_s112_23, c_s112_24, c_s112_25, c_s112_26, c_s112_27, c_s112_28, c_s112_29, c_s112_30, c_s112_41, c_s112_42, c_s112_43, c_s112_44, c_s112_45, c_s112_46, c_s112_47, c_s112_48, c_s112_49, c_s113_0, c_s113_1, c_s113_11, c_s113_12, c_s113_13, c_s113_14, c_s113_15, c_s113_2, c_s113_21, c_s113_22, c_s113_23, c_s113_24, c_s113_25, c_s113_26, c_s113_27, c_s113_3, c_s113_30, c_s113_31, c_s113_32].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s113_33, c_s113_34, c_s113_35, c_s113_36, c_s113_37, c_s113_38, c_s113_39, c_s113_4, c_s113_40, c_s113_41, c_s113_42, c_s113_43, c_s113_44, c_s113_45, c_s113_51, c_s113_52, c_s113_53, c_s113_54, c_s113_55, c_s113_61, c_s113_62, c_s113_63, c_s113_64].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T19.N7
