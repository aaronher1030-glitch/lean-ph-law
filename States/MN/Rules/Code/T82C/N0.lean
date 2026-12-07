import UsLaw.Kernel.Norm
import States.MN.Code.T45.S0
import States.MN.Code.T82C.S0

namespace States.MN.Rules.Code.T82C.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T82C.«s82C.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T82C.«s82C.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T82C.«s82C.025»
noncomputable abbrev x3 : Sec := States.MN.Code.T82C.«s82C.03»
noncomputable abbrev x4 : Sec := States.MN.Code.T82C.«s82C.031»
noncomputable abbrev x5 : Sec := States.MN.Code.T82C.«s82C.04»
noncomputable abbrev x6 : Sec := States.MN.Code.T82C.«s82C.05»
noncomputable abbrev x7 : Sec := States.MN.Code.T82C.«s82C.06»
noncomputable abbrev x8 : Sec := States.MN.Code.T82C.«s82C.07»
noncomputable abbrev x9 : Sec := States.MN.Code.T82C.«s82C.08»
noncomputable abbrev x10 : Sec := States.MN.Code.T82C.«s82C.09»
noncomputable abbrev x11 : Sec := States.MN.Code.T82C.«s82C.10»
noncomputable abbrev x12 : Sec := States.MN.Code.T82C.«s82C.11»
noncomputable abbrev x13 : Sec := States.MN.Code.T82C.«s82C.12»
noncomputable abbrev x14 : Sec := States.MN.Code.T82C.«s82C.13»
noncomputable abbrev x15 : Sec := States.MN.Code.T82C.«s82C.14»
noncomputable abbrev x16 : Sec := States.MN.Code.T82C.«s82C.15»
noncomputable abbrev x17 : Sec := States.MN.Code.T82C.«s82C.16»
noncomputable abbrev x18 : Sec := States.MN.Code.T82C.«s82C.17»

noncomputable def c_s82C_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "chapter 82C", "known as Minnesota Appraisal Management Company Licensing and Regulation Act", [], [], "", "", "", [], "chapter shall be known as the"⟩], true⟩],
    [none]⟩

noncomputable def c_s82C_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "appraisal", "opinion of value or appraising functions", [], [], "", "", "/us/mn/code/t82C", [], "\"appraisal\" is defined as: (noun) the"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "appraisal assignment", "engagement retaining appraiser as disinterested third party", [], [], "", "", "/us/mn/code/t82C", [], "\"Appraisal assignment\" means an engagement"⟩], true⟩,
    ⟨⟨x1, "3a", some 3⟩, [], true⟩,
    ⟨⟨x1, "4", some 4⟩, [], true⟩,
    ⟨⟨x1, "4/1", some 5⟩, [⟨.definition, "appraisal management company", "business entity administering network of licensed/certified appraisers", [], ["provides appraisal management services only to itself"], "", "", "/us/mn/code/t82C", [⟨x2, "", none⟩], "\"Appraisal management company\" means a corporation"⟩], true⟩,
    ⟨⟨x1, "4/2", some 6⟩, [⟨.definition, "appraisal management company", "business entity receiving appraisal requests and contracting appraisers", [], ["provides appraisal management services only to itself"], "", "", "/us/mn/code/t82C", [], "receives requests for residential real estate"⟩], true⟩,
    ⟨⟨x1, "4/3", some 7⟩, [⟨.definition, "appraisal management company", "business entity serving as third-party broker", [], ["provides appraisal management services only to itself"], "", "", "/us/mn/code/t82C", [], "serves as a third-party broker"⟩], true⟩,
    ⟨⟨x1, "5", some 8⟩, [], true⟩,
    ⟨⟨x1, "5/1", some 9⟩, [⟨.definition, "appraisal management services", "directly or indirectly administering an appraiser panel", [], [], "", "", "/us/mn/code/t82C", [], "\"Appraisal management services\" means the process"⟩], true⟩,
    ⟨⟨x1, "5/2", some 10⟩, [⟨.definition, "appraisal management services", "recruiting, qualifying, verifying licensing, or negotiating appraiser fees", [], [], "", "", "/us/mn/code/t82C", [], "recruit, qualify, verify licensing or certification"⟩], true⟩,
    ⟨⟨x1, "5/3", some 11⟩, [⟨.definition, "appraisal management services", "receiving order and delivering order to panel appraiser", [], [], "", "", "/us/mn/code/t82C", [], "receive an order for an appraisal"⟩], true⟩,
    ⟨⟨x1, "5/4", some 12⟩, [⟨.definition, "appraisal management services", "tracking and determining status of appraisal orders", [], [], "", "", "/us/mn/code/t82C", [], "track and determine the status"⟩], true⟩,
    ⟨⟨x1, "5/5", some 13⟩, [⟨.definition, "appraisal management services", "conducting quality control of completed appraisal prior delivery", [], [], "", "", "/us/mn/code/t82C", [], "conduct quality control of a completed"⟩], true⟩,
    ⟨⟨x1, "5/6", some 14⟩, [⟨.definition, "appraisal management services", "providing completed appraisal performed by appraiser to clients", [], [], "", "", "/us/mn/code/t82C", [], "provide a completed appraisal performed"⟩], true⟩,
    ⟨⟨x1, "6", some 15⟩, [⟨.definition, "appraiser", "person expected to perform valuation services competently", [], [], "", "", "/us/mn/code/t82C", [], "\"Appraiser\" means a person who"⟩], true⟩,
    ⟨⟨x1, "7", some 16⟩, [⟨.definition, "appraiser panel", "network of independent appraisers responding to solicitations and approved", [], [], "", "", "/us/mn/code/t82C", [], "\"Appraiser panel\" means a network"⟩], true⟩,
    ⟨⟨x1, "7/1", some 17⟩, [], true⟩,
    ⟨⟨x1, "7/2", some 18⟩, [], true⟩,
    ⟨⟨x1, "8", some 19⟩, [⟨.definition, "appraisal review", "developing and communicating opinion about quality of appraiser's work", [], ["exam for typographical errors without valuation change"], "", "", "/us/mn/code/t82C", [], "\"Appraisal review\" means the act"⟩], true⟩,
    ⟨⟨x1, "8a", some 20⟩, [⟨.definition, "Appraisal Subcommittee", "Appraisal Subcommittee of the FFIEC", [], [], "", "", "/us/mn/code/t82C", [], "\"Appraisal Subcommittee\" means the Appraisal"⟩], true⟩,
    ⟨⟨x1, "9", some 21⟩, [⟨.definition, "client", "person contracting with appraisal management company for appraisal services", [], [], "", "", "/us/mn/code/t82C", [], "\"Client\" means any person or entity"⟩], true⟩,
    ⟨⟨x1, "10", some 22⟩, [⟨.definition, "commissioner", "commissioner of commerce", [], [], "", "", "/us/mn/code/t82C", [], "\"Commissioner\" means the commissioner of"⟩], true⟩,
    ⟨⟨x1, "11", some 23⟩, [], true⟩,
    ⟨⟨x1, "11/1", some 24⟩, [⟨.definition, "controlling person", "owner, officer, or director of appraisal management company", [], [], "", "", "/us/mn/code/t82C", [], "any owner, officer, or director"⟩], true⟩,
    ⟨⟨x1, "11/2", some 25⟩, [⟨.definition, "controlling person", "authorized individual entering contractual relationships and appraiser agreements", [], [], "", "", "/us/mn/code/t82C", [], "an individual employed, appointed, or authorized"⟩], true⟩,
    ⟨⟨x1, "11/3", some 26⟩, [⟨.definition, "controlling person", "individual possessing power to direct management or policies", [], [], "", "", "/us/mn/code/t82C", [], "an individual who possesses, directly"⟩], true⟩,
    ⟨⟨x1, "11/4", some 27⟩, [⟨.definition, "controlling person", "individual entering client contracts and appraiser agreements", [], [], "", "", "/us/mn/code/t82C", [], "an individual who enters into:"⟩], true⟩,
    ⟨⟨x1, "11/4/i", some 28⟩, [], true⟩,
    ⟨⟨x1, "11/4/ii", some 29⟩, [], true⟩,
    ⟨⟨x1, "12", some 30⟩, [⟨.definition, "employee", "individual treated as employee under federal income tax laws", [], [], "", "", "/us/mn/code/t82C", [], "\"Employee\" means an individual who"⟩], true⟩,
    ⟨⟨x1, "12a", some 31⟩, [⟨.definition, "Federally regulated appraisal management company", "appraisal management company owned and controlled by an insured depository institution", [], [], "", "", "", [], "\"Federally regulated appraisal management company\" means"⟩], true⟩,
    ⟨⟨x1, "12b", some 32⟩, [⟨.definition, "National Registry", "registry of state-registered and federally regulated appraisal management companies", [], [], "", "", "", [], "\"National Registry\" means the registry"⟩], true⟩,
    ⟨⟨x1, "13", some 33⟩, [⟨.definition, "Person", "natural person, firm, partnership, corporation, or other business organization", [], [], "", "", "", [], "\"Person\" means a natural person"⟩], true⟩,
    ⟨⟨x1, "14", some 34⟩, [⟨.definition, "USPAP", "Uniform Standards of Professional Appraisal Practice by Appraisal Foundation", [], [], "", "", "", [], "\"USPAP\" means the Uniform Standards"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s82C_025 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "b", some 1⟩, [], true⟩,
    ⟨⟨x2, "b/1", some 2⟩, [⟨.effect, "appraiser", "deemed part of panel on date accepted for consideration", [], [], "", "", "", [⟨x2, "b", some 1⟩], "accepts the appraiser for the appraisal"⟩], true⟩,
    ⟨⟨x2, "b/2", some 3⟩, [⟨.effect, "appraiser", "deemed part of panel on date engaged to perform appraisals", [], [], "", "", "", [⟨x2, "b", some 1⟩], "engages the appraiser to perform one"⟩], true⟩,
    ⟨⟨x2, "c", some 4⟩, [], true⟩,
    ⟨⟨x2, "c/1", some 5⟩, [⟨.effect, "appraiser", "deemed to remain on panel until written removal notice sent", [], [], "", "", "", [⟨x2, "c", some 4⟩, ⟨x2, "b", some 1⟩], "sends written notice to the appraiser"⟩], true⟩,
    ⟨⟨x2, "c/2", some 6⟩, [⟨.effect, "appraiser", "deemed to remain on panel until removal, death, incapacity notice received", [], [], "", "", "", [⟨x2, "c", some 4⟩, ⟨x2, "b", some 1⟩], "receives written notice from the appraiser"⟩], true⟩,
    ⟨⟨x2, "d", some 7⟩, [⟨.effect, "appraiser", "removal deemed not to have occurred and panel inclusion uninterrupted", ["re-accepted or re-engaged within 12 months after removal"], [], "", "", "", [⟨x2, "c", some 4⟩], "removal will be deemed not to"⟩], true⟩,
    ⟨⟨x2, "e", some 8⟩, [⟨.effect, "counting period", "12-month period established with which company must register", [], [], "", "", "", [], "counting appraisers on an appraisal management"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s82C_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.prohibition, "person or business entity", "engage in appraisal management business without license", [], [], "", "", "", [], "unlawful for a person, corporation, partnership"⟩], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x3, "2/a/1", some 3⟩, [⟨.prohibition, "applicant appraisal management company", "be owned by person who surrendered appraiser or company license", [], [], "", "", "", [], "voluntarily surrendered in lieu of disciplinary action"⟩], true⟩,
    ⟨⟨x3, "2/a/2", some 4⟩, [⟨.prohibition, "applicant appraisal management company", "be owned by person subject to license revocation or denial", [], [], "", "", "", [], "been the subject of a final order"⟩], true⟩,
    ⟨⟨x3, "2/a/3", some 5⟩, [⟨.prohibition, "applicant appraisal management company", "be owned by person barred from any industry or profession", [], [], "", "", "", [], "a final order barring involvement"⟩], true⟩,
    ⟨⟨x3, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x3, "2/b/1", some 7⟩, [⟨.duty, "ten percent owner", "be of good moral character", [], [], "", "", "", [], "be of good moral character, as determined"⟩], true⟩,
    ⟨⟨x3, "2/b/2", some 8⟩, [⟨.duty, "ten percent owner", "submit to background investigation", [], [], "", "", "", [], "submit to a background investigation, as determined"⟩], true⟩,
    ⟨⟨x3, "2/b/3", some 9⟩, [⟨.duty, "ten percent owner", "certify lack of disciplinary orders or bar", [], [], "", "", "", [], "certify to the commissioner that the person"⟩], true⟩,
    ⟨⟨x3, "3/a", some 11⟩, [⟨.duty, "applicant appraisal management company", "designate a controlling person as main contact", [], [], "", "", "", [], "designate a controlling person that will be"⟩], true⟩,
    ⟨⟨x3, "3/b", some 12⟩, [], true⟩,
    ⟨⟨x3, "3/b/1", some 13⟩, [⟨.duty, "designated controlling person", "certify lack of precluding orders or bar", [], [], "", "", "", [], "certify to the commissioner that the person"⟩], true⟩,
    ⟨⟨x3, "3/b/2", some 14⟩, [⟨.duty, "designated controlling person", "be of good moral character", [], [], "", "", "", [], "be of good moral character, as determined"⟩], true⟩,
    ⟨⟨x3, "3/b/3", some 15⟩, [⟨.duty, "designated controlling person", "submit to background investigation", [], [], "", "", "", [], "submit to a background investigation, as determined"⟩], true⟩,
    ⟨⟨x3, "4", some 16⟩, [⟨.procedure, "applicant", "submit application on commissioner's prescribed form", [], [], "", "", "", [], "submitted on a form prescribed by the"⟩], true⟩,
    ⟨⟨x3, "5", some 17⟩, [], true⟩,
    ⟨⟨x3, "5/1", some 18⟩, [⟨.duty, "applicant", "include entity name seeking registration", [], [], "", "", "", [], "name of the entity seeking registration"⟩], true⟩,
    ⟨⟨x3, "5/2", some 19⟩, [⟨.duty, "applicant", "include business address or addresses", [], [], "", "", "", [], "business address or addresses of the entity"⟩], true⟩,
    ⟨⟨x3, "5/3", some 20⟩, [⟨.duty, "applicant", "include telephone contact and email information", [], [], "", "", "", [], "telephone contact and email information"⟩], true⟩,
    ⟨⟨x3, "5/4", some 21⟩, [⟨.duty, "applicant", "include name and contact for agent for service", ["entity not domiciled in state"], [], "", "", "", [], "agent for service of process in this"⟩], true⟩,
    ⟨⟨x3, "5/5", some 22⟩, [⟨.duty, "applicant", "include contact information for ten percent owners", [], [], "", "10 percent", "", [], "owns ten percent or more of the"⟩], true⟩,
    ⟨⟨x3, "5/6", some 23⟩, [⟨.duty, "applicant", "include contact information for controlling persons", [], [], "", "", "", [], "controlling person or persons"⟩], true⟩,
    ⟨⟨x3, "5/7", some 24⟩, [⟨.duty, "applicant", "certify system verifying active appraisal license under chapter 82B", [], [], "", "", "", [], "system and process in place to verify"⟩], true⟩,
    ⟨⟨x3, "5/8", some 25⟩, [⟨.duty, "applicant", "certify system reviewing appraiser work periodically under USPAP", [], [], "", "", "", [], "system in place to review the work"⟩], true⟩,
    ⟨⟨x3, "5/9", some 26⟩, [⟨.duty, "applicant", "certify maintaining detailed record of service requests", [], [], "", "", "", [⟨x14, "", none⟩], "detailed record of each service request"⟩], true⟩,
    ⟨⟨x3, "5/10", some 27⟩, [⟨.duty, "applicant", "certify employees appropriately trained and familiar with appraisal process", [], [], "", "", "", [], "appropriately trained and familiar with the appraisal"⟩], true⟩,
    ⟨⟨x3, "5/11", some 28⟩, [⟨.duty, "applicant", "certify system verifying appraiser panel license in good standing", [], [], "", "", "", [], "system and process in place to verify"⟩], true⟩,
    ⟨⟨x3, "5/12", some 29⟩, [⟨.duty, "applicant", "include irrevocable Uniform Consent to Service of Process", [], [], "", "", "", [⟨x8, "", none⟩], "irrevocable Uniform Consent to Service of Process"⟩], true⟩,
    ⟨⟨x3, "5/13", some 30⟩, [⟨.duty, "applicant", "include information for collecting and transmitting National Registry fees", [], [], "", "", "", [⟨x9, "2/c", some 4⟩], "collect and transmit any required National Registry"⟩], true⟩,
    ⟨⟨x3, "6", some 31⟩, [⟨.effect, "initial license", "valid from issuance until following August 31", [], [], "", "", "", [], "effective upon issuance and remain valid"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s82C_031 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "licensee", "give written notice of application information changes", [], [], "within ten days of change", "", "", [], "A licensee must provide notice to the commissioner"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "licensee", "give written notice of adverse fraud decision", [], [], "within ten days of decision", "", "", [], "licensee must notify the commissioner of a final"⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "licensee", "give written notice of disciplinary action", [], [], "within ten days of action", "", "", [], "licensee must notify the commissioner of a disciplinary"⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.duty, "licensee", "give written notice of specified criminal charges", [], [], "within ten days of occurrence", "", "", [], "licensee must notify the commissioner if the licensee"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s82C_04 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "initial license", "is valid for not over one year expiring August 31", [], [], "", "", "", [], "Initial licenses issued under this chapter are valid"⟩], true⟩],
    [none]⟩

noncomputable def c_s82C_05 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "renewed license", "is valid for a period of 12 months", [], [], "", "", "", [], "Licenses renewed under this chapter are valid"⟩], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.effect, "renewal application", "is timely filed if received before license expiration", [], [], "", "", "", [], "Application for timely renewal of a license is"⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.effect, "renewal application", "is properly filed if completed, fee paid, info provided", [], [], "", "", "", [], "application for renewal is considered properly filed"⟩], true⟩,
    ⟨⟨x6, "2/c", some 4⟩, [⟨.effect, "untimely renewal applicant", "is unlicensed until renewal license is issued and received", [], [], "", "", "", [], "licensee failing to make timely application for renewal"⟩], true⟩,
    ⟨⟨x6, "3", some 5⟩, [⟨.procedure, "renewal applicant", "submit changed section 82C.03 information", [], [], "", "", "", [⟨x3, "", none⟩], "Application for the renewal of an existing license"⟩], true⟩,
    ⟨⟨x6, "4", some 6⟩, [⟨.duty, "licensee ceasing activity", "inform commissioner in writing and surrender license", [], [], "", "", "", [], "licensee ceasing an activity or activities regulated"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s82C_06 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/i", some 1⟩, [⟨.exemption, "employer of appraisers", "is exempt from this chapter", ["exclusively employs appraisers and ensures USPAP compliance", "accepts all appraisal liability"], [], "", "", "", [⟨x7, "1/ii", some 2⟩], "employer is responsible for ensuring that the appraisals"⟩], true⟩,
    ⟨⟨x7, "1/ii", some 2⟩, [⟨.duty, "employer of appraisers", "accept all liability associated with employee appraisals", [], [], "", "", "", [], "employer accepts all liability associated with the performance"⟩], true⟩,
    ⟨⟨x7, "2", some 3⟩, [⟨.exemption, "financial institution department or unit", "is exempt from this chapter", [], [], "", "", "", [], "department or unit within a financial institution"⟩], true⟩,
    ⟨⟨x7, "3", some 4⟩, [⟨.exemption, "co-signing appraiser", "is exempt from this chapter", [], ["AMC requires employee appraiser to sign panel appraisal"], "", "", "", [], "person that enters into an agreement, whether written"⟩], true⟩,
    ⟨⟨x7, "4", some 5⟩, [⟨.exemption, "governmental or tax appraisal agency", "is exempt from this chapter", [], [], "", "", "", [], "any governmental agency performing appraisals on behalf"⟩], true⟩,
    ⟨⟨x7, "5", some 6⟩, [⟨.exemption, "federally regulated subsidiary AMC", "is exempt from this chapter", [], ["regarding registry fees under 82C.08 subd 2(c)"], "", "", "", [⟨x9, "2/c", some 4⟩], "appraisal management company that is a subsidiary owned"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s82C_07 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "appraisal management company applicant", "complete irrevocable Uniform Consent to Service of Process", [], [], "", "", "", [], "Each entity applying for a license as an"⟩], true⟩],
    [none]⟩

noncomputable def c_s82C_08 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "commissioner", "retain fees solely for administering licensing and regulation program", [], ["provided in subdivision 2 paragraph c"], "", "", "", [⟨x9, "2/c", some 4⟩], "fees shall be retained by the commissioner"⟩], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.duty, "applicant", "accompany initial licensure application with $5,000 fee", [], [], "", "$5,000", "", [], "application for initial licensure shall be accompanied"⟩], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [⟨.duty, "applicant", "submit renewal application and $2,500 fee prior to license expiration", [], [], "prior to its expiration", "$2,500", "", [], "must be received prior to its expiration"⟩], true⟩,
    ⟨⟨x9, "2/c", some 4⟩, [⟨.duty, "commissioner", "collect Appraisal Subcommittee National Registry fees and information", [], [], "", "", "", [], "commissioner must collect from appraisal management"⟩,
        ⟨.duty, "commissioner", "transmit collected Registry fees and information to Appraisal Subcommittee", [], [], "", "", "", [], "commissioner must transmit the fees and information"⟩], true⟩,
    ⟨⟨x9, "3", some 5⟩, [⟨.effect, "all fees", "are nonrefundable", [], ["overpayment refunded upon proper application"], "", "", "", [], "All fees are nonrefundable except that an"⟩,
        ⟨.duty, "commissioner", "refund fee overpayment upon proper application", [], [], "", "", "", [], "overpayment of a fee must be refunded"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s82C_09 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "commissioner", "exercise same powers as under chapter 45.027 including civil penalties", [], [], "", "$10,000 per violation", "", [⟨States.MN.Code.T45.«s45.027», "", none⟩], "commissioner has under this chapter the same"⟩], true⟩],
    [none]⟩

noncomputable def c_s82C_10 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "employee reviewer", "be licensed under chapter 82B and perform reviews complying with USPAP", [], ["reviewing for internal QC not subject to Standard 3"], "", "", "", [], "must be licensed according to chapter 82B"⟩], true⟩],
    [none]⟩

noncomputable def c_s82C_11 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.permission, "appraisal management company", "contract for appraisal assignments only with active Minnesota licensed appraiser", [], [], "", "", "", [], "may enter into contracts or agreements for"⟩], true⟩],
    [none]⟩

noncomputable def c_s82C_12 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "appraisal management company", "maintain system to periodically review appraiser work for compliance", [], [], "", "", "", [], "must have a system in place to"⟩,
        ⟨.duty, "appraisal management company", "refer appraisers violating USPAP or law to state authorities", [], [], "", "", "", [], "required to make referrals directly to state"⟩], true⟩],
    [none]⟩

noncomputable def c_s82C_13 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "appraisal management company", "maintain detailed records of each service request and appraiser", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appraisal management company", "keep records for at least five years", [], [], "whichever period expires later", "5 years", "", [], "Records must be kept for a period"⟩], true⟩],
    [none]⟩

noncomputable def c_s82C_14 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.prohibition, "AMC personnel", "not influence appraisal through coercion, extortion, collusion, compensation, intimidation, or bribery", [], [], "", "", "", [⟨x15, "a/1", some 1⟩, ⟨x15, "a/2", some 2⟩, ⟨x15, "a/3", some 3⟩, ⟨x15, "a/4", some 4⟩, ⟨x15, "a/5", some 5⟩, ⟨x15, "a/6", some 6⟩, ⟨x15, "a/7", some 7⟩, ⟨x15, "a/8", some 8⟩, ⟨x15, "a/9", some 9⟩, ⟨x15, "a/10", some 10⟩, ⟨x15, "a/11", some 11⟩, ⟨x15, "a/12", some 12⟩, ⟨x15, "a/13", some 13⟩, ⟨x15, "a/14", some 14⟩], "It is unlawful for any employee, director"⟩], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.prohibition, "AMC personnel", "not withhold or threaten to withhold timely payment for an appraisal", [], [], "", "", "", [], "withholding or threatening to withhold timely"⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.prohibition, "AMC personnel", "not withhold business or demote or terminate appraiser", [], [], "", "", "", [], "withholding or threatening to withhold future"⟩], true⟩,
    ⟨⟨x15, "a/3", some 3⟩, [⟨.prohibition, "AMC personnel", "not promise future business, assignments, promotions, or increased compensation", [], [], "", "", "", [], "expressly or impliedly promising future"⟩], true⟩,
    ⟨⟨x15, "a/4", some 4⟩, [⟨.prohibition, "AMC personnel", "not condition assignment or fee on valuation or preliminary estimate", [], [], "", "", "", [], "conditioning the request for an appraisal"⟩], true⟩,
    ⟨⟨x15, "a/5", some 5⟩, [⟨.prohibition, "AMC personnel", "not request estimated, predetermined, or desired valuation or comparable sales", [], [], "", "", "", [], "requesting that an employed or independent"⟩], true⟩,
    ⟨⟨x15, "a/6", some 6⟩, [⟨.prohibition, "AMC personnel", "not provide anticipated or desired value or target loan amount", [], ["providing copy of sales contract for purchase"], "", "", "", [], "providing to an employed or independent appraiser"⟩], true⟩,
    ⟨⟨x15, "a/7", some 7⟩, [⟨.prohibition, "AMC personnel", "not provide stock or other financial or nonfinancial benefits", [], [], "", "", "", [], "providing to an employed or independent appraiser,"⟩], true⟩,
    ⟨⟨x15, "a/8", some 8⟩, [⟨.prohibition, "AMC personnel", "not remove appraiser from qualified list without prior written notice", [], [], "", "", "", [], "allowing the removal of an employed"⟩], true⟩,
    ⟨⟨x15, "a/9", some 9⟩, [⟨.prohibition, "AMC personnel", "not request or require appraiser's digital signature", [], [], "", "", "", [], "request or require any employed or"⟩], true⟩,
    ⟨⟨x15, "a/10", some 10⟩, [⟨.prohibition, "AMC personnel", "not alter, amend, or change an appraisal report", [], [], "", "", "", [], "alter, amend, or change an appraisal"⟩], true⟩,
    ⟨⟨x15, "a/11", some 11⟩, [⟨.prohibition, "AMC personnel", "not require appraiser to collect fee from borrower or others", [], [], "", "", "", [], "require the appraiser to collect the"⟩], true⟩,
    ⟨⟨x15, "a/12", some 12⟩, [⟨.prohibition, "AMC personnel", "not require appraiser to sign specified indemnification hold harmless agreement", [], [], "", "", "", [], "require an appraiser to sign any"⟩], true⟩,
    ⟨⟨x15, "a/13", some 13⟩, [⟨.prohibition, "AMC personnel", "not use appraiser directly selected or referred by loan production staff", [], [], "", "", "", [], "use an appraiser directly selected or"⟩], true⟩,
    ⟨⟨x15, "a/14", some 14⟩, [⟨.prohibition, "AMC personnel", "not impair or attempt to impair appraiser independence, objectivity, impartiality", [], [], "", "", "", [], "any other act or practice that"⟩], true⟩,
    ⟨⟨x15, "b", some 15⟩, [], true⟩,
    ⟨⟨x15, "b/1", some 16⟩, [⟨.permission, "appraisal management company", "request independent appraiser consider additional appropriate property information", [], [], "", "", "", [⟨x15, "a", some 0⟩], "consider additional appropriate property information"⟩], true⟩,
    ⟨⟨x15, "b/2", some 17⟩, [⟨.permission, "appraisal management company", "request independent appraiser provide further detail, substantiation, or explanation", [], [], "", "", "", [⟨x15, "a", some 0⟩], "provide further detail, substantiation, or explanation"⟩], true⟩,
    ⟨⟨x15, "b/3", some 18⟩, [⟨.permission, "appraisal management company", "request independent appraiser correct objective factual errors", [], [], "", "", "", [⟨x15, "a", some 0⟩], "correct objective factual errors in an"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s82C_15 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "appraisal management company", "notify appraiser in writing of removal or non-assignment reasons", [], [], "before removing or refusing to assign requests", "", "", [], "notifying the appraiser in writing of"⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "appraisal management company", "determine appraiser violated USPAP or chapter 82B", ["removing appraiser from panel for illegal conduct", "before removing or refusing to assign requests"], [], "", "", "", [], "if the appraiser is being removed"⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "appraisal management company", "provide opportunity for appraiser to respond and appeal notification", [], [], "before removing or refusing to assign requests", "", "", [], "providing an opportunity for the appraiser"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s82C_16 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x17, "1/a/1", some 2⟩, [⟨.power, "commissioner", "bar person from AMC roles", ["subject to specified final regulatory order", "1/b conditions met"], [], "", "", "", [⟨x17, "1/b", some 6⟩], "bar a person from serving as"⟩], true⟩,
    ⟨⟨x17, "1/a/2", some 3⟩, [⟨.power, "commissioner", "deny, suspend, or revoke an AMC license", ["1/b conditions met"], [], "", "", "", [⟨x17, "1/b", some 6⟩], "deny, suspend, or revoke an appraisal"⟩], true⟩,
    ⟨⟨x17, "1/a/3", some 4⟩, [⟨.power, "commissioner", "censure an AMC license", ["1/b conditions met"], [], "", "", "", [⟨x17, "1/b", some 6⟩], "censure an appraisal management company license"⟩], true⟩,
    ⟨⟨x17, "1/a/4", some 5⟩, [⟨.power, "commissioner", "impose a civil penalty", ["1/b conditions met"], [], "", "", "", [⟨States.MN.Code.T45.«s45.027», "", none⟩, ⟨x17, "1/b", some 6⟩], "impose a civil penalty as provided"⟩], true⟩,
    ⟨⟨x17, "1/b", some 6⟩, [], true⟩,
    ⟨⟨x17, "1/b/1", some 7⟩, [], true⟩,
    ⟨⟨x17, "1/b/2", some 8⟩, [], true⟩,
    ⟨⟨x17, "1/b/2/i", some 9⟩, [], true⟩,
    ⟨⟨x17, "1/b/2/ii", some 10⟩, [], true⟩,
    ⟨⟨x17, "1/b/2/iii", some 11⟩, [], true⟩,
    ⟨⟨x17, "1/b/2/iv", some 12⟩, [], true⟩,
    ⟨⟨x17, "1/b/2/v", some 13⟩, [], true⟩,
    ⟨⟨x17, "1/b/2/vi", some 14⟩, [], true⟩,
    ⟨⟨x17, "1/b/2/vii", some 15⟩, [], true⟩,
    ⟨⟨x17, "1/b/2/viii", some 16⟩, [], true⟩,
    ⟨⟨x17, "1/b/2/ix", some 17⟩, [], true⟩,
    ⟨⟨x17, "1/b/2/x", some 18⟩, [], true⟩,
    ⟨⟨x17, "1/b/2/xi", some 19⟩, [], true⟩,
    ⟨⟨x17, "2", some 20⟩, [⟨.procedure, "commissioner", "issue order to show cause to begin proceeding", [], [], "", "", "", [], "commissioner shall issue an order requiring"⟩,
        ⟨.procedure, "commissioner", "ensure order gives reasonable notice and reasons", [], [], "", "", "", [], "order must be calculated to give"⟩,
        ⟨.power, "commissioner", "summarily suspend license pending determination", [], [], "", "", "", [], "commissioner may by order summarily suspend"⟩,
        ⟨.duty, "commissioner", "hold hearing within 30 days of summary suspension", [], [], "within 30 days of summary suspension", "", "", [], "hearing on the merits must be"⟩,
        ⟨.procedure, "commissioner", "conduct hearings under chapter 14", [], [], "", "", "", [], "All hearings must be conducted under"⟩,
        ⟨.duty, "commissioner", "enter order disposing of the matter after hearing", [], [], "", "", "", [], "commissioner shall enter an order disposing"⟩,
        ⟨.effect, "subject of order", "is considered in default and allegations presumed true", ["fails to appear after due notice"], [], "", "", "", [], "subject is considered in default"⟩], true⟩,
    ⟨⟨x17, "3", some 21⟩, [⟨.power, "commissioner", "institute proceeding within 2 years after ineffective license", ["license lapses, surrendered, withdrawn, or terminated"], [], "within two years after last effective", "", "", [⟨States.MN.Code.T45.«s45.027», "", none⟩], "commissioner may institute a proceeding under"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s82C_17 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "appraisal management company", "compensate appraisers with reasonable and customary fees", [], [], "", "", "", [], "shall compensate appraisers with fees that are"⟩], true⟩,
    ⟨⟨x18, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x18, "2/a/1", some 3⟩, [⟨.permission, "appraisal management company", "evidence reasonable fees via objective third-party information", [], [], "", "", "", [], "objective third-party information, including, but not"⟩], true⟩,
    ⟨⟨x18, "2/a/2", some 4⟩, [⟨.permission, "appraisal management company", "evidence reasonable fees by reviewing factors and adjusting fees", [], [], "", "", "", [⟨x18, "2/a/2/i", some 5⟩, ⟨x18, "2/a/2/ii", some 6⟩, ⟨x18, "2/a/2/iii", some 7⟩, ⟨x18, "2/a/2/iv", some 8⟩, ⟨x18, "2/a/2/v", some 9⟩, ⟨x18, "2/a/2/vi", some 10⟩], "reviewing each of the following factors and"⟩], true⟩,
    ⟨⟨x18, "2/a/2/i", some 5⟩, [], true⟩,
    ⟨⟨x18, "2/a/2/ii", some 6⟩, [], true⟩,
    ⟨⟨x18, "2/a/2/iii", some 7⟩, [], true⟩,
    ⟨⟨x18, "2/a/2/iv", some 8⟩, [], true⟩,
    ⟨⟨x18, "2/a/2/v", some 9⟩, [], true⟩,
    ⟨⟨x18, "2/a/2/vi", some 10⟩, [], true⟩,
    ⟨⟨x18, "2/b", some 11⟩, [⟨.duty, "appraisal management company", "pay fees reflecting increased time, difficulty, and scope", ["complex appraisal assignment"], [], "", "", "", [], "shall reflect the increased time, difficulty, and"⟩], true⟩,
    ⟨⟨x18, "2/c", some 12⟩, [⟨.duty, "appraisal management company", "maintain written documentation substantiating fee determination methods and information", [], [], "", "", "", [], "shall maintain written documentation describing and substantiating"⟩], true⟩,
    ⟨⟨x18, "3/a", some 14⟩, [], true⟩,
    ⟨⟨x18, "3/a/1", some 15⟩, [⟨.duty, "appraisal management company", "separately state fees paid to appraiser to client", [], [], "", "", "", [], "separately state to the client the following"⟩], true⟩,
    ⟨⟨x18, "3/a/2", some 16⟩, [⟨.duty, "appraisal management company", "separately state company management fees to client", [], [], "", "", "", [], "the fees charged by the appraisal management"⟩], true⟩,
    ⟨⟨x18, "3/b", some 17⟩, [⟨.prohibition, "appraisal management company", "prohibit panel appraiser from recording fee in appraisal report", [], [], "", "", "", [], "shall not prohibit an appraiser who is"⟩], true⟩,
    ⟨⟨x18, "3/c", some 18⟩, [⟨.prohibition, "appraisal management company", "include management fees in amount reported for appraiser appraisal", [], [], "", "", "", [], "shall not include fees for appraisal management"⟩], true⟩,
    ⟨⟨x18, "4", some 19⟩, [], true⟩,
    ⟨⟨x18, "4/1", some 20⟩, [⟨.duty, "appraisal management company", "pay independent contractor appraiser within 30 days", [], ["breach of contract", "uncorrected documented errors"], "within 30 days of report or transmission", "", "", [], "within 30 days of the appraiser"⟩], true⟩,
    ⟨⟨x18, "4/2", some 21⟩, [⟨.duty, "appraisal management company", "pay independent contractor appraiser according to written schedule", [], ["breach of contract", "uncorrected documented errors"], "", "", "", [], "in accordance with a payment schedule agreed"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def all : List Coverage := [c_s82C_01, c_s82C_02, c_s82C_025, c_s82C_03, c_s82C_031, c_s82C_04, c_s82C_05, c_s82C_06, c_s82C_07, c_s82C_08, c_s82C_09, c_s82C_10, c_s82C_11, c_s82C_12, c_s82C_13, c_s82C_14, c_s82C_15, c_s82C_16, c_s82C_17]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s82C_01, c_s82C_02, c_s82C_025, c_s82C_03, c_s82C_031, c_s82C_04, c_s82C_05, c_s82C_06, c_s82C_07, c_s82C_08, c_s82C_09, c_s82C_10, c_s82C_11, c_s82C_12, c_s82C_13, c_s82C_14, c_s82C_15, c_s82C_16, c_s82C_17].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T82C.N0
