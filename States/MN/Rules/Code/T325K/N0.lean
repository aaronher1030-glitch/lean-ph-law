import UsLaw.Kernel.Norm
import States.MN.Code.T325F.S0
import States.MN.Code.T325K.S0
import States.MN.Code.T358.S0

namespace States.MN.Rules.Code.T325K.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T325K.«s325K.001»
noncomputable abbrev x1 : Sec := States.MN.Code.T325K.«s325K.01»
noncomputable abbrev x2 : Sec := States.MN.Code.T325K.«s325K.02»
noncomputable abbrev x3 : Sec := States.MN.Code.T325K.«s325K.03»
noncomputable abbrev x4 : Sec := States.MN.Code.T325K.«s325K.04»
noncomputable abbrev x5 : Sec := States.MN.Code.T325K.«s325K.05»
noncomputable abbrev x6 : Sec := States.MN.Code.T325K.«s325K.06»
noncomputable abbrev x7 : Sec := States.MN.Code.T325K.«s325K.07»
noncomputable abbrev x8 : Sec := States.MN.Code.T325K.«s325K.08»
noncomputable abbrev x9 : Sec := States.MN.Code.T325K.«s325K.09»
noncomputable abbrev x10 : Sec := States.MN.Code.T325K.«s325K.10»
noncomputable abbrev x11 : Sec := States.MN.Code.T325K.«s325K.11»
noncomputable abbrev x12 : Sec := States.MN.Code.T325K.«s325K.12»
noncomputable abbrev x13 : Sec := States.MN.Code.T325K.«s325K.13»
noncomputable abbrev x14 : Sec := States.MN.Code.T325K.«s325K.14»
noncomputable abbrev x15 : Sec := States.MN.Code.T325K.«s325K.15»
noncomputable abbrev x16 : Sec := States.MN.Code.T325K.«s325K.16»
noncomputable abbrev x17 : Sec := States.MN.Code.T325K.«s325K.17»
noncomputable abbrev x18 : Sec := States.MN.Code.T325K.«s325K.18»
noncomputable abbrev x19 : Sec := States.MN.Code.T325K.«s325K.19»
noncomputable abbrev x20 : Sec := States.MN.Code.T325K.«s325K.20»
noncomputable abbrev x21 : Sec := States.MN.Code.T325K.«s325K.21»
noncomputable abbrev x22 : Sec := States.MN.Code.T325K.«s325K.22»
noncomputable abbrev x23 : Sec := States.MN.Code.T325K.«s325K.23»
noncomputable abbrev x24 : Sec := States.MN.Code.T325K.«s325K.24»
noncomputable abbrev x25 : Sec := States.MN.Code.T325K.«s325K.25»
noncomputable abbrev x26 : Sec := States.MN.Code.T325K.«s325K.26»
noncomputable abbrev x27 : Sec := States.MN.Code.T325K.«s325K.27»

noncomputable def c_s325K_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "chapter", "cited as Minnesota Electronic Authentication Act", [], [], "", "", "", [], "cited as the \"Minnesota Electronic"⟩], true⟩],
    [none]⟩

noncomputable def c_s325K_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "terms in this chapter", "have meanings given in this section", [], ["context clearly requires otherwise"], "", "", "", [], "terms used in this chapter have"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "2/1", some 2⟩, [⟨.definition, "accept a certificate", "manifesting approval of certificate while knowing or having notice of contents", [], [], "", "", "", [], "to manifest approval of a certificate"⟩], true⟩,
    ⟨⟨x1, "2/2", some 3⟩, [⟨.definition, "accept a certificate", "applying for certificate without canceling application if certificate subsequently issues", [], [], "", "", "", [], "to apply to a licensed certification"⟩], true⟩,
    ⟨⟨x1, "3", some 4⟩, [⟨.definition, "asymmetric cryptosystem", "algorithm or series of algorithms providing secure key pair", [], [], "", "", "", [], "algorithm or series of algorithms that"⟩], true⟩,
    ⟨⟨x1, "4", some 5⟩, [⟨.definition, "certificate", "computer-based record identifying CA, naming subscriber, containing public key, digitally signed", [], [], "", "", "", [⟨x1, "4/1", some 6⟩, ⟨x1, "4/2", some 7⟩, ⟨x1, "4/3", some 8⟩, ⟨x1, "4/4", some 9⟩], "computer-based record that"⟩], true⟩,
    ⟨⟨x1, "4/1", some 6⟩, [], true⟩,
    ⟨⟨x1, "4/2", some 7⟩, [], true⟩,
    ⟨⟨x1, "4/3", some 8⟩, [], true⟩,
    ⟨⟨x1, "4/4", some 9⟩, [], true⟩,
    ⟨⟨x1, "5", some 10⟩, [⟨.definition, "certification authority", "person who issues a certificate", [], [], "", "", "", [], "person who issues a certificate"⟩], true⟩,
    ⟨⟨x1, "6", some 11⟩, [⟨.definition, "certification authority disclosure record", "online accessible electronic record concerning licensed CA kept by secretary", [], [], "", "", "", [⟨x3, "", none⟩], "online, publicly accessible electronic record"⟩], true⟩,
    ⟨⟨x1, "7", some 12⟩, [⟨.definition, "certification practice statement", "declaration of practices CA employs in issuing certificates generally or materially", [], [], "", "", "", [], "declaration of the practices that a"⟩], true⟩,
    ⟨⟨x1, "8", some 13⟩, [⟨.definition, "certify", "declare referencing certificate with opportunity to reflect and duty to apprise", [], [], "", "", "", [], "declare with reference to a certificate"⟩], true⟩,
    ⟨⟨x1, "9", some 14⟩, [⟨.definition, "confirm", "ascertain through appropriate inquiry and investigation", [], [], "", "", "", [], "ascertain through appropriate inquiry and investigation"⟩], true⟩,
    ⟨⟨x1, "10", some 15⟩, [⟨.definition, "correspond", "belong to the same key pair", [], [], "", "", "", [], "belong to the same key pair"⟩], true⟩,
    ⟨⟨x1, "11", some 16⟩, [⟨.definition, "digital signature or digitally signed", "transformation of message using asymmetric cryptosystem satisfying verification criteria", [], [], "", "", "", [⟨x1, "11/1", some 17⟩, ⟨x1, "11/2", some 18⟩], "transformation of a message using an"⟩], true⟩,
    ⟨⟨x1, "11/1", some 17⟩, [], true⟩,
    ⟨⟨x1, "11/2", some 18⟩, [], true⟩,
    ⟨⟨x1, "12", some 19⟩, [⟨.definition, "financial institution", "specified bank, savings association, or credit union authorized in MN and insured", [], [], "", "", "", [], "national or state-chartered commercial bank"⟩], true⟩,
    ⟨⟨x1, "13", some 20⟩, [], true⟩,
    ⟨⟨x1, "13/1", some 21⟩, [⟨.definition, "forge a digital signature", "creating digital signature without authorization of rightful private key holder", [], [], "", "", "", [], "to create a digital signature without"⟩], true⟩,
    ⟨⟨x1, "13/2", some 22⟩, [], true⟩,
    ⟨⟨x1, "13/2/i", some 23⟩, [⟨.definition, "forge a digital signature", "creating digital signature verifiable by certificate listing nonexistent subscriber", [], [], "", "", "", [], "listing as subscriber a person who"⟩], true⟩,
    ⟨⟨x1, "13/2/ii", some 24⟩, [⟨.definition, "forge a digital signature", "creating digital signature verifiable by certificate listing subscriber not holding private key", [], [], "", "", "", [], "does not hold the private key"⟩], true⟩,
    ⟨⟨x1, "14", some 25⟩, [⟨.definition, "hold a private key", "to be authorized to utilize a private key", [], [], "", "", "", [], "authorized to utilize a private key"⟩], true⟩,
    ⟨⟨x1, "15", some 26⟩, [⟨.definition, "incorporate by reference", "making one message part of another by identifying it and expressing intent", [], [], "", "", "", [], "make one message a part of"⟩], true⟩,
    ⟨⟨x1, "16", some 27⟩, [⟨.definition, "issue a certificate", "CA creating certificate and notifying subscriber listed of contents", [], [], "", "", "", [], "acts of a certification authority in"⟩], true⟩,
    ⟨⟨x1, "17", some 28⟩, [⟨.definition, "key pair", "private key and corresponding public key verifying digital signature created by private key", [], [], "", "", "", [], "private key and its corresponding public"⟩], true⟩,
    ⟨⟨x1, "18", some 29⟩, [⟨.definition, "licensed certification authority", "CA licensed by secretary in effect, or operating under certified governmental license", [], [], "", "", "", [⟨x5, "5", some 20⟩], "certification authority to whom a license"⟩], true⟩,
    ⟨⟨x1, "19", some 30⟩, [⟨.definition, "message", "digital representation of information", [], [], "", "", "", [], "digital representation of information"⟩], true⟩,
    ⟨⟨x1, "20", some 31⟩, [⟨.definition, "notify", "communicate fact in manner reasonably likely to impart knowledge", [], [], "", "", "", [], "communicate a fact to another person"⟩], true⟩,
    ⟨⟨x1, "21", some 32⟩, [⟨.definition, "operative personnel", "natural persons acting for CA with duties involving certificate issuance, keys, or computing", [], [], "", "", "", [], "one or more natural persons acting"⟩], true⟩,
    ⟨⟨x1, "22", some 33⟩, [⟨.definition, "person", "human being or organization capable of signing document legally or factually", [], [], "", "", "", [], "human being or an organization capable"⟩], true⟩,
    ⟨⟨x1, "23", some 34⟩, [⟨.definition, "private key", "key of key pair used to create digital signature", [], [], "", "", "", [], "key of a key pair used"⟩], true⟩,
    ⟨⟨x1, "24", some 35⟩, [⟨.definition, "public key", "key of key pair used to verify digital signature", [], [], "", "", "", [], "key of a key pair used"⟩], true⟩,
    ⟨⟨x1, "25", some 36⟩, [⟨.definition, "publish", "record or file in a repository", [], [], "", "", "", [], "record or file in a repository"⟩], true⟩,
    ⟨⟨x1, "26", some 37⟩, [⟨.definition, "qualified right to payment", "damages award against licensed CA by court in action under chapter", [], [], "", "", "", [], "award of damages against a licensed"⟩], true⟩,
    ⟨⟨x1, "27", some 38⟩, [⟨.definition, "recipient", "person receiving certificate and verifiable digital signature in position to rely", [], [], "", "", "", [], "person who has received a certificate"⟩], true⟩,
    ⟨⟨x1, "28", some 39⟩, [⟨.definition, "recognized repository", "repository recognized by secretary under section 325K.25", [], [], "", "", "", [⟨x25, "", none⟩], "repository recognized by the secretary under"⟩], true⟩,
    ⟨⟨x1, "29", some 40⟩, [⟨.definition, "recommended reliance limit", "monetary amount recommended for reliance on certificate under section 325K.17", [], [], "", "", "", [⟨x17, "", none⟩], "monetary amount recommended for reliance on"⟩], true⟩,
    ⟨⟨x1, "30", some 41⟩, [⟨.definition, "repository", "system for storing and retrieving certificates and digital signature information", [], [], "", "", "", [], "system for storing and retrieving certificates"⟩], true⟩,
    ⟨⟨x1, "31", some 42⟩, [⟨.definition, "revoke a certificate", "make certificate ineffective permanently from specified time forward by notation or inclusion", [], [], "", "", "", [], "make a certificate ineffective permanently from"⟩], true⟩,
    ⟨⟨x1, "32", some 43⟩, [⟨.definition, "rightfully hold a private key", "authority to utilize private key undisclosed in violation of law and not unlawfully obtained", [], [], "", "", "", [⟨x13, "1", some 0⟩, ⟨x1, "32/1", some 44⟩, ⟨x1, "32/2", some 45⟩], "authority to utilize a private key"⟩], true⟩,
    ⟨⟨x1, "32/1", some 44⟩, [], true⟩,
    ⟨⟨x1, "32/2", some 45⟩, [], true⟩,
    ⟨⟨x1, "33", some 46⟩, [⟨.definition, "Secretary", "Minnesota secretary of state", [], [], "", "", "", [], "\"Secretary\" means the Minnesota secretary of state."⟩], true⟩,
    ⟨⟨x1, "34", some 47⟩, [⟨.definition, "Subscriber", "person who meets specified certificate requirements", [], [], "", "", "", [⟨x1, "34/1", some 48⟩, ⟨x1, "34/2", some 49⟩, ⟨x1, "34/3", some 50⟩], "\"Subscriber\" means a person who:"⟩], true⟩,
    ⟨⟨x1, "34/1", some 48⟩, [⟨.other, "Subscriber", "is the subject listed in a certificate", [], [], "", "", "", [], "is the subject listed in a certificate;"⟩], true⟩,
    ⟨⟨x1, "34/2", some 49⟩, [⟨.other, "Subscriber", "accepts the certificate", [], [], "", "", "", [], "accepts the certificate; and"⟩], true⟩,
    ⟨⟨x1, "34/3", some 50⟩, [⟨.other, "Subscriber", "holds corresponding private key to certificate's public key", [], [], "", "", "", [], "holds a private key that corresponds"⟩], true⟩,
    ⟨⟨x1, "35/a", some 52⟩, [], true⟩,
    ⟨⟨x1, "35/a/1", some 53⟩, [⟨.definition, "Suitable guaranty", "specified surety bond or irrevocable letter of credit", [], [], "", "", "", [], "a surety bond or an irrevocable letter"⟩], true⟩,
    ⟨⟨x1, "35/a/2", some 54⟩, [⟨.definition, "Suitable guaranty", "insurance policy providing claims resolved without qualified right", [], [], "", "", "", [], "a policy of insurance that provides that claims"⟩], true⟩,
    ⟨⟨x1, "35/b", some 55⟩, [⟨.duty, "licensed certification authority", "provide evidence to secretary that required amount is available", [], [], "qualified right or claim satisfied", "", "", [], "the licensed certification authority must provide evidence"⟩], true⟩,
    ⟨⟨x1, "35/b/1", some 56⟩, [⟨.duty, "suitable guaranty", "be in amount specified by rule by secretary", [], [], "", "", "", [⟨x3, "", none⟩], "be in an amount specified by rule"⟩], true⟩,
    ⟨⟨x1, "35/b/2", some 57⟩, [⟨.duty, "suitable guaranty", "state that it is issued under this chapter", [], [], "", "", "", [], "state that it is issued under this chapter;"⟩], true⟩,
    ⟨⟨x1, "35/b/3", some 58⟩, [⟨.duty, "suitable guaranty", "specify term of effectiveness of at least five years", [], [], "", "", "", [], "specify a term of effectiveness of at least"⟩], true⟩,
    ⟨⟨x1, "35/b/4", some 59⟩, [⟨.duty, "suitable guaranty", "be in form described in rule by secretary", [], [], "", "", "", [], "be in a form the content of which"⟩], true⟩,
    ⟨⟨x1, "35a", some 60⟩, [⟨.definition, "Summary suspension", "temporary rescission of certification authority's license by order", [], [], "", "", "", [], "\"Summary suspension\" means a temporary rescission"⟩], true⟩,
    ⟨⟨x1, "36", some 61⟩, [⟨.definition, "Suspend a certificate", "make certificate ineffective temporarily for specified time forward", [], [], "", "", "", [], "\"Suspend a certificate\" means to make a certificate"⟩], true⟩,
    ⟨⟨x1, "37", some 62⟩, [], true⟩,
    ⟨⟨x1, "37/1", some 63⟩, [⟨.definition, "Time stamp", "append or attach specified digitally signed notation", [], [], "", "", "", [], "to append or attach to a message,"⟩], true⟩,
    ⟨⟨x1, "37/2", some 64⟩, [⟨.definition, "Time stamp", "the notation appended or attached to message", [], [], "", "", "", [], "the notation thus appended or attached."⟩], true⟩,
    ⟨⟨x1, "38", some 65⟩, [⟨.definition, "Transactional certificate", "valid certificate incorporating by reference digital signatures", [], [], "", "", "", [], "\"Transactional certificate\" means a valid certificate"⟩], true⟩,
    ⟨⟨x1, "39", some 66⟩, [⟨.definition, "Trustworthy system", "computer hardware and software meeting specified standards", [], [], "", "", "", [⟨x1, "39/1", some 67⟩, ⟨x1, "39/2", some 68⟩, ⟨x1, "39/3", some 69⟩], "\"Trustworthy system\" means computer hardware and software"⟩], true⟩,
    ⟨⟨x1, "39/1", some 67⟩, [⟨.other, "Trustworthy system", "reasonably secure from intrusion and misuse", [], [], "", "", "", [], "are reasonably secure from intrusion and misuse;"⟩], true⟩,
    ⟨⟨x1, "39/2", some 68⟩, [⟨.other, "Trustworthy system", "provide reasonable availability, reliability, and correct operation", [], [], "", "", "", [], "provide a reasonable level of availability, reliability,"⟩], true⟩,
    ⟨⟨x1, "39/3", some 69⟩, [⟨.other, "Trustworthy system", "reasonably suited to performing intended functions", [], [], "", "", "", [], "are reasonably suited to performing their intended"⟩], true⟩,
    ⟨⟨x1, "40", some 70⟩, [⟨.definition, "Valid certificate", "certificate meeting specified issuance and validity requirements", [], [], "", "", "", [⟨x1, "40/1", some 71⟩, ⟨x1, "40/2", some 72⟩, ⟨x1, "40/3", some 73⟩, ⟨x1, "40/4", some 74⟩], "\"Valid certificate\" means a certificate that:"⟩], true⟩,
    ⟨⟨x1, "40/1", some 71⟩, [⟨.other, "Valid certificate", "issued by licensed certification authority", [], [], "", "", "", [], "a licensed certification authority has issued;"⟩], true⟩,
    ⟨⟨x1, "40/2", some 72⟩, [⟨.other, "Valid certificate", "accepted by listed subscriber", [], [], "", "", "", [], "the subscriber listed in it has accepted;"⟩], true⟩,
    ⟨⟨x1, "40/3", some 73⟩, [⟨.other, "Valid certificate", "has not been revoked or suspended", [], [], "", "", "", [], "has not been revoked or suspended; and"⟩], true⟩,
    ⟨⟨x1, "40/4", some 74⟩, [⟨.other, "Valid certificate", "has not expired", [], [], "", "", "", [], "has not expired."⟩], true⟩,
    ⟨⟨x1, "41", some 75⟩, [⟨.definition, "Verify a digital signature", "determine accurately creation and integrity of digital signature", [], [], "", "", "", [⟨x1, "41/1", some 76⟩, ⟨x1, "41/2", some 77⟩], "\"Verify a digital signature\" means, in relation"⟩], true⟩,
    ⟨⟨x1, "41/1", some 76⟩, [⟨.other, "Verify a digital signature", "signature created by private key corresponding to public key", [], [], "", "", "", [], "the digital signature was created by the"⟩], true⟩,
    ⟨⟨x1, "41/2", some 77⟩, [⟨.other, "Verify a digital signature", "message has not been altered since signature created", [], [], "", "", "", [], "the message has not been altered since"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77]⟩

noncomputable def c_s325K_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.purpose, "chapter", "facilitate commerce by reliable electronic messages", [], [], "", "", "", [], "to facilitate commerce by means of reliable"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.purpose, "chapter", "minimize incidence of forged digital signatures and fraud", [], [], "", "", "", [], "to minimize the incidence of forged digital"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.purpose, "chapter", "implement legally general import of relevant standards", [], [], "", "", "", [], "to implement legally the general import of"⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.purpose, "chapter", "establish uniform rules regarding authentication and reliability", [], [], "", "", "", [], "to establish, in coordination with multiple states,"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s325K_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.other, "the secretary", "be a certification authority", [], [], "", "", "", [], "secretary shall be a certification authority"⟩,
        ⟨.duty, "the secretary", "issue, suspend, and revoke certificates to applicants for licensure", [], [], "", "", "", [⟨x10, "", none⟩], "secretary shall issue, suspend, and revoke certificates"⟩,
        ⟨.permission, "the secretary", "issue, suspend, and revoke certificates for governmental entities", [], [], "", "", "", [], "may also issue, suspend, and revoke"⟩,
        ⟨.effect, "this chapter", "apply to the secretary regarding issued certificates", [], ["licensing requirements"], "", "", "", [], "chapter applies to the secretary with respect"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "the secretary", "maintain an online database containing disclosure records and judgments", [], [], "", "", "", [], "secretary must maintain an online, publicly accessible"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [], true⟩,
    ⟨⟨x3, "3/1", some 3⟩, [⟨.power, "the secretary", "adopt rules governing licensed certification authorities and repositories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/2", some 4⟩, [⟨.power, "the secretary", "adopt rules determining amount appropriate for a suitable guaranty", [], [], "", "", "", [], "determine an amount reasonably appropriate"⟩], true⟩,
    ⟨⟨x3, "3/3", some 5⟩, [⟨.power, "the secretary", "adopt rules specifying requirements for certificate forms", [], [], "", "", "", [], "specify reasonable requirements for the form"⟩], true⟩,
    ⟨⟨x3, "3/4", some 6⟩, [⟨.power, "the secretary", "adopt rules specifying requirements for record keeping", [], [], "", "", "", [], "specify reasonable requirements for record keeping"⟩], true⟩,
    ⟨⟨x3, "3/5", some 7⟩, [⟨.power, "the secretary", "adopt rules specifying requirements for disclosure records", [], [], "", "", "", [], "specify reasonable requirements for the content"⟩], true⟩,
    ⟨⟨x3, "3/6", some 8⟩, [⟨.power, "the secretary", "adopt rules specifying the form of certification practice statements", [], [], "", "", "", [], "specify the form of the certification practice"⟩], true⟩,
    ⟨⟨x3, "3/7", some 9⟩, [⟨.power, "the secretary", "adopt rules specifying certificate suspension or revocation procedure", [], [], "", "", "", [], "specify the procedure and manner"⟩], true⟩,
    ⟨⟨x3, "4", some 10⟩, [⟨.permission, "the secretary", "adopt and amend a certification practice statement without chapter 14", [], [], "", "", "", [], "may adopt and amend a certification practice"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s325K_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "the secretary", "set reasonable fees compensating for service costs under this chapter", [], [], "", "", "", [], "secretary shall set reasonable fees for all"⟩,
        ⟨.exemption, "the secretary", "set fees without adopting rules", [], [], "until July 1, 2001", "", "", [], "fees need not be set by rule"⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.establishment, "digital signature account", "created in the special revenue fund", [], [], "", "", "", [], "digital signature account is created in"⟩,
        ⟨.duty, "the secretary", "deposit all recovered fees into the digital signature account", [], [], "", "", "", [], "fees recovered by the secretary must be"⟩,
        ⟨.appropriation, "the secretary", "money in digital signature account to pay service costs", [], [], "", "", "", [], "Money in the digital signature account is appropriated"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s325K_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "secretary", "establish standards waiving in-person registration by rule", [], [], "", "", "", [⟨x5, "1/8", some 8⟩], "secretary may, by rule, establish standards"⟩], true⟩,
    ⟨⟨x5, "1/1", some 1⟩, [⟨.duty, "certification authority", "be subscriber of certificate issued by secretary", [], [], "", "", "", [], "be the subscriber of a certificate"⟩], true⟩,
    ⟨⟨x5, "1/2", some 2⟩, [⟨.duty, "certification authority", "employ operative personnel not convicted of specified crimes", [], [], "", "", "", [], "employ as operative personnel only persons"⟩], true⟩,
    ⟨⟨x5, "1/3", some 3⟩, [⟨.duty, "certification authority", "employ operative personnel demonstrating knowledge and proficiency", [], [], "", "", "", [], "employ as operative personnel only persons who"⟩], true⟩,
    ⟨⟨x5, "1/4", some 4⟩, [⟨.duty, "certification authority", "file suitable guaranty with secretary", [], ["is self-insured governmental entity"], "", "", "", [], "file with the secretary a suitable"⟩], true⟩,
    ⟨⟨x5, "1/5", some 5⟩, [⟨.duty, "certification authority", "use trustworthy system limiting access to private key", [], [], "", "", "", [], "use a trustworthy system, including a"⟩], true⟩,
    ⟨⟨x5, "1/6", some 6⟩, [⟨.duty, "certification authority", "present proof of sufficient working capital to secretary", [], [], "", "", "", [], "present proof to the secretary of"⟩], true⟩,
    ⟨⟨x5, "1/7", some 7⟩, [⟨.duty, "certification authority", "register business organization with secretary", [], ["is governmental entity or prohibited from registering"], "", "", "", [], "register its business organization with the"⟩], true⟩,
    ⟨⟨x5, "1/8", some 8⟩, [⟨.duty, "certification authority", "require potential subscriber to appear in person", [], [], "", "", "", [], "require a potential subscriber to appear"⟩], true⟩,
    ⟨⟨x5, "1/9", some 9⟩, [⟨.duty, "certification authority", "comply with further licensing requirements established by rule", [], [], "", "", "", [], "comply with all further licensing requirements"⟩], true⟩,
    ⟨⟨x5, "2", some 10⟩, [], true⟩,
    ⟨⟨x5, "2/1", some 11⟩, [⟨.duty, "secretary", "issue license to qualified certification authority", [], [], "", "", "", [⟨x5, "1", some 0⟩], "secretary must issue a license"⟩], true⟩,
    ⟨⟨x5, "2/2", some 12⟩, [⟨.duty, "secretary", "issue license to applicant applying in writing", [], [], "", "", "", [], "applies in writing to the secretary"⟩], true⟩,
    ⟨⟨x5, "2/3", some 13⟩, [⟨.duty, "secretary", "issue license to applicant paying adopted fee", [], [], "", "", "", [], "pays a filing fee adopted by"⟩], true⟩,
    ⟨⟨x5, "3", some 14⟩, [], true⟩,
    ⟨⟨x5, "4/a", some 16⟩, [⟨.power, "secretary", "revoke or suspend certification authority license", [], [], "", "", "", [⟨x5, "1", some 0⟩], "secretary may revoke or suspend a"⟩], true⟩,
    ⟨⟨x5, "4/b", some 17⟩, [⟨.power, "secretary", "order summary suspension of license", [], [], "", "", "", [], "secretary may order a summary suspension"⟩], true⟩,
    ⟨⟨x5, "4/b/1", some 18⟩, [⟨.permission, "secretary", "include finding of crime or violation in order", [], [], "", "", "", [⟨States.MN.Code.T325F.«s325F.68», "", none⟩, ⟨States.MN.Code.T325F.«s325F.70», "", none⟩], "used its license in the commission"⟩], true⟩,
    ⟨⟨x5, "4/b/2", some 19⟩, [⟨.permission, "secretary", "include finding of serious risk of loss", [], [], "", "", "", [], "engaged in conduct giving rise to"⟩], true⟩,
    ⟨⟨x5, "5", some 20⟩, [⟨.power, "secretary", "recognize licensing or authorization by non-Minnesota entities", [], [], "", "", "", [], "secretary may recognize by rule the"⟩], true⟩,
    ⟨⟨x5, "5/1", some 21⟩, [⟨.effect, "certificates issued by recognized entity", "subject to specified sections like licensed authorities", ["licensing by another entity is recognized"], [], "", "", "", [⟨x19, "", none⟩, ⟨x24, "", none⟩], "sections 325K.19 to 325K.24 apply"⟩], true⟩,
    ⟨⟨x5, "5/2", some 22⟩, [⟨.effect, "certification authorities licensed by recognized entity", "receive statutory liability limits", ["licensing by another entity is recognized"], [], "", "", "", [⟨x17, "", none⟩], "liability limits of section 325K.17 apply"⟩], true⟩,
    ⟨⟨x5, "6", some 23⟩, [⟨.permission, "parties", "contract for digital signature effectiveness", [], [], "", "", "", [], "Parties may provide by contract for"⟩,
        ⟨.exemption, "unlicensed certification authority certificates", "exempt from sections 325K.19 to 325K.24", [], [], "", "", "", [⟨x19, "", none⟩, ⟨x24, "", none⟩], "Sections 325K.19 to 325K.24 do not apply"⟩], true⟩,
    ⟨⟨x5, "7", some 24⟩, [⟨.exemption, "unlicensed certification authority", "exempt from chapter provisions", [], ["specifically provided"], "", "", "", [], "certification authority that has not obtained"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s325K_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "certified public accountant", "audit licensed certification authority operations annually", [], [], "", "", "", [], "certified public accountant having expertise in"⟩,
        ⟨.power, "secretary", "specify qualifications of auditors by rule", [], [], "", "", "", [], "secretary may by rule specify the"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "auditor", "categorize licensed certification authority compliance", [], [], "", "", "", [], "auditor must categorize the licensed certification"⟩,
        ⟨.duty, "secretary", "publish audit date and categorization in disclosure record", [], [], "", "", "", [], "secretary shall publish in the certification"⟩], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.definition, "full compliance", "certification authority conforms to all applicable requirements", [], [], "", "", "", [], "Full compliance. The certification authority appears"⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.definition, "substantial compliance", "certification authority conforms generally with inconsequential noncompliance", [], [], "", "", "", [], "Substantial compliance. The certification authority appears"⟩], true⟩,
    ⟨⟨x6, "2/c", some 4⟩, [⟨.definition, "partial compliance", "certification authority failed to comply with important safeguards", [], [], "", "", "", [], "Partial compliance. The certification authority appears"⟩], true⟩,
    ⟨⟨x6, "2/d", some 5⟩, [⟨.definition, "noncompliance", "certification authority complies with few requirements or refused audit", [], [], "", "", "", [], "Noncompliance. The certification authority complies with"⟩], true⟩,
    ⟨⟨x6, "3", some 6⟩, [], true⟩,
    ⟨⟨x6, "4", some 7⟩, [], true⟩,
    ⟨⟨x6, "5", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s325K_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "secretary", "investigate activities of licensed certification authority and issue orders", [], [], "", "", "", [], "secretary may investigate the activities"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "secretary", "summarily suspend or revoke certification authority license", ["failure to comply with secretary order"], [], "", "", "", [], "may summarily suspend or revoke"⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.power, "secretary", "impose and collect civil monetary penalty", ["violation of this chapter"], [], "", "<= $5,000 per incident per day", "", [], "impose and collect a civil monetary penalty"⟩,
        ⟨.power, "secretary", "adopt rules setting standards governing penalty amounts", [], [], "", "", "", [], "may adopt rules setting the standards"⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.power, "secretary", "order certification authority to pay prosecution, adjudication, and enforcement costs", ["found in violation of this chapter"], [], "", "", "", [], "order a certification authority, which it has found"⟩], true⟩,
    ⟨⟨x7, "5/a", some 5⟩, [⟨.duty, "secretary", "exercise authority under this section per chapter 14", [], [], "", "", "", [], "must exercise authority under this section"⟩,
        ⟨.right, "licensed certification authority", "obtain judicial review of secretary's actions under chapter 14", [], [], "", "", "", [], "may obtain judicial review"⟩], true⟩,
    ⟨⟨x7, "5/b", some 6⟩, [⟨.power, "secretary", "seek injunctive relief to compel compliance with an order", [], [], "", "", "", [], "may also seek injunctive relief"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s325K_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.prohibition, "certification authority", "conduct business creating unreasonable risk of loss", [], [], "", "", "", [], "No certification authority, whether licensed or not"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "secretary", "issue orders and obtain injunctions or civil relief", [], [], "", "", "", [], "may issue orders and obtain injunctions"⟩,
        ⟨.effect, "person other than secretary", "section creates no right of action", [], [], "", "", "", [], "does not create a right of action"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s325K_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/1", some 1⟩, [⟨.duty, "licensed certification authority or subscriber", "use only a trustworthy system to issue, suspend, or revoke a certificate", [], [], "", "", "", [], "use only a trustworthy system"⟩], true⟩,
    ⟨⟨x9, "1/2", some 2⟩, [⟨.duty, "licensed certification authority or subscriber", "use only trustworthy system to publish or give notice regarding certificates", [], [], "", "", "", [], "publish or give notice"⟩], true⟩,
    ⟨⟨x9, "1/3", some 3⟩, [⟨.duty, "licensed certification authority or subscriber", "use only a trustworthy system to create a private key", [], [], "", "", "", [], "to create a private key"⟩], true⟩,
    ⟨⟨x9, "2", some 4⟩, [⟨.duty, "licensed certification authority", "disclose material certification practice statement and material facts", [], [], "", "", "", [], "shall disclose any material certification practice statement"⟩,
        ⟨.permission, "certification authority", "require signed written inquiry and reasonable compensation before disclosure", [], [], "", "", "", [], "may require a signed, written, and reasonably"⟩], true⟩,
    ⟨⟨x9, "3", some 5⟩, [⟨.effect, "recipient", "becomes party to and accepts certification practice statement terms", ["accepts digital signature issued by licensed CA"], [], "", "", "", [], "becomes a party to and accepts all"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s325K_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.permission, "licensed certification authority", "issue certificate to subscriber", ["conditions 1/1 through 1/3 are satisfied"], [], "", "", "", [], "may issue a certificate to a subscriber"⟩], true⟩,
    ⟨⟨x10, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x10, "1/2", some 2⟩, [⟨.duty, "prospective subscriber or authorized agent", "appear before licensed certification authority to present request", [], [], "", "", "", [], "must appear before the licensed certification"⟩], true⟩,
    ⟨⟨x10, "1/3", some 3⟩, [⟨.prohibition, "licensed certification authority, subscriber, or both", "waive or disclaim requirements of subdivision 1", [], [], "", "", "", [], "requirements of this subdivision may not be waived"⟩], true⟩,
    ⟨⟨x10, "1/3/i", some 4⟩, [], true⟩,
    ⟨⟨x10, "1/3/ii", some 5⟩, [], true⟩,
    ⟨⟨x10, "1/3/iii", some 6⟩, [], true⟩,
    ⟨⟨x10, "1/3/iv", some 7⟩, [], true⟩,
    ⟨⟨x10, "1/3/v", some 8⟩, [], true⟩,
    ⟨⟨x10, "1/3/vi", some 9⟩, [], true⟩,
    ⟨⟨x10, "1/3/vii", some 10⟩, [], true⟩,
    ⟨⟨x10, "2", some 11⟩, [⟨.duty, "licensed certification authority", "publish signed copy of certificate in recognized repository", ["subscriber accepts issued certificate"], ["contract provides otherwise"], "", "", "", [⟨x10, "1", some 0⟩], "shall publish a signed copy of the certificate"⟩,
        ⟨.prohibition, "licensed certification authority", "publish certificate", ["subscriber does not accept certificate"], [], "", "", "", [], "shall not publish it"⟩,
        ⟨.duty, "licensed certification authority", "cancel publication of certificate", ["subscriber does not accept certificate and it was already published"], [], "", "", "", [], "shall cancel its publication if the certificate"⟩], true⟩,
    ⟨⟨x10, "3", some 12⟩, [⟨.effect, "licensed certification authority", "not precluded from conforming to more rigorous consistent standards or requirements", [], [], "", "", "", [], "Nothing in this section precludes a licensed"⟩], true⟩,
    ⟨⟨x10, "4", some 13⟩, [⟨.duty, "licensed certification authority", "revoke certificate immediately upon confirming noncompliance with this section", [], [], "after issuing certificate", "", "", [], "shall revoke it immediately upon confirming"⟩,
        ⟨.permission, "licensed certification authority", "suspend issued certificate for investigation", [], [], "reasonable period not exceeding 48 hours", "", "", [], "may also suspend a certificate that it"⟩,
        ⟨.duty, "licensed certification authority", "give notice to subscriber of revocation or suspension decision", [], [], "as soon as practicable", "", "", [], "shall give notice to the subscriber as soon"⟩], true⟩,
    ⟨⟨x10, "5", some 14⟩, [⟨.power, "secretary", "order licensed certification authority to suspend or revoke certificate", ["after notice, hearing, and finding 5/1 and 5/2"], [], "", "", "", [⟨x10, "5/1", some 15⟩, ⟨x10, "5/2", some 16⟩], "may order the licensed certification authority to"⟩,
        ⟨.power, "secretary", "issue order suspending certificate up to 96 hours", ["emergency requires immediate remedy"], [], "", "", "", [], "may issue an order suspending a certificate"⟩], true⟩,
    ⟨⟨x10, "5/1", some 15⟩, [], true⟩,
    ⟨⟨x10, "5/2", some 16⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s325K_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.effect, "licensed certification authority", "warrants to named subscriber accuracy, compliance, and license limits", [], [], "", "", "", [⟨x11, "1/1", some 1⟩, ⟨x11, "1/2", some 2⟩, ⟨x11, "1/3", some 3⟩], "warrants to the subscriber named in the"⟩,
        ⟨.prohibition, "licensed certification authority", "disclaim or limit warranties of this subdivision", [], [], "", "", "", [], "may not disclaim or limit the warranties"⟩], true⟩,
    ⟨⟨x11, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x11, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x11, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x11, "2", some 4⟩, [], true⟩,
    ⟨⟨x11, "2/1", some 5⟩, [⟨.effect, "certification authority", "promises subscriber to act promptly to suspend or revoke certificate", [], ["subscriber and certification authority agree otherwise"], "", "", "", [⟨x14, "", none⟩, ⟨x15, "", none⟩], ""⟩], true⟩,
    ⟨⟨x11, "2/2", some 6⟩, [⟨.effect, "certification authority", "promises subscriber to notify within reasonable time of significant facts", [], ["subscriber and certification authority agree otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 7⟩, [⟨.effect, "licensed certification authority", "certifies specified facts to all reasonably relying on certificate", [], [], "", "", "", [⟨x11, "3/1", some 8⟩, ⟨x11, "3/2", some 9⟩, ⟨x11, "3/3", some 10⟩, ⟨x11, "3/4", some 11⟩], "certifies to all who reasonably rely on"⟩], true⟩,
    ⟨⟨x11, "3/1", some 8⟩, [], true⟩,
    ⟨⟨x11, "3/2", some 9⟩, [], true⟩,
    ⟨⟨x11, "3/3", some 10⟩, [], true⟩,
    ⟨⟨x11, "3/4", some 11⟩, [], true⟩,
    ⟨⟨x11, "4", some 12⟩, [⟨.effect, "licensed certification authority", "certifies issuance to repository and relying persons", [], [], "", "", "", [], "certifies to the repository in which the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s325K_12 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/1", some 1⟩, [⟨.effect, "subscriber", "certifies rightfully holding private key corresponding to listed public key", ["accepting certificate issued by licensed certification authority"], [], "", "", "", [], "rightfully holds the private key corresponding"⟩], true⟩,
    ⟨⟨x12, "1/2", some 2⟩, [⟨.effect, "subscriber", "certifies all material representations to certification authority are true", ["accepting certificate issued by licensed certification authority"], [], "", "", "", [], "all representations made by the subscriber"⟩], true⟩,
    ⟨⟨x12, "1/3", some 3⟩, [⟨.effect, "subscriber", "certifies all unconfirmed material representations are true", ["accepting certificate issued by licensed certification authority"], [], "", "", "", [], "all material representations made by the subscriber"⟩], true⟩,
    ⟨⟨x12, "2", some 4⟩, [], true⟩,
    ⟨⟨x12, "2/1", some 5⟩, [⟨.effect, "requesting person", "certifies holding legal authority to apply for issuance for principal", ["requesting certificate on behalf of principal"], [], "", "", "", [], "holds all authority legally required to apply"⟩], true⟩,
    ⟨⟨x12, "2/2", some 6⟩, [⟨.effect, "requesting person", "certifies digital signing authority and adequate safeguards for limits", ["requesting certificate on behalf of principal"], [], "", "", "", [], "has authority to sign digitally on behalf"⟩], true⟩,
    ⟨⟨x12, "3", some 7⟩, [⟨.prohibition, "person", "disclaim, limit section, or obtain indemnity", ["restricts liability for misrepresentation to relying persons"], [], "", "", "", [], "No person may disclaim or contractually"⟩], true⟩,
    ⟨⟨x12, "4", some 8⟩, [], true⟩,
    ⟨⟨x12, "4/1", some 9⟩, [⟨.duty, "subscriber", "indemnify issuing certification authority for reliance loss", ["accepting certificate", "reliance on false material representation of fact"], [], "", "", "", [], "undertakes to indemnify the issuing certification authority"⟩], true⟩,
    ⟨⟨x12, "4/2", some 10⟩, [⟨.duty, "subscriber", "indemnify issuing certification authority for reliance loss", ["accepting certificate", "failure to disclose material fact", "intent to deceive or gross negligence"], [], "", "", "", [], "failure by the subscriber to disclose"⟩,
        ⟨.prohibition, "person", "disclaim or contractually limit statutory indemnity in scope", [], [], "", "", "", [], "indemnity provided in this section may not"⟩,
        ⟨.permission, "parties to contract", "provide consistent, additional terms regarding the indemnification", [], [], "", "", "", [], "contract may provide consistent, additional terms"⟩], true⟩,
    ⟨⟨x12, "5", some 11⟩, [⟨.power, "certification authority", "require subscriber to certify accuracy under oath and perjury penalty", [], [], "obtaining subscriber information material to issuance", "", "", [], "certification authority may require the subscriber"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s325K_13 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "subscriber", "exercise reasonable care to retain control and prevent disclosure", ["accepting certificate issued by licensed certification authority"], [], "", "", "", [], "assumes a duty to exercise reasonable care"⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "2a", some 2⟩, [⟨.prohibition, "certification authority", "hold private key on behalf of subscriber", [], [], "", "", "", [], "certification authority cannot hold a private key"⟩], true⟩,
    ⟨⟨x13, "3", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s325K_14 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/1", some 1⟩, [⟨.duty, "licensed certification authority", "suspend certificate for up to 96 hours", ["person requests identifying as subscriber or associate"], ["CA and subscriber agreed otherwise", "certificate is transactional certificate"], "", "", "", [], "must suspend the certificate for a period"⟩,
        ⟨.exemption, "licensed certification authority", "need not confirm identity or agency of requester", [], [], "", "", "", [], "need not confirm the identity or agency"⟩], true⟩,
    ⟨⟨x14, "1/2", some 2⟩, [⟨.duty, "licensed certification authority", "suspend certificate for up to 96 hours", [], ["CA and subscriber agreed otherwise", "certificate is transactional certificate"], "", "", "", [⟨x10, "", none⟩], "by order of the secretary under section"⟩], true⟩,
    ⟨⟨x14, "2/a", some 4⟩, [⟨.power, "secretary", "suspend certificate for 96 hours", ["person identifying as subscriber requests", "requester represents issuing CA unavailable"], [], "", "", "", [⟨x14, "2/a/1", some 5⟩, ⟨x14, "2/a/2", some 6⟩], "may suspend a certificate issued by a"⟩], true⟩,
    ⟨⟨x14, "2/a/1", some 5⟩, [], true⟩,
    ⟨⟨x14, "2/a/2", some 6⟩, [], true⟩,
    ⟨⟨x14, "2/b", some 7⟩, [⟨.power, "secretary", "require evidence regarding requester identity authorization or CA unavailability", [], [], "", "", "", [], "may require the person requesting suspension"⟩,
        ⟨.power, "secretary", "decline to suspend certificate in its discretion", [], [], "", "", "", [], "may decline to suspend the certificate"⟩,
        ⟨.power, "secretary or law enforcement agencies", "investigate suspensions by secretary for possible wrongdoing", [], [], "", "", "", [], "may investigate suspensions by the secretary"⟩], true⟩,
    ⟨⟨x14, "3", some 8⟩, [⟨.duty, "licensed certification authority", "give notice of suspension according to certificate specification", [], [], "immediately upon suspension", "", "", [], "shall give notice of the suspension"⟩,
        ⟨.duty, "licensed certification authority", "publish signed notice in all specified repositories", ["one or more repositories are specified"], [], "", "", "", [], "must publish a signed notice of the"⟩,
        ⟨.duty, "licensed certification authority", "publish notice in recognized repository", ["repository missing refuses or none recognized"], [], "", "", "", [⟨x25, "", none⟩], "must also publish the notice in a"⟩,
        ⟨.duty, "secretary", "give notice of suspension as required for CA", ["requester pays in advance repository publication fee", "certificate suspended by secretary"], [], "", "", "", [], "secretary must give notice as required"⟩], true⟩,
    ⟨⟨x14, "4", some 9⟩, [], true⟩,
    ⟨⟨x14, "4/1", some 10⟩, [⟨.duty, "certification authority", "terminate requested suspension", ["subscriber requests termination", "CA confirms identity or authorization"], [], "", "", "", [], "must terminate a suspension initiated by request"⟩], true⟩,
    ⟨⟨x14, "4/2", some 11⟩, [⟨.duty, "certification authority", "terminate requested suspension", [], [], "CA discovers and confirms request was unauthorized", "", "", [], "when the certification authority discovers and"⟩,
        ⟨.exemption, "certification authority", "need not confirm a request for suspension", [], [], "", "", "", [], "does not require the certification authority"⟩], true⟩,
    ⟨⟨x14, "5", some 12⟩, [⟨.permission, "subscriber and licensed CA", "limit or preclude requested suspension by contract", [], [], "", "", "", [], "contract between a subscriber and a licensed"⟩,
        ⟨.effect, "contractual limitation on secretary suspension", "effective only if notice published in certificate", ["CA is unavailable"], [], "", "", "", [], "limitation or preclusion is effective only if"⟩], true⟩,
    ⟨⟨x14, "6", some 13⟩, [⟨.prohibition, "person", "not knowingly or intentionally misrepresent identity or authorization requesting suspension", [], [], "", "", "", [], "No person may knowingly or intentionally"⟩,
        ⟨.penalty, "violator", "misdemeanor", [], [], "", "", "", [⟨x14, "6", some 13⟩], "Violation of this subdivision is a"⟩], true⟩,
    ⟨⟨x14, "7", some 14⟩, [], true⟩,
    ⟨⟨x14, "8", some 15⟩, [⟨.procedure, "actor", "complete suspension within 24 hours of receiving required info", [], [], "", "24 hours", "", [], "must be completed within 24 hours"⟩], true⟩,
    ⟨⟨x14, "9", some 16⟩, [⟨.exemption, "secretary", "chapter 14 does not apply", [], [], "secretary acts as CA for governmental entities", "", "", [], "provisions of chapter 14 do not"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s325K_15 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "licensed certification authority", "revoke non-transactional certificate", ["requested by subscriber", "confirmed identity or agency"], [], "", "", "", [⟨x15, "1/1", some 1⟩, ⟨x15, "1/2", some 2⟩], "must revoke a certificate that it issued"⟩], true⟩,
    ⟨⟨x15, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x15, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x15, "2", some 3⟩, [⟨.duty, "licensed certification authority", "confirm revocation request and revoke certificate", [], [], "within one business day", "", "", [], "must confirm a request for revocation and"⟩], true⟩,
    ⟨⟨x15, "3", some 4⟩, [], true⟩,
    ⟨⟨x15, "3/1", some 5⟩, [⟨.duty, "licensed certification authority", "revoke certificate issued by it", ["receiving death record or confirming death"], [], "", "", "", [], "must revoke a certificate that it issued"⟩], true⟩,
    ⟨⟨x15, "3/2", some 6⟩, [⟨.duty, "licensed certification authority", "revoke certificate issued by it", ["dissolved or ceased to exist"], ["reinstated or restored before revocation"], "", "", "", [], "must revoke a certificate that it issued"⟩], true⟩,
    ⟨⟨x15, "4", some 7⟩, [⟨.permission, "licensed certification authority", "revoke certificates that are or become unreliable", [], [], "", "", "", [], "may revoke one or more certificates"⟩], true⟩,
    ⟨⟨x15, "5", some 8⟩, [⟨.duty, "licensed certification authority", "give notice of revocation according to specification", [], [], "immediately upon revocation", "", "", [⟨x13, "", none⟩], "must give notice of the revocation"⟩], true⟩,
    ⟨⟨x15, "6", some 9⟩, [⟨.effect, "subscriber", "ceases certifying and duty to secure private key ends", [], [], "earlier of published notice or one business day", "", "", [⟨x12, "", none⟩, ⟨x13, "", none⟩, ⟨x15, "5", some 8⟩, ⟨x15, "6/1", some 10⟩, ⟨x15, "6/2", some 11⟩], "ceases to certify, as provided in section"⟩], true⟩,
    ⟨⟨x15, "6/1", some 10⟩, [], true⟩,
    ⟨⟨x15, "6/2", some 11⟩, [], true⟩,
    ⟨⟨x15, "7", some 12⟩, [⟨.effect, "licensed certification authority", "discharged of issuance warranties and ceases to certify", [], [], "upon notification as required", "", "", [⟨x15, "5", some 8⟩, ⟨x11, "", none⟩], "is discharged of its warranties based on"⟩], true⟩,
    ⟨⟨x15, "8", some 13⟩, [⟨.exemption, "secretary", "provisions of chapter 14 do not apply", ["acting as licensed certification authority for governmental entities"], [], "", "", "", [], "provisions of chapter 14 do not apply"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s325K_16 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "certificate", "indicate the date on which it expires", [], [], "", "", "", [], "must indicate the date on which it"⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.effect, "subscriber and certification authority", "cease to certify and certification authority is discharged", [], [], "when a certificate expires", "", "", [], "cease to certify as provided in this"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s325K_17 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "issuing certification authority and accepting subscriber", "recommend reliance only up to recommended reliance limit", [], [], "", "", "", [], "recommend that persons rely on the certificate"⟩], true⟩],
    [none]⟩

noncomputable def c_s325K_18 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1/a", some 1⟩, [⟨.permission, "person", "recover full amount of qualified right to payment", ["suitable guaranty is a surety bond"], [], "", "", "", [], "may recover from the surety the full"⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.permission, "person", "recover qualified right to payment under letter terms", ["suitable guaranty is letter of credit"], [], "", "", "", [], "may recover from the issuing financial institution"⟩], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [⟨.permission, "person", "recover under the terms of the policy", ["suitable guaranty is insurance policy"], [], "", "", "", [], "may recover under the terms of the"⟩], true⟩,
    ⟨⟨x18, "1/d", some 4⟩, [⟨.permission, "claimants", "recover successively on the same suitable guaranty", [], [], "", "", "", [], "Claimants may recover successively on the same"⟩], true⟩,
    ⟨⟨x18, "2/a", some 6⟩, [⟨.permission, "claimant", "recover reasonable attorneys' fees and court costs", [], [], "", "", "", [⟨x18, "2/b", some 9⟩, ⟨x18, "2/a/1", some 7⟩, ⟨x18, "2/a/2", some 8⟩], "may recover from the proceeds of the"⟩], true⟩,
    ⟨⟨x18, "2/a/1", some 7⟩, [], true⟩,
    ⟨⟨x18, "2/a/2", some 8⟩, [], true⟩,
    ⟨⟨x18, "2/b", some 9⟩, [⟨.effect, "suitable guaranty", "total liability must not exceed guaranty amount", [], [], "", "", "", [], "total liability on the suitable guaranty to"⟩], true⟩,
    ⟨⟨x18, "3/a", some 11⟩, [⟨.procedure, "claimant", "file written notice and append certified judgment copy", [], [], "", "", "", [⟨x18, "3/a/1", some 12⟩, ⟨x18, "3/a/2", some 13⟩], "the claimant must:"⟩], true⟩,
    ⟨⟨x18, "3/a/1", some 12⟩, [], true⟩,
    ⟨⟨x18, "3/a/2", some 13⟩, [], true⟩,
    ⟨⟨x18, "3/b", some 14⟩, [⟨.effect, "claimant", "recovery barred", [], ["claimant substantially complies with this subdivision"], "", "", "", [⟨x18, "3/a", some 11⟩], "Recovery of a qualified right to payment"⟩], true⟩,
    ⟨⟨x18, "4", some 15⟩, [⟨.effect, "claimant", "recovery barred", [], ["claim notice filed within three years of violation"], "within three years after violation", "", "", [⟨x18, "3/a/1", some 12⟩, ⟨x18, "3/a/2", some 13⟩], "Recovery of a qualified right to payment"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s325K_19 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.effect, "rule requiring a signature", "is satisfied by a digital signature", ["/us/mn/code/t325K/s325K.19/a/1/i or /us/mn/code/t325K/s325K.19/a/1/ii", "verified by valid certificate of licensed authority", "signed intentionally after opportunity to review", "recipient lacks notice of subscriber breach or lack of key"], [], "", "", "", [⟨x19, "a/1/i", some 2⟩, ⟨x19, "a/1/ii", some 3⟩, ⟨x19, "a/2", some 4⟩, ⟨x19, "a/3", some 5⟩, ⟨x19, "a/4", some 6⟩], "that rule is satisfied by a digital signature"⟩], true⟩,
    ⟨⟨x19, "a/1/i", some 2⟩, [], true⟩,
    ⟨⟨x19, "a/1/ii", some 3⟩, [], true⟩,
    ⟨⟨x19, "a/2", some 4⟩, [], true⟩,
    ⟨⟨x19, "a/3", some 5⟩, [], true⟩,
    ⟨⟨x19, "a/4", some 6⟩, [], true⟩,
    ⟨⟨x19, "a/4/i", some 7⟩, [], true⟩,
    ⟨⟨x19, "a/4/ii", some 8⟩, [], true⟩,
    ⟨⟨x19, "b", some 9⟩, [⟨.other, "mark", "may be valid as signature under other law", [], [], "", "", "", [], "nothing in this chapter precludes a mark"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s325K_20 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s325K_21 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.effect, "message", "is as valid enforceable and effective as paper", ["bears digital signature verified by licensed authority's certificate", "certificate was valid when signature created"], [], "", "", "", [⟨x21, "a/1", some 1⟩, ⟨x21, "a/2", some 2⟩], "valid, enforceable, and effective as if it had been written on paper"⟩], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x21, "a/2/i", some 3⟩, [], true⟩,
    ⟨⟨x21, "a/2/ii", some 4⟩, [], true⟩,
    ⟨⟨x21, "b", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s325K_22 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "copy of digitally signed message", "is as effective valid and enforceable as original", [], ["signer designated instance to be unique original"], "", "", "", [], "as effective, valid, and enforceable as the original"⟩], true⟩],
    [none]⟩

noncomputable def c_s325K_23 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.effect, "certificate by licensed authority", "satisfies acknowledgment requirement pursuant to section 358.52", ["verifiable by certificate", "affixed when certificate valid"], ["otherwise provided by law or contract"], "", "", "", [⟨States.MN.Code.T358.«s358.52», "", none⟩, ⟨x23, "1/1", some 1⟩, ⟨x23, "1/2", some 2⟩], "satisfies the requirement for an acknowledgment pursuant to"⟩], true⟩,
    ⟨⟨x23, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x23, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x23, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s325K_24 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.effect, "court of this state", "presumes certificate was issued by authority and accepted", ["signed by licensed authority and published or made available"], [], "", "", "adjudicating dispute involving digital signature", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.effect, "court of this state", "presumes information in valid confirmed certificate is accurate", [], [], "", "", "adjudicating dispute involving digital signature", [], ""⟩], true⟩,
    ⟨⟨x24, "1/c", some 3⟩, [⟨.effect, "court of this state", "presumes signature belongs to subscriber, intentional, without notice of breach", ["verified by public key in valid licensed certificate"], [], "", "", "adjudicating dispute involving digital signature", [⟨x24, "1/c/1", some 4⟩, ⟨x24, "1/c/2", some 5⟩, ⟨x24, "1/c/3", some 6⟩], ""⟩], true⟩,
    ⟨⟨x24, "1/c/1", some 4⟩, [], true⟩,
    ⟨⟨x24, "1/c/2", some 5⟩, [], true⟩,
    ⟨⟨x24, "1/c/3", some 6⟩, [], true⟩,
    ⟨⟨x24, "1/c/3/i", some 7⟩, [], true⟩,
    ⟨⟨x24, "1/c/3/ii", some 8⟩, [], true⟩,
    ⟨⟨x24, "1/d", some 9⟩, [⟨.effect, "court of this state", "presumes digital signature created before time stamp", [], [], "", "", "adjudicating dispute involving digital signature", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 10⟩, [⟨.duty, "court of this state", "must give effect to contractual liability allocations", [], ["inconsistent with requirements of chapter"], "", "", "", [], "shall give effect to liability allocations"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s325K_25 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "secretary", "recognize one or more repositories", ["conditions 1/1 through 1/6 satisfied"], [], "", "", "", [⟨x25, "1/1", some 1⟩, ⟨x25, "1/2", some 2⟩, ⟨x25, "1/3", some 8⟩, ⟨x25, "1/4", some 9⟩, ⟨x25, "1/5", some 10⟩, ⟨x25, "1/6", some 11⟩], "The secretary must recognize one or more"⟩], true⟩,
    ⟨⟨x25, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x25, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x25, "1/2/i", some 3⟩, [], true⟩,
    ⟨⟨x25, "1/2/ii", some 4⟩, [], true⟩,
    ⟨⟨x25, "1/2/iii", some 5⟩, [], true⟩,
    ⟨⟨x25, "1/2/iv", some 6⟩, [], true⟩,
    ⟨⟨x25, "1/2/v", some 7⟩, [], true⟩,
    ⟨⟨x25, "1/3", some 8⟩, [], true⟩,
    ⟨⟨x25, "1/4", some 9⟩, [], true⟩,
    ⟨⟨x25, "1/5", some 10⟩, [], true⟩,
    ⟨⟨x25, "1/6", some 11⟩, [], true⟩,
    ⟨⟨x25, "2", some 12⟩, [⟨.permission, "repository", "apply to secretary for recognition", [], [], "", "", "", [], "repository may apply to the secretary"⟩], true⟩,
    ⟨⟨x25, "3", some 13⟩, [⟨.permission, "repository", "discontinue its recognition by filing 30 days written notice", [], [], "", "", "", [], "repository may discontinue its recognition by"⟩,
        ⟨.power, "secretary", "discontinue recognition of repository", ["repository fails conditions for recognition"], [], "", "", "", [], "secretary may discontinue recognition of a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s325K_26 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "secretary", "adopt rules to implement this chapter", [], [], "", "", "", [], "secretary may adopt rules effective July"⟩], true⟩],
    [none]⟩

noncomputable def c_s325K_27 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "supreme court, court of appeals, or district courts", "authority to adopt court rules is not limited", [], [], "", "", "", [], "Nothing in this chapter shall be construed"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s325K_001, c_s325K_01, c_s325K_02, c_s325K_03, c_s325K_04, c_s325K_05, c_s325K_06, c_s325K_07, c_s325K_08, c_s325K_09, c_s325K_10, c_s325K_11, c_s325K_12, c_s325K_13, c_s325K_14, c_s325K_15, c_s325K_16, c_s325K_17, c_s325K_18, c_s325K_19, c_s325K_20, c_s325K_21, c_s325K_22, c_s325K_23, c_s325K_24, c_s325K_25, c_s325K_26, c_s325K_27]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s325K_001, c_s325K_01, c_s325K_02, c_s325K_03, c_s325K_04, c_s325K_05, c_s325K_06, c_s325K_07, c_s325K_08, c_s325K_09, c_s325K_10, c_s325K_11, c_s325K_12, c_s325K_13, c_s325K_14, c_s325K_15, c_s325K_16, c_s325K_17, c_s325K_18, c_s325K_19, c_s325K_20, c_s325K_21, c_s325K_22, c_s325K_23, c_s325K_24, c_s325K_25, c_s325K_26, c_s325K_27].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T325K.N0
