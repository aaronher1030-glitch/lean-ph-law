import UsLaw.Kernel.Norm
import States.MN.Code.T116J.S0
import States.MN.Code.T13.S0
import States.MN.Code.T14.S0
import States.MN.Code.T144.S0
import States.MN.Code.T325C.S0
import States.MN.Code.T325D.S0
import States.MN.Code.T325E.S0
import States.MN.Code.T325M.S0
import States.MN.Code.T46A.S0
import States.MN.Code.T524.S0
import States.MN.Code.T524.S1
import States.MN.Code.T58.S0
import States.MN.Code.T609.S1
import States.MN.Code.T60A.S0
import States.MN.Code.T60K.S0
import States.MN.Code.T626A.S0
import States.MN.Code.T72A.S0
import States.MN.Code.T8.S0

namespace States.MN.Rules.Code.T325M.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T325M.«s325M.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T325M.«s325M.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T325M.«s325M.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T325M.«s325M.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T325M.«s325M.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T325M.«s325M.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T325M.«s325M.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T325M.«s325M.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T325M.«s325M.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T325M.«s325M.10»
noncomputable abbrev x10 : Sec := States.MN.Code.T325M.«s325M.11»
noncomputable abbrev x11 : Sec := States.MN.Code.T325M.«s325M.12»
noncomputable abbrev x12 : Sec := States.MN.Code.T325M.«s325M.13»
noncomputable abbrev x13 : Sec := States.MN.Code.T325M.«s325M.14»
noncomputable abbrev x14 : Sec := States.MN.Code.T325M.«s325M.15»
noncomputable abbrev x15 : Sec := States.MN.Code.T325M.«s325M.16»
noncomputable abbrev x16 : Sec := States.MN.Code.T325M.«s325M.17»
noncomputable abbrev x17 : Sec := States.MN.Code.T325M.«s325M.18»
noncomputable abbrev x18 : Sec := States.MN.Code.T325M.«s325M.19»
noncomputable abbrev x19 : Sec := States.MN.Code.T325M.«s325M.20»
noncomputable abbrev x20 : Sec := States.MN.Code.T325M.«s325M.21»
noncomputable abbrev x21 : Sec := States.MN.Code.T325M.«s325M.30»
noncomputable abbrev x22 : Sec := States.MN.Code.T325M.«s325M.31»
noncomputable abbrev x23 : Sec := States.MN.Code.T325M.«s325M.32»
noncomputable abbrev x24 : Sec := States.MN.Code.T325M.«s325M.33»
noncomputable abbrev x25 : Sec := States.MN.Code.T325M.«s325M.335»
noncomputable abbrev x26 : Sec := States.MN.Code.T325M.«s325M.34»
noncomputable abbrev x27 : Sec := States.MN.Code.T325M.«s325M.40»

noncomputable def c_s325M_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Consumer", "person agreeing to pay ISP for Internet access not for resale", [], [], "", "", "", [], "\"Consumer\" means a person who agrees"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Internet service provider", "business or person providing authenticated Internet access or presence", [], [], "", "", "", [], "\"Internet service provider\" means a business"⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Ordinary course of business", "debt collection, order fulfillment, request processing, or ownership transfer", [], [], "", "", "", [], "\"Ordinary course of business\" means debt-collection"⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [], true⟩,
    ⟨⟨x0, "5/1", some 5⟩, [⟨.definition, "Personally identifiable information", "information identifying consumer by address or telephone number", [], [], "", "", "", [], "a consumer by physical or electronic"⟩], true⟩,
    ⟨⟨x0, "5/2", some 6⟩, [⟨.definition, "Personally identifiable information", "information identifying consumer as requesting or obtaining materials or services", [], [], "", "", "", [], "a consumer as having requested or"⟩], true⟩,
    ⟨⟨x0, "5/3", some 7⟩, [⟨.definition, "Personally identifiable information", "information identifying Internet or online sites visited by consumer", [], [], "", "", "", [], "Internet or online sites visited by"⟩], true⟩,
    ⟨⟨x0, "5/4", some 8⟩, [⟨.definition, "Personally identifiable information", "information identifying contents of consumer's data-storage devices", [], [], "", "", "", [], "any of the contents of a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s325M_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "Internet service provider", "knowingly disclose personally identifiable information concerning consumer", [], ["provided in sections 325M.03 and 325M.04"], "", "", "", [⟨x2, "", none⟩, ⟨x3, "", none⟩], "may not knowingly disclose personally identifiable"⟩], true⟩],
    [none]⟩

noncomputable def c_s325M_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "Internet service provider", "disclose personally identifiable information pursuant to grand jury subpoena", [], [], "", "", "", [], "pursuant to a grand jury subpoena"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "Internet service provider", "disclose personally identifiable information to investigative or law enforcement officer", [], [], "", "", "", [⟨States.MN.Code.T626A.«s626A.01», "7", some 13⟩], "to an investigative or law enforcement"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "Internet service provider", "disclose personally identifiable information pursuant to civil court order", [], [], "", "", "", [], "pursuant to a court order in"⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.duty, "Internet service provider", "disclose personally identifiable information to court in specified civil actions", [], [], "", "", "", [], "to a court in a civil"⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.duty, "Internet service provider", "disclose personally identifiable information to consumer subject thereof", [], [], "", "fee <= actual retrieval cost", "", [], "to the consumer who is the"⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.duty, "Internet service provider", "disclose personally identifiable information pursuant to lawful subpoena", [], [], "", "", "", [], "pursuant to subpoena, including an administrative"⟩], true⟩,
    ⟨⟨x2, "7", some 6⟩, [⟨.duty, "Internet service provider", "disclose personally identifiable information pursuant to warrant or court order", [], [], "", "", "", [], "pursuant to a warrant or court"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s325M_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/1", some 1⟩, [⟨.permission, "Internet service provider", "disclose personally identifiable information concerning a consumer", ["disclosure incident to ordinary course of business"], [], "", "", "", [], "disclose personally identifiable information concerning a consumer"⟩], true⟩,
    ⟨⟨x3, "1/2", some 2⟩, [⟨.permission, "Internet service provider", "disclose personally identifiable information to another ISP", ["reporting or preventing policy or agreement violations"], [], "", "", "", [⟨x0, "", none⟩, ⟨x8, "", none⟩], ""⟩,
        ⟨.prohibition, "recipient Internet service provider", "further disclose personally identifiable information", [], ["provided by sections 325M.01 to 325M.09"], "", "", "", [⟨x0, "", none⟩, ⟨x8, "", none⟩], "recipient may further disclose the personally"⟩], true⟩,
    ⟨⟨x3, "1/3", some 3⟩, [⟨.permission, "Internet service provider", "disclose personally identifiable information to any person", ["with authorization of the consumer"], [], "", "", "", [], "any person with the authorization"⟩], true⟩,
    ⟨⟨x3, "1/4", some 4⟩, [⟨.permission, "Internet service provider", "disclose personally identifiable information as provided by section 626A.27", [], [], "", "", "", [⟨States.MN.Code.T626A.«s626A.27», "", none⟩], "as provided by section 626A.27"⟩], true⟩,
    ⟨⟨x3, "2", some 5⟩, [⟨.permission, "Internet service provider", "obtain consumer's authorization in writing or electronically", [], [], "", "", "", [], "obtain the consumer's authorization of the"⟩,
        ⟨.duty, "Internet service provider", "reasonably describe types of recipients and anticipated uses", [], [], "", "", "", [], "request for authorization must reasonably describe"⟩,
        ⟨.effect, "contract between ISP and consumer", "state affirmative act or failure to object constitutes authorization", [], [], "", "", "", [], "contract between an Internet service provider"⟩,
        ⟨.duty, "Internet service provider", "make contract authorization provision conspicuous", [], [], "", "", "", [], "provision in the contract must be conspicuous"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s325M_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "Internet service provider", "take reasonable steps to maintain security and privacy", [], [], "", "", "", [], "shall take reasonable steps to maintain"⟩,
        ⟨.exemption, "Internet service provider", "liability for violation of sections 609.88, 609.89, or 609.891", ["ISP does not participate, authorize, or approve"], [], "", "", "", [⟨States.MN.Code.T609.«s609.88», "", none⟩, ⟨States.MN.Code.T609.«s609.89», "", none⟩, ⟨States.MN.Code.T609.«s609.891», "", none⟩], "not liable for actions that would"⟩], true⟩],
    [none]⟩

noncomputable def c_s325M_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "court", "receive personally identifiable information in civil action", [], ["establishing violation of sections 325M.01 to 325M.09"], "", "", "", [⟨x0, "", none⟩, ⟨x8, "", none⟩], "may not be received in evidence"⟩], true⟩],
    [none]⟩

noncomputable def c_s325M_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.right, "consumer prevailing in action", "recover greater of $500 or actual damages", [], [], "", "$500", "", [⟨x0, "", none⟩, ⟨x8, "", none⟩], ""⟩,
        ⟨.power, "court", "award costs, disbursements, and reasonable attorney fees", ["party awarded damages"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "bring class action under sections 325M.01 to 325M.09", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x8, "", none⟩], ""⟩,
        ⟨.effect, "defendant", "establish defense of reasonable practices and procedures", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x8, "", none⟩], "defense that the defendant has established"⟩], true⟩],
    [none]⟩

noncomputable def c_s325M_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "sections 325M.01 to 325M.09", "not limit law enforcement or prosecutors' authority to obtain info", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x8, "", none⟩], "nothing in sections 325M.01 to 325M.09"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "nonpreemptive federal law", "supersede conflicting provisions of sections 325M.01 to 325M.09", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x8, "", none⟩], "federal law supersedes any conflicting provisions"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s325M_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "sections 325M.01 to 325M.09", "apply to ISPs providing services to consumers in state", [], [], "", "", "this state", [⟨x0, "", none⟩, ⟨x8, "", none⟩], "apply to Internet service providers in"⟩], true⟩],
    [none]⟩

noncomputable def c_s325M_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "sections 325M.10 to 325M.21", "cite as Minnesota Consumer Data Privacy Act", [], [], "", "", "", [⟨x9, "", none⟩, ⟨x20, "", none⟩], "may be cited as the \"Minnesota"⟩], true⟩],
    [none]⟩

noncomputable def c_s325M_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.definition, "Affiliate", "legal entity controlling, controlled by, or under common control with another", [], [], "", "", "", [], "\"Affiliate\" means a legal entity that controls"⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.definition, "Authenticate", "use reasonable means to determine a request is rightfully made", [], [], "", "", "", [⟨x13, "", none⟩], "\"Authenticate\" means to use reasonable means"⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [], true⟩,
    ⟨⟨x10, "d/1", some 4⟩, [⟨.exemption, "digital or physical photograph", "excluded from definition of biometric data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/2", some 5⟩, [⟨.exemption, "audio or video recording", "excluded from definition of biometric data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/3", some 6⟩, [⟨.exemption, "data generated from photograph or recording", "excluded from biometric data unless generated to identify a specific individual", [], ["generated to identify a specific individual"], "", "", "", [], "any data generated from a digital"⟩], true⟩,
    ⟨⟨x10, "e", some 7⟩, [⟨.definition, "Child", "meaning given in 15 U.S.C. 6501", [], [], "", "", "", [], "\"Child\" has the meaning given"⟩], true⟩,
    ⟨⟨x10, "f", some 8⟩, [⟨.definition, "Consent", "freely given, specific, informed, and unambiguous agreement to data processing", [], [], "", "", "", [], "\"Consent\" means any freely given"⟩,
        ⟨.permission, "consumer", "revoke consent previously given consistent with sections 325M.10 to 325M.21", [], [], "", "", "", [⟨x9, "", none⟩, ⟨x20, "", none⟩], "A consumer may revoke consent previously"⟩], true⟩,
    ⟨⟨x10, "g", some 9⟩, [⟨.definition, "Consumer", "Minnesota resident acting only in individual or household context", [], [], "", "", "", [], "\"Consumer\" means a natural person who"⟩], true⟩,
    ⟨⟨x10, "h", some 10⟩, [⟨.definition, "Controller", "person who determines the purposes and means of processing personal data", [], [], "", "", "", [], "\"Controller\" means the natural or legal"⟩], true⟩,
    ⟨⟨x10, "i", some 11⟩, [⟨.definition, "Decisions that produce legal or similarly significant effects concerning the consumer", "controller decisions resulting in provision or denial of specified services", [], [], "", "", "", [], "\"Decisions that produce legal or similarly"⟩], true⟩,
    ⟨⟨x10, "j", some 12⟩, [⟨.definition, "Dark pattern", "user interface designed to subvert or impair user autonomy or choice", [], [], "", "", "", [], "\"Dark pattern\" means a user interface"⟩], true⟩,
    ⟨⟨x10, "k", some 13⟩, [], true⟩,
    ⟨⟨x10, "k/1", some 14⟩, [⟨.definition, "Deidentified data", "data not reasonably linkable to person if controller takes association measures", [], [], "", "", "", [], "\"Deidentified data\" means data that cannot"⟩], true⟩,
    ⟨⟨x10, "k/2", some 15⟩, [⟨.definition, "Deidentified data", "data not reasonably linkable if controller publicly commits not to reidentify", [], [], "", "", "", [], "publicly commits to process the data"⟩], true⟩,
    ⟨⟨x10, "k/3", some 16⟩, [⟨.definition, "Deidentified data", "data not reasonably linkable if controller contractually obligates recipients to comply", [], [], "", "", "", [], "contractually obligates any recipients of the"⟩], true⟩,
    ⟨⟨x10, "l", some 17⟩, [⟨.definition, "Delete", "remove or destroy information so it cannot be retrieved or used", [], [], "", "", "", [], "\"Delete\" means to remove or destroy"⟩], true⟩,
    ⟨⟨x10, "m", some 18⟩, [⟨.definition, "Genetic information", "meaning given in section 13.386, subdivision 1", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.386», "1", some 0⟩], "\"Genetic information\" has the meaning given"⟩], true⟩,
    ⟨⟨x10, "n", some 19⟩, [⟨.definition, "Identified or identifiable natural person", "person who can be readily identified directly or indirectly", [], [], "", "", "", [], "\"Identified or identifiable natural person\" means"⟩], true⟩,
    ⟨⟨x10, "o", some 20⟩, [⟨.definition, "Known child", "person where controller has actual knowledge or willfully disregards under 13", [], [], "", "", "", [], "\"Known child\" means a person under"⟩], true⟩,
    ⟨⟨x10, "p", some 21⟩, [⟨.definition, "Personal data", "information linked or reasonably linkable to identified or identifiable natural person", [], [], "", "", "", [], "\"Personal data\" means any information"⟩], true⟩,
    ⟨⟨x10, "q", some 24⟩, [⟨.definition, "Process or processing", "any operation performed on personal data", [], [], "", "", "", [], "\"Process\" or \"processing\" means any operation"⟩], true⟩,
    ⟨⟨x10, "r", some 25⟩, [⟨.definition, "Processor", "person who processes personal data on behalf of a controller", [], [], "", "", "", [], "\"Processor\" means a natural or legal"⟩], true⟩,
    ⟨⟨x10, "s", some 26⟩, [⟨.definition, "Profiling", "automated processing of personal data to evaluate personal aspects", [], [], "", "", "", [], "\"Profiling\" means any form of automated"⟩], true⟩,
    ⟨⟨x10, "t", some 27⟩, [⟨.definition, "Pseudonymous data", "personal data unattributable to specific person without additional separated information", [], [], "", "", "", [], "\"Pseudonymous data\" means personal data"⟩], true⟩,
    ⟨⟨x10, "u", some 28⟩, [⟨.definition, "Sale, sell, or sold", "exchange of personal data for valuable consideration to third party", [], ["u/1", "u/2", "u/3", "u/4", "u/5", "u/6"], "", "", "", [], "\"Sale,\" \"sell,\" or \"sold\" means the exchange"⟩], true⟩,
    ⟨⟨x10, "u/1", some 29⟩, [⟨.exemption, "Sale, sell, or sold", "does not include disclosure to processor on controller's behalf", [], [], "", "", "", [], "the disclosure of personal data to a processor"⟩], true⟩,
    ⟨⟨x10, "u/2", some 30⟩, [⟨.exemption, "Sale, sell, or sold", "does not include disclosure to provide consumer-requested product or service", [], [], "", "", "", [], "the disclosure of personal data to a third party"⟩], true⟩,
    ⟨⟨x10, "u/3", some 31⟩, [⟨.exemption, "Sale, sell, or sold", "does not include disclosure or transfer to controller's affiliate", [], [], "", "", "", [], "the disclosure or transfer of personal data to an affiliate"⟩], true⟩,
    ⟨⟨x10, "u/4", some 32⟩, [⟨.exemption, "Sale, sell, or sold", "does not include disclosure of information intentionally made public", [], [], "", "", "", [], "the disclosure of information that the consumer intentionally"⟩], true⟩,
    ⟨⟨x10, "u/5", some 33⟩, [⟨.exemption, "Sale, sell, or sold", "does not include transfer as asset in business transaction", [], [], "", "", "", [], "the disclosure or transfer of personal data to a third party as an asset"⟩], true⟩,
    ⟨⟨x10, "u/6", some 34⟩, [⟨.exemption, "Sale, sell, or sold", "does not include cooperative exchange between producer and authorized agents", [], [], "", "", "", [], "the exchange of personal data between the producer"⟩], true⟩,
    ⟨⟨x10, "v", some 35⟩, [], true⟩,
    ⟨⟨x10, "v/1", some 36⟩, [⟨.definition, "Sensitive data", "personal data revealing race, religion, health, sexual orientation, or citizenship", [], [], "", "", "", [], "personal data revealing racial or ethnic origin"⟩], true⟩,
    ⟨⟨x10, "v/2", some 37⟩, [⟨.definition, "Sensitive data", "processing biometric data or genetic info to uniquely identify individual", [], [], "", "", "", [], "the processing of biometric data or genetic information"⟩], true⟩,
    ⟨⟨x10, "v/3", some 38⟩, [⟨.definition, "Sensitive data", "personal data of a known child", [], [], "", "", "", [], "the personal data of a known child"⟩], true⟩,
    ⟨⟨x10, "v/4", some 39⟩, [⟨.definition, "Sensitive data", "specific geolocation data", [], [], "", "", "", [⟨x10, "w", some 40⟩], "specific geolocation data."⟩], true⟩,
    ⟨⟨x10, "w", some 40⟩, [⟨.definition, "Specific geolocation data", "technology-derived coordinates identifying consumer with accuracy over three decimal degrees", [], [], "", "", "", [], "\"Specific geolocation data\" means information derived"⟩], true⟩,
    ⟨⟨x10, "x", some 41⟩, [⟨.definition, "Targeted advertising", "displaying ads selected from activities over time across nonaffiliated sites", [], ["x/1", "x/2", "x/3", "x/4"], "", "", "", [], "\"Targeted advertising\" means displaying advertisements to"⟩], true⟩,
    ⟨⟨x10, "x/1", some 42⟩, [⟨.exemption, "Targeted advertising", "does not include advertising based on controller's own sites", [], [], "", "", "", [], "advertising based on activities within a controller's own"⟩], true⟩,
    ⟨⟨x10, "x/2", some 43⟩, [⟨.exemption, "Targeted advertising", "does not include context-based advertising from current search or visit", [], [], "", "", "", [], "advertising based on the context of a consumer's"⟩], true⟩,
    ⟨⟨x10, "x/3", some 44⟩, [⟨.exemption, "Targeted advertising", "does not include advertising in response to request for info", [], [], "", "", "", [], "advertising to a consumer in response to the"⟩], true⟩,
    ⟨⟨x10, "x/4", some 45⟩, [⟨.exemption, "Targeted advertising", "does not include processing solely for measuring ad performance", [], [], "", "", "", [], "processing personal data solely for measuring or reporting"⟩], true⟩,
    ⟨⟨x10, "y", some 46⟩, [⟨.definition, "Third party", "person, authority, or body other than consumer, controller, or processor", [], [], "", "", "", [], "\"Third party\" means a natural or legal person"⟩], true⟩,
    ⟨⟨x10, "z", some 47⟩, [⟨.definition, "Trade secret", "meaning given in section 325C.01, subdivision 5", [], [], "", "", "", [⟨States.MN.Code.T325C.«s325C.01», "5", some 12⟩], "\"Trade secret\" has the meaning given"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_s325M_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x11, "1/a/1", some 2⟩, [⟨.effect, "sections 325M.10 to 325M.21", "apply to entities meeting business conditions and controlling 100,000 consumers' data", ["conducts MN business or targets MN residents", "controls or processes 100,000 consumers' data"], ["solely to complete payment transaction"], "during a calendar year", "100,000 consumers", "", [⟨x11, "1/a", some 1⟩], ""⟩], true⟩,
    ⟨⟨x11, "1/a/2", some 3⟩, [⟨.effect, "sections 325M.10 to 325M.21", "apply to entities meeting revenue and data processing thresholds", ["conducts MN business or targets MN residents", "derives over 25 percent gross revenue from sale", "controls data of 25,000 consumers or more"], [], "", "25 percent gross revenue, 25,000 consumers", "", [⟨x11, "1/a", some 1⟩], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 4⟩, [⟨.duty, "controller or processor", "comply with sections 13.32 and 325M.10 to 325M.21", ["acting as technology provider under section 13.32"], [], "", "", "", [⟨States.MN.Code.T13.«s13.32», "", none⟩], "shall comply with sections 13.32 and 325M.10"⟩], true⟩,
    ⟨⟨x11, "2/a", some 6⟩, [], true⟩,
    ⟨⟨x11, "2/a/1", some 7⟩, [⟨.exemption, "government entity", "exempt from sections 325M.10 to 325M.21", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "7a", some 8⟩, ⟨x11, "2/a", some 6⟩], "a government entity, as defined by section"⟩], true⟩,
    ⟨⟨x11, "2/a/2", some 8⟩, [⟨.exemption, "federally recognized Indian Tribe", "exempt from sections 325M.10 to 325M.21", [], [], "", "", "", [⟨x11, "2/a", some 6⟩], "a federally recognized Indian Tribe"⟩], true⟩,
    ⟨⟨x11, "2/a/3", some 9⟩, [], true⟩,
    ⟨⟨x11, "2/a/3/i", some 10⟩, [⟨.exemption, "protected health information under HIPAA", "exempt from sections 325M.10 to 325M.21", [], [], "", "", "", [⟨x11, "2/a", some 6⟩], "protected health information, as defined by"⟩], true⟩,
    ⟨⟨x11, "2/a/3/ii", some 11⟩, [⟨.exemption, "health records under section 144.291, subdivision 2", "exempt from sections 325M.10 to 325M.21", [], [], "", "", "", [⟨States.MN.Code.T144.«s144.291», "2", some 1⟩, ⟨x11, "2/a", some 6⟩], "health records, as defined in section 144.291"⟩], true⟩,
    ⟨⟨x11, "2/a/3/iii", some 12⟩, [⟨.exemption, "patient identifying information under 42 CFR part 2", "exempt from sections 325M.10 to 325M.21", [], [], "", "", "", [⟨x11, "2/a", some 6⟩], "patient identifying information for purposes of Code"⟩], true⟩,
    ⟨⟨x11, "2/a/3/iv", some 13⟩, [⟨.exemption, "research identifiable private information or personal data", "exempt from sections 325M.10 to 325M.21", [], [], "", "", "", [⟨x11, "2/a", some 6⟩], "identifiable private information for purposes of"⟩], true⟩,
    ⟨⟨x11, "2/a/3/v", some 14⟩, [⟨.exemption, "HCQIA information and documents", "exempt from sections 325M.10 to 325M.21", [], [], "", "", "", [⟨x11, "2/a", some 6⟩], "information and documents created for purposes of"⟩], true⟩,
    ⟨⟨x11, "2/a/3/vi", some 15⟩, [⟨.exemption, "patient safety work product", "exempt from sections 325M.10 to 325M.21", [], [], "", "", "", [⟨x11, "2/a", some 6⟩], "patient safety work product for purposes of"⟩], true⟩,
    ⟨⟨x11, "2/a/4", some 16⟩, [⟨.exemption, "deidentified health care information", "exempt from sections 325M.10 to 325M.21", [], [], "", "", "", [⟨x11, "2/a/3", some 9⟩, ⟨x11, "2/a", some 6⟩], "information that is derived from any of"⟩], true⟩,
    ⟨⟨x11, "2/a/5", some 17⟩, [], true⟩,
    ⟨⟨x11, "2/a/5/i", some 18⟩, [⟨.exemption, "covered entity indistinguishable health information", "exempt from sections 325M.10 to 325M.21", [], [], "", "", "", [⟨x11, "2/a/3", some 9⟩, ⟨x11, "2/a", some 6⟩], "a covered entity or business associate, as"⟩], true⟩,
    ⟨⟨x11, "2/a/5/ii", some 19⟩, [⟨.exemption, "health care provider indistinguishable health information", "exempt from sections 325M.10 to 325M.21", [], [], "", "", "", [⟨States.MN.Code.T144.«s144.291», "2", some 1⟩, ⟨x11, "2/a/3", some 9⟩, ⟨x11, "2/a", some 6⟩], "a health care provider, as defined in"⟩], true⟩,
    ⟨⟨x11, "2/a/5/iii", some 20⟩, [⟨.exemption, "program or organization indistinguishable health information", "exempt from sections 325M.10 to 325M.21", [], [], "", "", "", [⟨x11, "2/a/3", some 9⟩, ⟨x11, "2/a", some 6⟩], "a program or a qualified service organization"⟩], true⟩,
    ⟨⟨x11, "2/a/6", some 21⟩, [], true⟩,
    ⟨⟨x11, "2/a/6/i", some 22⟩, [⟨.exemption, "health care provider HIPAA-compliant information", "exempt from sections 325M.10 to 325M.21", [], [], "", "", "", [⟨x11, "2/a", some 6⟩], "maintained by an entity that meets the"⟩], true⟩,
    ⟨⟨x11, "2/a/6/ii", some 23⟩, [⟨.exemption, "limited data set information", "exempt from sections 325M.10 to 325M.21", [], [], "", "", "", [⟨x11, "2/a", some 6⟩], "included in a limited data set, as"⟩], true⟩,
    ⟨⟨x11, "2/a/6/iii", some 24⟩, [⟨.exemption, "self-regulatory organization information", "exempt from sections 325M.10 to 325M.21", [], [], "", "", "", [⟨x11, "2/a", some 6⟩], "maintained by, or maintained to comply with"⟩], true⟩,
    ⟨⟨x11, "2/a/6/iv", some 25⟩, [⟨.exemption, "residential mortgage originator or servicer information", "exempt from sections 325M.10 to 325M.21", [], [], "", "", "", [⟨States.MN.Code.T58.«s58.02», "19", some 24⟩, ⟨States.MN.Code.T58.«s58.02», "20", some 25⟩, ⟨x11, "2/a/9", some 29⟩, ⟨x11, "2/a", some 6⟩], "originated from, or intermingled with, information"⟩], true⟩,
    ⟨⟨x11, "2/a/6/v", some 26⟩, [⟨.exemption, "nonbank financial institution GLBA-aligned information", "exempt from sections 325M.10 to 325M.21", [], [], "", "", "", [⟨States.MN.Code.T46A.«s46A.01», "12", some 48⟩, ⟨x11, "2/a/9", some 29⟩, ⟨x11, "2/a", some 6⟩], "nonbank financial institution, as defined by section"⟩], true⟩,
    ⟨⟨x11, "2/a/7", some 27⟩, [⟨.exemption, "public health activity information", "exempt from sections 325M.10 to 325M.21", [], [], "", "", "", [⟨x11, "2/a", some 6⟩], "information used only for public health activities"⟩], true⟩,
    ⟨⟨x11, "2/a/8", some 28⟩, [⟨.exemption, "Fair Credit Reporting Act activity", "exempt from sections 325M.10 to 325M.21", ["subject to and authorized by Fair Credit Reporting Act"], [], "", "", "", [⟨x11, "2/a", some 6⟩], "an activity involving the collection, maintenance, disclosure"⟩], true⟩,
    ⟨⟨x11, "2/a/9", some 29⟩, [⟨.exemption, "Gramm-Leach-Bliley Act personal data", "exempt from sections 325M.10 to 325M.21", ["in compliance with that law"], [], "", "", "", [⟨x11, "2/a", some 6⟩], "personal data collected, processed, sold, or disclosed pursuant to the federal Gramm-Leach-Bliley"⟩], true⟩,
    ⟨⟨x11, "2/a/10", some 30⟩, [⟨.exemption, "Driver's Privacy Protection Act personal data", "exempt from sections 325M.10 to 325M.21", ["in compliance with that law"], [], "", "", "", [⟨x11, "2/a", some 6⟩], "personal data collected, processed, sold, or disclosed pursuant to the federal Driver's"⟩], true⟩,
    ⟨⟨x11, "2/a/11", some 31⟩, [⟨.exemption, "FERPA personal data", "exempt from sections 325M.10 to 325M.21", [], [], "", "", "", [⟨x11, "2/a", some 6⟩], "personal data regulated by the federal Family"⟩], true⟩,
    ⟨⟨x11, "2/a/12", some 32⟩, [⟨.exemption, "Farm Credit Act personal data", "exempt from sections 325M.10 to 325M.21", ["in compliance with that law"], [], "", "", "", [⟨x11, "2/a", some 6⟩], "personal data collected, processed, sold, or disclosed pursuant to the federal Farm"⟩], true⟩,
    ⟨⟨x11, "2/a/13", some 33⟩, [], true⟩,
    ⟨⟨x11, "2/a/13/i", some 34⟩, [⟨.exemption, "business applicant, employee, or contractor context data", "exempt from sections 325M.10 to 325M.21", ["collected and used solely within role context"], [], "", "", "", [⟨x11, "2/a", some 6⟩], "in the course of an individual acting"⟩], true⟩,
    ⟨⟨x11, "2/a/13/ii", some 35⟩, [⟨.exemption, "emergency contact information", "exempt from sections 325M.10 to 325M.21", ["used solely for emergency contact purposes"], [], "", "", "", [⟨x11, "2/a/13/i", some 34⟩, ⟨x11, "2/a", some 6⟩], "as the emergency contact information of an"⟩], true⟩,
    ⟨⟨x11, "2/a/13/iii", some 36⟩, [⟨.exemption, "business employee-related benefit administration data", "exempt from sections 325M.10 to 325M.21", ["used solely for administering those benefits"], [], "", "", "", [⟨x11, "2/a/13/i", some 34⟩, ⟨x11, "2/a", some 6⟩], "necessary for the business to retain to"⟩], true⟩,
    ⟨⟨x11, "2/a/14", some 37⟩, [⟨.exemption, "Insurance Fair Information Reporting Act personal data", "exempt from sections 325M.10 to 325M.21", [], [], "", "", "", [⟨States.MN.Code.T72A.«s72A.49», "", none⟩, ⟨x11, "2/a", some 6⟩], "personal data collected, processed, sold, or disclosed pursuant to the Minnesota Insurance"⟩], true⟩,
    ⟨⟨x11, "2/a/15", some 38⟩, [⟨.exemption, "payment-only transaction data", "exempt from sections 325M.10 to 325M.21", ["no consumer data retained"], [], "", "", "", [⟨x10, "", none⟩, ⟨x11, "2/a", some 6⟩], "data collected, processed, sold, or disclosed"⟩], true⟩,
    ⟨⟨x11, "2/a/16", some 39⟩, [⟨.exemption, "bank, credit union, or financial affiliate", "exempt from sections 325M.10 to 325M.21", [], [], "", "", "", [⟨x11, "2/a", some 6⟩], "a state or federally chartered bank or"⟩], true⟩,
    ⟨⟨x11, "2/a/17", some 40⟩, [⟨.exemption, "chapter 56 licensed person FCRA-aligned information", "exempt from sections 325M.10 to 325M.21", [], [], "", "", "", [⟨x11, "2/a/8", some 28⟩, ⟨x11, "2/a", some 6⟩], "information that originates from, or is intermingled"⟩], true⟩,
    ⟨⟨x11, "2/a/18", some 41⟩, [⟨.exemption, "insurance company, producer, or financial affiliate", "exempt from sections 325M.10 to 325M.21", [], ["maintains self-insurance and no insurance business"], "", "", "", [⟨States.MN.Code.T60A.«s60A.02», "4", some 18⟩, ⟨States.MN.Code.T60K.«s60K.31», "6", some 11⟩, ⟨x11, "2/a", some 6⟩], "an insurance company, as defined in section"⟩], true⟩,
    ⟨⟨x11, "2/a/19", some 42⟩, [⟨.exemption, "small business", "exempt from sections 325M.10 to 325M.21", [], ["subject to section 325M.17"], "", "", "", [⟨x16, "", none⟩, ⟨x11, "2/a", some 6⟩], "a small business, as defined by the"⟩], true⟩,
    ⟨⟨x11, "2/a/20", some 43⟩, [⟨.exemption, "insurance fraud prevention nonprofit", "exempt from sections 325M.10 to 325M.21", [], [], "", "", "", [⟨x11, "2/a", some 6⟩], "a nonprofit organization that is established to"⟩], true⟩,
    ⟨⟨x11, "2/a/21", some 44⟩, [⟨.exemption, "air carrier", "exempt from sections 325M.10 to 325M.21", ["data relates to prices, routes, services", "preempted by Airline Deregulation Act"], [], "", "", "", [⟨x11, "2/a", some 6⟩], "an air carrier subject to the federal"⟩], true⟩,
    ⟨⟨x11, "2/b", some 45⟩, [⟨.effect, "controller compliant with COPPA", "deemed compliant with parental consent obligations", [], [], "", "", "", [], "shall be deemed compliant with any obligation"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s325M_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "controllers and processors", "meet respective obligations under sections 325M.10 to 325M.21", [], [], "", "", "", [⟨x9, "", none⟩, ⟨x20, "", none⟩], "responsible for meeting the respective obligations"⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [], true⟩,
    ⟨⟨x12, "b/1", some 2⟩, [⟨.duty, "processor", "assist controller by appropriate measures to respond to consumer requests", [], [], "", "", "", [⟨x13, "", none⟩], "assist the controller by appropriate technical"⟩], true⟩,
    ⟨⟨x12, "b/2", some 3⟩, [⟨.duty, "processor", "assist controller with security, breach notification, and privacy assessments", [], [], "", "", "", [⟨States.MN.Code.T325E.«s325E.61», "", none⟩, ⟨x17, "", none⟩], "assist the controller in meeting the"⟩], true⟩,
    ⟨⟨x12, "c", some 4⟩, [], true⟩,
    ⟨⟨x12, "c/1", some 5⟩, [⟨.duty, "processor", "ensure each person processing personal data is subject to confidentiality", [], [], "", "", "", [], "subject to a duty of confidentiality"⟩], true⟩,
    ⟨⟨x12, "c/2", some 6⟩, [⟨.duty, "processor", "engage subcontractor only after objection opportunity and pursuant to contract", [], [], "", "", "", [⟨x12, "e", some 10⟩], "engage a subcontractor only"⟩], true⟩,
    ⟨⟨x12, "d", some 9⟩, [⟨.duty, "controller and processor", "implement technical and organizational security measures and allocate responsibilities", [], [], "", "", "", [], "implement appropriate technical and organizational measures"⟩], true⟩,
    ⟨⟨x12, "e", some 10⟩, [], true⟩,
    ⟨⟨x12, "e/1", some 11⟩, [⟨.duty, "processor", "delete or return all personal data to controller", [], ["retention is required by law"], "at the end of services", "", "", [], "delete or return all personal data"⟩], true⟩,
    ⟨⟨x12, "e/2", some 12⟩, [⟨.duty, "processor", "provide all information necessary to demonstrate compliance", [], [], "upon reasonable request from controller", "", "", [⟨x9, "", none⟩, ⟨x20, "", none⟩], "make available to the controller all"⟩], true⟩,
    ⟨⟨x12, "e/3", some 13⟩, [⟨.duty, "processor", "allow reasonable assessments and inspections or arrange qualified annual assessment", [], [], "", "", "", [⟨x9, "", none⟩, ⟨x20, "", none⟩], "allow for, and contribute to, reasonable"⟩], true⟩,
    ⟨⟨x12, "f", some 14⟩, [⟨.effect, "contract", "does not relieve controller or processor from statutory liabilities", [], [], "", "", "", [⟨x9, "", none⟩, ⟨x20, "", none⟩], "relieve a controller or a processor"⟩], true⟩,
    ⟨⟨x12, "g", some 15⟩, [⟨.effect, "person", "is deemed controller or processor based on context and control", [], [], "", "", "", [], "is a fact-based determination that depends"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s325M_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1/a", some 1⟩, [⟨.duty, "controller", "comply with request to exercise consumer rights", [], ["provided in sections 325M.10 to 325M.21"], "", "", "", [⟨x9, "", none⟩, ⟨x20, "", none⟩], "a controller must comply with a request"⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.right, "consumer", "confirm processing and access categories of personal data processed", [], [], "", "", "", [], "right to confirm whether or not a controller"⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.right, "consumer", "correct inaccurate personal data concerning the consumer", [], [], "", "", "", [], "right to correct inaccurate personal data concerning"⟩], true⟩,
    ⟨⟨x13, "1/d", some 4⟩, [⟨.right, "consumer", "delete personal data concerning the consumer", [], [], "", "", "", [], "right to delete personal data concerning"⟩], true⟩,
    ⟨⟨x13, "1/e", some 5⟩, [⟨.right, "consumer", "obtain previously provided personal data in portable usable format", ["processing is carried out by automated means"], [], "", "", "", [], "right to obtain personal data concerning the"⟩], true⟩,
    ⟨⟨x13, "1/f", some 6⟩, [⟨.right, "consumer", "opt out of processing for targeted advertising, sale, profiling", [], [], "", "", "", [], "right to opt out of the processing"⟩], true⟩,
    ⟨⟨x13, "1/g", some 7⟩, [⟨.right, "consumer", "question, review, and correct profiling and resulting decision", ["personal data is profiled producing legal/significant effects"], [], "", "", "", [], "right to question the result of the"⟩], true⟩,
    ⟨⟨x13, "1/h", some 8⟩, [⟨.right, "consumer", "obtain list of specific third parties receiving personal data", [], [], "", "", "", [], "right to obtain a list of the"⟩], true⟩,
    ⟨⟨x13, "2/a", some 10⟩, [⟨.permission, "consumer", "exercise rights by submitting request specifying desired rights", [], [], "at any time", "", "", [], "consumer may exercise the rights set forth"⟩], true⟩,
    ⟨⟨x13, "2/b", some 11⟩, [⟨.permission, "parent or legal guardian", "exercise rights under sections 325M.10 to 325M.21 on child's behalf", ["processing personal data of known child"], [], "", "", "", [⟨x9, "", none⟩, ⟨x20, "", none⟩], "may exercise the rights of under sections"⟩], true⟩,
    ⟨⟨x13, "2/c", some 12⟩, [⟨.permission, "guardian or conservator", "exercise rights under sections 325M.10 to 325M.21 on consumer's behalf", ["consumer legally subject to guardianship or conservatorship"], [], "", "", "", [⟨States.MN.Code.T524.«s524.5-101», "", none⟩, ⟨States.MN.Code.T524.«s524.5-502», "", none⟩, ⟨x9, "", none⟩, ⟨x20, "", none⟩], "may exercise the rights under sections 325M.10"⟩], true⟩,
    ⟨⟨x13, "2/d", some 13⟩, [⟨.permission, "consumer", "designate authorized agent to exercise opt-out right under 1/f", [], [], "", "", "", [⟨x13, "1/f", some 6⟩], "may designate another person as the consumer's"⟩,
        ⟨.duty, "controller", "comply with opt-out request from verified authorized agent", [], [], "", "", "", [⟨x13, "1/f", some 6⟩], "controller shall comply with an opt-out request"⟩], true⟩,
    ⟨⟨x13, "3/a", some 15⟩, [⟨.duty, "controller", "allow consumer opt-out through opt-out preference signal", [], [], "", "", "", [], "controller must allow a consumer to opt"⟩], true⟩,
    ⟨⟨x13, "3/a/1", some 16⟩, [⟨.prohibition, "platform, technology, or mechanism", "unfairly disadvantage another controller", [], [], "", "", "", [], "not unfairly disadvantage another controller"⟩], true⟩,
    ⟨⟨x13, "3/a/2", some 17⟩, [⟨.duty, "platform, technology, or mechanism", "require affirmative, freely given, unambiguous choice without default setting", [], [], "", "", "", [], "not make use of a default setting"⟩], true⟩,
    ⟨⟨x13, "3/a/3", some 18⟩, [⟨.duty, "platform, technology, or mechanism", "be consumer-friendly and easy to use", [], [], "", "", "", [], "be consumer-friendly and easy to use"⟩], true⟩,
    ⟨⟨x13, "3/a/4", some 19⟩, [⟨.duty, "platform, technology, or mechanism", "be as consistent as possible with similar mechanisms", [], [], "", "", "", [], "be as consistent as possible with any"⟩], true⟩,
    ⟨⟨x13, "3/a/5", some 20⟩, [⟨.duty, "platform, technology, or mechanism", "enable controller to accurately determine Minnesota residency and legitimate request", [], [], "", "", "Minnesota", [], "enable the controller to accurately determine whether"⟩], true⟩,
    ⟨⟨x13, "3/b", some 21⟩, [⟨.duty, "controller", "comply with signal and optionally notify consumer of conflict", ["opt-out request conflicts with existing privacy setting/program"], [], "", "", "", [⟨x13, "3/a", some 15⟩], "controller must comply with the consumer's opt-out"⟩], true⟩,
    ⟨⟨x13, "3/c", some 22⟩, [⟨.effect, "platform, technology, or mechanism", "subject to requirements of subdivision 4", [], [], "", "", "", [⟨x13, "3/a", some 15⟩, ⟨x13, "4", some 24⟩], "subject to the requirements of subdivision 4"⟩], true⟩,
    ⟨⟨x13, "3/d", some 23⟩, [⟨.effect, "controller", "in compliance with subdivision if recognizing approved signals", [], [], "", "", "", [⟨x13, "3", some 14⟩], "is in compliance with this subdivision"⟩], true⟩,
    ⟨⟨x13, "4/a", some 25⟩, [⟨.duty, "controller", "comply with request to exercise subdivision 1 rights", [], ["provided in sections 325M.10 to 325M.21"], "", "", "", [⟨x13, "1", some 0⟩, ⟨x9, "", none⟩, ⟨x20, "", none⟩], "controller must comply with a request to"⟩], true⟩,
    ⟨⟨x13, "4/b", some 26⟩, [⟨.duty, "controller", "provide secure and reliable means for submitting requests", [], [], "", "", "", [], "controller must provide one or more secure"⟩], true⟩,
    ⟨⟨x13, "4/c", some 27⟩, [⟨.prohibition, "controller", "require consumer to create new account to exercise right", [], [], "", "", "", [], "may not require a consumer to create"⟩,
        ⟨.permission, "controller", "require consumer to use existing account to exercise rights", [], [], "", "", "", [], "may require a consumer to use an"⟩], true⟩,
    ⟨⟨x13, "4/d", some 28⟩, [⟨.duty, "controller", "comply with subdivision 1(f) opt-out request within 45 days", [], [], "within 45 days of receipt", "", "", [⟨x13, "1/f", some 6⟩], "comply with a request to exercise the"⟩], true⟩,
    ⟨⟨x13, "4/e", some 29⟩, [⟨.duty, "controller", "inform consumer of action on request within 45 days", [], [], "within 45 days of receipt", "", "", [⟨x13, "1", some 0⟩], "controller must inform a consumer of any"⟩,
        ⟨.permission, "controller", "extend response period once by 45 additional days", [], [], "within 45 days of receipt", "45 days", "", [⟨x13, "1", some 0⟩], "period may be extended once by 45"⟩], true⟩,
    ⟨⟨x13, "4/f", some 30⟩, [⟨.duty, "controller", "inform consumer within 45 days of inaction reasons and appeal instructions", [], [], "within 45 days of receipt", "", "", [⟨x13, "5", some 44⟩], "controller must inform the consumer without undue"⟩], true⟩,
    ⟨⟨x13, "4/g", some 31⟩, [⟨.duty, "controller", "provide requested information free of charge twice annually", [], [], "", "2 times per year", "", [], "must be provided by the controller free"⟩,
        ⟨.permission, "controller", "charge reasonable fee or refuse manifestly unfounded or excessive requests", [], [], "", "", "", [], "may either charge a reasonable fee to"⟩], true⟩,
    ⟨⟨x13, "4/h", some 32⟩, [⟨.exemption, "controller", "compliance with 1/b to 1/e and 1/h requests unauthenticated", ["unable to authenticate using commercially reasonable efforts"], [], "", "", "", [⟨x13, "1/b", some 2⟩, ⟨x13, "1/c", some 3⟩, ⟨x13, "1/d", some 4⟩, ⟨x13, "1/e", some 5⟩, ⟨x13, "1/h", some 8⟩], "not required to comply with a request"⟩,
        ⟨.permission, "controller", "deny opt-out request believed in good faith to be fraudulent", [], [], "", "", "", [], "may deny an opt-out request if the"⟩,
        ⟨.duty, "controller", "notify requester of denial based on suspected fraud and basis", ["controller denies opt-out request as fraudulent"], [], "", "", "", [], "controller must notify the person who made"⟩], true⟩,
    ⟨⟨x13, "4/i", some 33⟩, [⟨.prohibition, "controller", "disclose specified sensitive information in response to consumer request", [], [], "", "", "", [⟨x13, "1", some 0⟩], "controller must not disclose the following information"⟩,
        ⟨.duty, "controller", "inform consumer that specified sensitive information was collected", [], [], "", "", "", [⟨x13, "1", some 0⟩], "must instead inform the consumer with sufficient"⟩], true⟩,
    ⟨⟨x13, "4/i/1", some 34⟩, [], true⟩,
    ⟨⟨x13, "4/i/2", some 35⟩, [], true⟩,
    ⟨⟨x13, "4/i/3", some 36⟩, [], true⟩,
    ⟨⟨x13, "4/i/4", some 37⟩, [], true⟩,
    ⟨⟨x13, "4/i/5", some 38⟩, [], true⟩,
    ⟨⟨x13, "4/i/6", some 39⟩, [], true⟩,
    ⟨⟨x13, "4/j", some 40⟩, [⟨.exemption, "controller", "revealing trade secret in response to consumer request", [], [], "", "", "", [⟨x13, "1", some 0⟩], "not required to reveal any trade secret"⟩], true⟩,
    ⟨⟨x13, "4/k", some 41⟩, [⟨.permission, "controller", "comply with deletion request via 4/k/1 or 4/k/2", ["personal data obtained from source other than consumer"], [], "", "", "", [⟨x13, "1/d", some 4⟩, ⟨x13, "4/k/1", some 42⟩, ⟨x13, "4/k/2", some 43⟩], "may comply with a consumer's request to"⟩], true⟩,
    ⟨⟨x13, "4/k/1", some 42⟩, [⟨.procedure, "controller", "retain deletion record and minimum data to ensure deletion", [], [], "", "", "", [⟨x9, "", none⟩, ⟨x20, "", none⟩], "retaining a record of the deletion request"⟩], true⟩,
    ⟨⟨x13, "4/k/2", some 43⟩, [⟨.procedure, "controller", "opt consumer out of processing for nonexempt purposes", [], [], "", "", "", [⟨x9, "", none⟩, ⟨x20, "", none⟩], "opting the consumer out of the processing"⟩], true⟩,
    ⟨⟨x13, "5/a", some 45⟩, [⟨.duty, "controller", "establish internal process for appealing refusals to act", [], [], "", "", "", [⟨x13, "1", some 0⟩, ⟨x13, "4/f", some 30⟩], "controller must establish an internal process whereby"⟩], true⟩,
    ⟨⟨x13, "5/b", some 46⟩, [⟨.duty, "controller", "make appeal process conspicuously available with subdivision 3 ease-of-use", [], [], "", "", "", [⟨x13, "3", some 14⟩], "appeal process must be conspicuously available"⟩], true⟩,
    ⟨⟨x13, "5/c", some 47⟩, [⟨.duty, "controller", "inform consumer of action and written explanation on appeal", [], [], "within 45 days of receipt", "", "", [], "controller must inform the consumer of any"⟩,
        ⟨.permission, "controller", "extend appeal response period by 60 additional days", [], [], "within 45 days of receipt", "60 days", "", [], "period may be extended by 60 additional"⟩], true⟩,
    ⟨⟨x13, "5/d", some 48⟩, [⟨.duty, "controller", "provide written explanation, attorney general complaint info, and maintain records", [], [], "24 months", "", "", [⟨x13, "5/c", some 47⟩], "controller must provide a written explanation of"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s325M_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.exemption, "controller or processor", "not required to reidentify deidentified data", [], [], "", "", "solely to comply with 325M.10 to 325M.21", [⟨x9, "", none⟩, ⟨x20, "", none⟩], "do not require a controller or processor"⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.exemption, "controller or processor", "not required to maintain identifiable data or collect technology", [], [], "", "", "solely to comply with 325M.10 to 325M.21", [⟨x9, "", none⟩, ⟨x20, "", none⟩], "maintain data in identifiable form, or collect"⟩], true⟩,
    ⟨⟨x14, "a/3", some 3⟩, [⟨.exemption, "controller or processor", "not required to comply with consumer request", ["not reasonably capable or unreasonably burdensome", "controller does not use data to recognize consumer", "controller does not sell or disclose data"], [], "", "", "solely to comply with 325M.10 to 325M.21", [⟨x13, "1", some 0⟩], "comply with an authenticated consumer request"⟩], true⟩,
    ⟨⟨x14, "a/3/i", some 4⟩, [], true⟩,
    ⟨⟨x14, "a/3/ii", some 5⟩, [], true⟩,
    ⟨⟨x14, "a/3/iii", some 6⟩, [], true⟩,
    ⟨⟨x14, "b", some 7⟩, [⟨.exemption, "pseudonymous data", "consumer rights in 325M.14 subd. 1 (b)-(e), (h) do not apply", ["identifying info kept separately under technical controls"], [], "", "", "", [⟨x13, "1/b", some 2⟩, ⟨x13, "1/c", some 3⟩, ⟨x13, "1/d", some 4⟩, ⟨x13, "1/e", some 5⟩, ⟨x13, "1/h", some 8⟩], "do not apply to pseudonymous data"⟩], true⟩,
    ⟨⟨x14, "c", some 8⟩, [⟨.duty, "controller using pseudonymous or deidentified data", "exercise reasonable oversight and address contractual breaches", [], [], "", "", "", [], "must exercise reasonable oversight to monitor compliance"⟩], true⟩,
    ⟨⟨x14, "d", some 9⟩, [⟨.prohibition, "processor or third party", "must not attempt to identify subjects of data", [], ["authorized by controller"], "", "", "", [], "must not attempt to identify the subjects"⟩], true⟩,
    ⟨⟨x14, "e", some 10⟩, [⟨.prohibition, "controller, processor, or third party", "must not attempt to identify subjects of pseudonymous identifier data", [], [], "", "", "", [], "must not attempt to identify the subjects"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s325M_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x15, "1/a/1", some 2⟩, [⟨.duty, "controllers", "provide privacy notice including categories of personal data processed", [], [], "", "", "", [], "Controllers must provide consumers with"⟩], true⟩,
    ⟨⟨x15, "1/a/2", some 3⟩, [⟨.duty, "controllers", "provide privacy notice including purposes of processing personal data", [], [], "", "", "", [], "the purposes for which the categories"⟩], true⟩,
    ⟨⟨x15, "1/a/3", some 4⟩, [⟨.duty, "controllers", "provide privacy notice explaining rights and appeal procedures", [], [], "", "", "", [⟨x13, "", none⟩], "an explanation of the rights contained"⟩], true⟩,
    ⟨⟨x15, "1/a/4", some 5⟩, [⟨.duty, "controllers", "provide privacy notice including categories sold or shared", [], [], "", "", "", [], "the categories of personal data that"⟩], true⟩,
    ⟨⟨x15, "1/a/5", some 6⟩, [⟨.duty, "controllers", "provide privacy notice including categories of third parties", [], [], "", "", "", [], "the categories of third parties, if"⟩], true⟩,
    ⟨⟨x15, "1/a/6", some 7⟩, [⟨.duty, "controllers", "provide privacy notice including contact information", [], [], "", "", "", [], "the controller's contact information, including an"⟩], true⟩,
    ⟨⟨x15, "1/a/7", some 8⟩, [⟨.duty, "controllers", "provide privacy notice describing retention policies", [], [], "", "", "", [], "a description of the controller's retention"⟩], true⟩,
    ⟨⟨x15, "1/a/8", some 9⟩, [⟨.duty, "controllers", "provide privacy notice stating last updated date", [], [], "", "", "", [], "the date the privacy notice was"⟩], true⟩,
    ⟨⟨x15, "1/b", some 10⟩, [⟨.duty, "controller", "disclose processing and provide clear method to opt out", [], [], "", "", "", [], "the controller must disclose the processing"⟩], true⟩,
    ⟨⟨x15, "1/c", some 11⟩, [⟨.duty, "controller", "make privacy notice available in each applicable language", [], [], "", "", "", [], "The privacy notice must be made"⟩], true⟩,
    ⟨⟨x15, "1/d", some 12⟩, [⟨.duty, "controller", "provide privacy notice reasonably accessible to individuals with disabilities", [], [], "", "", "", [], "The controller must provide the privacy"⟩], true⟩,
    ⟨⟨x15, "1/e", some 13⟩, [⟨.duty, "controller", "notify consumers of material changes and allow consent withdrawal", [], [], "", "", "", [], "the controller must notify consumers affected"⟩], true⟩,
    ⟨⟨x15, "1/f", some 14⟩, [⟨.exemption, "controller", "need not provide separate Minnesota-specific privacy notice", ["general notice contains all required information"], [], "", "", "", [], "A controller is not required to"⟩], true⟩,
    ⟨⟨x15, "1/g", some 15⟩, [⟨.duty, "controller", "post privacy notice conspicuously online or via regular medium", [], [], "", "", "", [], "The privacy notice must be posted"⟩], true⟩,
    ⟨⟨x15, "2/a", some 17⟩, [⟨.duty, "controller", "limit personal data collection to adequate, relevant, and necessary", [], [], "", "", "", [], "A controller must limit the collection"⟩], true⟩,
    ⟨⟨x15, "2/b", some 18⟩, [⟨.prohibition, "controller", "process personal data for incompatible undisclosed purposes", [], ["controller obtains the consumer's consent", "permitted under 325M.10 to 325M.21"], "", "", "", [⟨x9, "", none⟩, ⟨x20, "", none⟩], "a controller may not process personal"⟩], true⟩,
    ⟨⟨x15, "2/c", some 19⟩, [⟨.duty, "controller", "establish and maintain reasonable data security practices", [], [], "", "", "", [], "A controller shall establish, implement, and"⟩], true⟩,
    ⟨⟨x15, "2/d", some 20⟩, [⟨.prohibition, "controller", "process sensitive data without consent", [], ["permitted under 325M.10 to 325M.21"], "", "", "", [⟨x9, "", none⟩, ⟨x20, "", none⟩], "a controller may not process sensitive"⟩], true⟩,
    ⟨⟨x15, "2/e", some 21⟩, [⟨.duty, "controller", "provide mechanism to revoke consent and cease processing within 15 days", [], [], "", "", "", [], "A controller shall provide an effective"⟩], true⟩,
    ⟨⟨x15, "2/f", some 22⟩, [⟨.prohibition, "controller", "process personal data for targeted advertising or sell data", ["controller knows consumer is 13 to 16", "without consumer consent"], [], "", "", "", [], "A controller may not process the"⟩], true⟩,
    ⟨⟨x15, "2/g", some 23⟩, [⟨.prohibition, "controller", "retain personal data no longer relevant and reasonably necessary", [], ["required by law", "permitted under section 325M.19"], "", "", "", [⟨x18, "", none⟩], "A controller may not retain personal"⟩], true⟩,
    ⟨⟨x15, "3/a", some 25⟩, [⟨.prohibition, "controller", "process personal data unlawfully discriminating based on protected characteristics", [], [], "", "", "", [], "A controller shall not process personal"⟩], true⟩,
    ⟨⟨x15, "3/b", some 26⟩, [⟨.prohibition, "controller", "discriminate against consumer for exercising rights under 325M.10 to 325M.21", [], ["good requires uncollected data", "voluntary bona fide loyalty program"], "", "", "", [⟨x9, "", none⟩, ⟨x20, "", none⟩], "A controller may not discriminate against"⟩], true⟩,
    ⟨⟨x15, "4", some 29⟩, [⟨.effect, "contract provision", "is void and unenforceable", ["purports to waive consumer rights"], [], "", "", "", [⟨x9, "", none⟩, ⟨x20, "", none⟩], "is void and unenforceable"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 29]⟩

noncomputable def c_s325M_17 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.prohibition, "small business", "not sell consumer sensitive data without consent", [], ["consumer gives prior consent"], "", "", "Minnesota", [], "must not sell a consumer's sensitive data"⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.effect, "penalties and enforcement procedures", "apply to a small business that violates section", [], [], "", "", "", [⟨x19, "", none⟩], "Penalties and attorney general enforcement procedures"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s325M_18 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "controller", "document and maintain description of adopted compliance policies", [], [], "", "", "", [⟨x9, "", none⟩, ⟨x20, "", none⟩], "must document and maintain a description"⟩], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.duty, "controller", "include name and contact information of privacy officer", [], [], "", "", "", [⟨x9, "", none⟩, ⟨x20, "", none⟩], "the name and contact information for"⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x17, "a/2/i", some 3⟩, [⟨.duty, "controller", "describe policies reflecting statutory requirements in system design", [], [], "", "", "", [⟨x9, "", none⟩, ⟨x20, "", none⟩, ⟨x15, "", none⟩], "reflect the requirements of sections 325M.10"⟩], true⟩,
    ⟨⟨x17, "a/2/ii", some 4⟩, [⟨.duty, "controller", "describe policies identifying and providing personal data to consumers", [], [], "", "", "", [⟨x9, "", none⟩, ⟨x20, "", none⟩, ⟨x15, "", none⟩], "identify and provide personal data to"⟩], true⟩,
    ⟨⟨x17, "a/2/iii", some 5⟩, [⟨.duty, "controller", "describe policies establishing reasonable data security practices", [], [], "", "", "", [⟨x15, "", none⟩], "establish, implement, and maintain reasonable administrative"⟩], true⟩,
    ⟨⟨x17, "a/2/iv", some 6⟩, [⟨.duty, "controller", "describe policies limiting personal data collection to necessary purposes", [], [], "", "", "", [⟨x15, "", none⟩], "limit the collection of personal data"⟩], true⟩,
    ⟨⟨x17, "a/2/v", some 7⟩, [⟨.duty, "controller", "describe policies preventing retention of unnecessary personal data", [], ["retention required by law or section 325M.19"], "", "", "", [⟨x15, "", none⟩, ⟨x18, "", none⟩], "prevent the retention of personal data"⟩], true⟩,
    ⟨⟨x17, "a/2/vi", some 8⟩, [⟨.duty, "controller", "describe policies identifying and remediating violations of sections", [], [], "", "", "", [⟨x9, "", none⟩, ⟨x20, "", none⟩, ⟨x15, "", none⟩], "identify and remediate violations of sections"⟩], true⟩,
    ⟨⟨x17, "b", some 9⟩, [], true⟩,
    ⟨⟨x17, "b/1", some 10⟩, [⟨.duty, "controller", "conduct and document assessment for targeted advertising processing", [], [], "", "", "", [], "processing of personal data for purposes"⟩], true⟩,
    ⟨⟨x17, "b/2", some 11⟩, [⟨.duty, "controller", "conduct and document assessment for sale of personal data", [], [], "", "", "", [], "the sale of personal data"⟩], true⟩,
    ⟨⟨x17, "b/3", some 12⟩, [⟨.duty, "controller", "conduct and document assessment for processing sensitive data", [], [], "", "", "", [], "the processing of sensitive data"⟩], true⟩,
    ⟨⟨x17, "b/4", some 13⟩, [⟨.duty, "controller", "conduct and document assessment for processing presenting heightened risk", [], [], "", "", "", [], "present a heightened risk of harm"⟩], true⟩,
    ⟨⟨x17, "b/5", some 14⟩, [], true⟩,
    ⟨⟨x17, "b/5/i", some 15⟩, [⟨.duty, "controller", "conduct assessment for profiling risking unfair or deceptive treatment", [], [], "", "", "", [], "unfair or deceptive treatment of, or"⟩], true⟩,
    ⟨⟨x17, "b/5/ii", some 16⟩, [⟨.duty, "controller", "conduct assessment for profiling risking financial, physical, reputational injury", [], [], "", "", "", [], "financial, physical, or reputational injury to"⟩], true⟩,
    ⟨⟨x17, "b/5/iii", some 17⟩, [⟨.duty, "controller", "conduct assessment for profiling risking offensive intrusion upon seclusion", [], [], "", "", "", [], "physical or other intrusion upon the"⟩], true⟩,
    ⟨⟨x17, "b/5/iv", some 18⟩, [⟨.duty, "controller", "conduct assessment for profiling risking other substantial injury", [], [], "", "", "", [], "other substantial injury to consumers"⟩], true⟩,
    ⟨⟨x17, "c", some 19⟩, [⟨.duty, "controller", "take into account data types and processing context", [], [], "", "", "", [], "must take into account the type"⟩], true⟩,
    ⟨⟨x17, "d", some 20⟩, [⟨.duty, "controller", "identify and weigh benefits against potential consumer risks", [], [], "", "", "", [], "must identify and weigh the benefits"⟩], true⟩,
    ⟨⟨x17, "e", some 21⟩, [⟨.duty, "controller", "include required policy and procedure descriptions in assessment", [], [], "", "", "", [⟨x17, "a", some 0⟩], "must include the description of policies"⟩], true⟩,
    ⟨⟨x17, "f", some 22⟩, [⟨.power, "attorney general", "request controller disclose relevant assessment in civil investigative demand", [], [], "", "", "", [], "attorney general may request, in writing"⟩,
        ⟨.duty, "controller", "make assessment available to attorney general upon request", [], [], "", "", "", [], "controller must make a data privacy"⟩,
        ⟨.power, "attorney general", "evaluate data privacy and protection assessments for compliance", [], [], "", "", "", [⟨x9, "", none⟩, ⟨x20, "", none⟩], "attorney general may evaluate the data"⟩,
        ⟨.effect, "assessments", "are classified as nonpublic data", [], [], "", "", "", [], "classified as nonpublic data, as defined"⟩,
        ⟨.effect, "disclosure to attorney general", "does not waive attorney-client privilege or work product", [], [], "", "", "", [], "does not constitute a waiver of"⟩], true⟩,
    ⟨⟨x17, "g", some 23⟩, [⟨.permission, "controller", "qualify assessments conducted under other laws if similar scope", [], [], "", "", "", [], "may qualify under this section if"⟩], true⟩,
    ⟨⟨x17, "h", some 24⟩, [⟨.permission, "controller", "address multiple comparable processing operations in single assessment", [], [], "", "", "", [], "single data protection assessment may address"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s325M_19 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.exemption, "controller or processor", "comply with federal, state, or local laws", [], [], "", "", "", [⟨x9, "", none⟩, ⟨x20, "", none⟩], "comply with federal, state, or local"⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.exemption, "controller or processor", "comply with inquiry, investigation, subpoena, or summons by governmental authorities", [], [], "", "", "", [⟨x9, "", none⟩, ⟨x20, "", none⟩], "comply with a civil, criminal, or regulatory"⟩], true⟩,
    ⟨⟨x18, "a/3", some 3⟩, [⟨.exemption, "controller or processor", "cooperate with law enforcement agencies concerning suspected unlawful conduct", [], [], "", "", "", [⟨x9, "", none⟩, ⟨x20, "", none⟩], "cooperate with law enforcement agencies concerning conduct"⟩], true⟩,
    ⟨⟨x18, "a/4", some 4⟩, [⟨.exemption, "controller or processor", "investigate, establish, exercise, prepare for, or defend legal claims", [], [], "", "", "", [⟨x9, "", none⟩, ⟨x20, "", none⟩], "investigate, establish, exercise, prepare for, or"⟩], true⟩,
    ⟨⟨x18, "a/5", some 5⟩, [⟨.exemption, "controller or processor", "provide requested product, perform contract, or take pre-contractual steps", [], [], "", "", "", [⟨x9, "", none⟩, ⟨x20, "", none⟩], "provide a product or service specifically requested"⟩], true⟩,
    ⟨⟨x18, "a/6", some 6⟩, [⟨.exemption, "controller or processor", "protect essential interest for life or physical safety", ["processing cannot be manifestly based on another legal basis"], [], "", "", "", [⟨x9, "", none⟩, ⟨x20, "", none⟩], "take immediate steps to protect an interest"⟩], true⟩,
    ⟨⟨x18, "a/7", some 7⟩, [⟨.exemption, "controller or processor", "address security incidents, fraud, illegal activity, or preserve system integrity", [], [], "", "", "", [⟨x9, "", none⟩, ⟨x20, "", none⟩], "prevent, detect, protect against, or respond"⟩], true⟩,
    ⟨⟨x18, "a/8", some 8⟩, [⟨.exemption, "controller or processor", "assist another with obligations under this paragraph", [], [], "", "", "", [⟨x18, "a", some 0⟩], "assist another controller, processor, or third"⟩], true⟩,
    ⟨⟨x18, "a/9", some 9⟩, [⟨.exemption, "controller or processor", "engage in qualifying public or peer-reviewed research", ["research satisfies oversight entity criteria"], [], "", "", "", [⟨x9, "", none⟩, ⟨x20, "", none⟩, ⟨x18, "a/9/i", some 10⟩, ⟨x18, "a/9/ii", some 11⟩, ⟨x18, "a/9/iii", some 12⟩], "engage in public or peer-reviewed scientific"⟩], true⟩,
    ⟨⟨x18, "a/9/i", some 10⟩, [], true⟩,
    ⟨⟨x18, "a/9/ii", some 11⟩, [], true⟩,
    ⟨⟨x18, "a/9/iii", some 12⟩, [], true⟩,
    ⟨⟨x18, "a/10", some 13⟩, [⟨.exemption, "controller or processor", "process personal data for public, community, or population health", ["safeguards applied and under professional confidentiality"], [], "", "", "", [⟨x9, "", none⟩, ⟨x20, "", none⟩, ⟨x18, "a/10/i", some 14⟩, ⟨x18, "a/10/ii", some 15⟩], "process personal data for the benefit of"⟩], true⟩,
    ⟨⟨x18, "a/10/i", some 14⟩, [], true⟩,
    ⟨⟨x18, "a/10/ii", some 15⟩, [], true⟩,
    ⟨⟨x18, "b", some 16⟩, [], true⟩,
    ⟨⟨x18, "b/1", some 17⟩, [⟨.exemption, "controller or processor", "effectuate recall or repair technical errors impairing functionality", [], [], "", "", "", [⟨x9, "", none⟩, ⟨x20, "", none⟩], "effectuate a product recall or identify and"⟩], true⟩,
    ⟨⟨x18, "b/2", some 18⟩, [⟨.exemption, "controller or processor", "perform consumer-aligned internal operations or compatible processing", [], [], "", "", "", [⟨x9, "", none⟩, ⟨x20, "", none⟩], "perform internal operations that are reasonably aligned"⟩], true⟩,
    ⟨⟨x18, "b/3", some 19⟩, [⟨.exemption, "controller or processor", "conduct internal research to develop, improve, or repair products", [], [], "", "", "", [⟨x9, "", none⟩, ⟨x20, "", none⟩], "conduct internal research to develop, improve, or"⟩], true⟩,
    ⟨⟨x18, "c", some 20⟩, [⟨.exemption, "controller or processor", "not comply where compliance violates Minnesota evidentiary privilege", [], [], "", "", "", [⟨x9, "", none⟩, ⟨x20, "", none⟩], "would violate an evidentiary privilege under Minnesota"⟩,
        ⟨.permission, "controller or processor", "provide consumer personal data as part of privileged communication", [], [], "", "", "", [⟨x9, "", none⟩, ⟨x20, "", none⟩], "do not prevent a controller or processor"⟩], true⟩,
    ⟨⟨x18, "d", some 21⟩, [⟨.exemption, "disclosing controller or processor", "not in violation if recipient violates sections 325M.10 to 325M.21", [], ["had actual knowledge recipient intended to commit violation"], "", "", "", [⟨x9, "", none⟩, ⟨x20, "", none⟩], "not in violation of sections 325M.10 to 325M.21 if"⟩,
        ⟨.exemption, "recipient controller or processor", "not in violation for obligations of the disclosing entity", [], [], "", "", "", [⟨x9, "", none⟩, ⟨x20, "", none⟩], "not in violation of sections 325M.10 to 325M.21 for"⟩], true⟩,
    ⟨⟨x18, "e", some 22⟩, [], true⟩,
    ⟨⟨x18, "e/1", some 23⟩, [⟨.prohibition, "controller or processor", "adversely affect rights or freedoms of any persons", [], [], "", "", "", [⟨x9, "", none⟩, ⟨x20, "", none⟩], "adversely affect the rights or freedoms of"⟩], true⟩,
    ⟨⟨x18, "e/2", some 24⟩, [⟨.exemption, "natural person", "processing data in purely personal or household activity", [], [], "", "", "", [⟨x9, "", none⟩, ⟨x20, "", none⟩], "apply to the processing of personal data"⟩], true⟩,
    ⟨⟨x18, "f", some 25⟩, [⟨.duty, "controller", "process personal data solely if necessary, adequate, and reasonably secured", ["processed pursuant to this section"], [], "", "", "", [⟨x18, "f/1", some 26⟩, ⟨x18, "f/2", some 27⟩, ⟨x18, "f/3", some 28⟩, ⟨x18, "", none⟩], "may be processed solely to the extent"⟩], true⟩,
    ⟨⟨x18, "f/1", some 26⟩, [], true⟩,
    ⟨⟨x18, "f/2", some 27⟩, [], true⟩,
    ⟨⟨x18, "f/3", some 28⟩, [], true⟩,
    ⟨⟨x18, "g", some 29⟩, [⟨.duty, "controller", "demonstrate processing qualifies for exemption and complies with paragraph (f)", ["processing data pursuant to section exemption"], [], "", "", "", [], "controller bears the burden of demonstrating"⟩], true⟩,
    ⟨⟨x18, "h", some 30⟩, [⟨.effect, "entity", "is not deemed controller solely by qualifying processing", ["processing solely for paragraph (a) purposes"], [], "", "", "", [], "does not, by itself, make an entity"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s325M_20 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "attorney general", "provide warning letter specifying alleged violations prior to enforcement", ["controller or processor violates sections 325M.10-325M.21"], [], "before January 31, 2026", "", "", [⟨x19, "b", some 1⟩, ⟨x9, "", none⟩, ⟨x20, "", none⟩], "must provide the controller or processor"⟩,
        ⟨.power, "attorney general", "bring enforcement action under paragraph (b)", ["30 days passed since warning letter", "failure to cure alleged violation"], [], "before January 31, 2026", "", "", [⟨x19, "b", some 1⟩], "attorney general may bring an enforcement"⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.power, "attorney general", "bring civil action to enforce sections 325M.10 to 325M.21", [], [], "", "", "", [⟨States.MN.Code.T8.«s8.31», "", none⟩, ⟨x9, "", none⟩, ⟨x20, "", none⟩], "attorney general may bring a civil"⟩,
        ⟨.right, "state", "recover reasonable litigation expenses incurred", ["state prevails in enforcement action"], [], "", "", "", [⟨x19, "c", some 2⟩, ⟨x9, "", none⟩, ⟨x20, "", none⟩], "state may, in addition to penalties"⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.penalty, "controller or processor", "subject to injunction and civil penalty up to $7,500", ["violating sections 325M.10 to 325M.21"], [], "", "$7,500 per violation", "", [⟨x9, "", none⟩, ⟨x20, "", none⟩], "subject to an injunction and liable"⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.effect, "sections 325M.10 to 325M.21", "do not establish a private right of action", [], [], "", "", "", [⟨States.MN.Code.T8.«s8.31», "3a", some 11⟩, ⟨x9, "", none⟩, ⟨x20, "", none⟩], "establishes a private right of action"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s325M_21 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.effect, "local laws, ordinances, and regulations", "preempted regarding personal data processing by controllers or processors", [], [], "", "", "", [⟨x9, "", none⟩, ⟨x20, "", none⟩], "supersede and preempt laws, ordinances, regulations"⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.effect, "sections 325M.10 to 325M.21", "remain valid if any provision or application held invalid", [], [], "", "", "", [⟨x9, "", none⟩, ⟨x20, "", none⟩], "remainder of sections 325M.10 to 325M.21"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s325M_30 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.definition, "Sections 325M.30 to 325M.34", "Prohibiting Social Media Manipulation Act", [], [], "", "", "", [⟨x21, "", none⟩, ⟨x26, "", none⟩], "cited as the \"Prohibiting Social Media"⟩], true⟩],
    [none]⟩

noncomputable def c_s325M_31 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.definition, "accessible user interface", "way to input, choose, or act in two clicks or fewer", [], [], "", "", "", [], "\"Accessible user interface\" means a way"⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.definition, "account holder", "natural or legal person holding an account or profile", [], [], "", "", "", [], "\"Account holder\" means a natural person"⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [⟨.definition, "account interactions", "action that could have negative impact on another account holder", [], ["action has no impact on others"], "", "", "", [], "\"Account interactions\" means any action that"⟩], true⟩,
    ⟨⟨x22, "d/1", some 4⟩, [⟨.definition, "account interactions", "includes sending messages or invitations to users", [], [], "", "", "", [], "sending messages or invitations to users"⟩], true⟩,
    ⟨⟨x22, "d/2", some 5⟩, [⟨.definition, "account interactions", "includes reporting users", [], [], "", "", "", [], "reporting users;"⟩], true⟩,
    ⟨⟨x22, "d/3", some 6⟩, [⟨.definition, "account interactions", "includes commenting on, resharing, liking, voting, or reacting to content", [], [], "", "", "", [], "commenting on, resharing, liking, voting"⟩], true⟩,
    ⟨⟨x22, "d/4", some 7⟩, [⟨.definition, "account interactions", "includes posting or disseminating user-generated content to users", [], [], "", "", "", [], "posting user-generated content or disseminating"⟩], true⟩,
    ⟨⟨x22, "e", some 8⟩, [⟨.definition, "algorithmic ranking system", "computational process used to prioritize or display content to user", [], [], "", "", "", [], "\"Algorithmic ranking system\" means a computational"⟩], true⟩,
    ⟨⟨x22, "f", some 9⟩, [⟨.definition, "conspicuously", "presented to be readily noticed and understood by reasonable user", [], [], "", "", "", [], "\"Conspicuously\" means the information is presented"⟩], true⟩,
    ⟨⟨x22, "g", some 10⟩, [⟨.definition, "content", "media that user views, reads, listens to, or engages with", [], [], "", "", "", [], "\"Content\" means any media, including but"⟩], true⟩,
    ⟨⟨x22, "h", some 11⟩, [⟨.definition, "engage", "user's utilization of the social media platform", [], [], "", "", "", [], "\"Engage\" or \"engagement\" means a user's"⟩], true⟩,
    ⟨⟨x22, "i", some 12⟩, [⟨.definition, "expressed preferences", "freely given, considered, specific, unambiguous indication of user's preferences", [], ["based on time spent", "inferred from implicit actions", "manipulated interface"], "", "", "", [], "\"Expressed preferences\" means a freely given"⟩], true⟩,
    ⟨⟨x22, "j", some 13⟩, [⟨.definition, "social media platform", "medium allowing account holder to create, share, view user-generated content", [], [], "", "", "", [], "\"Social media platform\" means an electronic"⟩], true⟩,
    ⟨⟨x22, "j/1", some 14⟩, [⟨.exemption, "social media platform", "does not include an Internet search provider", [], [], "", "", "", [], "an Internet search provider;"⟩], true⟩,
    ⟨⟨x22, "j/2", some 15⟩, [⟨.exemption, "social media platform", "does not include an Internet service provider", [], [], "", "", "", [], "an Internet service provider;"⟩], true⟩,
    ⟨⟨x22, "j/3", some 16⟩, [⟨.exemption, "social media platform", "does not include an email service", [], [], "", "", "", [], "an email service;"⟩], true⟩,
    ⟨⟨x22, "j/4", some 17⟩, [⟨.exemption, "social media platform", "does not include streaming, gaming, e-commerce with incidental interactive functions", [], [], "", "", "", [], "a streaming service, online video game"⟩], true⟩,
    ⟨⟨x22, "j/5", some 18⟩, [⟨.exemption, "social media platform", "does not include internal business communication services", [], ["provided by a social media platform"], "", "", "", [], "a communication service, including text, audio"⟩], true⟩,
    ⟨⟨x22, "j/6", some 19⟩, [⟨.exemption, "social media platform", "does not include advertising network delivering commercial content", [], [], "", "", "", [], "an advertising network with the sole"⟩], true⟩,
    ⟨⟨x22, "j/7", some 20⟩, [⟨.exemption, "social media platform", "does not include a telecommunications carrier", [], [], "", "", "", [], "a telecommunications carrier, as defined"⟩], true⟩,
    ⟨⟨x22, "j/8", some 21⟩, [⟨.exemption, "social media platform", "does not include a broadband service", [], [], "", "", "", [⟨States.MN.Code.T116J.«s116J.39», "1", some 0⟩], "a broadband service, as defined"⟩], true⟩,
    ⟨⟨x22, "j/9", some 22⟩, [⟨.exemption, "social media platform", "does not include single-purpose community groups for education or safety", [], [], "", "", "", [], "single-purpose community groups for education"⟩], true⟩,
    ⟨⟨x22, "j/10", some 23⟩, [⟨.exemption, "social media platform", "does not include teleconferencing or video-conferencing services", [], ["provided by a social media platform"], "", "", "", [], "teleconferencing or video-conferencing services that allow"⟩], true⟩,
    ⟨⟨x22, "j/11", some 24⟩, [⟨.exemption, "social media platform", "does not include cloud computing services", [], [], "", "", "", [], "cloud computing services, which may include"⟩], true⟩,
    ⟨⟨x22, "j/12", some 25⟩, [⟨.exemption, "social media platform", "does not include technical support services", [], [], "", "", "", [], "providing or obtaining technical support"⟩], true⟩,
    ⟨⟨x22, "j/13", some 26⟩, [⟨.exemption, "social media platform", "does not include platforms designed primarily for creative professionals", [], [], "", "", "", [], "a platform designed primarily and specifically"⟩], true⟩,
    ⟨⟨x22, "k", some 27⟩, [⟨.definition, "time sensitive", "welcomed content having significantly reduced value with passing time", [], [], "", "", "", [], "\"Time sensitive\" means content that is"⟩], true⟩,
    ⟨⟨x22, "l", some 28⟩, [⟨.definition, "user", "natural person in Minnesota holding account or profile", [], [], "", "", "", [], "\"User\" means a natural person who"⟩], true⟩,
    ⟨⟨x22, "m", some 29⟩, [⟨.definition, "user-generated content", "content created by account holder uploaded, posted, or disseminated", [], [], "", "", "", [], "\"User-generated content\" means any content"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s325M_32 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.effect, "social media platform", "subject to sections 325M.30 to 325M.34", ["does business or targets residents in Minnesota", "over 10,000 monthly active account holders in Minnesota"], [], "", "", "", [⟨x23, "a/1", some 1⟩, ⟨x23, "a/2", some 2⟩, ⟨x21, "", none⟩, ⟨x26, "", none⟩], "subject to sections 325M.30 to 325M.34"⟩], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x23, "b", some 3⟩, [⟨.permission, "social media platform", "determine whether account holder located in Minnesota based on listed factors", [], [], "", "", "", [⟨x23, "b/1", some 4⟩, ⟨x23, "b/2", some 5⟩, ⟨x23, "b/3", some 6⟩, ⟨x23, "b/4", some 7⟩, ⟨x23, "b/5", some 8⟩, ⟨x21, "", none⟩, ⟨x26, "", none⟩], "may determine whether an account holder"⟩], true⟩,
    ⟨⟨x23, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x23, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x23, "b/3", some 6⟩, [], true⟩,
    ⟨⟨x23, "b/4", some 7⟩, [], true⟩,
    ⟨⟨x23, "b/5", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s325M_33 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "social media platform", "post explanation of limits on excessive interactions", [], [], "", "", "", [⟨x24, "1/i", some 1⟩, ⟨x24, "1/ii", some 2⟩], "must publicly and conspicuously post"⟩], true⟩,
    ⟨⟨x24, "1/i", some 1⟩, [], true⟩,
    ⟨⟨x24, "1/ii", some 2⟩, [], true⟩,
    ⟨⟨x24, "2", some 3⟩, [⟨.duty, "social media platform", "post explanation of content quality assessment and algorithmic ranking", [], [], "", "", "", [⟨x24, "2/i", some 4⟩, ⟨x24, "2/ii", some 5⟩, ⟨x24, "2/iii", some 6⟩], "explanation detailing how the platform"⟩], true⟩,
    ⟨⟨x24, "2/i", some 4⟩, [], true⟩,
    ⟨⟨x24, "2/ii", some 5⟩, [], true⟩,
    ⟨⟨x24, "2/iii", some 6⟩, [], true⟩,
    ⟨⟨x24, "3", some 9⟩, [⟨.duty, "social media platform", "post percentile statistics on platform account holder use", [], [], "", "", "", [⟨x24, "3/i", some 10⟩, ⟨x24, "3/ii", some 11⟩, ⟨x24, "3/iii", some 12⟩, ⟨x24, "3/iv", some 13⟩, ⟨x24, "3/v", some 14⟩], "statistics on the platform's use"⟩], true⟩,
    ⟨⟨x24, "3/i", some 10⟩, [], true⟩,
    ⟨⟨x24, "3/ii", some 11⟩, [], true⟩,
    ⟨⟨x24, "3/iii", some 12⟩, [], true⟩,
    ⟨⟨x24, "3/iv", some 13⟩, [], true⟩,
    ⟨⟨x24, "3/v", some 14⟩, [], true⟩,
    ⟨⟨x24, "4", some 15⟩, [⟨.duty, "social media platform", "post explanation and statistics on time-sensitive and non-time-sensitive notifications", [], [], "", "", "", [⟨x24, "4/i", some 16⟩, ⟨x24, "4/ii", some 17⟩], "explanation of how the platform determines"⟩], true⟩,
    ⟨⟨x24, "4/i", some 16⟩, [], true⟩,
    ⟨⟨x24, "4/ii", some 17⟩, [], true⟩,
    ⟨⟨x24, "5", some 18⟩, [⟨.duty, "social media platform", "post description of product experiments on 1,000 or more users", [], [], "", "", "", [⟨x24, "5/i", some 19⟩, ⟨x24, "5/ii", some 20⟩, ⟨x24, "5/iii", some 21⟩], "description of all product experiments"⟩], true⟩,
    ⟨⟨x24, "5/i", some 19⟩, [], true⟩,
    ⟨⟨x24, "5/ii", some 20⟩, [], true⟩,
    ⟨⟨x24, "5/iii", some 21⟩, [], true⟩,
    ⟨⟨x24, "6", some 22⟩, [⟨.duty, "social media platform", "post explanation of age estimation process", [], [], "", "", "", [], "explanation of the age estimation process"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s325M_335 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1/a", some 1⟩, [⟨.duty, "social media platform", "ensure conspicuous mental health warning label appears on access", [], ["user exits or acknowledges harm and proceeds"], "effective July 1, 2026", "", "", [⟨x25, "1/a/1", some 2⟩, ⟨x25, "1/a/2", some 3⟩], "must ensure that a conspicuous mental"⟩], true⟩,
    ⟨⟨x25, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x25, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x25, "1/b", some 6⟩, [], true⟩,
    ⟨⟨x25, "1/b/1", some 7⟩, [⟨.duty, "social media platform", "warn user of potential negative mental health impacts conforming to guidelines", [], [], "", "", "", [⟨x25, "2/a", some 14⟩], "warn the user of potential negative"⟩], true⟩,
    ⟨⟨x25, "1/b/2", some 8⟩, [⟨.duty, "social media platform", "provide access to mental health resources and crisis hotline information", [], [], "", "", "", [⟨x25, "1/b/1", some 7⟩], "provide the user access to resources"⟩], true⟩,
    ⟨⟨x25, "1/c", some 9⟩, [], true⟩,
    ⟨⟨x25, "1/c/1", some 10⟩, [⟨.prohibition, "social media platform", "provide warning label exclusively in terms and conditions", [], [], "", "", "", [], "providing the warning label exclusively in"⟩], true⟩,
    ⟨⟨x25, "1/c/2", some 11⟩, [⟨.prohibition, "social media platform", "include extraneous obscuring information in warning label", [], [], "", "", "", [], "including extraneous information in the warning"⟩], true⟩,
    ⟨⟨x25, "1/c/3", some 12⟩, [⟨.prohibition, "social media platform", "allow user to disable warning label", [], ["as provided under paragraph (a)"], "", "", "", [⟨x25, "1/a", some 1⟩], "allowing a user to disable a"⟩], true⟩,
    ⟨⟨x25, "2/a", some 14⟩, [⟨.duty, "commissioner of health", "develop and revise mental health warning label guidelines for platforms", [], [], "by March 1, 2026", "", "", [⟨x25, "2/b", some 15⟩], "must develop guidelines for social media"⟩], true⟩,
    ⟨⟨x25, "2/b", some 15⟩, [⟨.exemption, "commissioner of health", "chapter 14 does not apply when implementing subdivision 2", [], [], "", "", "", [⟨x25, "2/a", some 14⟩, ⟨States.MN.Code.T14.«s14.386», "", none⟩], "exempt from chapter 14, including section"⟩], true⟩],
    [some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15]⟩

noncomputable def c_s325M_34 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.power, "attorney general", "investigate and bring action against social media platform", [], [], "", "", "", [⟨x24, "", none⟩, ⟨x25, "", none⟩], "may investigate and bring an action"⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.effect, "person injured by violation", "no private cause of action created", [], [], "", "", "", [⟨x21, "", none⟩, ⟨x24, "", none⟩, ⟨x26, "", none⟩], "creates a private cause of action"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s325M_40 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.definition, "Account holder", "resident with an account known or reasonably known physically in Minnesota", [], [], "", "", "", [], "\"Account holder\" means a resident of"⟩], true⟩,
    ⟨⟨x27, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x27, "1/c/1", some 4⟩, [⟨.definition, "Addictive interface features", "infinite scrolling loading content continuously or without page breaks", [], [], "", "", "", [⟨x27, "1/c", some 3⟩], "infinite scrolling meaning either continuously loading"⟩], true⟩,
    ⟨⟨x27, "1/c/2", some 5⟩, [⟨.definition, "Addictive interface features", "display of a profile-based feed", [], [], "", "", "", [⟨x27, "1/c", some 3⟩], "display of a profile-based feed"⟩], true⟩,
    ⟨⟨x27, "1/c/3", some 6⟩, [⟨.definition, "Addictive interface features", "certain push notifications calling attention to content or events", [], [], "", "", "", [⟨x27, "1/c", some 3⟩], "push notifications, whether audible, visual, or"⟩], true⟩,
    ⟨⟨x27, "1/c/4", some 7⟩, [⟨.definition, "Addictive interface features", "autoplay video beginning without account holder first clicking play", [], [], "", "", "", [⟨x27, "1/c", some 3⟩], "autoplay video or video that begins"⟩], true⟩,
    ⟨⟨x27, "1/c/5", some 8⟩, [⟨.definition, "Addictive interface features", "display of personal metrics indicating reactions, shares, or reposts", [], [], "", "", "", [⟨x27, "1/c", some 3⟩], "display of personal metrics that indicate"⟩], true⟩,
    ⟨⟨x27, "1/c/6", some 9⟩, [⟨.definition, "Addictive interface features", "awards, badges, tiers, or recognition based on platform usage metrics", [], [], "", "", "", [⟨x27, "1/c", some 3⟩], "display of awards, badges, tiers, or"⟩], true⟩,
    ⟨⟨x27, "1/d", some 10⟩, [⟨.definition, "Child", "individual who is age 15 or younger and residing in Minnesota", [], [], "", "", "", [], "\"Child\" means an individual who is"⟩], true⟩,
    ⟨⟨x27, "1/e", some 11⟩, [⟨.definition, "Covered social media platform", "platform with 10,000+ account holders or $1,000,000,000+ worldwide revenue", [], [], "", "", "", [], "\"Covered social media platform\" means a social"⟩], true⟩,
    ⟨⟨x27, "1/f", some 12⟩, [⟨.definition, "Minor", "individual under the age of 18", [], [], "", "", "", [], "\"Minor\" means an individual who is"⟩], true⟩,
    ⟨⟨x27, "1/g", some 13⟩, [⟨.definition, "Paid commercial advertising", "compensated advertising encouraging purchases, commercial transactions, or commercial links", [], [], "", "", "", [], "\"Paid commercial advertising\" is advertising for"⟩], true⟩,
    ⟨⟨x27, "1/h", some 14⟩, [⟨.definition, "Parent", "parent, legal guardian, or legal custodian of a resident child", [], [], "", "", "", [], "\"Parent\" means any parent under state"⟩], true⟩,
    ⟨⟨x27, "1/i", some 15⟩, [⟨.definition, "Personal information", "online personal information under COPPA, activity records, biometrics, or geolocation", [], [], "", "", "", [], "\"Personal information\" means information about an"⟩], true⟩,
    ⟨⟨x27, "1/j", some 16⟩, [⟨.definition, "Profile-based feed", "feed selected or prioritized based in whole or part on personal information", [], [], "", "", "", [], "\"Profile-based feed\" means a feed in"⟩], true⟩,
    ⟨⟨x27, "1/k", some 19⟩, [], true⟩,
    ⟨⟨x27, "1/k/1", some 20⟩, [⟨.exemption, "broadband Internet access service", "excluded from definition of social media platform", [], [], "", "", "", [⟨x27, "1/k", some 19⟩], "a broadband Internet access service as"⟩], true⟩,
    ⟨⟨x27, "1/k/2", some 21⟩, [⟨.exemption, "exclusive direct messaging service", "excluded from definition of social media platform", [], [], "", "", "", [⟨x27, "1/k", some 19⟩], "an online service, website, or application"⟩], true⟩,
    ⟨⟨x27, "1/k/3", some 22⟩, [⟨.exemption, "primarily non-user-generated site", "excluded from definition of social media platform", [], [], "", "", "", [⟨x27, "1/k", some 19⟩], "an online service, application, or website"⟩], true⟩,
    ⟨⟨x27, "1/k/4", some 23⟩, [⟨.exemption, "non-user-generated site with incidental chat", "excluded from definition of social media platform", [], [], "", "", "", [⟨x27, "1/k", some 19⟩], "a streaming service, online video game"⟩], true⟩,
    ⟨⟨x27, "1/l", some 24⟩, [⟨.definition, "Targeted paid commercial advertising", "paid advertising prioritized based on account activity or personal information", [], [], "", "", "", [], "\"Targeted paid commercial advertising\" means paid"⟩], true⟩,
    ⟨⟨x27, "1/m", some 25⟩, [⟨.definition, "Verifiable parental consent", "definition established in COPPA and 16 CFR 312.5", [], [], "", "", "", [], "\"Verifiable parental consent\" has the meaning"⟩], true⟩,
    ⟨⟨x27, "2/a", some 27⟩, [⟨.duty, "covered social media platform", "estimate age using reasonable efforts within 14 days", ["new account holder on platform 25+ hours within 6 months"], [], "", "", "", [], "has 14 days to estimate the"⟩,
        ⟨.permission, "covered social media platform", "treat account holder as other than a child", ["concluded with 80% or greater confidence user is 16+"], [], "", "", "", [], "may treat the account holder to"⟩,
        ⟨.duty, "covered social media platform", "treat account holder as a child", [], ["concluded with 80% or greater confidence user is 16+"], "", "", "", [], "must treat the account holder as"⟩], true⟩,
    ⟨⟨x27, "2/b", some 28⟩, [⟨.duty, "covered social media platform", "use reasonable efforts to revise initial age estimate within 14 days", ["new account holder on platform 50+ hours within 6 months"], [], "", "", "", [], "has 14 days to use reasonable"⟩,
        ⟨.permission, "covered social media platform", "treat account holder as other than a child", ["concluded with 90%+ confidence user is 16+"], [], "", "", "", [], "may treat the account holder to"⟩,
        ⟨.duty, "covered social media platform", "treat account holder as a child", [], ["concluded with 90%+ confidence user is 16+"], "", "", "", [], "must treat the account holder as"⟩], true⟩,
    ⟨⟨x27, "2/c", some 29⟩, [⟨.duty, "covered social media platform", "update age estimate after 6 months or upon demographic updates", [], [], "", "", "", [], "update its estimate of the age of"⟩,
        ⟨.permission, "covered social media platform", "treat account holder as other than a child", ["concluded with 90%+ confidence user is 16+"], [], "", "", "", [], "may treat the account holder to"⟩,
        ⟨.duty, "covered social media platform", "treat account holder as a child", [], ["concluded with 90%+ confidence user is 16+"], "", "", "", [], "must treat the account holder as"⟩], true⟩,
    ⟨⟨x27, "2/d", some 30⟩, [⟨.exemption, "covered social media platform", "no duty to collect extra data or estimate 7-year continuous accounts", [], [], "", "", "", [], "no obligation under this section to estimate"⟩], true⟩,
    ⟨⟨x27, "3/a", some 32⟩, [⟨.duty, "covered social media platform", "require birth month and year without providing default birth date", [], [], "", "", "", [], "require applicants for an account to provide"⟩], true⟩,
    ⟨⟨x27, "3/b", some 33⟩, [⟨.prohibition, "covered social media platform", "create child's account or alter terms without verifiable parental consent", [], [], "", "", "", [], "may not create an account for a"⟩,
        ⟨.prohibition, "covered social media platform", "maintain child's account without verifiable consent under 6/c", [], [], "", "", "", [⟨x27, "6/c", some 49⟩], "must not maintain an account of"⟩,
        ⟨.prohibition, "covered social media platform", "sell, transfer, disclose, or misapply parental consent information", [], ["necessary to comply with applicable law"], "", "", "", [], "shall not be sold, transferred, or"⟩], true⟩,
    ⟨⟨x27, "3/c", some 34⟩, [⟨.duty, "covered social media platform", "provide clear child account information link and terms inclusion", [], [], "", "", "", [], "provide clear, simple, and easy-to-locate information"⟩], true⟩,
    ⟨⟨x27, "4/a", some 36⟩, [⟨.duty, "covered social media platform", "set child account privacy settings to most private default levels", [], [], "", "", "", [], "have all privacy settings set by default"⟩], true⟩,
    ⟨⟨x27, "4/b", some 37⟩, [⟨.prohibition, "covered social media platform", "change privacy settings of child's account while holder is a child", [], [], "", "", "", [], "may not change the privacy settings"⟩], true⟩,
    ⟨⟨x27, "4/c", some 38⟩, [], true⟩,
    ⟨⟨x27, "4/c/1", some 39⟩, [⟨.duty, "covered social media platform", "prominently provide and explain option to monitor child's platform time", [], [], "", "", "", [⟨x27, "4/c", some 38⟩], "monitor the amount of time the"⟩], true⟩,
    ⟨⟨x27, "4/c/2", some 40⟩, [⟨.duty, "covered social media platform", "prominently provide and explain option to set daily and weekly limits", [], [], "", "", "", [⟨x27, "4/c", some 38⟩], "set daily and weekly time limits on"⟩], true⟩,
    ⟨⟨x27, "4/c/3", some 41⟩, [⟨.duty, "covered social media platform", "prominently provide and explain option to set daily access times", [], [], "", "", "", [⟨x27, "4/c", some 38⟩], "set limits on times of day when"⟩], true⟩,
    ⟨⟨x27, "4/d", some 42⟩, [⟨.prohibition, "covered social media platform", "sell, transfer, or disclose information collected on child's account", [], ["necessary to comply with applicable law"], "", "", "", [], "shall not at any time be sold"⟩], true⟩,
    ⟨⟨x27, "5/a", some 44⟩, [⟨.prohibition, "covered social media platform", "present addictive interface features in display or feed of child's account", [], [], "", "", "", [], "may not present addictive interface features"⟩], true⟩,
    ⟨⟨x27, "5/b", some 45⟩, [⟨.prohibition, "covered social media platform", "present targeted paid commercial advertising in child's account feed", [], [], "", "", "", [], "may not present targeted paid commercial"⟩], true⟩,
    ⟨⟨x27, "6/a", some 47⟩, [⟨.duty, "covered social media platform", "terminate child's account within 7 days of account holder's request", [], [], "", "", "", [], "terminate an account of a child within"⟩], true⟩,
    ⟨⟨x27, "6/b", some 48⟩, [⟨.duty, "covered social media platform", "terminate child's account within 14 days of parent's termination request", [], [], "", "", "", [], "terminate the account of a child within"⟩,
        ⟨.duty, "covered social media platform", "verify parent identity and provide easy termination request means", [], [], "", "", "", [], "verify that the requesting party is a"⟩], true⟩,
    ⟨⟨x27, "6/c", some 49⟩, [⟨.duty, "covered social media platform", "terminate account if child under subdivision 2 lacking verifiable consent", [], [], "", "", "", [⟨x27, "2", some 26⟩], "must terminate an account if it concludes"⟩,
        ⟨.duty, "covered social media platform", "provide 30 days to dispute age classification or provide consent", [], [], "", "", "", [], "provide 30 days from the date"⟩,
        ⟨.permission, "covered social media platform", "rely on any commercially reasonable process to resolve age dispute", [], [], "", "", "", [], "may rely on any commercially reasonable process"⟩,
        ⟨.duty, "covered social media platform", "make reasonable determination of dispute within 30 days of completion", [], [], "", "", "", [], "make a reasonable determination of the dispute"⟩,
        ⟨.duty, "covered social media platform", "terminate account within 7 days of determining termination obligation", [], [], "", "", "", [], "terminate that account within seven days of"⟩], true⟩,
    ⟨⟨x27, "7", some 50⟩, [⟨.duty, "covered social media platform", "retain documentation sufficient to establish obtaining verifiable parental consent", [], [], "", "", "", [], "covered social media platform must retain documentation"⟩], true⟩,
    ⟨⟨x27, "8/a", some 52⟩, [⟨.effect, "contract", "is void and unenforceable", ["formed in violation of this section"], [], "", "", "", [], "Contracts formed in violation of this section"⟩,
        ⟨.prohibition, "person", "must not waive any part of this section", [], [], "", "", "contract or terms of service agreement", [], "No part of this section may be"⟩], true⟩,
    ⟨⟨x27, "8/b", some 53⟩, [⟨.effect, "purported contract pertaining to child's account", "is void and unenforceable as contrary to public policy", ["child permitted account absent binding parental consent"], [], "", "", "", [], "any purported contract pertaining to the account"⟩], true⟩,
    ⟨⟨x27, "9/a", some 55⟩, [⟨.right, "child or parent", "have a private right of action for violation", [], [], "", "", "", [], "child or parent shall have a private"⟩,
        ⟨.power, "court", "award declaratory, injunctive relief, damages, costs, and attorney fees", ["negligent, reckless, or knowing violation"], [], "", "", "", [], "court may award declaratory or injunctive relief"⟩], true⟩,
    ⟨⟨x27, "9/b", some 56⟩, [⟨.right, "prevailing child or parent", "recover actual damages or $10,000 statutory damages, whichever greater", ["violation was reckless or knowing"], [], "", "$10,000", "", [], "child or parent who prevails on a"⟩], true⟩,
    ⟨⟨x27, "9/c", some 57⟩, [⟨.power, "court", "award punitive damages", ["violation part of consistent reckless/knowing pattern"], [], "", "", "", [], "punitive damages may be awarded"⟩], true⟩,
    ⟨⟨x27, "9/d", some 58⟩, [⟨.exemption, "covered social media platform", "not liable for violation of this section", ["used reasonable efforts to comply"], [], "", "", "", [], "shall not be liable for any violation"⟩], true⟩,
    ⟨⟨x27, "9/e", some 59⟩, [⟨.procedure, "plaintiff", "bring civil action for damages within three years", [], [], "plaintiff knew or should have known", "", "", [], "must be brought within three years"⟩,
        ⟨.effect, "limitation period", "is tolled until child account holder reaches age 18", [], [], "", "", "", [], "limitation period for the action shall be"⟩], true⟩,
    ⟨⟨x27, "10", some 60⟩, [⟨.effect, "knowing or reckless violation", "constitutes a deceptive trade practice and section 325D.44 violation", [], [], "", "", "", [⟨States.MN.Code.T325D.«s325D.44», "", none⟩], "constitute a deceptive trade practice and a"⟩,
        ⟨.power, "attorney general", "enforce this section under section 8.31", [], [], "", "", "", [⟨States.MN.Code.T8.«s8.31», "", none⟩], "attorney general shall have enforcement authority"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 47, some 48, some 49, some 50, some 52, some 53, some 55, some 56, some 57, some 58, some 59, some 60]⟩

noncomputable def all : List Coverage := [c_s325M_01, c_s325M_02, c_s325M_03, c_s325M_04, c_s325M_05, c_s325M_06, c_s325M_07, c_s325M_08, c_s325M_09, c_s325M_10, c_s325M_11, c_s325M_12, c_s325M_13, c_s325M_14, c_s325M_15, c_s325M_16, c_s325M_17, c_s325M_18, c_s325M_19, c_s325M_20, c_s325M_21, c_s325M_30, c_s325M_31, c_s325M_32, c_s325M_33, c_s325M_335, c_s325M_34, c_s325M_40]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s325M_01, c_s325M_02, c_s325M_03, c_s325M_04, c_s325M_05, c_s325M_06, c_s325M_07, c_s325M_08, c_s325M_09, c_s325M_10, c_s325M_11, c_s325M_12, c_s325M_13, c_s325M_14, c_s325M_15, c_s325M_16, c_s325M_17, c_s325M_18, c_s325M_19, c_s325M_20, c_s325M_21, c_s325M_30, c_s325M_31].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s325M_32, c_s325M_33, c_s325M_335, c_s325M_34, c_s325M_40].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T325M.N0
