import UsLaw.Kernel.Norm
import States.CA.Code.Tbpc_3.S8
import States.CA.Code.Tpen.S2

namespace States.CA.Rules.Code.Tbpc_3.N20
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tbpc_3.«s8773.2»
noncomputable abbrev x1 : Sec := States.CA.Code.Tbpc_3.«s8773.3»
noncomputable abbrev x2 : Sec := States.CA.Code.Tbpc_3.«s8773.4»
noncomputable abbrev x3 : Sec := States.CA.Code.Tbpc_3.«s8774»
noncomputable abbrev x4 : Sec := States.CA.Code.Tbpc_3.«s8774.5»
noncomputable abbrev x5 : Sec := States.CA.Code.Tbpc_3.«s9852»
noncomputable abbrev x6 : Sec := States.CA.Code.Tbpc_3.«s9853»
noncomputable abbrev x7 : Sec := States.CA.Code.Tbpc_3.«s9884.15»
noncomputable abbrev x8 : Sec := States.CA.Code.Tbpc_3.«s9884.16»
noncomputable abbrev x9 : Sec := States.CA.Code.Tbpc_3.«s9884.17»
noncomputable abbrev x10 : Sec := States.CA.Code.Tbpc_3.«s9884.18»
noncomputable abbrev x11 : Sec := States.CA.Code.Tbpc_3.«s9884.19»
noncomputable abbrev x12 : Sec := States.CA.Code.Tbpc_3.«s9884.20»
noncomputable abbrev x13 : Sec := States.CA.Code.Tbpc_3.«s9884.21»
noncomputable abbrev x14 : Sec := States.CA.Code.Tbpc_3.«s9884.22»

noncomputable def c_s8773_2 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "county surveyor or engineer", "examine, endorse, and file or return corner record", [], [], "within 20 working days after receipt", "", "", [⟨States.CA.Code.Tbpc_3.«s8773», "", none⟩, ⟨States.CA.Code.Tbpc_3.«s8773.1», "", none⟩, ⟨x2, "", none⟩], "shall be examined by him or"⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "county surveyor or engineer", "return noncompliant corner record with written statement of necessary changes", ["corner record fails to comply"], [], "", "", "", [], "shall return it to the person"⟩,
        ⟨.duty, "submitting surveyor or civil engineer", "resubmit corner record with agreed changes and disputed matters noted", [], [], "within 60 days or agreed time", "", "", [⟨x0, "c", some 2⟩], "shall resubmit the corner record within"⟩,
        ⟨.duty, "county surveyor or engineer", "file resubmitted corner record", [], [], "within 10 working days after receipt", "", "", [⟨x0, "c", some 2⟩], "shall file the corner record within"⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.duty, "county surveyor", "file corner record with noted explanation of differences", ["matters cannot be agreed upon"], [], "within 10 working days after resubmission", "", "", [], "shall be submitted to and filed"⟩,
        ⟨.duty, "filing surveyor or civil engineer", "attempt to reach agreement with county surveyor regarding explanation language", [], [], "", "", "", [], "shall attempt to reach agreement with"⟩,
        ⟨.duty, "surveyor or engineer and county surveyor", "both add notation on corner record explaining differences", ["cannot agree on language explaining differences"], [], "", "", "", [], "both shall add a notation on"⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.duty, "county surveyor", "securely fasten filed corner record into suitable book", [], [], "", "", "", [], "shall be securely fastened by him"⟩], true⟩,
    ⟨⟨x0, "e", some 4⟩, [⟨.power, "county surveyor", "collect charge for examining, indexing, and filing corner record", [], [], "", "<= recording deed fee", "", [], "A charge for examining, indexing, and"⟩], true⟩,
    ⟨⟨x0, "f", some 5⟩, [⟨.duty, "county surveyor", "return envelope or postcard with filing data", ["preparer provides postage-paid, self-addressed envelope or postcard", "database not maintained"], [], "within 20 days of final filing", "", "", [], "shall return the postage-paid, self-addressed"⟩,
        ⟨.definition, "filing data", "date, book or volume, and page where corner record is filed", [], [], "", "", "subdivision (f)", [], "“filing data” includes the date, book"⟩,
        ⟨.exemption, "county surveyor's office", "returning envelope or postcard with filing data", ["maintains public electronic database searchable by preparer's license"], [], "", "", "", [], "This subdivision shall not apply to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8773_3 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "licensed surveyor or registered civil engineer", "reconstruct or rehabilitate monument and accessories", ["corner record filed pursuant to Section 8773"], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s8773», "", none⟩], "shall reconstruct or rehabilitate the monument"⟩], true⟩],
    [none]⟩

noncomputable def c_s8773_4 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "licensed land surveyor or civil engineer", "sign and stamp corner record prior to filing", [], [], "", "", "", [], "corner record shall be signed by"⟩,
        ⟨.permission, "chief of survey party", "sign certificate setting forth official title prior to filing", ["agency of US government or California"], [], "", "", "", [], "certificate may be signed by the"⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [], true⟩,
    ⟨⟨x2, "b/1", some 2⟩, [⟨.exemption, "corner record", "need not be filed", ["corner record on file and corner found as described"], [], "", "", "", [], "corner record need not be filed"⟩], true⟩,
    ⟨⟨x2, "b/2", some 3⟩, [⟨.exemption, "corner record", "need not be filed", ["Section 8773 complied with by map notations"], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s8773», "", none⟩], "corner record need not be filed"⟩], true⟩,
    ⟨⟨x2, "b/3", some 4⟩, [⟨.exemption, "corner record", "need not be filed", ["mobilehome park interior lot survey meeting statutory conditions"], [], "", "", "", [], "corner record need not be filed"⟩], true⟩,
    ⟨⟨x2, "c", some 5⟩, [⟨.exemption, "§", "does not apply to maps filed prior to January 1, 1974", [], [], "prior to January 1, 1974", "", "", [], "shall not apply to maps filed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8774 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.right, "authorized land surveyors", "enter real property to investigate boundary evidence and perform surveys", [], [], "", "", "", [], "right of entry upon or to"⟩,
        ⟨.duty, "owner or tenant", "provide reasonable access without undue delay", [], [], "", "", "", [], "responsibility of the owner or tenant"⟩,
        ⟨.duty, "authorized land surveyors", "notify owner or tenant of proposed entry time", ["practicable"], [], "", "", "", [], "shall be notified of the proposed"⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.exemption, "monuments within freeway access-controlled portions", "subdivision (a) does not apply", [], [], "", "", "", [⟨x3, "a", some 0⟩], "do not apply to monuments within"⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.duty, "agency having freeway jurisdiction", "reference monuments to usable points outside access control line", ["requested in writing", "required for property survey"], [], "", "", "", [], "shall be referenced to usable points"⟩,
        ⟨.duty, "agency having freeway jurisdiction", "perform referencing within reasonable time without charge", [], [], "", "", "", [], "done within a reasonable time period"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8774_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "surveyor or engineer", "transmit recorded survey copy to county surveyor", [], [], "", "", "", [], "surveyor or engineer who prepared the"⟩,
        ⟨.duty, "county surveyor", "maintain geographic location index of transmitted documents", [], [], "", "", "", [], "who shall maintain an index, by"⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.power, "county surveyor", "charge recording-equivalent fee for index maintenance", [], [], "", "", "", [⟨x4, "a", some 0⟩], "county surveyor may charge a fee"⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.exemption, "county", "section requirements do not apply", ["county mandates transmission and indexing of documents"], [], "", "", "", [⟨x4, "a", some 0⟩], "requirements of this section shall not"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9852 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "person required to have registration", "exercise lien or sue on repair or installation contract", [], ["person has valid registration"], "", "", "", [], "No person required to have a valid"⟩], true⟩],
    [none]⟩

noncomputable def c_s9853 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.effect, "plea, verdict, or conviction", "deemed a conviction within this article", ["related to service dealer qualifications"], [], "", "", "", [], "deemed to be a conviction within"⟩,
        ⟨.power, "director", "suspend, revoke, place on probation, or deny registration", [], [], "appeal elapsed, affirmed, or probation granted", "", "", [], "may suspend, revoke, or place"⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.effect, "this section", "repealed", [], [], "on January 1, 2028", "", "", [], "remain in effect only until January"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9884_15 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "director", "file charges against automotive repair dealer violating chapter", [], [], "", "", "", [], "may file charges with the district attorney"⟩], true⟩],
    [none]⟩

noncomputable def c_s9884_16 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.prohibition, "person required to have registration", "benefit from lien, charge storage fees, or sue on repair contract", [], ["person possesses valid registration"], "", "", "", [], "shall not have the benefit of any lien"⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.power, "bureau", "adopt regulations to carry out this section", [], [], "", "", "", [], "bureau may adopt regulations, as necessary"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9884_17 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "bureau", "design and approve a conspicuous sign for dealer locations", [], [], "", "", "", [], "bureau shall design and approve of"⟩,
        ⟨.duty, "automotive repair dealer", "place sign in location conspicuous to the public", [], [], "", "", "", [], "placed in all automotive repair dealer"⟩,
        ⟨.effect, "sign", "give notice concerning inquiries and return of replaced parts", [], [], "", "", "", [], "sign shall give notice that inquiries"⟩], true⟩],
    [none]⟩

noncomputable def c_s9884_18 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.right, "individual", "bring civil action against automotive repair dealer", [], [], "", "", "", [], "shall prohibit the bringing of a"⟩], true⟩],
    [none]⟩

noncomputable def c_s9884_19 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s9884_20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.procedure, "bureau", "file accusations against automotive repair dealers within three years", [], ["accusation alleges fraud or misrepresentation"], "", "3 years", "", [], "shall be filed within three years"⟩,
        ⟨.procedure, "bureau", "file fraud or misrepresentation accusation within two years of discovery", ["accusation alleges fraud or misrepresentation"], [], "", "2 years", "", [], "may be filed within two years"⟩], true⟩],
    [none]⟩

noncomputable def c_s9884_21 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.power, "director", "issue probationary registration requiring continuing medical, psychiatric, or psychological treatment", [], [], "", "", "", [], "Continuing medical, psychiatric, or psychological treatment"⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.power, "director", "issue probationary registration requiring participation in specified rehabilitation program", [], [], "", "", "", [], "Ongoing participation in a specified rehabilitation"⟩], true⟩,
    ⟨⟨x13, "a/3", some 3⟩, [⟨.power, "director", "issue probationary registration requiring abstention from alcohol or drugs", [], [], "", "", "", [], "Abstention from the use of"⟩], true⟩,
    ⟨⟨x13, "a/4", some 4⟩, [⟨.power, "director", "issue probationary registration requiring compliance with chapter", [], [], "", "", "", [], "Compliance with all provisions of"⟩], true⟩,
    ⟨⟨x13, "b/1", some 6⟩, [⟨.duty, "director", "request proof of dismissal and give special consideration", ["applicant has dismissed conviction"], [], "", "", "", [⟨States.CA.Code.Tpen.«s1203.4», "", none⟩, ⟨States.CA.Code.Tpen.«s1203.4a», "", none⟩], "shall request that an applicant with"⟩], true⟩,
    ⟨⟨x13, "b/2", some 7⟩, [⟨.duty, "director", "consider reasonable documents or character references provided by applicant", [], [], "", "", "", [], "shall also take into account and"⟩], true⟩,
    ⟨⟨x13, "c", some 8⟩, [], false⟩,
    ⟨⟨x13, "d", some 9⟩, [], true⟩,
    ⟨⟨x13, "d/1", some 10⟩, [⟨.duty, "director", "include three-year limit in standard probationary registration terms", [], [], "", "", "", [], "A three-year limit on the"⟩], true⟩,
    ⟨⟨x13, "d/2", some 11⟩, [⟨.duty, "director", "include standard registration transition process in probationary terms", [], [], "", "", "", [], "A process to obtain a standard"⟩], true⟩,
    ⟨⟨x13, "d/3", some 12⟩, [⟨.duty, "director", "include supervision requirements in standard probationary registration terms", [], [], "", "", "", [], "Supervision requirements"⟩], true⟩,
    ⟨⟨x13, "d/4", some 13⟩, [⟨.duty, "director", "include compliance and quarterly reporting requirements in probationary terms", [], [], "", "", "", [], "Compliance and quarterly reporting requirements"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s9884_22 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.power, "director", "revoke, suspend, or deny any registration", [], [], "", "", "", [], "director may revoke, suspend, or deny"⟩,
        ⟨.procedure, "director", "conduct proceedings per Government Code Chapter 5", [], [], "", "", "", [], "proceedings under this article shall be conducted"⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.power, "director", "deny registration on grounds in Section 480", [], [], "", "", "", [], "director may deny a registration"⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [], true⟩,
    ⟨⟨x14, "c/1", some 3⟩, [⟨.duty, "director", "evaluate evidence of rehabilitation submitted by applicant", [], [], "", "", "", [⟨x14, "c", some 2⟩], "Evaluates evidence of rehabilitation submitted"⟩], true⟩,
    ⟨⟨x14, "c/2", some 4⟩, [⟨.duty, "director", "provide criteria relating to rehabilitation per Section 482", [], [], "", "", "", [⟨x14, "c", some 2⟩], "Provides the director’s criteria relating"⟩], true⟩,
    ⟨⟨x14, "c/3", some 5⟩, [⟨.duty, "director", "justify denial and convey substantial relationship of conviction", ["decision based on prior conviction"], [], "", "", "", [⟨x14, "c", some 2⟩], "justifies the director’s denial of a registration"⟩], true⟩,
    ⟨⟨x14, "d", some 6⟩, [], true⟩,
    ⟨⟨x14, "d/1", some 7⟩, [⟨.duty, "director", "provide copy of criminal history record to applicant", ["denial due to criminal history", "applicant requests in writing with address"], [], "commencing July 1, 2009", "", "", [⟨x14, "c/3", some 5⟩], "provide to the applicant a copy"⟩], true⟩,
    ⟨⟨x14, "d/1/A", some 8⟩, [⟨.prohibition, "director", "modify or alter criminal history record from DOJ form", [], [], "", "", "", [], "shall not be modified or altered"⟩], true⟩,
    ⟨⟨x14, "d/1/B", some 9⟩, [⟨.duty, "director", "provide record protecting confidentiality", [], [], "", "", "", [], "provided in such a manner as to protect"⟩,
        ⟨.prohibition, "director", "make criminal history record available to any employer", [], [], "", "", "", [], "shall not be made available by the director"⟩], true⟩,
    ⟨⟨x14, "d/1/C", some 10⟩, [⟨.duty, "director", "retain copy of written request and response", [], [], "", "", "", [], "director shall retain a copy of"⟩], true⟩,
    ⟨⟨x14, "d/2", some 11⟩, [⟨.duty, "director", "make criminal history record information available to agencies", [], [], "", "", "", [], "director shall make that information available"⟩], true⟩,
    ⟨⟨x14, "e", some 12⟩, [⟨.duty, "director", "conduct hearing within 90 days of request", [], [], "", "", "", [], "conduct a hearing of a registration denial within 90 days"⟩,
        ⟨.power, "director", "determine when other hearings shall be conducted", [], [], "", "", "", [], "director shall determine when the hearing"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def all : List Coverage := [c_s8773_2, c_s8773_3, c_s8773_4, c_s8774, c_s8774_5, c_s9852, c_s9853, c_s9884_15, c_s9884_16, c_s9884_17, c_s9884_18, c_s9884_19, c_s9884_20, c_s9884_21, c_s9884_22]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s8773_2, c_s8773_3, c_s8773_4, c_s8774, c_s8774_5, c_s9852, c_s9853, c_s9884_15, c_s9884_16, c_s9884_17, c_s9884_18, c_s9884_19, c_s9884_20, c_s9884_21, c_s9884_22].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tbpc_3.N20
