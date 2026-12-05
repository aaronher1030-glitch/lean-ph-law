import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.S5
import UsLaw.Cfr.T16.S0
import UsLaw.Cfr.T16.S2
import UsLaw.Cfr.T45.S5
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T12.S6
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T42.S26
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T7.S0

namespace UsLaw.Rules.Cfr.T16.N5
open UsLaw

noncomputable def c_s312_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s312.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s312.2», "", none⟩, rules := [{ kind := .definition, who := "Child", what := "individual under the age of 13", quote := "Child means an individual under the" },
        { kind := .definition, who := "Collects or collection", what := "gathering of any personal information from a child", quote := "Collects or collection means the gathering" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Collects or collection", what := "requesting, prompting, or encouraging child submission online", quote := "Requesting, prompting, or encouraging a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Collects or collection", what := "enabling child to make personal information publicly available", quote := "Enabling a child to make personal" },
        { kind := .exemption, who := "operator", what := "not considered to collect information if deleting before public", quote := "An operator shall not be considered" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.2», "3", some 2⟩, rules := [{ kind := .definition, who := "Collects or collection", what := "passive tracking of a child online", quote := "Passive tracking of a child online." },
        { kind := .definition, who := "Commission", what := "Federal Trade Commission", quote := "Commission means the Federal Trade Commission." },
        { kind := .definition, who := "Delete", what := "remove personal information so not retrievable in business", quote := "Delete means to remove personal information" },
        { kind := .definition, who := "Disclose or disclosure", what := "release or making publicly available child personal information", quote := "Disclose or disclosure means, with respect" },
        { kind := .definition, who := "Federal agency", what := "agency defined in 5 U.S.C. 551(1)", quote := "Federal agency means an agency, as" },
        { kind := .definition, who := "Internet", what := "network of networks employing TCP/IP or successor protocols", quote := "Internet means collectively the myriad of" },
        { kind := .definition, who := "Mixed audience website or online service", what := "directed to children but not primary audience nor collecting", refs := [⟨UsLaw.Cfr.T16.«s312.5», "c", some 18⟩], quote := "Mixed audience website or online service" },
        { kind := .duty, who := "mixed audience website operator", what := "determine visitor child status in neutral non-defaulting manner", quote := "Any collection of age information, or" },
        { kind := .definition, who := "Obtaining verifiable consent", what := "reasonable effort to ensure parent receives notice and authorizes", quote := "Obtaining verifiable consent means making any" },
        { kind := .definition, who := "Online contact information", what := "email or similar identifier permitting direct contact online", quote := "Online contact information means an email" },
        { kind := .definition, who := "Operator", what := "person operating commercial site/service collecting or maintaining child information", quote := "Operator means any person who operates" },
        { kind := .exemption, who := "nonprofit entity", what := "exempt from operator definition if exempt under FTC Act", quote := "This definition does not include any" },
        { kind := .effect, who := "personal information", what := "collected on operator behalf if by agent or operator benefits", quote := "Personal information is collected or maintained" },
        { kind := .definition, who := "Parent", what := "legal guardian", quote := "Parent includes a legal guardian." },
        { kind := .definition, who := "Person", what := "individual, partnership, corporation, trust, estate, cooperative, association, entity", quote := "Person means any individual, partnership, corporation," },
        { kind := .definition, who := "Personal information", what := "individually identifiable information about an individual collected online", quote := "Personal information means individually identifiable information" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.2», "4", some 3⟩, rules := [{ kind := .definition, who := "Personal information", what := "screen or user name functioning as online contact information", quote := "A screen or user name where" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.2», "5", some 4⟩, rules := [{ kind := .definition, who := "Personal information", what := "telephone number", quote := "A telephone number;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.2», "6", some 5⟩, rules := [{ kind := .definition, who := "Personal information", what := "government-issued identifier", quote := "A government-issued identifier, such as" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.2», "7", some 6⟩, rules := [{ kind := .definition, who := "Personal information", what := "persistent identifier recognizing user over time and across sites", quote := "A persistent identifier that can be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.2», "8", some 7⟩, rules := [{ kind := .definition, who := "Personal information", what := "photograph, video, or audio file containing child image/voice", quote := "A photograph, video, or audio file" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.2», "9", some 8⟩, rules := [{ kind := .definition, who := "Personal information", what := "geolocation information sufficient to identify street and city/town", quote := "Geolocation information sufficient to identify street" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.2», "10", some 9⟩, rules := [{ kind := .definition, who := "Personal information", what := "biometric identifier usable for automated recognition of individual", quote := "A biometric identifier that can be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.2», "11", some 10⟩, rules := [{ kind := .definition, who := "Personal information", what := "child or parent info collected online and combined with identifier", quote := "Information concerning the child or the" },
        { kind := .definition, who := "Release of personal information", what := "sharing, selling, renting, or transfer to third party", quote := "Release of personal information means the" },
        { kind := .definition, who := "Support for the internal operations of the website or online service", what := "activities necessary for specified internal website functions", quote := "Support for the internal operations of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.2», "11/i", some 11⟩, rules := [{ kind := .definition, who := "Support for the internal operations of the website or online service", what := "activities necessary to maintain or analyze site functioning", quote := "Maintain or analyze the functioning of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.2», "11/ii", some 12⟩, rules := [{ kind := .definition, who := "Support for the internal operations of the website or online service", what := "activities necessary to perform network communications", quote := "Perform network communications;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.2», "11/iii", some 13⟩, rules := [{ kind := .definition, who := "Support for the internal operations of the website or online service", what := "activities necessary to authenticate users or personalize content", quote := "Authenticate users of, or personalize the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.2», "11/iv", some 14⟩, rules := [{ kind := .definition, who := "Support for the internal operations of the website or online service", what := "activities necessary to serve contextual ads or cap frequency", quote := "Serve contextual advertising on the website" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.2», "11/v", some 15⟩, rules := [{ kind := .definition, who := "Support for the internal operations of the website or online service", what := "activities necessary to protect security or integrity", quote := "Protect the security or integrity of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.2», "11/vi", some 16⟩, rules := [{ kind := .definition, who := "Support for the internal operations of the website or online service", what := "activities necessary to ensure legal or regulatory compliance", quote := "Ensure legal or regulatory compliance; or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.2», "11/vii", some 17⟩, rules := [{ kind := .definition, who := "Support for the internal operations of the website or online service", what := "activities necessary to fulfill permitted child request", refs := [⟨UsLaw.Cfr.T16.«s312.5», "c/3", some 21⟩, ⟨UsLaw.Cfr.T16.«s312.5», "c/4", some 22⟩], quote := "Fulfill a request of a child" },
        { kind := .prohibition, who := "person collecting internal support information", what := "not use or disclose information to contact individual or amass profile", quote := "the information collected for the activities" },
        { kind := .definition, who := "Third party", what := "person not an operator nor internal operations support provider", quote := "Third party means any person who" },
        { kind := .definition, who := "Website or online service directed to children", what := "commercial site or service targeted to children based on criteria", quote := "Website or online service directed to children" },
        { kind := .effect, who := "website or online service", what := "deemed directed to children if knowing direct collection from child-directed site", quote := "A website or online service shall be deemed directed to children when" },
        { kind := .exemption, who := "mixed audience website or online service", what := "not deemed directed to children regarding visitors not under 13", quote := "A mixed audience website or online" },
        { kind := .exemption, who := "website or online service", what := "not deemed directed to children solely for linking to child site", quote := "A website or online service shall not be deemed directed to children solely" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s312_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s312.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s312.3», "", none⟩, rules := [{ kind := .prohibition, who := "operator", what := "not collect child personal information in violation of part", quote := "It shall be unlawful for any operator" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.3», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "provide notice on site regarding collected information, use, disclosures", refs := [⟨UsLaw.Cfr.T16.«s312.4», "b", some 1⟩], quote := "Provide notice on the website or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.3», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "obtain verifiable parental consent prior to collection, use, disclosure", refs := [⟨UsLaw.Cfr.T16.«s312.5», "", none⟩], quote := "Obtain verifiable parental consent prior to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.3», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "provide reasonable means for parent to review information and refuse", refs := [⟨UsLaw.Cfr.T16.«s312.6», "", none⟩], quote := "Provide a reasonable means for a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.3», "d", some 3⟩, rules := [{ kind := .prohibition, who := "operator", what := "not condition activity on child disclosing unnecessary personal information", refs := [⟨UsLaw.Cfr.T16.«s312.7», "", none⟩], quote := "Not condition a child's participation in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.3», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "establish and maintain procedures protecting confidentiality, security, integrity", refs := [⟨UsLaw.Cfr.T16.«s312.8», "", none⟩], quote := "Establish and maintain reasonable procedures to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s312_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s312.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s312.4», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "provide notice and obtain verifiable parental consent", quote := "It shall be the obligation of" },
        { kind := .duty, who := "operator", what := "write notice clearly, understandably, completely, without contradictory materials", quote := "Such notice must be clearly and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.4», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "make reasonable efforts to ensure direct parental notice of practices", quote := "An operator must make reasonable efforts," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.4», "c/i", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "set forth collected contact info and names in direct notice", cond := ["applicable"], quote := "If applicable, that the operator has" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.4», "c/ii", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "set forth consent requirement and refusal consequence in direct notice", quote := "That the parent's consent is required" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.4», "c/iii", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "set forth intended collected items, uses, disclosures in direct notice", quote := "The items of personal information the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.4», "c/iv", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "set forth third-party identities, categories, purposes, and limited consent right", quote := "Where the operator discloses personal information" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.4», "c/v", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "provide hyperlink to online notice in direct notice", refs := [⟨UsLaw.Cfr.T16.«s312.4», "ii/d", some 18⟩], quote := "A hyperlink to the operator's online" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.4», "c/vi", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "set forth means for parent to provide verifiable consent", quote := "The means by which the parent" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.4», "c/vii", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "state deletion of contact info upon non-response in direct notice", cond := ["collected contact info to obtain consent"], quote := "If the operator has collected the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.4», "i", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "state collection of parent contact info for non-collection updates", refs := [⟨UsLaw.Cfr.T16.«s312.5», "c/2", some 20⟩], quote := "That the operator has collected the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.4», "ii", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "state limits, refusal rights, deletion, and hyperlink for non-collection notice", refs := [⟨UsLaw.Cfr.T16.«s312.4», "ii/d", some 18⟩], quote := "That the parent's online contact information" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.4», "ii/i", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "state collection of child contact info for multiple communications", refs := [⟨UsLaw.Cfr.T16.«s312.5», "c/4", some 22⟩], quote := "That the operator has collected the child's" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.4», "ii/ii", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "state collection of parent contact info to notify of child registration", refs := [⟨UsLaw.Cfr.T16.«s312.5», "c/4", some 22⟩], quote := "That the operator has collected the parent's" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.4», "ii/iii", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "state child contact info will not be misused, disclosed, or combined", refs := [⟨UsLaw.Cfr.T16.«s312.5», "c/4", some 22⟩], quote := "That the online contact information collected" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.4», "ii/iv", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "state parent refusal and deletion rights and procedure", refs := [⟨UsLaw.Cfr.T16.«s312.5», "c/4", some 22⟩], quote := "That the parent may refuse to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.4», "ii/v", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "state default use of child contact info if parent fails to respond", refs := [⟨UsLaw.Cfr.T16.«s312.5», "c/4", some 22⟩], quote := "That if the parent fails to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.4», "ii/vi", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "include hyperlink to online notice and state child safety notice contents", refs := [⟨UsLaw.Cfr.T16.«s312.4», "ii/d", some 18⟩, ⟨UsLaw.Cfr.T16.«s312.5», "c/5", some 23⟩], quote := "A hyperlink to the operator's online" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.4», "ii/d", some 18⟩, rules := [{ kind := .duty, who := "operator", what := "post prominent clearly labeled link to child online notice on site", refs := [⟨UsLaw.Cfr.T16.«s312.4», "ii/d", some 18⟩], quote := "In addition to the direct notice" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.4», "ii/d/1", some 19⟩, rules := [{ kind := .duty, who := "operator", what := "state name, address, telephone, email of operators in online notice", quote := "The name, address, telephone number," },
        { kind := .permission, who := "operator", what := "list single operator contact responding for all named operators", quote := "The operators of a website or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.4», "ii/d/2", some 20⟩, rules := [{ kind := .duty, who := "operator", what := "describe collected information, uses, third-party disclosures, retention policy", refs := [⟨UsLaw.Cfr.T16.«s312.10», "", none⟩], quote := "A description of what information the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.4», "ii/d/3", some 21⟩, rules := [{ kind := .duty, who := "operator", what := "state specific internal operations and safeguards for persistent identifiers", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T16.«s312.5», "c/7", some 29⟩], quote := "If applicable, the specific internal operations" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.4», "ii/d/4", some 22⟩, rules := [{ kind := .duty, who := "operator", what := "describe use and immediate deletion of child voice audio files", cond := ["collecting audio files under § 312.5(c)(9)"], refs := [⟨UsLaw.Cfr.T16.«s312.5», "c/9", some 31⟩], quote := "Where the operator collects audio files" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.4», "ii/d/5", some 23⟩, rules := [{ kind := .duty, who := "operator", what := "state parent review and deletion rights and procedures", cond := ["applicable"], quote := "If applicable, that the parent can" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s312_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s312.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s312.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "obtain verifiable parental consent before collection, use, or disclosure", quote := "is required to obtain verifiable parental consent" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "give parent option to consent without third-party disclosure", exc := ["disclosure is integral to website or online service"], quote := "must give the parent the option" },
        { kind := .duty, who := "operator", what := "obtain separate verifiable parental consent to disclosure", cond := ["required to give parent option under paragraph"], quote := "must obtain separate verifiable parental consent" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.5», "b/1", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "make reasonable efforts to obtain verifiable parental consent", quote := "must make reasonable efforts to obtain" },
        { kind := .duty, who := "operator", what := "use consent method reasonably calculated to ensure person is parent", quote := "must be reasonably calculated, in light" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.5», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.5», "b/2/i", some 6⟩, rules := [{ kind := .permission, who := "operator", what := "obtain consent by signed form via mail, fax, or scan", refs := [⟨UsLaw.Cfr.T16.«s312.5», "b/2", some 5⟩], quote := "Providing a consent form to be signed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.5», "b/2/ii", some 7⟩, rules := [{ kind := .permission, who := "operator", what := "obtain consent via payment system notifying primary account holder", refs := [⟨UsLaw.Cfr.T16.«s312.5», "b/2", some 5⟩], quote := "Requiring a parent, in connection with" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.5», "b/2/iii", some 8⟩, rules := [{ kind := .permission, who := "operator", what := "obtain consent via toll-free number staffed by trained personnel", refs := [⟨UsLaw.Cfr.T16.«s312.5», "b/2", some 5⟩], quote := "Having a parent call a toll-free" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.5», "b/2/iv", some 9⟩, rules := [{ kind := .permission, who := "operator", what := "obtain consent via video-conference with trained personnel", refs := [⟨UsLaw.Cfr.T16.«s312.5», "b/2", some 5⟩], quote := "Having a parent connect to trained" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.5», "b/2/v", some 10⟩, rules := [{ kind := .permission, who := "operator", what := "verify parent's identity by checking government-issued ID against databases", refs := [⟨UsLaw.Cfr.T16.«s312.5», "b/2", some 5⟩], quote := "Verifying a parent's identity by checking" },
        { kind := .duty, who := "operator", what := "promptly delete parent's identification from records after verification", refs := [⟨UsLaw.Cfr.T16.«s312.5», "b/2", some 5⟩], quote := "parent's identification is deleted by the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.5», "b/2/vi", some 11⟩, rules := [{ kind := .permission, who := "operator", what := "verify parent's identity using knowledge-based authentication", cond := ["dynamic multiple-choice questions used", "child 12 or younger cannot reasonably answer"], refs := [⟨UsLaw.Cfr.T16.«s312.5», "b/2", some 5⟩, ⟨UsLaw.Cfr.T16.«s312.5», "b/2/vi/A", some 12⟩, ⟨UsLaw.Cfr.T16.«s312.5», "b/2/vi/B", some 13⟩], quote := "Verifying a parent's identity using knowledge-based" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.5», "b/2/vi/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.5», "b/2/vi/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.5», "b/2/vii", some 14⟩, rules := [{ kind := .permission, who := "operator", what := "verify parent identity via photo ID and facial recognition", refs := [⟨UsLaw.Cfr.T16.«s312.5», "b/2", some 5⟩], quote := "Having a parent submit a government-issued" },
        { kind := .duty, who := "operator", what := "promptly delete parent's identification and images after match confirmed", refs := [⟨UsLaw.Cfr.T16.«s312.5», "b/2", some 5⟩], quote := "parent's identification and images are promptly" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.5», "b/2/viii", some 15⟩, rules := [{ kind := .permission, who := "operator", what := "use email with additional confirmatory steps to verify parent", cond := ["operator does not disclose children's personal information"], refs := [⟨UsLaw.Cfr.T16.«s312.5», "b/2", some 5⟩, ⟨UsLaw.Cfr.T16.«s312.2», "", none⟩], quote := "may use an email coupled with" },
        { kind := .duty, who := "operator", what := "provide notice that parent can revoke consent given to email", cond := ["operator uses email consent method"], refs := [⟨UsLaw.Cfr.T16.«s312.5», "b/2", some 5⟩], quote := "must provide notice that the parent can" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.5», "b/2/ix", some 16⟩, rules := [{ kind := .permission, who := "operator", what := "use text message with additional steps to verify parent", cond := ["operator does not disclose children's personal information"], refs := [⟨UsLaw.Cfr.T16.«s312.5», "b/2", some 5⟩, ⟨UsLaw.Cfr.T16.«s312.2», "", none⟩], quote := "may use a text message coupled" },
        { kind := .duty, who := "operator", what := "provide notice that parent can revoke consent given to text", cond := ["operator uses text message consent method"], refs := [⟨UsLaw.Cfr.T16.«s312.5», "b/2", some 5⟩], quote := "must provide notice that the parent can" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.5», "b/3", some 17⟩, rules := [{ kind := .power, who := "safe harbor program", what := "approve member operators' use of alternative parental consent method", cond := ["method meets requirements of paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T16.«s312.5», "b/1", some 4⟩, ⟨UsLaw.Cfr.T16.«s312.11», "", none⟩], quote := "may approve its member operators' use of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.5», "c", some 18⟩, rules := [{ kind := .duty, who := "person collecting personal information", what := "obtain verifiable parental consent prior to collection, use, or disclosure", exc := ["exceptions set forth in paragraph (c) apply"], quote := "Verifiable parental consent is required prior to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.5», "c/1", some 19⟩, rules := [{ kind := .exemption, who := "operator", what := "verifiable parental consent not required", cond := ["sole purpose is providing notice and obtaining consent"], refs := [⟨UsLaw.Cfr.T16.«s312.5», "c", some 18⟩], quote := "Exceptions to prior parental consent" },
        { kind := .duty, who := "operator", what := "delete collected information if consent not obtained after reasonable time", quote := "operator must delete such information from its" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.5», "c/2", some 20⟩, rules := [{ kind := .exemption, who := "operator", what := "verifiable parental consent not required", cond := ["purpose is voluntary notice and updates without other collection"], refs := [⟨UsLaw.Cfr.T16.«s312.5», "c", some 18⟩], quote := "Exceptions to prior parental consent" },
        { kind := .prohibition, who := "operator", what := "use or disclose parent's online contact information for other purpose", quote := "parent's online contact information may not be" },
        { kind := .duty, who := "operator", what := "make reasonable efforts to ensure parent receives notice", quote := "operator must make reasonable efforts, taking into" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.5», "c/3", some 21⟩, rules := [{ kind := .exemption, who := "operator", what := "verifiable parental consent not required", cond := ["sole purpose is responding directly once to child request"], refs := [⟨UsLaw.Cfr.T16.«s312.5», "c", some 18⟩], quote := "Exceptions to prior parental consent" },
        { kind := .prohibition, who := "operator", what := "use or disclose child's online contact information for other purpose", quote := "is not used to re-contact the child" },
        { kind := .duty, who := "operator", what := "promptly delete child's online contact information after responding", quote := "deleted by the operator from its records" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.5», "c/4", some 22⟩, rules := [{ kind := .exemption, who := "operator", what := "verifiable parental consent not required", cond := ["purpose is responding multiple times to child's specific request"], refs := [⟨UsLaw.Cfr.T16.«s312.5», "c", some 18⟩], quote := "Exceptions to prior parental consent" },
        { kind := .prohibition, who := "operator", what := "use, disclose, or combine contact information for other purpose", quote := "not used for any other purpose, disclosed" },
        { kind := .duty, who := "operator", what := "make reasonable efforts to ensure parent receives notice", quote := "operator must make reasonable efforts, taking into" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.5», "c/5", some 23⟩, rules := [{ kind := .exemption, who := "operator", what := "verifiable parental consent not required", cond := ["purpose is protecting safety of a child"], refs := [⟨UsLaw.Cfr.T16.«s312.5», "c", some 18⟩], quote := "Exceptions to prior parental consent" },
        { kind := .prohibition, who := "operator", what := "use or disclose information for purpose unrelated to safety", quote := "not used or disclosed for any purpose" },
        { kind := .duty, who := "operator", what := "make reasonable efforts to provide parent notice", quote := "operator must make reasonable efforts, taking into" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.5», "c/6", some 24⟩, rules := [{ kind := .exemption, who := "operator", what := "verifiable parental consent not required", cond := ["collecting name and contact info for security, liability, or legal process"], refs := [⟨UsLaw.Cfr.T16.«s312.5», "c", some 18⟩, ⟨UsLaw.Cfr.T16.«s312.5», "c/6/i", some 25⟩, ⟨UsLaw.Cfr.T16.«s312.5», "c/6/ii", some 26⟩, ⟨UsLaw.Cfr.T16.«s312.5», "c/6/iii", some 27⟩, ⟨UsLaw.Cfr.T16.«s312.5», "c/6/iv", some 28⟩], quote := "Exceptions to prior parental consent" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.5», "c/6/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.5», "c/6/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.5», "c/6/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.5», "c/6/iv", some 28⟩, rules := [{ kind := .prohibition, who := "operator", what := "use collected name and online contact info for other purpose", refs := [⟨UsLaw.Cfr.T16.«s312.5», "c/6", some 24⟩], quote := "where such information is not used for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.5», "c/7", some 29⟩, rules := [{ kind := .exemption, who := "operator", what := "verifiable parental consent not required", cond := ["collecting persistent identifier solely for internal operations support"], refs := [⟨UsLaw.Cfr.T16.«s312.5», "c", some 18⟩], quote := "Exceptions to prior parental consent" },
        { kind := .duty, who := "operator", what := "provide notice under § 312.4(d)(3)", quote := "operator shall provide notice under § 312.4(d)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.5», "c/8", some 30⟩, rules := [{ kind := .exemption, who := "operator", what := "verifiable parental consent not required", cond := ["operator covered under child-directed definition collects persistent identifier from non-child"], refs := [⟨UsLaw.Cfr.T16.«s312.5», "c", some 18⟩, ⟨UsLaw.Cfr.T16.«s312.2», "", none⟩], quote := "Exceptions to prior parental consent" },
        { kind := .exemption, who := "operator", what := "notice requirement under § 312.4 does not apply", cond := ["collecting persistent identifier from user registered as non-child"], refs := [⟨UsLaw.Cfr.T16.«s312.2», "", none⟩, ⟨UsLaw.Cfr.T16.«s312.4», "", none⟩], quote := "there also shall be no obligation to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.5», "c/9", some 31⟩, rules := [{ kind := .exemption, who := "operator", what := "verifiable parental consent not required", cond := ["collecting audio file solely to respond to child's request"], refs := [⟨UsLaw.Cfr.T16.«s312.5», "c", some 18⟩], quote := "Exceptions to prior parental consent" },
        { kind := .prohibition, who := "operator", what := "use audio file for other purpose or disclose it", quote := "does not use such information for any" },
        { kind := .duty, who := "operator", what := "delete audio file immediately after responding to child's request", quote := "deletes it immediately after responding to the" },
        { kind := .duty, who := "operator", what := "provide notice under § 312.4(d)", exc := ["direct notice required"], quote := "notice shall be required under § 312.4(d)" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s312_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s312.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s312.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "provide description of categories of personal information collected", when := "upon request of parent whose child provided information", refs := [⟨UsLaw.Cfr.T16.«s312.6», "a", some 0⟩], quote := "A description of the specific types or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "provide opportunity to refuse further use, collection, or direct deletion", when := "upon request of parent", refs := [⟨UsLaw.Cfr.T16.«s312.6», "a", some 0⟩], quote := "The opportunity at any time to refuse" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "provide means of reviewing any personal information collected", refs := [⟨UsLaw.Cfr.T16.«s312.6», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s312.6», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T16.«s312.6», "a/3/ii", some 5⟩], quote := "a means of reviewing any personal information" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.6», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "ensure requestor is parent of child using available technology", refs := [⟨UsLaw.Cfr.T16.«s312.6», "a/3", some 3⟩], quote := "Ensure that the requestor is a parent" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.6», "a/3/ii", some 5⟩, rules := [{ kind := .prohibition, who := "operator", what := "not be unduly burdensome to the parent", refs := [⟨UsLaw.Cfr.T16.«s312.6», "a/3", some 3⟩], quote := "Not be unduly burdensome to the parent." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.6», "b", some 6⟩, rules := [{ kind := .exemption, who := "operator", what := "liability under Federal or State law for good faith disclosure", cond := ["responding in good faith following reasonable procedures"], quote := "Neither an operator nor the operator's agent" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.6», "c", some 7⟩, rules := [{ kind := .permission, who := "operator", what := "terminate service provided to child upon parent refusal or deletion direction", refs := [⟨UsLaw.Cfr.T16.«s312.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s312.7», "", none⟩], quote := "operator may terminate any service provided to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s312_7 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s312.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s312.7», "", none⟩, rules := [{ kind := .prohibition, who := "operator", what := "condition child participation on disclosing excess personal information", quote := "prohibited from conditioning a child's participation in" }] }],
    worded := [none] }

noncomputable def c_s312_8 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s312.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s312.8», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "establish and maintain reasonable security procedures for children's information", quote := "must establish and maintain reasonable procedures to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.8», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "maintain written information security program with appropriate safeguards", refs := [⟨UsLaw.Cfr.T16.«s312.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T16.«s312.8», "b/2", some 3⟩, ⟨UsLaw.Cfr.T16.«s312.8», "b/3", some 4⟩, ⟨UsLaw.Cfr.T16.«s312.8», "b/4", some 5⟩, ⟨UsLaw.Cfr.T16.«s312.8», "b/5", some 6⟩], quote := "must establish, implement, and maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "designate employees to coordinate information security program", refs := [⟨UsLaw.Cfr.T16.«s312.8», "b", some 1⟩], quote := "Designate one or more employees to coordinate" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "identify and annually assess risks to children's personal information", refs := [⟨UsLaw.Cfr.T16.«s312.8», "b", some 1⟩], quote := "at least annually, perform additional assessments" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.8», "b/3", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "design, implement, and maintain safeguards controlling assessed risks", refs := [⟨UsLaw.Cfr.T16.«s312.8», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s312.8», "b/2", some 3⟩], quote := "Design, implement, and maintain safeguards to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.8», "b/4", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "regularly test and monitor effectiveness of safeguards", refs := [⟨UsLaw.Cfr.T16.«s312.8», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s312.8», "b/2", some 3⟩], quote := "Regularly test and monitor the effectiveness of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.8», "b/5", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "evaluate and modify information security program at least annually", refs := [⟨UsLaw.Cfr.T16.«s312.8», "b", some 1⟩], quote := "At least annually, evaluate and modify the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s312.8», "c", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "take reasonable steps to determine entity capability and obtain written assurances", when := "before allowing third-party handling or releasing children's information", quote := "take reasonable steps to determine that such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s312_9 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s312.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s312.9», "", none⟩, rules := [{ kind := .effect, who := "violator of regulation under COPPA section 6502(a)", what := "violation treated as unfair or deceptive act under FTC Act", refs := [⟨UsLaw.Usc.T15.«s57a», "a/1/B", some 3⟩], quote := "shall be treated as a violation of" }] }],
    worded := [none] }

noncomputable def c_s313_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s313.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s313.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "financial institutions", what := "govern treatment of consumers' nonpublic personal information", refs := [⟨UsLaw.Cfr.T16.«s313.1», "b", some 4⟩], quote := "This part governs the treatment" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.1», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "financial institution", what := "require privacy notice to customers in specified circumstances", quote := "Requires a financial institution in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.1», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "financial institution", what := "describe conditions for disclosing nonpublic personal information", quote := "Describes the conditions under which" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.1», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "consumers", what := "provide opt-out method for disclosure of information", refs := [⟨UsLaw.Cfr.T16.«s313.13», "", none⟩, ⟨UsLaw.Cfr.T16.«s313.14», "", none⟩, ⟨UsLaw.Cfr.T16.«s313.15», "", none⟩], quote := "Provides a method for consumers" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.1», "b", some 4⟩, rules := [{ kind := .effect, who := "this part", what := "applies only to certain nonpublic personal information", exc := ["obtained for business, commercial, or agricultural purposes"], refs := [⟨UsLaw.Usc.T12.«s1843», "k", some 204⟩, ⟨UsLaw.Usc.T12.«s5519», "", none⟩, ⟨UsLaw.Usc.T12.«s5519», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s225.28», "", none⟩, ⟨UsLaw.Cfr.T12.«s225.86», "", none⟩], quote := "This part applies only to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s313_10 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s313.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s313.10», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "financial institution", what := "disclose nonpublic personal information about consumer to nonaffiliated third party", exc := ["initial notice provided", "opt out notice provided", "reasonable opt out opportunity given", "consumer does not opt out"], refs := [⟨UsLaw.Cfr.T16.«s313.10», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T16.«s313.10», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T16.«s313.10», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T16.«s313.10», "a/1/iv", some 5⟩], quote := "you may not, directly or through" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.10», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "financial institution", what := "meets condition for disclosing nonpublic personal information", cond := ["initial notice provided under § 313.4"], refs := [⟨UsLaw.Cfr.T16.«s313.4», "", none⟩], quote := "provided to the consumer an initial" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.10», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "financial institution", what := "meets condition for disclosing nonpublic personal information", cond := ["opt out notice provided under § 313.7"], refs := [⟨UsLaw.Cfr.T16.«s313.7», "", none⟩], quote := "provided to the consumer an opt" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.10», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "financial institution", what := "meets condition for disclosing nonpublic personal information", cond := ["reasonable opportunity to opt out given before disclosure"], quote := "given the consumer a reasonable opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.10», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "financial institution", what := "meets condition for disclosing nonpublic personal information", cond := ["consumer does not opt out"], quote := "The consumer does not opt out" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.10», "a/2", some 6⟩, rules := [{ kind := .definition, who := "opt out", what := "direction by consumer not to disclose nonpublic personal info", refs := [⟨UsLaw.Cfr.T16.«s313.13», "", none⟩, ⟨UsLaw.Cfr.T16.«s313.14», "", none⟩, ⟨UsLaw.Cfr.T16.«s313.15», "", none⟩], quote := "Opt out means a direction by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.10», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.10», "a/3/i", some 8⟩, rules := [{ kind := .effect, who := "financial institution", what := "provides consumer reasonable opportunity to opt out", cond := ["notice mailed", "opt out allowed within 30 days"], refs := [⟨UsLaw.Cfr.T16.«s313.10», "a/1", some 1⟩], quote := "allow the consumer to opt out" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.10», "a/3/ii", some 9⟩, rules := [{ kind := .effect, who := "financial institution", what := "provides customer reasonable opportunity to opt out", cond := ["electronic notice acknowledged", "opt out allowed within 30 days"], refs := [⟨UsLaw.Cfr.T16.«s313.10», "a/1", some 1⟩], quote := "allow the customer to opt out" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.10», "a/3/iii", some 10⟩, rules := [{ kind := .effect, who := "financial institution", what := "provides consumer reasonable opportunity to opt out", cond := ["notice given at isolated transaction", "opt out decided before completion"], refs := [⟨UsLaw.Cfr.T16.«s313.10», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.10», "b", some 11⟩, rules := [{ kind := .duty, who := "financial institution", what := "comply with section before disclosing nonpublic personal information collected", refs := [⟨UsLaw.Cfr.T16.«s313.10», "a/1", some 1⟩], quote := "You must comply with this section" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.10», "c", some 12⟩, rules := [{ kind := .permission, who := "financial institution", what := "allow consumer to select partial opt out", quote := "You may allow a consumer to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s313_11 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s313.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s313.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.11», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "financial institution", what := "disclose received information to affiliates of source financial institution", refs := [⟨UsLaw.Cfr.T16.«s313.11», "a/1", some 1⟩], quote := "You may disclose the information to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.11», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "financial institution", what := "disclose received information to own affiliates", refs := [⟨UsLaw.Cfr.T16.«s313.11», "a/1", some 1⟩], quote := "disclose the information to your affiliates" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.11», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "financial institution", what := "disclose and use information under exception in ordinary course", refs := [⟨UsLaw.Cfr.T16.«s313.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s313.14», "", none⟩, ⟨UsLaw.Cfr.T16.«s313.15», "", none⟩], quote := "disclose and use the information pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.11», "a/2", some 5⟩, rules := [{ kind := .other, who := "financial institution", what := "illustrative example of permitted and prohibited information redisclosures", refs := [⟨UsLaw.Cfr.T16.«s313.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s313.14», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s313.15», "", none⟩], quote := "If you receive a customer list" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.11», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.11», "b/1/i", some 8⟩, rules := [{ kind := .permission, who := "financial institution", what := "disclose non-exception received information to source's affiliates", refs := [⟨UsLaw.Cfr.T16.«s313.11», "b/1", some 7⟩], quote := "To the affiliates of the financial" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.11», "b/1/ii", some 9⟩, rules := [{ kind := .permission, who := "financial institution", what := "disclose non-exception received information to own affiliates", refs := [⟨UsLaw.Cfr.T16.«s313.11», "b/1", some 7⟩], quote := "To your affiliates, but your affiliates" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.11», "b/1/iii", some 10⟩, rules := [{ kind := .permission, who := "financial institution", what := "disclose non-exception received information if source disclosure lawful", refs := [⟨UsLaw.Cfr.T16.«s313.11», "b/1", some 7⟩], quote := "To any other person, if the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.11», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.11», "b/2/i", some 12⟩, rules := [{ kind := .permission, who := "financial institution", what := "use customer list obtained outside exceptions for own purposes", refs := [⟨UsLaw.Cfr.T16.«s313.11», "b/1", some 7⟩], quote := "You may use that list for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.11», "b/2/ii", some 13⟩, rules := [{ kind := .permission, who := "financial institution", what := "disclose non-exception list to nonaffiliated third party", cond := ["source financial institution could lawfully disclose"], refs := [⟨UsLaw.Cfr.T16.«s313.11», "b/1", some 7⟩, ⟨UsLaw.Cfr.T16.«s313.14», "", none⟩, ⟨UsLaw.Cfr.T16.«s313.15», "", none⟩], quote := "disclose that list to another nonaffiliated" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.11», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.11», "c/1", some 15⟩, rules := [{ kind := .permission, who := "nonaffiliated third party", what := "disclose received exception information to disclosing institution's affiliates", refs := [⟨UsLaw.Cfr.T16.«s313.11», "c", some 14⟩, ⟨UsLaw.Cfr.T16.«s313.14», "", none⟩, ⟨UsLaw.Cfr.T16.«s313.15», "", none⟩], quote := "third party may disclose the information" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.11», "c/2", some 16⟩, rules := [{ kind := .permission, who := "nonaffiliated third party", what := "disclose received exception information to own affiliates", refs := [⟨UsLaw.Cfr.T16.«s313.11», "c", some 14⟩, ⟨UsLaw.Cfr.T16.«s313.14», "", none⟩, ⟨UsLaw.Cfr.T16.«s313.15», "", none⟩], quote := "third party may disclose the information" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.11», "c/3", some 17⟩, rules := [{ kind := .permission, who := "nonaffiliated third party", what := "disclose and use exception information in ordinary course", refs := [⟨UsLaw.Cfr.T16.«s313.11», "c", some 14⟩, ⟨UsLaw.Cfr.T16.«s313.14», "", none⟩, ⟨UsLaw.Cfr.T16.«s313.15», "", none⟩], quote := "third party may disclose and use" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.11», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.11», "d/1", some 19⟩, rules := [{ kind := .permission, who := "nonaffiliated third party", what := "disclose non-exception received information to disclosing institution's affiliates", refs := [⟨UsLaw.Cfr.T16.«s313.11», "d", some 18⟩, ⟨UsLaw.Cfr.T16.«s313.14», "", none⟩, ⟨UsLaw.Cfr.T16.«s313.15», "", none⟩], quote := "To your affiliates;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.11», "d/2", some 20⟩, rules := [{ kind := .permission, who := "nonaffiliated third party", what := "disclose non-exception received information to own affiliates", refs := [⟨UsLaw.Cfr.T16.«s313.11», "d", some 18⟩, ⟨UsLaw.Cfr.T16.«s313.14», "", none⟩, ⟨UsLaw.Cfr.T16.«s313.15», "", none⟩], quote := "To its affiliates, but its affiliates" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.11», "d/3", some 21⟩, rules := [{ kind := .permission, who := "nonaffiliated third party", what := "disclose non-exception received information if direct disclosure lawful", refs := [⟨UsLaw.Cfr.T16.«s313.11», "d", some 18⟩, ⟨UsLaw.Cfr.T16.«s313.14», "", none⟩, ⟨UsLaw.Cfr.T16.«s313.15», "", none⟩], quote := "To any other person, if the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s313_12 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s313.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s313.12», "a", some 0⟩, rules := [{ kind := .prohibition, who := "financial institution", what := "disclose consumer account number to nonaffiliated third party for marketing", exc := ["disclosure is to a consumer reporting agency"], refs := [⟨UsLaw.Cfr.T16.«s313.12», "b", some 1⟩], quote := "You must not, directly or through" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.12», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "financial institution", what := "disclosure of account number for marketing own products", cond := ["agent or service provider cannot directly initiate charges"], refs := [⟨UsLaw.Cfr.T16.«s313.12», "a", some 0⟩], quote := "To your agent or service provider" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.12», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "financial institution", what := "disclosure of account number to private label or affinity participant", cond := ["program participants identified to customer upon entering"], refs := [⟨UsLaw.Cfr.T16.«s313.12», "a", some 0⟩], quote := "To a participant in a private" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.12», "c", some 4⟩, rules := [{ kind := .definition, who := "transaction account", what := "account other than deposit or credit card account", quote := "A transaction account is an account" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s313_13 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s313.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s313.13», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "financial institution", what := "opt out requirements inapplicable to nonaffiliated third party services", cond := ["initial notice provided", "contract restricts disclosure and use"], refs := [⟨UsLaw.Cfr.T16.«s313.13», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T16.«s313.13», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T16.«s313.7», "", none⟩, ⟨UsLaw.Cfr.T16.«s313.10», "", none⟩], quote := "The opt out requirements in §§ 313.7" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.13», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "financial institution", what := "condition for service provider opt out exemption satisfied", cond := ["initial notice provided under § 313.4"], refs := [⟨UsLaw.Cfr.T16.«s313.4», "", none⟩], quote := "Provide the initial notice in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.13», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "financial institution", what := "condition for service provider opt out exemption satisfied", cond := ["contractual agreement restricts third party disclosure and use"], refs := [⟨UsLaw.Cfr.T16.«s313.14», "", none⟩, ⟨UsLaw.Cfr.T16.«s313.15», "", none⟩], quote := "Enter into a contractual agreement with" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.13», "a/2", some 4⟩, rules := [{ kind := .other, who := "financial institution", what := "example of contract clause meeting joint marketing requirements", refs := [⟨UsLaw.Cfr.T16.«s313.13», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T16.«s313.14», "", none⟩, ⟨UsLaw.Cfr.T16.«s313.15», "", none⟩], quote := "contractual agreement with that institution meets" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.13», "b", some 5⟩, rules := [{ kind := .effect, who := "services performed", what := "services under paragraph (a) may include joint marketing", refs := [⟨UsLaw.Cfr.T16.«s313.13», "a/1", some 1⟩], quote := "The services a nonaffiliated third party" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.13», "c", some 6⟩, rules := [{ kind := .definition, who := "joint agreement", what := "written contract to jointly offer, endorse, or sponsor product", quote := "joint agreement means a written contract" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s313_14 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s313.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s313.14», "a", some 0⟩, rules := [{ kind := .exemption, who := "financial institution", what := "notice, opt out, and joint marketing rules inapplicable", cond := ["disclosure necessary to effect, administer, enforce transaction"], refs := [⟨UsLaw.Cfr.T16.«s313.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s313.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s313.14», "a/3", some 3⟩, ⟨UsLaw.Cfr.T16.«s313.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s313.7», "", none⟩, ⟨UsLaw.Cfr.T16.«s313.10», "", none⟩, ⟨UsLaw.Cfr.T16.«s313.13», "", none⟩], quote := "The requirements for initial notice in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.14», "a/1", some 1⟩, rules := [{ kind := .effect, who := "financial institution", what := "qualifies for transaction processing exception", cond := ["in connection with servicing or processing requested product"], refs := [⟨UsLaw.Cfr.T16.«s313.14», "a", some 0⟩], quote := "Servicing or processing a financial product" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.14», "a/2", some 2⟩, rules := [{ kind := .effect, who := "financial institution", what := "qualifies for transaction processing exception", cond := ["in connection with maintaining or servicing account"], refs := [⟨UsLaw.Cfr.T16.«s313.14», "a", some 0⟩], quote := "Maintaining or servicing the consumer's account" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.14», "a/3", some 3⟩, rules := [{ kind := .effect, who := "financial institution", what := "qualifies for transaction processing exception", cond := ["in connection with securitization or secondary market sale"], refs := [⟨UsLaw.Cfr.T16.«s313.14», "a", some 0⟩], quote := "A proposed or actual securitization, secondary" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.14», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.14», "b/1", some 5⟩, rules := [{ kind := .definition, who := "necessary to effect, administer, or enforce a transaction", what := "required or lawful method to enforce rights of persons", refs := [⟨UsLaw.Cfr.T16.«s313.14», "a", some 0⟩], quote := "Required, or is one of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.14», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.14», "b/2/i", some 7⟩, rules := [{ kind := .definition, who := "necessary to effect, administer, or enforce a transaction", what := "usual method to carry out transaction, record, or service", refs := [⟨UsLaw.Cfr.T16.«s313.14», "a", some 0⟩], quote := "Required, or is a usual, appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.14», "b/2/ii", some 8⟩, rules := [{ kind := .definition, who := "necessary to effect, administer, or enforce a transaction", what := "usual method to administer or service benefits or claims", refs := [⟨UsLaw.Cfr.T16.«s313.14», "a", some 0⟩], quote := "administer or service benefits or claims" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.14», "b/2/iii", some 9⟩, rules := [{ kind := .definition, who := "necessary to effect, administer, or enforce a transaction", what := "usual method to provide transaction confirmation or record", refs := [⟨UsLaw.Cfr.T16.«s313.14», "a", some 0⟩], quote := "provide a confirmation, statement, or other" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.14», "b/2/iv", some 10⟩, rules := [{ kind := .definition, who := "necessary to effect, administer, or enforce a transaction", what := "usual method to accrue or recognize incentives or bonuses", refs := [⟨UsLaw.Cfr.T16.«s313.14», "a", some 0⟩], quote := "accrue or recognize incentives or bonuses" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.14», "b/2/v", some 11⟩, rules := [{ kind := .definition, who := "necessary to effect, administer, or enforce a transaction", what := "usual method to underwrite insurance or related administrative purposes", refs := [⟨UsLaw.Cfr.T16.«s313.14», "a", some 0⟩], quote := "underwrite insurance at the consumer's request" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.14», "b/2/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.14», "b/2/vi/A", some 13⟩, rules := [{ kind := .definition, who := "necessary to effect, administer, or enforce a transaction", what := "usual method in connection with payment processing or collection", refs := [⟨UsLaw.Cfr.T16.«s313.14», "a", some 0⟩], quote := "authorization, settlement, billing, processing, clearing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.14», "b/2/vi/B", some 14⟩, rules := [{ kind := .definition, who := "necessary to effect, administer, or enforce a transaction", what := "usual method in connection with transfer of receivables", refs := [⟨UsLaw.Cfr.T16.«s313.14», "a", some 0⟩], quote := "transfer of receivables, accounts, or interests" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.14», "b/2/vi/C", some 15⟩, rules := [{ kind := .definition, who := "necessary to effect, administer, or enforce a transaction", what := "usual method in connection with payment audit", refs := [⟨UsLaw.Cfr.T16.«s313.14», "a", some 0⟩], quote := "audit of debit, credit, or other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s313_15 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s313.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s313.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.15», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "financial institution", what := "initial notice, opt out, and joint marketing rules inapplicable", cond := ["consumer consented or directed", "consent not revoked"], refs := [⟨UsLaw.Cfr.T16.«s313.15», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s313.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s313.7», "", none⟩, ⟨UsLaw.Cfr.T16.«s313.10», "", none⟩, ⟨UsLaw.Cfr.T16.«s313.13», "", none⟩], quote := "With the consent or at the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.15», "a/2/i", some 3⟩, rules := [{ kind := .exemption, who := "financial institution", what := "initial notice, opt out, and joint marketing rules inapplicable", cond := ["protecting confidentiality or security of records"], refs := [⟨UsLaw.Cfr.T16.«s313.15», "a", some 0⟩], quote := "protect the confidentiality or security of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.15», "a/2/ii", some 4⟩, rules := [{ kind := .exemption, who := "financial institution", what := "initial notice, opt out, and joint marketing rules inapplicable", cond := ["protecting against actual or potential fraud or liability"], refs := [⟨UsLaw.Cfr.T16.«s313.15», "a", some 0⟩], quote := "protect against or prevent actual or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.15», "a/2/iii", some 5⟩, rules := [{ kind := .exemption, who := "financial institution", what := "initial notice, opt out, and joint marketing rules inapplicable", cond := ["for institutional risk control or dispute resolution"], refs := [⟨UsLaw.Cfr.T16.«s313.15», "a", some 0⟩], quote := "required institutional risk control or for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.15», "a/2/iv", some 6⟩, rules := [{ kind := .exemption, who := "financial institution", what := "initial notice, opt out, and joint marketing rules inapplicable", cond := ["disclosing to persons holding legal or beneficial interest"], refs := [⟨UsLaw.Cfr.T16.«s313.15», "a", some 0⟩], quote := "persons holding a legal or beneficial" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.15», "a/2/v", some 7⟩, rules := [{ kind := .exemption, who := "financial institution", what := "initial notice, opt out, and joint marketing rules inapplicable", cond := ["disclosing to persons in fiduciary or representative capacity"], refs := [⟨UsLaw.Cfr.T16.«s313.15», "a", some 0⟩], quote := "persons acting in a fiduciary or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.15», "a/3", some 8⟩, rules := [{ kind := .exemption, who := "financial institution", what := "initial notice, opt out, and joint marketing rules inapplicable", cond := ["disclosing to rating agencies, auditors, attorneys, or accountants"], refs := [⟨UsLaw.Cfr.T16.«s313.15», "a", some 0⟩], quote := "provide information to insurance rate advisory" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.15», "a/4", some 9⟩, rules := [{ kind := .exemption, who := "financial institution", what := "initial notice, opt out, and joint marketing rules inapplicable", cond := ["disclosing to law enforcement, regulators, or safety investigations"], refs := [⟨UsLaw.Cfr.T16.«s313.15», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s3401», "", none⟩], quote := "law enforcement agencies (including the Consumer" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.15», "a/5/i", some 11⟩, rules := [{ kind := .exemption, who := "financial institution", what := "initial notice, opt out, and joint marketing rules inapplicable", cond := ["disclosing to consumer reporting agency under FCRA"], refs := [⟨UsLaw.Cfr.T16.«s313.15», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1681», "", none⟩], quote := "consumer reporting agency in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.15», "a/5/ii", some 12⟩, rules := [{ kind := .exemption, who := "financial institution", what := "initial notice, opt out, and joint marketing rules inapplicable", cond := ["disclosing from consumer report reported by reporting agency"], refs := [⟨UsLaw.Cfr.T16.«s313.15», "a", some 0⟩], quote := "From a consumer report reported by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.15», "a/6", some 13⟩, rules := [{ kind := .exemption, who := "financial institution", what := "initial notice, opt out, and joint marketing rules inapplicable", cond := ["disclosure relates solely to consumers in sale or merger"], refs := [⟨UsLaw.Cfr.T16.«s313.15», "a", some 0⟩], quote := "proposed or actual sale, merger, transfer" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.15», "a/7/i", some 15⟩, rules := [{ kind := .exemption, who := "financial institution", what := "initial notice, opt out, and joint marketing rules inapplicable", cond := ["complying with federal, state, or local legal requirements"], refs := [⟨UsLaw.Cfr.T16.«s313.15», "a", some 0⟩], quote := "comply with Federal, State, or local" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.15», "a/7/ii", some 16⟩, rules := [{ kind := .exemption, who := "financial institution", what := "initial notice, opt out, and joint marketing rules inapplicable", cond := ["complying with civil, criminal investigation, subpoena, or summons"], refs := [⟨UsLaw.Cfr.T16.«s313.15», "a", some 0⟩], quote := "comply with a properly authorized civil" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.15», "a/7/iii", some 17⟩, rules := [{ kind := .exemption, who := "financial institution", what := "initial notice, opt out, and joint marketing rules inapplicable", cond := ["responding to judicial process or regulatory exam authority"], refs := [⟨UsLaw.Cfr.T16.«s313.15», "a", some 0⟩], quote := "respond to judicial process or government" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.15», "b/1", some 19⟩, rules := [{ kind := .other, who := "financial institution", what := "example of consumer consent to disclosure", refs := [⟨UsLaw.Cfr.T16.«s313.15», "a/1", some 1⟩], quote := "consumer may specifically consent to your" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.15», "b/2", some 20⟩, rules := [{ kind := .other, who := "financial institution", what := "example of consumer revoking consent via opt out", refs := [⟨UsLaw.Cfr.T16.«s313.15», "a/1", some 1⟩], quote := "consumer may revoke consent by subsequently" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 17, some 19, some 20] }

noncomputable def c_s313_16 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s313.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s313.16», "", none⟩, rules := [{ kind := .effect, who := "court", what := "part does not modify Fair Credit Reporting Act or create inferences", refs := [⟨UsLaw.Usc.T15.«s1681», "", none⟩], quote := "Nothing in this part shall be" }] }],
    worded := [none] }

noncomputable def c_s313_17 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s313.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s313.17», "a", some 0⟩, rules := [{ kind := .effect, who := "State law", what := "part supersedes State law only to extent of inconsistency", quote := "This part shall not be construed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.17», "b", some 1⟩, rules := [{ kind := .effect, who := "State law", what := "State statute affording greater consumer protection is not inconsistent", quote := "State statute, regulation, order, or interpretation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s313_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s313.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s313.2», "a", some 0⟩, rules := [{ kind := .effect, who := "financial institution", what := "using model privacy form constitutes compliance with notice content", refs := [⟨UsLaw.Cfr.T16.«s313.6», "", none⟩, ⟨UsLaw.Cfr.T16.«s313.7», "", none⟩], quote := "constitutes compliance with the notice" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.2», "b", some 1⟩, rules := [{ kind := .effect, who := "financial institution", what := "compliance with an example constitutes compliance with part", quote := "constitutes compliance with this part." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s313_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s313.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s313.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Affiliate", what := "any company controlling, controlled by, or under common control", quote := "Affiliate means any company that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.3», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Clear and conspicuous", what := "notice reasonably understandable and designed to call attention", quote := "Clear and conspicuous means that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.3», "b/2/A", some 4⟩, rules := [{ kind := .other, who := "You", what := "make notice reasonably understandable with clear concise sentences", quote := "Present the information in the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.3», "b/2/B", some 5⟩, rules := [{ kind := .other, who := "You", what := "make notice reasonably understandable with short sentences or bullets", quote := "Use short explanatory sentences or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.3», "b/2/C", some 6⟩, rules := [{ kind := .other, who := "You", what := "make notice reasonably understandable with concrete words active voice", quote := "Use definite, concrete, everyday words" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.3», "b/2/D", some 7⟩, rules := [{ kind := .other, who := "You", what := "make notice reasonably understandable by avoiding multiple negatives", quote := "Avoid multiple negatives;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.3», "b/2/E", some 8⟩, rules := [{ kind := .other, who := "You", what := "make notice reasonably understandable avoiding legal technical terms", quote := "Avoid legal and highly technical" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.3», "b/2/F", some 9⟩, rules := [{ kind := .other, who := "You", what := "make notice reasonably understandable avoiding imprecise explanations", quote := "Avoid explanations that are imprecise" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.3», "ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.3», "ii/A", some 11⟩, rules := [{ kind := .other, who := "You", what := "design notice to call attention using plain-language heading", quote := "Use a plain-language heading to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.3», "ii/B", some 12⟩, rules := [{ kind := .other, who := "You", what := "design notice to call attention using readable typography", quote := "Use a typeface and type" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.3», "ii/C", some 13⟩, rules := [{ kind := .other, who := "You", what := "design notice to call attention with wide margins", quote := "Provide wide margins and ample" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.3», "ii/D", some 14⟩, rules := [{ kind := .other, who := "You", what := "design notice to call attention with boldface or italics", quote := "Use boldface or italics for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.3», "ii/E", some 15⟩, rules := [{ kind := .other, who := "You", what := "design notice to call attention, define collect, company, consumer", refs := [⟨UsLaw.Usc.T15.«s1681a», "f", some 21⟩], quote := "In a form that combines" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.3», "ii/E/i", some 16⟩, rules := [{ kind := .other, who := "individual", what := "applying for personal credit is consumer of financial service", quote := "An individual who applies to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.3», "ii/E/ii", some 17⟩, rules := [{ kind := .other, who := "individual", what := "providing information to qualify for personal loan is consumer", quote := "An individual who provides nonpublic" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.3», "ii/E/iii", some 18⟩, rules := [{ kind := .other, who := "individual", what := "is consumer if you hold ownership or servicing rights", quote := "you hold ownership or servicing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.3», "ii/E/iv", some 19⟩, rules := [{ kind := .other, who := "individual", what := "consumer of another institution not your consumer solely by agency", quote := "is not your consumer solely" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.3», "ii/E/v", some 20⟩, rules := [{ kind := .other, who := "individual", what := "plan participant or beneficiary not consumer solely thereby; define control", refs := [⟨UsLaw.Usc.T15.«s1681a», "f", some 21⟩], quote := "is not your consumer solely" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.3», "ii/E/v/1", some 21⟩, rules := [{ kind := .definition, who := "Control of a company", what := "ownership, control, or voting power of 25 percent shares", quote := "Ownership, control, or power to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.3», "ii/E/v/2", some 22⟩, rules := [{ kind := .definition, who := "Control of a company", what := "control over election of majority of directors or partners", quote := "Control in any manner over" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.3», "ii/E/v/3", some 23⟩, rules := [{ kind := .definition, who := "Control of a company", what := "power to exercise controlling influence over management or policies", quote := "The power to exercise, directly" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.3», "ii/F", some 24⟩, rules := [{ kind := .definition, who := "customer relationship", what := "continuing relationship examples; no continuing relationship examples; federal functional regulators", refs := [⟨UsLaw.Usc.T12.«s1843», "k", some 204⟩], quote := "Has a loan for which" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.3», "ii/F/1", some 25⟩, rules := [{ kind := .definition, who := "Federal functional regulator", what := "Board of Governors of Federal Reserve System", quote := "The Board of Governors of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.3», "ii/F/2", some 26⟩, rules := [{ kind := .definition, who := "Federal functional regulator", what := "Office of the Comptroller of the Currency", quote := "The Office of the Comptroller" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.3», "ii/F/3", some 27⟩, rules := [{ kind := .definition, who := "Federal functional regulator", what := "Board of Directors of FDIC", quote := "The Board of Directors of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.3», "ii/F/4", some 28⟩, rules := [{ kind := .definition, who := "Federal functional regulator", what := "National Credit Union Administration Board", quote := "The National Credit Union Administration" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.3», "ii/F/5", some 29⟩, rules := [{ kind := .definition, who := "Federal functional regulator", what := "Securities and Exchange Commission; financial institution definition; financial product", refs := [⟨UsLaw.Usc.T12.«s1843», "k", some 204⟩], quote := "The Securities and Exchange Commission." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.3», "ii/F/5/i", some 30⟩, rules := [{ kind := .definition, who := "Nonaffiliated third party", what := "excludes your affiliate", quote := "Your affiliate; or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.3», "ii/F/5/ii", some 31⟩, rules := [{ kind := .definition, who := "Nonaffiliated third party", what := "excludes joint employee; includes merchant banking and investment affiliates", refs := [⟨UsLaw.Usc.T12.«s1843», "k/4/H", some 233⟩, ⟨UsLaw.Usc.T12.«s1843», "k/4/I", some 240⟩], quote := "A person employed jointly by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.3», "ii/F/5/iii", some 32⟩, rules := [{ kind := .definition, who := "Personally identifiable financial information", what := "information otherwise obtained about consumer; examples included", quote := "You otherwise obtain about a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.3», "ii/G", some 33⟩, rules := [{ kind := .definition, who := "Personally identifiable financial information", what := "includes consumer report; excludes non-financial list; define publicly available", quote := "Information from a consumer report." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.3», "ii/G/i", some 34⟩, rules := [{ kind := .definition, who := "Publicly available information", what := "information lawfully made available from government records", quote := "Federal, State, or local government" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.3», "ii/G/ii", some 35⟩, rules := [{ kind := .definition, who := "Publicly available information", what := "information lawfully made available from widely distributed media", quote := "Widely distributed media; or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.3», "ii/G/iii", some 36⟩, rules := [{ kind := .definition, who := "Publicly available information", what := "disclosures lawfully made under federal state or local law", refs := [⟨UsLaw.Usc.T15.«s6804», "a/1/C", some 4⟩], quote := "Disclosures to the general public" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s313_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s313.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s313.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "You", what := "provide clear and conspicuous notice when establishing customer relationship", exc := ["paragraph (e) applies"], refs := [⟨UsLaw.Cfr.T16.«s313.4», "ii/B/2", some 13⟩], quote := "An individual who becomes your" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "You", what := "provide clear conspicuous notice before nonaffiliated third party disclosure", cond := ["disclosure not authorized by §§ 313.14 and 313.15"], refs := [⟨UsLaw.Cfr.T16.«s313.14», "", none⟩, ⟨UsLaw.Cfr.T16.«s313.15», "", none⟩], quote := "A consumer, before you disclose" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.4», "b", some 3⟩, rules := [{ kind := .exemption, who := "You", what := "initial notice to consumer under paragraph (a) not required", cond := ["b/1", "b/2"], refs := [⟨UsLaw.Cfr.T16.«s313.4», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s313.4», "b/1", some 4⟩, ⟨UsLaw.Cfr.T16.«s313.4», "b/2", some 5⟩, ⟨UsLaw.Cfr.T16.«s313.14», "", none⟩, ⟨UsLaw.Cfr.T16.«s313.15», "", none⟩], quote := "You are not required to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.4», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.4», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.4», "c", some 6⟩, rules := [{ kind := .effect, who := "You", what := "establish customer relationship upon entering continuing relationship or originating loan", refs := [⟨UsLaw.Cfr.T16.«s313.4», "c/A", some 7⟩, ⟨UsLaw.Cfr.T16.«s313.4», "c/B", some 8⟩], quote := "You establish a customer relationship" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.4», "c/A", some 7⟩, rules := [{ kind := .other, who := "You", what := "establish customer relationship when consumer executes credit or insurance contract", quote := "Executes the contract to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.4», "c/B", some 8⟩, rules := [{ kind := .other, who := "You", what := "establish customer relationship when consumer executes personal property lease", quote := "Executes the lease for personal" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.4», "ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.4», "ii/A", some 10⟩, rules := [{ kind := .other, who := "You", what := "establish customer relationship when originating loan and retaining servicing rights", quote := "Originate the loan to the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.4», "ii/B", some 11⟩, rules := [{ kind := .other, who := "You", what := "establish customer relationship purchasing servicing rights; existing customer rules", refs := [⟨UsLaw.Cfr.T16.«s313.8», "", none⟩], quote := "Purchase the servicing rights to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.4», "ii/B/1", some 12⟩, rules := [{ kind := .permission, who := "You", what := "satisfy initial notice by providing revised notice under § 313.8", refs := [⟨UsLaw.Cfr.T16.«s313.8», "", none⟩], quote := "You may provide a revised" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.4», "ii/B/2", some 13⟩, rules := [{ kind := .exemption, who := "You", what := "need not provide new initial notice if previous notice accurate", quote := "you do not need to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.4», "ii/B/2/i", some 14⟩, rules := [{ kind := .permission, who := "You", what := "provide initial notice within reasonable time after customer relationship established", cond := ["establishing relationship is not at customer's election"], quote := "Establishing the customer relationship is" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.4», "ii/B/2/ii", some 15⟩, rules := [{ kind := .permission, who := "You", what := "provide initial notice within reasonable time after relationship established", cond := ["immediate notice substantially delays transaction and customer agrees"], refs := [⟨UsLaw.Cfr.T16.«s313.9», "", none⟩], quote := "Providing notice not later than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s313_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s313.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s313.5», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "provide clear notice accurately reflecting privacy policies to customers", exc := ["paragraph (e) exception applies"], when := "at least annually during continuation of relationship", refs := [⟨UsLaw.Cfr.T16.«s313.5», "e", some 9⟩], quote := "you must provide a clear and conspicuous" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.5», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "you", what := "not required to provide annual notice to former customer", refs := [⟨UsLaw.Cfr.T16.«s313.5», "b/2", some 3⟩], quote := "not required to provide an annual notice" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.5», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "customer", what := "becomes a former customer", cond := ["paid full, charged off, or sold without servicing"], quote := "customer becomes a former customer when" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.5», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "customer", what := "becomes a former customer", cond := ["obtained loan and no statements or ceased using"], quote := "has obtained a loan through you" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.5», "b/2/iii", some 6⟩, rules := [{ kind := .effect, who := "customer", what := "becomes a former customer", cond := ["no communication about relationship for 12 months"], quote := "not communicated with the customer about the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.5», "c", some 7⟩, rules := [{ kind := .exemption, who := "you", what := "need not provide annual notice to consumer", cond := ["no customer relationship under loans special rule"], quote := "need not provide an annual notice" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.5», "d", some 8⟩, rules := [{ kind := .procedure, who := "you", what := "deliver annual privacy notice according to § 313.9", when := "required to deliver annual privacy notice", refs := [⟨UsLaw.Cfr.T16.«s313.9», "", none⟩], quote := "you must deliver it according to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.5», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.5», "e/i", some 10⟩, rules := [{ kind := .exemption, who := "you", what := "not required to deliver annual privacy notice", cond := ["nonpublic information disclosed only under specified sections", "policies and practices have not changed"], refs := [⟨UsLaw.Cfr.T16.«s313.13», "", none⟩, ⟨UsLaw.Cfr.T16.«s313.14», "", none⟩, ⟨UsLaw.Cfr.T16.«s313.15», "", none⟩, ⟨UsLaw.Cfr.T16.«s313.5», "e/ii", some 11⟩], quote := "not required to deliver an annual privacy" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.5», "e/ii", some 11⟩, rules := [{ kind := .duty, who := "you", what := "comply with (e)(2)(i) or (ii) upon losing exception", cond := ["policies or practices change losing exception"], refs := [⟨UsLaw.Cfr.T16.«s313.5», "i", some 12⟩, ⟨UsLaw.Cfr.T16.«s313.5», "ii", some 13⟩, ⟨UsLaw.Cfr.T16.«s313.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s313.6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T16.«s313.6», "a/4", some 4⟩, ⟨UsLaw.Cfr.T16.«s313.6», "a/5", some 5⟩, ⟨UsLaw.Cfr.T16.«s313.6», "a/9", some 9⟩], quote := "you must comply with paragraph (e)(2)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.5», "i", some 12⟩, rules := [{ kind := .duty, who := "you", what := "provide annual notice per paragraph (a) treating revised as initial", cond := ["§ 313.8 requires revised privacy notice"], refs := [⟨UsLaw.Cfr.T16.«s313.5», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s313.8», "", none⟩], quote := "you must provide an annual privacy notice" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.5», "ii", some 13⟩, rules := [{ kind := .duty, who := "you", what := "provide annual privacy notice within 100 days of change", cond := ["§ 313.8 does not require revised privacy notice"], refs := [⟨UsLaw.Cfr.T16.«s313.8», "", none⟩], quote := "provide an annual privacy notice within 100" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s313_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s313.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s313.6», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "include specified applicable items in privacy notices", refs := [⟨UsLaw.Cfr.T16.«s313.4», "", none⟩, ⟨UsLaw.Cfr.T16.«s313.5», "", none⟩, ⟨UsLaw.Cfr.T16.«s313.8», "", none⟩, ⟨UsLaw.Cfr.T16.«s313.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s313.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s313.6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T16.«s313.6», "a/4", some 4⟩, ⟨UsLaw.Cfr.T16.«s313.6», "a/5", some 5⟩, ⟨UsLaw.Cfr.T16.«s313.6», "a/6", some 6⟩, ⟨UsLaw.Cfr.T16.«s313.6», "a/7", some 7⟩, ⟨UsLaw.Cfr.T16.«s313.6», "a/8", some 8⟩, ⟨UsLaw.Cfr.T16.«s313.6», "a/9", some 9⟩], quote := "must include each of the following items" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "privacy notices", what := "include categories of nonpublic personal information collected", quote := "categories of nonpublic personal information that you" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.6», "a/2", some 2⟩, rules := [{ kind := .effect, who := "privacy notices", what := "include categories of nonpublic personal information disclosed", quote := "categories of nonpublic personal information that you" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.6», "a/3", some 3⟩, rules := [{ kind := .effect, who := "privacy notices", what := "include categories of recipients of disclosed nonpublic personal information", exc := ["disclosed under §§ 313.14 and 313.15"], refs := [⟨UsLaw.Cfr.T16.«s313.14», "", none⟩, ⟨UsLaw.Cfr.T16.«s313.15», "", none⟩], quote := "other than those parties to whom you" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.6», "a/4", some 4⟩, rules := [{ kind := .effect, who := "privacy notices", what := "include categories of former customer information and recipients disclosed", exc := ["disclosed under §§ 313.14 and 313.15"], refs := [⟨UsLaw.Cfr.T16.«s313.14», "", none⟩, ⟨UsLaw.Cfr.T16.«s313.15», "", none⟩], quote := "nonpublic personal information about your former customers" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.6», "a/5", some 5⟩, rules := [{ kind := .effect, who := "privacy notices", what := "include separate statement of disclosed information and contracted third parties", cond := ["disclosing to nonaffiliated third party under § 313.13"], exc := ["exception under § 313.14 or § 313.15 applies"], refs := [⟨UsLaw.Cfr.T16.«s313.13», "", none⟩, ⟨UsLaw.Cfr.T16.«s313.14», "", none⟩, ⟨UsLaw.Cfr.T16.«s313.15», "", none⟩], quote := "separate statement of the categories of information" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.6», "a/6", some 6⟩, rules := [{ kind := .effect, who := "privacy notices", what := "include explanation of consumer opt out right and exercise methods", refs := [⟨UsLaw.Cfr.T16.«s313.10», "a", some 0⟩], quote := "explanation of the consumer's right under §" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.6», "a/7", some 7⟩, rules := [{ kind := .effect, who := "privacy notices", what := "include disclosures made under FCRA section 603(d)(2)(A)(iii)", refs := [⟨UsLaw.Usc.T15.«s1681a», "d/2/A/iii", some 12⟩], quote := "Any disclosures that you make under section" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.6», "a/8", some 8⟩, rules := [{ kind := .effect, who := "privacy notices", what := "include confidentiality and security policies and practices", quote := "protecting the confidentiality and security of nonpublic" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.6», "a/9", some 9⟩, rules := [{ kind := .effect, who := "privacy notices", what := "include any disclosure made under paragraph (b)", refs := [⟨UsLaw.Cfr.T16.«s313.6», "b", some 10⟩], quote := "Any disclosure that you make under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.6», "b", some 10⟩, rules := [{ kind := .exemption, who := "you", what := "not required to list §§ 313.14 and 313.15 exceptions", cond := ["disclosing nonpublic personal information as authorized thereunder"], refs := [⟨UsLaw.Cfr.T16.«s313.14», "", none⟩, ⟨UsLaw.Cfr.T16.«s313.15», "", none⟩, ⟨UsLaw.Cfr.T16.«s313.4», "", none⟩, ⟨UsLaw.Cfr.T16.«s313.5», "", none⟩], quote := "not required to list those exceptions in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.6», "c", some 11⟩, rules := [{ kind := .effect, who := "you", what := "satisfy collection categorization requirement by listing specified categories", refs := [⟨UsLaw.Cfr.T16.«s313.6», "c/i", some 12⟩, ⟨UsLaw.Cfr.T16.«s313.6», "c/ii", some 13⟩, ⟨UsLaw.Cfr.T16.«s313.6», "c/iii", some 14⟩, ⟨UsLaw.Cfr.T16.«s313.6», "c/iv", some 15⟩], quote := "satisfy the requirement to categorize the nonpublic" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.6», "c/i", some 12⟩, rules := [{ kind := .effect, who := "categories of collected information", what := "include information from the consumer", quote := "Information from the consumer" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.6», "c/ii", some 13⟩, rules := [{ kind := .effect, who := "categories of collected information", what := "include information about transactions with you or affiliates", quote := "Information about the consumer's transactions with you" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.6», "c/iii", some 14⟩, rules := [{ kind := .effect, who := "categories of collected information", what := "include information about transactions with nonaffiliated third parties", quote := "Information about the consumer's transactions with nonaffiliated" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.6», "c/iv", some 15⟩, rules := [{ kind := .effect, who := "categories of collected information", what := "include information from a consumer reporting agency", refs := [⟨UsLaw.Cfr.T16.«s313.6», "c", some 11⟩], quote := "Information from a consumer reporting agency" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.6», "ii", some 16⟩, rules := [{ kind := .permission, who := "you", what := "state fact of reserving right to disclose all collected information", cond := ["reserving right to disclose all collected information"], quote := "may simply state that fact without describing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.6», "ii/i", some 17⟩, rules := [{ kind := .effect, who := "recipient categories", what := "include financial service providers", quote := "Financial service providers, followed by illustrative examples" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.6», "ii/ii", some 18⟩, rules := [{ kind := .effect, who := "recipient categories", what := "include non-financial companies", quote := "Non-financial companies, followed by illustrative examples" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.6», "ii/iii", some 19⟩, rules := [{ kind := .effect, who := "recipient categories", what := "include others", quote := "Others, followed by examples such as nonprofit" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.6», "ii/iii/A", some 20⟩, rules := [{ kind := .effect, who := "service provider description", what := "state third party is service provider performing marketing services", refs := [⟨UsLaw.Cfr.T16.«s313.13», "", none⟩], quote := "A service provider that performs marketing services" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.6», "ii/iii/B", some 21⟩, rules := [{ kind := .effect, who := "joint marketer description", what := "state third party is financial institution with joint marketing agreement", refs := [⟨UsLaw.Cfr.T16.«s313.13», "", none⟩], quote := "financial institution with whom you have a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.6», "ii/d", some 22⟩, rules := [{ kind := .permission, who := "you", what := "satisfy initial notice requirements by short-form initial notice", cond := ["consumer is not a customer"], when := "delivered with opt out notice under § 313.7", refs := [⟨UsLaw.Cfr.T16.«s313.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s313.7», "", none⟩], quote := "satisfy the initial notice requirements in §§" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.6», "ii/d/1", some 23⟩, rules := [{ kind := .permission, who := "privacy notice", what := "include categories of information reserved for future disclosure", quote := "Categories of nonpublic personal information that you" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.6», "ii/d/2", some 24⟩, rules := [{ kind := .permission, who := "privacy notice", what := "include categories of recipients reserved for future disclosure", quote := "Categories of affiliates or nonaffiliated third parties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s313_7 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s313.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s313.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "you", what := "provide clear notice explaining right to opt out", cond := ["required to provide opt out notice under § 313.10(a)"], refs := [⟨UsLaw.Cfr.T16.«s313.10», "a", some 0⟩], quote := "you must provide a clear and conspicuous" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.7», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "opt out notice", what := "state disclosure or reserved disclosure to nonaffiliated third party", quote := "disclose or reserve the right to disclose" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.7», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "opt out notice", what := "state consumer has right to opt out of disclosure", quote := "consumer has the right to opt out" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.7», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "opt out notice", what := "state reasonable means to exercise opt out right", quote := "reasonable means by which the consumer may" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.7», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.7», "a/2/A", some 6⟩, rules := [{ kind := .effect, who := "adequate opt out notice", what := "identify nonpublic information and third-party categories and state opt out", refs := [⟨UsLaw.Cfr.T16.«s313.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s313.6», "a/3", some 3⟩], quote := "Identify all of the categories of nonpublic" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.7», "a/2/B", some 7⟩, rules := [{ kind := .effect, who := "adequate opt out notice", what := "identify financial products or services to which direction applies", quote := "Identify the financial products or services that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.7», "ii", some 8⟩, rules := [{ kind := .effect, who := "reasonable opt out means", what := "provide check-off boxes, reply form, electronic means, or toll-free number", refs := [⟨UsLaw.Cfr.T16.«s313.7», "ii/A", some 9⟩, ⟨UsLaw.Cfr.T16.«s313.7», "ii/B", some 10⟩, ⟨UsLaw.Cfr.T16.«s313.7», "ii/C", some 11⟩, ⟨UsLaw.Cfr.T16.«s313.7», "ii/D", some 12⟩], quote := "provide a reasonable means to exercise an" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.7», "ii/A", some 9⟩, rules := [{ kind := .effect, who := "reasonable opt out means", what := "designate check-off boxes in prominent position on relevant forms", quote := "Designate check-off boxes in a prominent position" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.7», "ii/B", some 10⟩, rules := [{ kind := .effect, who := "reasonable opt out means", what := "include reply form with address for mailing", quote := "Include a reply form that includes the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.7», "ii/C", some 11⟩, rules := [{ kind := .effect, who := "reasonable opt out means", what := "provide electronic means to opt out", cond := ["consumer agrees to electronic delivery of information"], quote := "Provide an electronic means to opt out" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.7», "ii/D", some 12⟩, rules := [{ kind := .effect, who := "reasonable opt out means", what := "provide toll-free telephone number to opt out", quote := "Provide a toll-free telephone number that consumers" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.7», "ii/D/i", some 13⟩, rules := [{ kind := .permission, who := "you", what := "treat joint consumer's opt out direction as applying to all", quote := "Treat an opt out direction by a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.7», "ii/D/ii", some 14⟩, rules := [{ kind := .permission, who := "you", what := "permit each joint consumer to opt out separately", quote := "Permit each joint consumer to opt out" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.7», "ii/D/iii", some 15⟩, rules := [{ kind := .duty, who := "you", what := "permit mutual opt out, single joint response, and disaggregate disclosure", cond := ["you permit joint consumers to make different opt out directions"], quote := "Permit John and Mary to make different" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s313_8 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s313.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s313.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "you", what := "disclose nonpublic personal information to nonaffiliated third party beyond initial notice", exc := ["clear revised notice and new opt out provided and unexercised"], refs := [⟨UsLaw.Cfr.T16.«s313.4», "", none⟩, ⟨UsLaw.Cfr.T16.«s313.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s313.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s313.8», "a/3", some 3⟩, ⟨UsLaw.Cfr.T16.«s313.8», "a/4", some 4⟩], quote := "you must not, directly or through any" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.8», "a/1", some 1⟩, rules := [{ kind := .effect, who := "revised notice exception", what := "provide clear and conspicuous revised notice describing policies and practices", quote := "provided to the consumer a clear and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.8», "a/2", some 2⟩, rules := [{ kind := .effect, who := "revised notice exception", what := "provide new opt out notice to consumer", quote := "provided to the consumer a new opt" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.8», "a/3", some 3⟩, rules := [{ kind := .effect, who := "revised notice exception", what := "give reasonable opportunity to opt out prior to disclosure", quote := "reasonable opportunity, before you disclose the information" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.8», "a/4", some 4⟩, rules := [{ kind := .effect, who := "revised notice exception", what := "consumer does not opt out", quote := "the consumer does not opt out" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.8», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.8», "b/i", some 6⟩, rules := [{ kind := .duty, who := "you", what := "provide revised notice before disclosing new category of nonpublic information", exc := ["permitted by §§ 313.13, 313.14, and 313.15"], refs := [⟨UsLaw.Cfr.T16.«s313.13», "", none⟩, ⟨UsLaw.Cfr.T16.«s313.14», "", none⟩, ⟨UsLaw.Cfr.T16.«s313.15», "", none⟩], quote := "Disclose a new category of nonpublic personal" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.8», "b/ii", some 7⟩, rules := [{ kind := .duty, who := "you", what := "provide revised notice before disclosing to new nonaffiliated category", exc := ["permitted by §§ 313.13, 313.14, and 313.15"], refs := [⟨UsLaw.Cfr.T16.«s313.13», "", none⟩, ⟨UsLaw.Cfr.T16.«s313.14», "", none⟩, ⟨UsLaw.Cfr.T16.«s313.15», "", none⟩], quote := "Disclose nonpublic personal information to a new" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.8», "b/iii", some 8⟩, rules := [{ kind := .duty, who := "you", what := "provide revised notice before disclosing former customer information without opt out", exc := ["permitted by §§ 313.13, 313.14, and 313.15"], refs := [⟨UsLaw.Cfr.T16.«s313.13», "", none⟩, ⟨UsLaw.Cfr.T16.«s313.14», "", none⟩, ⟨UsLaw.Cfr.T16.«s313.15», "", none⟩], quote := "Disclose nonpublic personal information about a former" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.8», "c", some 9⟩, rules := [{ kind := .procedure, who := "you", what := "deliver revised privacy notice according to § 313.9", when := "required to deliver revised privacy notice", refs := [⟨UsLaw.Cfr.T16.«s313.9», "", none⟩], quote := "you must deliver it according to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s313_9 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s313.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s313.9», "a", some 0⟩, rules := [{ kind := .duty, who := "financial institution", what := "provide required privacy and opt out notices to consumer", quote := "You must provide any privacy notices" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.9», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.9», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "financial institution", what := "reasonably expects actual notice", cond := ["notice hand-delivered to consumer"], refs := [⟨UsLaw.Cfr.T16.«s313.9», "a", some 0⟩], quote := "Hand-deliver a printed copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.9», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "financial institution", what := "reasonably expects actual notice", cond := ["notice mailed to last known address"], refs := [⟨UsLaw.Cfr.T16.«s313.9», "a", some 0⟩], quote := "Mail a printed copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.9», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "financial institution", what := "reasonably expects actual notice", cond := ["notice posted on site", "receipt acknowledged before obtaining product"], refs := [⟨UsLaw.Cfr.T16.«s313.9», "a", some 0⟩], quote := "clearly and conspicuously post the notice" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.9», "b/1/iv", some 6⟩, rules := [{ kind := .effect, who := "financial institution", what := "reasonably expects actual notice", cond := ["notice posted on ATM", "receipt acknowledged before obtaining product"], refs := [⟨UsLaw.Cfr.T16.«s313.9», "a", some 0⟩], quote := "post the notice on the ATM" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.9», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.9», "b/2/i", some 8⟩, rules := [{ kind := .effect, who := "financial institution", what := "does not reasonably expect actual notice", cond := ["only signs posted or advertisements published"], refs := [⟨UsLaw.Cfr.T16.«s313.9», "a", some 0⟩], quote := "Only post a sign in your" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.9», "b/2/ii", some 9⟩, rules := [{ kind := .effect, who := "financial institution", what := "does not reasonably expect actual notice", cond := ["notice emailed to non-electronic consumer"], refs := [⟨UsLaw.Cfr.T16.«s313.9», "a", some 0⟩], quote := "Send the notice via electronic mail" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.9», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.9», "c/1", some 11⟩, rules := [{ kind := .effect, who := "financial institution", what := "reasonably expects customer receives annual notice", cond := ["customer uses site", "agrees to site notices", "notice continuously posted"], refs := [⟨UsLaw.Cfr.T16.«s313.9», "a", some 0⟩], quote := "The customer uses your web site" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.9», "c/2", some 12⟩, rules := [{ kind := .effect, who := "financial institution", what := "reasonably expects customer receives annual notice", cond := ["customer requested no relationship info", "notice available upon request"], refs := [⟨UsLaw.Cfr.T16.«s313.9», "a", some 0⟩], quote := "customer has requested that you refrain" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.9», "d", some 13⟩, rules := [{ kind := .prohibition, who := "financial institution", what := "provide required notices solely by oral explanation", quote := "You may not provide any notice" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.9», "e", some 14⟩, rules := [{ kind := .duty, who := "financial institution", what := "provide initial, annual, and revised notices retainable by customer", refs := [⟨UsLaw.Cfr.T16.«s313.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s313.5», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s313.8», "", none⟩], quote := "you must provide the initial notice" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.9», "e/i", some 15⟩, rules := [{ kind := .effect, who := "financial institution", what := "provides notice retainable or obtainable later", cond := ["hand-delivered printed copy to customer"], refs := [⟨UsLaw.Cfr.T16.«s313.9», "e", some 14⟩], quote := "Hand-deliver a printed copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.9», "e/ii", some 16⟩, rules := [{ kind := .effect, who := "financial institution", what := "provides notice retainable or obtainable later", cond := ["mailed printed copy to last known address"], refs := [⟨UsLaw.Cfr.T16.«s313.9», "e", some 14⟩], quote := "Mail a printed copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.9», "e/iii", some 17⟩, rules := [{ kind := .effect, who := "financial institution", what := "provides notice retainable or obtainable later", cond := ["notice available on site", "customer obtains service electronically"], refs := [⟨UsLaw.Cfr.T16.«s313.9», "e", some 14⟩], quote := "Make your current privacy notice available" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.9», "f", some 18⟩, rules := [{ kind := .permission, who := "financial institution", what := "provide joint notice with affiliates or other financial institutions", cond := ["notice is accurate regarding all institutions"], quote := "You may provide a joint notice" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s313.9», "g", some 19⟩, rules := [{ kind := .permission, who := "financial institution", what := "provide one joint notice to multiple consumers", exc := ["one or more consumers requests separate notices"], refs := [⟨UsLaw.Cfr.T16.«s313.4», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s313.5», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s313.8», "a", some 0⟩], quote := "satisfy the initial, annual, and revised" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s314_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s314.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s314.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "set standards for safeguarding customer information", refs := [⟨UsLaw.Usc.T15.«s6801», "", none⟩, ⟨UsLaw.Usc.T15.«s6805», "b/2", some 15⟩], quote := "sets forth standards for developing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.1», "b", some 1⟩, rules := [{ kind := .definition, who := "financial institution", what := "entity whose business is engaging in financial activity", refs := [⟨UsLaw.Usc.T12.«s1843», "k", some 204⟩, ⟨UsLaw.Usc.T15.«s6801», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s6805», "", none⟩], quote := "An entity is a “financial institution”" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s314_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s314.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "a", some 0⟩, rules := [{ kind := .definition, who := "authorized user", what := "any person authorized to access information systems or data", quote := "any employee, contractor, agent, customer" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "b/1", some 2⟩, rules := [{ kind := .definition, who := "consumer", what := "individual obtaining financial product or service primarily for personal purposes", quote := "individual who obtains or has obtained" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "credit applicant", what := "is a consumer of a financial service", quote := "is a consumer of a financial service" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "loan qualification applicant", what := "is a consumer of a financial service", quote := "is a consumer of a financial service" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "b/2/iii", some 6⟩, rules := [{ kind := .effect, who := "advisory service seeker", what := "is a consumer regardless of continuing advisory relationship", quote := "is a consumer, regardless of whether" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "b/2/iv", some 7⟩, rules := [{ kind := .effect, who := "loan borrower", what := "is consumer of institution holding ownership or servicing rights", quote := "the individual is your consumer" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "b/2/v", some 8⟩, rules := [{ kind := .effect, who := "other institution's consumer", what := "not your consumer solely from servicing that institution", quote := "not your consumer solely because you act" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "b/2/vi", some 9⟩, rules := [{ kind := .effect, who := "trust settlor", what := "not your consumer solely from designating you as trustee", quote := "not your consumer solely because he or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "b/2/vii", some 10⟩, rules := [{ kind := .effect, who := "trust beneficiary", what := "not your consumer solely from being beneficiary of trust", quote := "not your consumer solely because he or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "b/2/viii", some 11⟩, rules := [{ kind := .effect, who := "plan participant", what := "not your consumer solely from employee benefit plan", quote := "not your consumer solely because he or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "c", some 12⟩, rules := [{ kind := .definition, who := "customer", what := "consumer who has a customer relationship with you", refs := [⟨UsLaw.Cfr.T16.«s314.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T16.«s314.2», "e/1", some 15⟩], quote := "consumer who has a customer relationship" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "d", some 13⟩, rules := [{ kind := .definition, who := "customer information", what := "record containing nonpublic personal information about financial institution customer", refs := [⟨UsLaw.Cfr.T16.«s314.2», "l/1", some 73⟩], quote := "any record containing nonpublic personal information" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "e/1", some 15⟩, rules := [{ kind := .definition, who := "customer relationship", what := "continuing relationship providing financial products or services for personal purposes", refs := [⟨UsLaw.Cfr.T16.«s314.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T16.«s314.2», "g/1", some 38⟩], quote := "continuing relationship between a consumer and you" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "e/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "e/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "e/2/i/A", some 18⟩, rules := [{ kind := .effect, who := "account holder", what := "consumer has a continuing relationship with you", quote := "Has a credit or investment account with" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "e/2/i/B", some 19⟩, rules := [{ kind := .effect, who := "borrower", what := "consumer has a continuing relationship with you", quote := "Obtains a loan from you" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "e/2/i/C", some 20⟩, rules := [{ kind := .effect, who := "insurance buyer", what := "consumer has a continuing relationship with you", quote := "Purchases an insurance product from you" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "e/2/i/D", some 21⟩, rules := [{ kind := .effect, who := "investment holder", what := "consumer has a continuing relationship with you", quote := "Holds an investment product through you" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "e/2/i/E", some 22⟩, rules := [{ kind := .effect, who := "brokered borrower", what := "consumer has a continuing relationship with you", quote := "Enters into an agreement or understanding" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "e/2/i/F", some 23⟩, rules := [{ kind := .effect, who := "personal property lessee", what := "consumer has a continuing relationship with you", quote := "lease of personal property on a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "e/2/i/G", some 24⟩, rules := [{ kind := .effect, who := "fee advisory recipient", what := "consumer has a continuing relationship with you", quote := "advisory services from you for a fee" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "e/2/i/H", some 25⟩, rules := [{ kind := .effect, who := "tax or counseling client", what := "consumer has a continuing relationship with you", quote := "Becomes your client for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "e/2/i/I", some 26⟩, rules := [{ kind := .effect, who := "career counseling recipient", what := "consumer has a continuing relationship with you", quote := "Obtains career counseling while seeking employment" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "e/2/i/J", some 27⟩, rules := [{ kind := .effect, who := "purchased account debtor", what := "consumer has continuing relationship unless unlocated and uncollected", exc := ["not locate consumer or attempt to collect"], quote := "Is obligated on an account that you" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "e/2/i/K", some 28⟩, rules := [{ kind := .effect, who := "settlement service recipient", what := "consumer has a continuing relationship with you", quote := "Obtains real estate settlement services from" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "e/2/i/L", some 29⟩, rules := [{ kind := .effect, who := "serviced borrower", what := "consumer has a continuing relationship with you", quote := "loan for which you own the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "e/2/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "e/2/ii/A", some 31⟩, rules := [{ kind := .effect, who := "isolated transaction customer", what := "consumer does not have a continuing relationship", quote := "only in isolated transactions, such as" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "e/2/ii/B", some 32⟩, rules := [{ kind := .effect, who := "sold loan borrower", what := "consumer does not have a continuing relationship", quote := "sell the consumer's loan and do" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "e/2/ii/C", some 33⟩, rules := [{ kind := .effect, who := "travel purchase customer", what := "consumer does not have a continuing relationship", quote := "airline tickets, travel insurance, or traveler's" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "e/2/ii/D", some 34⟩, rules := [{ kind := .effect, who := "one-time appraisal client", what := "consumer does not have a continuing relationship", quote := "one-time personal or real property appraisal" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "e/2/ii/E", some 35⟩, rules := [{ kind := .effect, who := "check purchaser", what := "consumer does not have a continuing relationship", quote := "purchases checks for a personal checking" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "f", some 36⟩, rules := [{ kind := .definition, who := "encryption", what := "transformation of data resulting in low probability of assigning meaning", quote := "transformation of data into a form" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "g/1", some 38⟩, rules := [{ kind := .definition, who := "financial product or service", what := "product or service financial holding company could offer under 1843(k)", refs := [⟨UsLaw.Usc.T12.«s1843», "k", some 204⟩], quote := "product or service that a financial" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "g/2", some 39⟩, rules := [{ kind := .effect, who := "financial service", what := "includes evaluation or brokerage of collected consumer request information", quote := "includes your evaluation or brokerage of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "h/1", some 41⟩, rules := [{ kind := .definition, who := "financial institution", what := "institution whose business is financial activity or significantly engaged therein", refs := [⟨UsLaw.Usc.T12.«s1843», "k", some 204⟩], quote := "institution the business of which is" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "h/2", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "h/2/i", some 43⟩, rules := [{ kind := .effect, who := "credit-card issuing retailer", what := "is a financial institution", refs := [⟨UsLaw.Usc.T12.«s1843», "k/4/F", some 229⟩], quote := "retailer that extends credit by issuing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "h/2/ii", some 44⟩, rules := [{ kind := .effect, who := "auto dealership leasing autos", what := "is a financial institution with respect to leasing business", refs := [⟨UsLaw.Usc.T12.«s1843», "k/4/F", some 229⟩], quote := "leases automobiles on a nonoperating basis" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "h/2/iii", some 45⟩, rules := [{ kind := .effect, who := "property appraiser", what := "is a financial institution", refs := [⟨UsLaw.Usc.T12.«s1843», "k/4/F", some 229⟩], quote := "personal property or real estate appraiser" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "h/2/iv", some 46⟩, rules := [{ kind := .effect, who := "specialized career counselor", what := "is a financial institution", refs := [⟨UsLaw.Usc.T12.«s1843», "k/4/F", some 229⟩], quote := "counselor that specializes in providing career" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "h/2/v", some 47⟩, rules := [{ kind := .effect, who := "check printing business", what := "is a financial institution", refs := [⟨UsLaw.Usc.T12.«s1843», "k/4/F", some 229⟩], quote := "business that prints and sells checks" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "h/2/vi", some 48⟩, rules := [{ kind := .effect, who := "money wire business", what := "is a financial institution", refs := [⟨UsLaw.Usc.T12.«s1843», "k/4/A", some 224⟩], quote := "business that regularly wires money to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "h/2/vii", some 49⟩, rules := [{ kind := .effect, who := "check cashing business", what := "is a financial institution", refs := [⟨UsLaw.Usc.T12.«s1843», "k/4/A", some 224⟩], quote := "check cashing business is a financial" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "h/2/viii", some 50⟩, rules := [{ kind := .effect, who := "tax preparation service", what := "is a financial institution", refs := [⟨UsLaw.Usc.T12.«s1843», "k/4/G", some 230⟩], quote := "accountant or other tax preparation service" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "h/2/ix", some 51⟩, rules := [{ kind := .effect, who := "financial travel agency", what := "is a financial institution", refs := [⟨UsLaw.Cfr.T12.«s225.86», "b/2", some 12⟩, ⟨UsLaw.Usc.T12.«s1843», "k/4/G", some 230⟩], quote := "operates a travel agency in connection" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "h/2/x", some 52⟩, rules := [{ kind := .effect, who := "settlement services entity", what := "is a financial institution", refs := [⟨UsLaw.Usc.T12.«s1843», "k/4/F", some 229⟩], quote := "provides real estate settlement services is" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "h/2/xi", some 53⟩, rules := [{ kind := .effect, who := "mortgage broker", what := "is a financial institution", refs := [⟨UsLaw.Usc.T12.«s1843», "k/4/F", some 229⟩], quote := "mortgage broker is a financial institution" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "h/2/xii", some 54⟩, rules := [{ kind := .effect, who := "advisory or counseling service", what := "is a financial institution", refs := [⟨UsLaw.Usc.T12.«s1843», "k/4/C", some 226⟩], quote := "advisory company and a credit counseling" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "h/2/xiii", some 55⟩, rules := [{ kind := .effect, who := "commercial transaction finder", what := "is a financial institution", quote := "company acting as a finder in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "h/3", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "h/3/i", some 57⟩, rules := [{ kind := .exemption, who := "CFTC-regulated entity", what := "is excluded from definition of financial institution", refs := [⟨UsLaw.Usc.T7.«s1», "", none⟩], quote := "subject to the jurisdiction of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "h/3/ii", some 58⟩, rules := [{ kind := .exemption, who := "Farm Credit system entity", what := "is excluded from definition of financial institution", refs := [⟨UsLaw.Usc.T12.«s2001», "", none⟩], quote := "Federal Agricultural Mortgage Corporation or any" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "h/3/iii", some 59⟩, rules := [{ kind := .exemption, who := "chartered securitization institution", what := "is excluded from financial institution if not transferring customer information", exc := ["sell or transfer nonpublic personal information"], refs := [⟨UsLaw.Cfr.T16.«s313.14», "", none⟩, ⟨UsLaw.Cfr.T16.«s313.15», "", none⟩], quote := "chartered by Congress specifically to engage" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "h/3/iv", some 60⟩, rules := [{ kind := .exemption, who := "insubstantially engaged entity", what := "is excluded from definition of financial institution", quote := "not significantly engaged in those financial" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "h/4", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "h/4/i", some 62⟩, rules := [{ kind := .effect, who := "lay-away retailer", what := "is not a financial institution", quote := "retailer is not a financial institution" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "h/4/ii", some 63⟩, rules := [{ kind := .effect, who := "cash or non-issued card recipient", what := "is not a financial institution", quote := "accepts payment in the form of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "h/4/iii", some 64⟩, rules := [{ kind := .effect, who := "tab merchant", what := "is not a financial institution", quote := "merchant is not a financial institution" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "h/4/iv", some 65⟩, rules := [{ kind := .effect, who := "check cashing grocer", what := "is not a financial institution", quote := "grocery store is not a financial" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "i", some 66⟩, rules := [{ kind := .definition, who := "information security program", what := "administrative, technical, or physical safeguards used to handle customer information", refs := [⟨UsLaw.Cfr.T16.«s314.2», "d", some 13⟩], quote := "safeguards you use to access, collect" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "j", some 67⟩, rules := [{ kind := .definition, who := "information system", what := "electronic information resources or specialized system handling or connected to customer info", refs := [⟨UsLaw.Cfr.T16.«s314.2», "d", some 13⟩], quote := "discrete set of electronic information resources" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "k", some 68⟩, rules := [{ kind := .definition, who := "multi-factor authentication", what := "authentication through verification of at least two specified authentication factor types", refs := [⟨UsLaw.Cfr.T16.«s314.2», "k/1", some 69⟩, ⟨UsLaw.Cfr.T16.«s314.2», "k/2", some 70⟩, ⟨UsLaw.Cfr.T16.«s314.2», "k/3", some 71⟩], quote := "authentication through verification of at least" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "k/1", some 69⟩, rules := [{ kind := .effect, who := "knowledge factor", what := "constitutes an authentication factor type", quote := "Knowledge factors, such as a password" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "k/2", some 70⟩, rules := [{ kind := .effect, who := "possession factor", what := "constitutes an authentication factor type", quote := "Possession factors, such as a token" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "k/3", some 71⟩, rules := [{ kind := .effect, who := "inherence factor", what := "constitutes an authentication factor type", quote := "Inherence factors, such as biometric" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "l/1", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "l/1/i", some 74⟩, rules := [{ kind := .definition, who := "nonpublic personal information", what := "includes personally identifiable financial information", refs := [⟨UsLaw.Cfr.T16.«s314.2», "o/1", some 85⟩], quote := "Personally identifiable financial information; and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "l/1/ii", some 75⟩, rules := [{ kind := .definition, who := "nonpublic personal information", what := "includes consumer grouping derived using nonpublic personally identifiable financial information", refs := [⟨UsLaw.Cfr.T16.«s314.2», "o/1", some 85⟩], quote := "grouping of consumers (and publicly available" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "l/2", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "l/2/i", some 77⟩, rules := [{ kind := .exemption, who := "publicly available information", what := "excluded from nonpublic personal information unless in derived consumer grouping", refs := [⟨UsLaw.Cfr.T16.«s314.2», "l/1/ii", some 75⟩, ⟨UsLaw.Cfr.T16.«s314.2», "p/1", some 102⟩], quote := "except as included on a list" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "l/2/ii", some 78⟩, rules := [{ kind := .exemption, who := "non-derived consumer grouping", what := "excluded from nonpublic personal information", refs := [⟨UsLaw.Cfr.T16.«s314.2», "o/1", some 85⟩], quote := "derived without using any personally identifiable" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "l/3", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "l/3/i", some 80⟩, rules := [{ kind := .effect, who := "derived address list", what := "is nonpublic personal information", refs := [⟨UsLaw.Cfr.T16.«s314.2», "o/1", some 85⟩], quote := "list of individuals' names and street" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "l/3/ii", some 81⟩, rules := [{ kind := .effect, who := "non-derived address list", what := "is not nonpublic personal information", refs := [⟨UsLaw.Cfr.T16.«s314.2», "o/1", some 85⟩], quote := "not derived, in whole or in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "m", some 82⟩, rules := [{ kind := .definition, who := "notification event", what := "unauthorized acquisition of unencrypted customer information", refs := [⟨UsLaw.Cfr.T16.«s314.2», "d", some 13⟩], quote := "acquisition of unencrypted customer information without" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "n", some 83⟩, rules := [{ kind := .definition, who := "penetration testing", what := "test methodology where assessors attempt penetration to defeat security features", refs := [⟨UsLaw.Cfr.T16.«s314.2», "j", some 67⟩], quote := "assessors attempt to circumvent or defeat" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "o/1", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "o/1/i", some 86⟩, rules := [{ kind := .definition, who := "personally identifiable financial information", what := "consumer-provided information to obtain a financial product or service", refs := [⟨UsLaw.Cfr.T16.«s314.2», "g/1", some 38⟩], quote := "consumer provides to you to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "o/1/ii", some 87⟩, rules := [{ kind := .definition, who := "personally identifiable financial information", what := "transaction information involving financial product or service with consumer", refs := [⟨UsLaw.Cfr.T16.«s314.2», "g/1", some 38⟩], quote := "resulting from any transaction involving a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "o/1/iii", some 88⟩, rules := [{ kind := .definition, who := "personally identifiable financial information", what := "information otherwise obtained about consumer in connection with financial service", refs := [⟨UsLaw.Cfr.T16.«s314.2», "g/1", some 38⟩], quote := "otherwise obtain about a consumer in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "o/2", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "o/2/i", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "o/2/i/A", some 91⟩, rules := [{ kind := .effect, who := "application information", what := "is personally identifiable financial information", quote := "provides to you on an application" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "o/2/i/B", some 92⟩, rules := [{ kind := .effect, who := "account and payment history", what := "is personally identifiable financial information", quote := "Account balance information, payment history, overdraft" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "o/2/i/C", some 93⟩, rules := [{ kind := .effect, who := "customer status", what := "is personally identifiable financial information", quote := "fact that an individual is or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "o/2/i/D", some 94⟩, rules := [{ kind := .effect, who := "disclosed consumer info", what := "is personally identifiable financial information", quote := "disclosed in a manner that indicates" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "o/2/i/E", some 95⟩, rules := [{ kind := .effect, who := "servicing or collection info", what := "is personally identifiable financial information", quote := "collecting on, or servicing, a credit" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "o/2/i/F", some 96⟩, rules := [{ kind := .effect, who := "web cookie data", what := "is personally identifiable financial information", quote := "collect through an internet “cookie”" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "o/2/i/G", some 97⟩, rules := [{ kind := .effect, who := "consumer report data", what := "is personally identifiable financial information", quote := "Information from a consumer report" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "o/2/ii", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "o/2/ii/A", some 99⟩, rules := [{ kind := .exemption, who := "personally identifiable financial information", what := "does not include customer names and addresses list of non-financial entity", refs := [⟨UsLaw.Cfr.T16.«s314.2», "o/2/ii", some 98⟩], quote := "A list of names and addresses of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "o/2/ii/B", some 100⟩, rules := [{ kind := .effect, who := "non-identifying aggregate data", what := "is not personally identifiable financial information", quote := "does not identify a consumer, such" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "p/1", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "p/1/i", some 103⟩, rules := [{ kind := .definition, who := "publicly available information", what := "information reasonably believed lawfully made available via government records", refs := [⟨UsLaw.Cfr.T16.«s314.2», "p/2", some 106⟩], quote := "Federal, State, or local government" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "p/1/ii", some 104⟩, rules := [{ kind := .definition, who := "publicly available information", what := "information reasonably believed lawfully made available via widely distributed media", refs := [⟨UsLaw.Cfr.T16.«s314.2», "p/2", some 106⟩], quote := "Widely distributed media; or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "p/1/iii", some 105⟩, rules := [{ kind := .definition, who := "publicly available information", what := "information reasonably believed lawfully made available via legally required disclosures", refs := [⟨UsLaw.Cfr.T16.«s314.2», "p/2", some 106⟩], quote := "required to be made by Federal" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "p/2", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "p/2/i", some 107⟩, rules := [{ kind := .procedure, who := "financial institution", what := "must determine information type is available to general public", quote := "information is of the type that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "p/2/ii", some 108⟩, rules := [{ kind := .procedure, who := "financial institution", what := "must determine consumer has not directed that information be restricted", quote := "consumer has not done so" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "p/3", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "p/3/i", some 110⟩, rules := [{ kind := .effect, who := "government records", what := "include government real estate records and security interest filings", quote := "real estate records and security interest" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "p/3/ii", some 111⟩, rules := [{ kind := .effect, who := "widely distributed media", what := "include telephone books, broadcasts, newspapers, and unrestricted websites", quote := "telephone book, a television or radio" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "p/3/iii/A", some 113⟩, rules := [{ kind := .effect, who := "mortgage record information", what := "provides reasonable basis if type included on local public record", quote := "mortgage information is lawfully made available" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "p/3/iii/B", some 114⟩, rules := [{ kind := .effect, who := "published telephone number", what := "provides reasonable basis if located in book or confirmed unlisted", quote := "telephone number is lawfully made available" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "q", some 115⟩, rules := [{ kind := .definition, who := "security event", what := "event resulting in unauthorized access, disruption, or misuse of systems", refs := [⟨UsLaw.Cfr.T16.«s314.2», "j", some 67⟩], quote := "unauthorized access to, or disruption or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "r", some 116⟩, rules := [{ kind := .definition, who := "service provider", what := "entity receiving, maintaining, or accessing customer information by providing services", refs := [⟨UsLaw.Cfr.T16.«s314.2», "d", some 13⟩], quote := "receives, maintains, processes, or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.2», "s", some 117⟩, rules := [{ kind := .definition, who := "you", what := "financial institution over which FTC has jurisdiction under GLBA 505(a)(7)", refs := [⟨UsLaw.Cfr.T16.«s314.2», "h/1", some 41⟩, ⟨UsLaw.Usc.T15.«s6805», "a/7", some 11⟩], quote := "each “financial institution” (but excludes any" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 113, some 114, some 115, some 116, some 117] }

noncomputable def c_s314_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s314.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s314.3», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "develop, implement, and maintain comprehensive written information security program", refs := [⟨UsLaw.Cfr.T16.«s314.2», "i", some 66⟩, ⟨UsLaw.Cfr.T16.«s314.2», "s", some 117⟩, ⟨UsLaw.Cfr.T16.«s314.4», "", none⟩, ⟨UsLaw.Cfr.T16.«s314.3», "b", some 1⟩], quote := "shall develop, implement, and maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.3», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "you", what := "insure security and confidentiality of customer information", refs := [⟨UsLaw.Cfr.T16.«s314.2», "d", some 13⟩, ⟨UsLaw.Usc.T15.«s6801», "b", some 1⟩], quote := "Insure the security and confidentiality of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.3», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "you", what := "protect against anticipated threats or hazards to customer information", refs := [⟨UsLaw.Cfr.T16.«s314.2», "d", some 13⟩, ⟨UsLaw.Usc.T15.«s6801», "b", some 1⟩], quote := "Protect against any anticipated threats or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.3», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "you", what := "protect against unauthorized access or use causing harm to customer", refs := [⟨UsLaw.Cfr.T16.«s314.2», "c", some 12⟩, ⟨UsLaw.Cfr.T16.«s314.2», "d", some 13⟩, ⟨UsLaw.Usc.T15.«s6801», "b", some 1⟩], quote := "Protect against unauthorized access to or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s314_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s314.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s314.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.4», "a", some 0⟩, rules := [{ kind := .duty, who := "financial institution", what := "designate qualified individual to oversee, implement, enforce information security program", quote := "Designate a qualified individual responsible for" },
        { kind := .permission, who := "financial institution", what := "employ Qualified Individual or use affiliate or service provider", quote := "Qualified Individual may be employed by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "financial institution", what := "retain responsibility for compliance with this part", cond := ["Qualified Individual requirement met using provider or affiliate"], refs := [⟨UsLaw.Cfr.T16.«s314.4», "a", some 0⟩], quote := "Retain responsibility for compliance with this" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "financial institution", what := "designate senior personnel member for Qualified Individual direction and oversight", cond := ["Qualified Individual requirement met using provider or affiliate"], refs := [⟨UsLaw.Cfr.T16.«s314.4», "a", some 0⟩], quote := "Designate a senior member of your" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "financial institution", what := "require provider or affiliate to maintain compliant information security program", cond := ["Qualified Individual requirement met using provider or affiliate"], refs := [⟨UsLaw.Cfr.T16.«s314.4», "a", some 0⟩], quote := "Require the service provider or affiliate" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.4», "b", some 4⟩, rules := [{ kind := .duty, who := "financial institution", what := "base information security program on risk assessment identifying foreseeable risks", quote := "Base your information security program on" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.4», "b/1", some 5⟩, rules := [{ kind := .duty, who := "financial institution", what := "document risk assessment in writing with specified criteria and requirements", refs := [⟨UsLaw.Cfr.T16.«s314.4», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T16.«s314.4», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T16.«s314.4», "b/1/iii", some 8⟩], quote := "risk assessment shall be written and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.4», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "financial institution", what := "include criteria for evaluation and categorization of identified security risks", refs := [⟨UsLaw.Cfr.T16.«s314.4», "b/1", some 5⟩], quote := "Criteria for the evaluation and categorization" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.4», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "financial institution", what := "include criteria for assessment of confidentiality, integrity, availability of systems", refs := [⟨UsLaw.Cfr.T16.«s314.4», "b/1", some 5⟩], quote := "Criteria for the assessment of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.4», "b/1/iii", some 8⟩, rules := [{ kind := .duty, who := "financial institution", what := "include requirements describing risk mitigation or acceptance and program response", refs := [⟨UsLaw.Cfr.T16.«s314.4», "b/1", some 5⟩], quote := "Requirements describing how identified risks will" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.4», "b/2", some 9⟩, rules := [{ kind := .duty, who := "financial institution", what := "periodically perform additional risk assessments reexamining risks and safeguards", quote := "periodically perform additional risk assessments that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.4», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.4», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.4», "c/1/i", some 12⟩, rules := [{ kind := .duty, who := "financial institution", what := "implement access controls to authenticate and permit only authorized users", quote := "Authenticate and permit access only to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.4», "c/1/ii", some 13⟩, rules := [{ kind := .duty, who := "financial institution", what := "implement access controls to limit access to needed customer information", quote := "Limit authorized users' access only to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.4», "c/2", some 14⟩, rules := [{ kind := .duty, who := "financial institution", what := "identify and manage data, personnel, devices, systems, facilities per importance", quote := "Identify and manage the data, personnel," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.4», "c/3", some 15⟩, rules := [{ kind := .duty, who := "financial institution", what := "protect by encryption customer information in transit over external networks", exc := ["Qualified Individual approves effective alternative compensating controls"], quote := "Protect by encryption all customer information" },
        { kind := .duty, who := "financial institution", what := "protect by encryption all customer information at rest", exc := ["Qualified Individual approves effective alternative compensating controls"], quote := "Protect by encryption all customer information" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.4», "c/4", some 16⟩, rules := [{ kind := .duty, who := "financial institution", what := "adopt secure development practices and procedures for externally developed applications", quote := "Adopt secure development practices for in-house" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.4», "c/5", some 17⟩, rules := [{ kind := .duty, who := "financial institution", what := "implement multi-factor authentication for any individual accessing any information system", exc := ["Qualified Individual approves alternative controls in writing"], quote := "Implement multi-factor authentication for any individual" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.4», "c/6/i", some 19⟩, rules := [{ kind := .duty, who := "financial institution", what := "maintain procedures for secure disposal of customer information within two years", exc := ["necessary for business", "required by law", "targeted disposal infeasible"], quote := "maintain procedures for the secure disposal" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.4», "c/6/ii", some 20⟩, rules := [{ kind := .duty, who := "financial institution", what := "periodically review data retention policy to minimize unnecessary retention", quote := "Periodically review your data retention policy" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.4», "c/7", some 21⟩, rules := [{ kind := .duty, who := "financial institution", what := "adopt procedures for change management", quote := "Adopt procedures for change management; and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.4», "c/8", some 22⟩, rules := [{ kind := .duty, who := "financial institution", what := "implement controls to monitor and log authorized user activity", quote := "Implement policies, procedures, and controls designed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.4», "d/1", some 24⟩, rules := [{ kind := .duty, who := "financial institution", what := "regularly test or monitor effectiveness of safeguards' key controls", quote := "Regularly test or otherwise monitor the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.4», "d/2", some 25⟩, rules := [{ kind := .duty, who := "financial institution", what := "include continuous monitoring or periodic penetration testing and vulnerability assessments", quote := "monitoring and testing shall include continuous" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.4», "d/2/i", some 26⟩, rules := [{ kind := .duty, who := "financial institution", what := "conduct annual penetration testing of information systems based on risk assessment", cond := ["absent effective continuous monitoring or other ongoing systems"], refs := [⟨UsLaw.Cfr.T16.«s314.4», "d/2", some 25⟩], quote := "Annual penetration testing of your information" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.4», "d/2/ii", some 27⟩, rules := [{ kind := .duty, who := "financial institution", what := "conduct vulnerability assessments at least semiannually and upon material changes", cond := ["absent effective continuous monitoring or other ongoing systems"], refs := [⟨UsLaw.Cfr.T16.«s314.4», "d/2", some 25⟩], quote := "Vulnerability assessments, including any systemic scans" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.4», "e", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.4», "e/1", some 29⟩, rules := [{ kind := .duty, who := "financial institution", what := "provide personnel with updated security awareness training", quote := "Providing your personnel with security awareness" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.4», "e/2", some 30⟩, rules := [{ kind := .duty, who := "financial institution", what := "utilize qualified information security personnel to manage risks and program", quote := "Utilizing qualified information security personnel employed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.4», "e/3", some 31⟩, rules := [{ kind := .duty, who := "financial institution", what := "provide information security personnel with sufficient security updates and training", quote := "Providing information security personnel with security" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.4», "e/4", some 32⟩, rules := [{ kind := .duty, who := "financial institution", what := "verify key security personnel maintain current knowledge of threats, countermeasures", quote := "Verifying that key information security personnel" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.4», "f", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.4», "f/1", some 34⟩, rules := [{ kind := .duty, who := "financial institution", what := "take reasonable steps to select service providers maintaining appropriate safeguards", quote := "Taking reasonable steps to select and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.4», "f/2", some 35⟩, rules := [{ kind := .duty, who := "financial institution", what := "require service providers by contract to implement and maintain safeguards", quote := "Requiring your service providers by contract" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.4», "f/3", some 36⟩, rules := [{ kind := .duty, who := "financial institution", what := "periodically assess service providers based on risk and safeguard adequacy", quote := "Periodically assessing your service providers based" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.4», "g", some 37⟩, rules := [{ kind := .duty, who := "financial institution", what := "evaluate and adjust information security program based on tests, changes, risks", refs := [⟨UsLaw.Cfr.T16.«s314.4», "b/2", some 9⟩, ⟨UsLaw.Cfr.T16.«s314.4», "d", some 23⟩], quote := "Evaluate and adjust your information security" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.4», "h", some 38⟩, rules := [{ kind := .duty, who := "financial institution", what := "establish written incident response plan to promptly respond and recover", refs := [⟨UsLaw.Cfr.T16.«s314.4», "h/1", some 39⟩, ⟨UsLaw.Cfr.T16.«s314.4», "h/2", some 40⟩, ⟨UsLaw.Cfr.T16.«s314.4», "h/3", some 41⟩, ⟨UsLaw.Cfr.T16.«s314.4», "h/4", some 42⟩, ⟨UsLaw.Cfr.T16.«s314.4», "h/5", some 43⟩, ⟨UsLaw.Cfr.T16.«s314.4», "h/6", some 44⟩, ⟨UsLaw.Cfr.T16.«s314.4», "h/7", some 45⟩], quote := "Establish a written incident response plan" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.4», "h/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.4», "h/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.4», "h/3", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.4», "h/4", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.4», "h/5", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.4», "h/6", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.4», "h/7", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.4», "h/7/i", some 46⟩, rules := [{ kind := .duty, who := "financial institution", what := "require Qualified Individual to report annually in writing to governing body", quote := "Require your Qualified Individual to report" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.4», "j", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.4», "j/1", some 48⟩, rules := [{ kind := .duty, who := "financial institution", what := "notify Federal Trade Commission electronically within 30 days of discovery", cond := ["notification event involves information of 500+ consumers"], refs := [⟨UsLaw.Cfr.T16.«s314.4», "j/2", some 55⟩], quote := "you must notify the Federal Trade" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.4», "j/1/i", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.4», "j/1/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.4», "j/1/iii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.4», "j/1/iv", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.4», "j/1/v", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.4», "j/1/vi", some 54⟩, rules := [{ kind := .permission, who := "law enforcement official", what := "request initial delay up to 30 days of notice", quote := "official may request an initial delay" },
        { kind := .permission, who := "law enforcement official", what := "request extension of delay up to 60 days in writing", quote := "extended for an additional period of" },
        { kind := .power, who := "Commission staff", what := "permit additional delay if disclosure impedes investigation or damages security", quote := "Additional delay may be permitted only" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s314.4», "j/2", some 55⟩, rules := [{ kind := .effect, who := "notification event", what := "treated as discovered on first day known to financial institution", quote := "treated as discovered as of the" },
        { kind := .effect, who := "financial institution", what := "deemed to have knowledge when event known to any non-breaching agent", quote := "deemed to have knowledge of a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_s314_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s314.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s314.5», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t16/s314.4/j", what := "effective as of May 13, 2024", when := "on May 13, 2024", refs := [⟨UsLaw.Cfr.T16.«s314.4», "j", some 47⟩], quote := "Section 314.4(j) is effective as of" }] }],
    worded := [none] }

noncomputable def c_s314_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s314.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s314.6», "", none⟩, rules := [{ kind := .exemption, who := "financial institution", what := "section 314.4(b)(1), (d)(2), (h), and (i) do not apply", cond := ["customer information concerns fewer than 5000 consumers"], refs := [⟨UsLaw.Cfr.T16.«s314.4», "b/1", some 5⟩, ⟨UsLaw.Cfr.T16.«s314.4», "d/2", some 25⟩, ⟨UsLaw.Cfr.T16.«s314.4», "h", some 38⟩], quote := "Section 314.4(b)(1), (d)(2), (h), and (i) do" }] }],
    worded := [none] }

noncomputable def c_s315_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s315.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s315.1», "", none⟩, rules := [{ kind := .purpose, who := "the Contact Lens Rule", what := "implements Fairness to Contact Lens Consumers Act governing contact lens prescriptions", refs := [⟨UsLaw.Usc.T15.«s7601», "", none⟩], quote := "This part, which shall be called" }] }],
    worded := [none] }

noncomputable def c_s315_10 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s315.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s315.10», "", none⟩, rules := [{ kind := .effect, who := "provisions of this part", what := "separate and severable", quote := "The provisions of this part are separate" }] }],
    worded := [none] }

noncomputable def c_s315_11 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s315.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s315.11», "a", some 0⟩, rules := [{ kind := .effect, who := "state and local laws", what := "preempted", cond := ["establishing expiration < 1 year, restricting release, or requiring active verification"], quote := "State and local laws and regulations that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.11», "b", some 1⟩, rules := [{ kind := .effect, who := "state and local laws", what := "preempted to extent of inconsistency", cond := ["inconsistent with Act or this part"], quote := "preempted to the extent of the inconsistency." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s315_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s315.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s315.2», "", none⟩, rules := [{ kind := .definition, who := "Business hour", what := "hour between 9 a.m. and 5 p.m. on weekday excluding holidays", quote := "Business hour means an hour between" },
        { kind := .definition, who := "Commission", what := "the Federal Trade Commission", quote := "Commission means the Federal Trade Commission." },
        { kind := .definition, who := "Contact lens", what := "contact lens for which State or Federal law requires prescription", quote := "Contact lens means any contact lens" },
        { kind := .definition, who := "Contact lens fitting", what := "process beginning after initial examination and ending upon fit or renewal", refs := [⟨UsLaw.Cfr.T16.«s315.2», "1", some 0⟩, ⟨UsLaw.Cfr.T16.«s315.2», "2", some 1⟩, ⟨UsLaw.Cfr.T16.«s315.2», "3", some 2⟩], quote := "Contact lens fitting means the process" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.2», "3", some 2⟩, rules := [{ kind := .definition, who := "Contact lens prescription", what := "prescription containing sufficient information for complete and accurate filling", refs := [⟨UsLaw.Cfr.T16.«s315.2», "4", some 3⟩, ⟨UsLaw.Cfr.T16.«s315.2», "5", some 4⟩, ⟨UsLaw.Cfr.T16.«s315.2», "6", some 5⟩, ⟨UsLaw.Cfr.T16.«s315.2», "7", some 6⟩, ⟨UsLaw.Cfr.T16.«s315.2», "8", some 7⟩], quote := "Contact lens prescription means a prescription," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.2», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.2», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.2», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.2», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.2», "8", some 7⟩, rules := [{ kind := .definition, who := "Direct communication", what := "completed communication by telephone, facsimile, or electronic mail", quote := "Direct communication means completed communication by" },
        { kind := .definition, who := "Issue date", what := "date patient receives prescription copy at completion of fitting", quote := "Issue date means the date on" },
        { kind := .definition, who := "Ophthalmic goods", what := "contact lenses, eyeglasses, or any component of eyeglasses", quote := "Ophthalmic goods are contact lenses, eyeglasses," },
        { kind := .definition, who := "Ophthalmic services", what := "measuring, fitting, and adjusting ophthalmic goods subsequent to examination", quote := "Ophthalmic services are the measuring, fitting," },
        { kind := .definition, who := "Prescriber", what := "ophthalmologist, optometrist, or other person permitted to issue prescriptions", quote := "Prescriber means, with respect to contact" },
        { kind := .definition, who := "Private label contact lenses", what := "contact lenses sold under seller label identical to others", quote := "Private label contact lenses mean contact" },
        { kind := .definition, who := "Provide to the patient a copy", what := "giving patient copy of prescription on paper or digital format", quote := "Provide to the patient a copy means" },
        { kind := .duty, who := "prescriber", what := "identify method and obtain verifiable affirmative consent for digital copy", cond := ["copy provided in a digital format"], quote := "prescriber shall identify to the patient" },
        { kind := .duty, who := "prescriber", what := "maintain records of affirmative consent for at least three years", cond := ["copy provided in a digital format"], amt := "3 years", quote := "maintain records or evidence of a" },
        { kind := .definition, who := "Reasonably understandable volume", what := "audible level that renders message intelligible to receiving audience", quote := "Reasonably understandable volume means at an" },
        { kind := .definition, who := "Slow and deliberate manner", what := "rate that renders message intelligible to receiving audience", quote := "Slow and deliberate manner means at a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s315_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s315.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s315.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "prescriber", what := "provide patient copy of contact lens prescription", when := "prescriber completes contact lens fitting", quote := "shall provide to the patient a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "prescriber", what := "verify contact lens prescription as directed by patient's designated agent", when := "prescriber completes contact lens fitting", quote := "verify the contact lens prescription by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "prescriber", what := "provide designated agent copy of prescription within forty business hours", amt := "40 business hours", quote := "provide any person designated to act" },
        { kind := .duty, who := "prescriber", what := "note requester name and date and time prescription provided in record", quote := "note in the patient's record the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.3», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.3», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "prescriber", what := "require purchase of contact lenses as condition of release or verification", refs := [⟨UsLaw.Cfr.T16.«s315.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s315.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s315.3», "a/3", some 3⟩], quote := "Require the purchase of contact lenses" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.3», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "prescriber", what := "require payment beyond exam fee as condition of release or verification", refs := [⟨UsLaw.Cfr.T16.«s315.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s315.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s315.3», "a/3", some 3⟩], quote := "Require payment in addition to, or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.3», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "prescriber", what := "require waiver or release as condition of releasing or verifying prescription", refs := [⟨UsLaw.Cfr.T16.«s315.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s315.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s315.3», "a/3", some 3⟩], quote := "Require the patient to sign a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.3», "c/1/i", some 10⟩, rules := [{ kind := .duty, who := "prescriber", what := "request confirmation of receipt or retain evidence of digital delivery", when := "completion of contact lens fitting", refs := [⟨UsLaw.Cfr.T16.«s315.3», "c/1/i/A", some 11⟩, ⟨UsLaw.Cfr.T16.«s315.3», "c/1/i/B", some 12⟩, ⟨UsLaw.Cfr.T16.«s315.3», "c/1/i/C", some 13⟩, ⟨UsLaw.Cfr.T16.«s315.3», "c/1/i/D", some 14⟩], quote := "prescriber shall do one of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.3», "c/1/i/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.3», "c/1/i/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.3», "c/1/i/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.3», "c/1/i/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.3», "c/1/ii", some 15⟩, rules := [{ kind := .permission, who := "prescriber", what := "use specified confirmation statement to satisfy confirmation requirement", refs := [⟨UsLaw.Cfr.T16.«s315.3», "c/1/i/A", some 11⟩, ⟨UsLaw.Cfr.T16.«s315.3», "c/1/i/B", some 12⟩, ⟨UsLaw.Cfr.T16.«s315.3», "c/1/i/C", some 13⟩], quote := "prescriber may, but is not required" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.3», "c/1/iii", some 16⟩, rules := [{ kind := .duty, who := "prescriber", what := "note refusal on document and sign it", cond := ["patient declines to sign requested confirmation"], refs := [⟨UsLaw.Cfr.T16.«s315.3», "c/1/i/A", some 11⟩, ⟨UsLaw.Cfr.T16.«s315.3», "c/1/i/B", some 12⟩, ⟨UsLaw.Cfr.T16.«s315.3», "c/1/i/C", some 13⟩], quote := "prescriber shall note the patient's refusal" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.3», "c/2", some 17⟩, rules := [{ kind := .duty, who := "prescriber", what := "maintain confirmation records or evidence for at least three years", amt := "3 years", refs := [⟨UsLaw.Cfr.T16.«s315.3», "c/1/i", some 10⟩], quote := "maintain the records or evidence required" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.3», "c/3", some 18⟩, rules := [{ kind := .exemption, who := "prescriber", what := "confirmation and retention requirements do not apply", cond := ["no direct or indirect financial interest in lens sales"], refs := [⟨UsLaw.Cfr.T16.«s315.3», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T16.«s315.3», "c/2", some 17⟩], quote := "not apply to prescribers who do" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s315_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s315.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s315.4», "", none⟩, rules := [{ kind := .permission, who := "prescriber", what := "require payment before releasing prescription", cond := ["immediate payment required when no ophthalmic goods needed"], quote := "require payment of fees for an" },
        { kind := .effect, who := "presentation of insurance proof", what := "deemed payment of fees for service", quote := "presentation of proof of insurance coverage" }] }],
    worded := [none] }

noncomputable def c_s315_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s315.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s315.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "seller", what := "sell contact lenses", exc := ["prescription presented or verified"], refs := [⟨UsLaw.Cfr.T16.«s315.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s315.5», "a/2", some 2⟩], quote := "A seller may sell contact lenses only" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.5», "b", some 3⟩, rules := [{ kind := .duty, who := "seller", what := "provide specified information through direct communication", when := "seeking verification of prescription", refs := [⟨UsLaw.Cfr.T16.«s315.5», "b/1", some 4⟩, ⟨UsLaw.Cfr.T16.«s315.5», "b/2", some 5⟩, ⟨UsLaw.Cfr.T16.«s315.5», "b/3", some 6⟩, ⟨UsLaw.Cfr.T16.«s315.5», "b/4", some 7⟩, ⟨UsLaw.Cfr.T16.«s315.5», "b/5", some 8⟩, ⟨UsLaw.Cfr.T16.«s315.5», "b/6", some 9⟩, ⟨UsLaw.Cfr.T16.«s315.5», "b/7", some 10⟩], quote := "a seller shall provide the prescriber with" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.5», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.5», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.5», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.5», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.5», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.5», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.5», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.5», "c", some 11⟩, rules := [{ kind := .effect, who := "prescription", what := "deemed verified under paragraph (a)(2)", cond := ["specified prescriber confirmation, correction, or non-response occurs"], refs := [⟨UsLaw.Cfr.T16.«s315.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s315.5», "c/1", some 12⟩, ⟨UsLaw.Cfr.T16.«s315.5», "c/2", some 13⟩, ⟨UsLaw.Cfr.T16.«s315.5», "c/3", some 14⟩], quote := "A prescription is verified under paragraph (a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.5», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.5», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.5», "c/3", some 14⟩, rules := [{ kind := .duty, who := "seller", what := "provide reasonable opportunity for prescriber to communicate", when := "during the eight business hours", quote := "the seller shall provide a reasonable opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.5», "d", some 15⟩, rules := [{ kind := .duty, who := "seller", what := "comply with automated message telephone verification rules", cond := ["verifying prescriptions through automated telephone calls"], refs := [⟨UsLaw.Cfr.T16.«s315.5», "d/1", some 16⟩, ⟨UsLaw.Cfr.T16.«s315.5», "d/2", some 17⟩, ⟨UsLaw.Cfr.T16.«s315.5», "d/3", some 18⟩, ⟨UsLaw.Cfr.T16.«s315.5», "d/4", some 19⟩], quote := "the seller must:" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.5», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.5», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.5», "d/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.5», "d/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.5», "e", some 20⟩, rules := [{ kind := .prohibition, who := "seller", what := "fill prescription", cond := ["prescriber informs seller prescription is invalid"], when := "before paragraph (c)(3) deadline", refs := [⟨UsLaw.Cfr.T16.«s315.5», "c/3", some 14⟩], quote := "the seller shall not fill the prescription" },
        { kind := .duty, who := "prescriber", what := "specify basis for inaccuracy or invalidity", quote := "The prescriber shall specify the basis" },
        { kind := .duty, who := "prescriber", what := "correct inaccurate prescription communicated by seller", cond := ["prescription communicated by seller is inaccurate"], refs := [⟨UsLaw.Cfr.T16.«s315.5», "c/2", some 13⟩], quote := "the prescriber shall correct it" },
        { kind := .effect, who := "prescription", what := "deemed verified under paragraph (c)(2)", cond := ["prescriber corrects inaccurate prescription"], refs := [⟨UsLaw.Cfr.T16.«s315.5», "c/2", some 13⟩], quote := "deemed verified under paragraph (c)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.5», "f", some 21⟩, rules := [{ kind := .prohibition, who := "seller", what := "alter a contact lens prescription", exc := ["substituting identical private label lenses"], quote := "A seller may not alter a" },
        { kind := .permission, who := "seller", what := "substitute identical contact lenses manufactured under different labels", cond := ["for private label contact lenses"], quote := "a seller may substitute for contact lenses" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.5», "g", some 22⟩, rules := [{ kind := .duty, who := "seller", what := "provide prominent method and disclosure for prescription presentation", when := "prior to requesting prescriber contact information", quote := "A seller shall provide a prominent method" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.5», "h", some 23⟩, rules := [{ kind := .duty, who := "seller", what := "maintain record of direct communications", refs := [⟨UsLaw.Cfr.T16.«s315.5», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s315.5», "h/1", some 24⟩, ⟨UsLaw.Cfr.T16.«s315.5», "h/2", some 25⟩, ⟨UsLaw.Cfr.T16.«s315.5», "h/3", some 33⟩, ⟨UsLaw.Cfr.T16.«s315.5», "h/4", some 36⟩], quote := "A seller shall maintain a record of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.5», "h/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.5», "h/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.5», "h/2/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.5», "h/2/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.5», "h/2/ii/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.5», "h/2/ii/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.5», "h/2/ii/C", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.5», "h/2/ii/D", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.5», "h/2/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.5», "h/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.5», "h/3/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.5», "h/3/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.5», "h/4", some 36⟩, rules := [{ kind := .duty, who := "seller", what := "maintain records for at least three years", amt := ">= 3 years", quote := "shall be maintained for a period of" },
        { kind := .duty, who := "seller", what := "make records available for FTC inspection", quote := "these records must be available for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.5», "h/4/i", some 37⟩, rules := [{ kind := .duty, who := "seller", what := "maintain Saturday business hours record", cond := ["seller includes Saturday business hours"], amt := ">= 3 years", refs := [⟨UsLaw.Cfr.T16.«s315.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T16.«s315.5», "c/3", some 14⟩], quote := "shall maintain a record of the prescriber's" },
        { kind := .duty, who := "seller", what := "make Saturday records available for FTC inspection", quote := "these records must be available for inspection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s315_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s315.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s315.6», "a", some 0⟩, rules := [{ kind := .effect, who := "contact lens prescription", what := "expire according to state law or prescriber judgment", refs := [⟨UsLaw.Cfr.T16.«s315.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s315.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s315.6», "a/3", some 3⟩], quote := "A contact lens prescription shall expire:" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "contact lens prescription", what := "expire on state law date", cond := ["state law date is >= 1 year after issuance"], amt := ">= 1 year", quote := "On the date specified by the law" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.6», "a/2", some 2⟩, rules := [{ kind := .effect, who := "contact lens prescription", what := "expire not less than one year after issue date", cond := ["state law specifies no date or < 1 year"], amt := ">= 1 year", quote := "Not less than one year after the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.6», "a/3", some 3⟩, rules := [{ kind := .effect, who := "contact lens prescription", what := "expire on date specified by prescriber", cond := ["date based on prescriber's medical judgment"], quote := "on the date specified by the prescriber" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.6», "b/1", some 5⟩, rules := [{ kind := .duty, who := "prescriber", what := "document reasons for medical judgment in medical record", cond := ["prescription expires in less than one year"], amt := "< 1 year", refs := [⟨UsLaw.Cfr.T16.«s315.6», "a/3", some 3⟩], quote := "shall be documented in the patient's medical" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.6», "b/2", some 6⟩, rules := [{ kind := .duty, who := "prescriber", what := "maintain documentation for at least three years", amt := ">= 3 years", refs := [⟨UsLaw.Cfr.T16.«s315.6», "b/1", some 5⟩], quote := "shall be maintained for a period of" },
        { kind := .duty, who := "prescriber", what := "make documentation available for FTC inspection", refs := [⟨UsLaw.Cfr.T16.«s315.6», "b/1", some 5⟩], quote := "it must be available for inspection by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s315.6», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "prescriber", what := "set expiration date less than medically necessary reexamination period", quote := "No prescriber shall include an expiration date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s315_7 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s315.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s315.7», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "represent contact lenses may be obtained without prescription", cond := ["engaged in manufacture, processing, assembly, sale, or distribution"], quote := "may not represent, by advertisement, sales" }] }],
    worded := [none] }

noncomputable def c_s315_8 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s315.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s315.8», "", none⟩, rules := [{ kind := .prohibition, who := "prescriber", what := "require patient waiver of examination accuracy liability", quote := "A prescriber may not place on a" },
        { kind := .effect, who := "prescriber", what := "not liable for goods dispensed by another seller", quote := "does not impose liability on a prescriber" }] }],
    worded := [none] }

noncomputable def c_s315_9 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s315.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s315.9», "", none⟩, rules := [{ kind := .effect, who := "Rule violation", what := "treated as FTC Act section 18 violation", refs := [⟨UsLaw.Usc.T15.«s57a», "", none⟩, ⟨UsLaw.Usc.T15.«s41», "", none⟩], quote := "Any violation of this Rule shall be" }] }],
    worded := [none] }

noncomputable def c_s316_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s316.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s316.1», "", none⟩, rules := [{ kind := .purpose, who := "CAN-SPAM Act", what := "part implements CAN-SPAM Act", refs := [⟨UsLaw.Usc.T15.«s7701», "", none⟩], quote := "This part implements the Controlling the Assault" }] }],
    worded := [none] }

noncomputable def c_s316_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s316.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s316.2», "a", some 0⟩, rules := [{ kind := .definition, who := "affirmative consent", what := "definition under 15 U.S.C. 7702(1)", refs := [⟨UsLaw.Usc.T15.«s7702», "1", some 0⟩], quote := "The definition of the term “affirmative consent”" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s316.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Character", what := "element of ASCII character set", quote := "“Character” means an element of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s316.2», "c", some 2⟩, rules := [{ kind := .definition, who := "commercial electronic mail message", what := "definition under 15 U.S.C. 7702(2)", refs := [⟨UsLaw.Usc.T15.«s7702», "2", some 3⟩], quote := "The definition of the term “commercial" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s316.2», "d", some 3⟩, rules := [{ kind := .definition, who := "electronic mail address", what := "definition under 15 U.S.C. 7702(5)", refs := [⟨UsLaw.Usc.T15.«s7702», "5", some 10⟩], quote := "The definition of the term “electronic mail" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s316.2», "e", some 4⟩, rules := [{ kind := .definition, who := "electronic mail message", what := "definition under 15 U.S.C. 7702(6)", refs := [⟨UsLaw.Usc.T15.«s7702», "6", some 11⟩], quote := "The definition of the term “electronic mail" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s316.2», "f", some 5⟩, rules := [{ kind := .definition, who := "initiate", what := "definition under 15 U.S.C. 7702(9)", refs := [⟨UsLaw.Usc.T15.«s7702», "9", some 14⟩], quote := "The definition of the term “initiate”" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s316.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Internet", what := "definition under 15 U.S.C. 7702(10)", refs := [⟨UsLaw.Usc.T15.«s7702», "10", some 15⟩], quote := "The definition of the term “Internet”" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s316.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Person", what := "any individual or legal business entity", quote := "“Person” means any individual, group, unincorporated" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s316.2», "i", some 8⟩, rules := [{ kind := .definition, who := "procure", what := "definition under 15 U.S.C. 7702(12)", refs := [⟨UsLaw.Usc.T15.«s7702», "12", some 17⟩], quote := "The definition of the term “procure”" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s316.2», "j", some 9⟩, rules := [{ kind := .definition, who := "protected computer", what := "definition under 15 U.S.C. 7702(13)", refs := [⟨UsLaw.Usc.T15.«s7702», "13", some 18⟩], quote := "The definition of the term “protected computer”" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s316.2», "k", some 10⟩, rules := [{ kind := .definition, who := "recipient", what := "definition under 15 U.S.C. 7702(14)", refs := [⟨UsLaw.Usc.T15.«s7702», "14", some 19⟩], quote := "The definition of the term “recipient”" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s316.2», "l", some 11⟩, rules := [{ kind := .definition, who := "routine conveyance", what := "definition under 15 U.S.C. 7702(15)", refs := [⟨UsLaw.Usc.T15.«s7702», "15", some 20⟩], quote := "The definition of the term “routine conveyance”" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s316.2», "m", some 12⟩, rules := [{ kind := .definition, who := "sender", what := "definition under 15 U.S.C. 7702(16), subject to multi-promoter proviso", refs := [⟨UsLaw.Usc.T15.«s7702», "16", some 21⟩, ⟨UsLaw.Usc.T15.«s7704», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s7704», "a/2", some 5⟩, ⟨UsLaw.Usc.T15.«s7704», "a/3/A/i", some 8⟩, ⟨UsLaw.Usc.T15.«s7704», "a/5/A", some 20⟩, ⟨UsLaw.Cfr.T16.«s316.4», "", none⟩], quote := "The definition of the term “sender”" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s316.2», "n", some 13⟩, rules := [{ kind := .definition, who := "sexually oriented material", what := "definition under 15 U.S.C. 7704(d)(4)", refs := [⟨UsLaw.Usc.T15.«s7704», "d/4", some 49⟩], quote := "The definition of the term “sexually oriented" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s316.2», "o", some 14⟩, rules := [{ kind := .definition, who := "transactional or relationship messages", what := "definition under 15 U.S.C. 7702(17)", refs := [⟨UsLaw.Usc.T15.«s7702», "17", some 24⟩], quote := "The definition of the term “transactional or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s316.2», "p", some 15⟩, rules := [{ kind := .definition, who := "Valid physical postal address", what := "current street address, PO box, or registered private mailbox", quote := "“Valid physical postal address” means the sender's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s316_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s316.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s316.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s316.3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "electronic mail message", what := "primary purpose deemed commercial", cond := ["message consists exclusively of commercial advertisement"], refs := [⟨UsLaw.Cfr.T16.«s316.3», "a", some 0⟩], quote := "the “primary purpose” of the message shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s316.3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "electronic mail message", what := "primary purpose deemed commercial", cond := ["contains commercial and transactional content meeting specified criteria"], refs := [⟨UsLaw.Cfr.T16.«s316.3», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s316.3», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T16.«s316.3», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T16.«s316.3», "c", some 9⟩], quote := "the “primary purpose” of the message shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s316.3», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s316.3», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s316.3», "a/3", some 5⟩, rules := [{ kind := .effect, who := "electronic mail message", what := "primary purpose deemed commercial", cond := ["contains commercial and non-transactional content meeting criteria"], refs := [⟨UsLaw.Cfr.T16.«s316.3», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s316.3», "a/3/i", some 6⟩, ⟨UsLaw.Cfr.T16.«s316.3», "a/3/ii", some 7⟩, ⟨UsLaw.Cfr.T16.«s316.3», "c", some 9⟩], quote := "the “primary purpose” of the message shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s316.3», "a/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s316.3», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s316.3», "b", some 8⟩, rules := [{ kind := .effect, who := "electronic mail message", what := "primary purpose deemed transactional or relationship", cond := ["message consists exclusively of transactional content"], refs := [⟨UsLaw.Cfr.T16.«s316.3», "c", some 9⟩, ⟨UsLaw.Usc.T15.«s7702», "17", some 24⟩], quote := "deemed to be transactional or relationship if" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s316.3», "c", some 9⟩, rules := [{ kind := .definition, who := "Transactional or relationship content", what := "content meeting any described category", refs := [⟨UsLaw.Cfr.T16.«s316.3», "c/1", some 10⟩, ⟨UsLaw.Cfr.T16.«s316.3», "c/2", some 11⟩, ⟨UsLaw.Cfr.T16.«s316.3», "c/3", some 12⟩, ⟨UsLaw.Cfr.T16.«s316.3», "c/4", some 16⟩, ⟨UsLaw.Cfr.T16.«s316.3», "c/5", some 17⟩], quote := "Transactional or relationship content of email messages" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s316.3», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s316.3», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s316.3», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s316.3», "c/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s316.3», "c/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s316.3», "c/3/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s316.3», "c/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s316.3», "c/5", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s316_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s316.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s316.4», "a", some 0⟩, rules := [{ kind := .duty, who := "any person", what := "comply with notice and content requirements", cond := ["initiating commercial email containing sexually oriented material"], refs := [⟨UsLaw.Cfr.T16.«s316.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s316.4», "a/2", some 2⟩], quote := "Any person who initiates, to a protected" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s316.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s316.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s316.4», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s316.4», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s316.4», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s316.4», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s316.4», "a/2/iv/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s316.4», "a/2/iv/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s316.4», "a/2/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s316.4», "a/2/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s316.4», "b", some 11⟩, rules := [{ kind := .exemption, who := "sender", what := "paragraph (a) does not apply", cond := ["recipient gave prior affirmative consent"], refs := [⟨UsLaw.Cfr.T16.«s316.4», "a", some 0⟩], quote := "Paragraph (a) does not apply to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s316_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s316.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s316.5», "", none⟩, rules := [{ kind := .prohibition, who := "sender or sender's agent", what := "require recipient pay fee or take non-standard opt-out steps", refs := [⟨UsLaw.Cfr.T16.«s316.5», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s316.5», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s7704», "a/3", some 6⟩, ⟨UsLaw.Usc.T15.«s7704», "a/3/B", some 10⟩, ⟨UsLaw.Usc.T15.«s7704», "a/4", some 12⟩], quote := "Neither a sender nor any person acting" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s316.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s316.5», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s316_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s316.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s316.6», "", none⟩, rules := [{ kind := .effect, who := "provisions of this part", what := "separate and severable", quote := "The provisions of this part are separate" }] }],
    worded := [none] }

noncomputable def c_s317_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s317.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s317.1», "", none⟩, rules := [{ kind := .other, who := "Rule", what := "applies to persons under FTC jurisdiction under FTC Act", refs := [⟨UsLaw.Usc.T42.«s17301», "", none⟩, ⟨UsLaw.Usc.T15.«s41», "", none⟩], quote := "This Rule applies to any person over" }] }],
    worded := [none] }

noncomputable def c_s317_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s317.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s317.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s317.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Crude oil", what := "mixture of hydrocarbons in liquid phase or shale/tar", refs := [⟨UsLaw.Cfr.T16.«s317.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s317.2», "a/2", some 2⟩], quote := "Crude oil means any mixture of hydrocarbons" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s317.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s317.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s317.2», "b", some 3⟩, rules := [{ kind := .definition, who := "Gasoline", what := "finished gasoline and gasoline blendstock for oxygenate blending", refs := [⟨UsLaw.Cfr.T16.«s317.2», "b/1", some 4⟩, ⟨UsLaw.Cfr.T16.«s317.2», "b/2", some 5⟩], quote := "Gasoline means:" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s317.2», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s317.2», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s317.2», "c", some 6⟩, rules := [{ kind := .definition, who := "Knowingly", what := "person knew or must have known conduct fraudulent", quote := "Knowingly means that the person knew or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s317.2», "d", some 7⟩, rules := [{ kind := .definition, who := "Person", what := "any individual or business entity", quote := "Person means any individual, group, unincorporated" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s317.2», "e", some 8⟩, rules := [{ kind := .definition, who := "Petroleum distillates", what := "jet fuels, diesel fuels, and fuel oils", refs := [⟨UsLaw.Cfr.T16.«s317.2», "e/1", some 9⟩, ⟨UsLaw.Cfr.T16.«s317.2», "e/2", some 10⟩], quote := "Petroleum distillates means:" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s317.2», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s317.2», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s317.2», "f", some 11⟩, rules := [{ kind := .definition, who := "Wholesale", what := "crude/jet purchases/sales or rack/upstream gasoline/distillate purchases/sales", refs := [⟨UsLaw.Cfr.T16.«s317.2», "f/1", some 12⟩, ⟨UsLaw.Cfr.T16.«s317.2», "f/2", some 13⟩], quote := "Wholesale means:" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s317.2», "f/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s317.2», "f/2", some 13⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s317_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s317.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s317.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s317.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "knowingly engage in fraudulent act, practice, or course", when := "in wholesale purchase or sale of specified products", quote := "Knowingly engage in any act, practice, or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s317.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "intentionally fail to state material fact distorting market", when := "in wholesale purchase or sale of specified products", quote := "Intentionally fail to state a material fact" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s317_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s317.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s317.4», "", none⟩, rules := [{ kind := .effect, who := "state or local laws", what := "not preempted unless in conflict with this Rule", refs := [⟨UsLaw.Cfr.T16.«s317.3», "", none⟩], quote := "The Federal Trade Commission does not intend," }] }],
    worded := [none] }

noncomputable def c_s317_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s317.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s317.5», "", none⟩, rules := [{ kind := .effect, who := "provisions of this Rule", what := "separate and severable", quote := "The provisions of this Rule are separate" }] }],
    worded := [none] }

noncomputable def c_s318_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s318.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s318.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Health Breach Notification Rule", what := "implement ARRA section 13407", refs := [⟨UsLaw.Usc.T42.«s17937», "", none⟩], quote := "implements section 13407 of the American" },
        { kind := .effect, who := "this part", what := "apply to vendors, related entities, service providers maintaining US info", exc := ["HIPAA-covered entity", "business associate of HIPAA-covered entity"], refs := [⟨UsLaw.Cfr.T16.«s318.2», "", none⟩], quote := "applies to foreign and domestic vendors" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s318.1», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "preempt State law under ARRA section 13421", refs := [⟨UsLaw.Usc.T42.«s17951», "", none⟩], quote := "preempts State law as set forth" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s318_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s318.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s318.2», "", none⟩, rules := [{ kind := .definition, who := "Breach of security", what := "unauthorized acquisition of unsecured PHR identifiable health information", refs := [⟨UsLaw.Cfr.T16.«s318.2», "", none⟩], quote := "acquisition of such information without the authorization" },
        { kind := .effect, who := "unauthorized acquisition", what := "presumed to include unauthorized access", exc := ["entity has reliable evidence showing no unauthorized acquisition"], refs := [⟨UsLaw.Cfr.T16.«s318.2», "", none⟩], quote := "Unauthorized acquisition will be presumed to include" },
        { kind := .definition, who := "Business associate", what := "business associate under HIPAA defined in 45 CFR 160.103", refs := [⟨UsLaw.Cfr.T45.«s160.103», "", none⟩], quote := "business associate under the Health Insurance Portability" },
        { kind := .definition, who := "Clear and conspicuous", what := "notice reasonably understandable and designed to call attention", quote := "notice is reasonably understandable and designed to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s318.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s318.2», "1/i", some 1⟩, rules := [{ kind := .procedure, who := "entity", what := "present notice in clear concise sentences, paragraphs, and sections", quote := "Present the information in the notice in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s318.2», "1/ii", some 2⟩, rules := [{ kind := .procedure, who := "entity", what := "use short explanatory sentences or bullet lists whenever possible", quote := "Use short explanatory sentences or bullet lists" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s318.2», "1/iii", some 3⟩, rules := [{ kind := .procedure, who := "entity", what := "use definite, concrete, everyday words and active voice", quote := "Use definite, concrete, everyday words and active" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s318.2», "1/iv", some 4⟩, rules := [{ kind := .procedure, who := "entity", what := "avoid multiple negatives", quote := "Avoid multiple negatives" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s318.2», "1/v", some 5⟩, rules := [{ kind := .procedure, who := "entity", what := "avoid legal and highly technical business terminology whenever possible", quote := "Avoid legal and highly technical business terminology" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s318.2», "1/vi", some 6⟩, rules := [{ kind := .procedure, who := "entity", what := "avoid explanations that are imprecise and subject to interpretation", quote := "Avoid explanations that are imprecise and readily" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s318.2», "2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s318.2», "2/i", some 8⟩, rules := [{ kind := .procedure, who := "entity", what := "use a plain-language heading to call attention to notice", quote := "Use a plain-language heading to call attention" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s318.2», "2/ii", some 9⟩, rules := [{ kind := .procedure, who := "entity", what := "use a typeface and type size easy to read", quote := "Use a typeface and type size that are" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s318.2», "2/iii", some 10⟩, rules := [{ kind := .procedure, who := "entity", what := "provide wide margins and ample line spacing", quote := "Provide wide margins and ample line spacing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s318.2», "2/iv", some 11⟩, rules := [{ kind := .procedure, who := "entity", what := "use boldface or italics for key words", quote := "Use boldface or italics for key words" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s318.2», "2/v", some 12⟩, rules := [{ kind := .procedure, who := "entity", what := "use distinctive type size, style, and graphic devices", quote := "use distinctive type size, style, and graphic" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s318.2», "3", some 13⟩, rules := [{ kind := .procedure, who := "entity", what := "use cues to encourage scrolling and ensure elements do not distract", cond := ["notice on web page or within-application messaging"], quote := "use text or visual cues to encourage scrolling" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s318.2», "3/i", some 14⟩, rules := [{ kind := .procedure, who := "entity", what := "place notice on screen consumers frequently access", cond := ["notice on web page or within-application messaging"], quote := "Place the notice on a screen that consumers" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s318.2», "3/ii", some 15⟩, rules := [{ kind := .definition, who := "Covered health care provider", what := "provider of services, medical services, or furnishing healthcare services", refs := [⟨UsLaw.Usc.T42.«s1395x», "u", some 182⟩, ⟨UsLaw.Usc.T42.«s1395x», "s", some 95⟩], quote := "Covered health care provider means a provider" },
        { kind := .definition, who := "Electronic mail", what := "email with text message, within-application messaging, or electronic banner", quote := "email in combination with one or more" },
        { kind := .definition, who := "Health care services or supplies", what := "online service providing mechanisms to track health conditions or tools", quote := "online service such as a website, mobile" },
        { kind := .definition, who := "HIPAA-covered entity", what := "covered entity under HIPAA defined in 45 CFR 160.103", refs := [⟨UsLaw.Cfr.T45.«s160.103», "", none⟩], quote := "covered entity under the Health Insurance Portability" },
        { kind := .definition, who := "Personal health record (PHR)", what := "electronic record drawing information from multiple sources managed by individual", quote := "electronic record of PHR identifiable health information" },
        { kind := .definition, who := "PHR identifiable health information", what := "health or payment info identifying individual created by covered entities", refs := [⟨UsLaw.Usc.T42.«s1320d», "5", some 6⟩], quote := "PHR identifiable health information means information that" },
        { kind := .procedure, who := "entity", what := "place link on frequently accessed screen connecting to notice", cond := ["notice on web page or within-application messaging"], quote := "Place a link on a screen that consumers" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s318.2», "3/iii", some 16⟩, rules := [{ kind := .definition, who := "Employer", what := "employer creating or receiving PHR identifiable health information", quote := "Employer; or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s318.2», "3/iv", some 17⟩, rules := [{ kind := .definition, who := "Health care clearinghouse", what := "clearinghouse defined in 42 U.S.C. 1320d(2) creating or receiving information", refs := [⟨UsLaw.Usc.T42.«s1320d», "2", some 1⟩], quote := "Health care clearinghouse (as defined in 42" },
        { kind := .definition, who := "PHR related entity", what := "non-HIPAA entity offering products through PHR sites or accessing PHR", refs := [⟨UsLaw.Cfr.T16.«s318.2», "", none⟩], quote := "PHR related entity means an entity, other" },
        { kind := .definition, who := "State", what := "any State, DC, Puerto Rico, Virgin Islands, Guam, Samoa, CNMI", quote := "any of the several States, the District" },
        { kind := .definition, who := "Third party service provider", what := "entity providing services and accessing or maintaining unsecured PHR info", quote := "Third party service provider means an entity" },
        { kind := .definition, who := "Unsecured", what := "PHR information not protected under HHS section 13402(h)(2) guidance", refs := [⟨UsLaw.Usc.T42.«s17932», "h/2", some 25⟩], quote := "not protected through the use of a technology" },
        { kind := .definition, who := "Vendor of personal health records", what := "non-HIPAA entity that offers or maintains personal health record", refs := [⟨UsLaw.Cfr.T16.«s318.2», "", none⟩], quote := "Vendor of personal health records means an entity" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s318_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s318.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s318.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s318.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vendor of personal health records or PHR related entity", what := "notify US individual whose unsecured PHR info was acquired", refs := [⟨UsLaw.Cfr.T16.«s318.4», "", none⟩, ⟨UsLaw.Cfr.T16.«s318.5», "", none⟩, ⟨UsLaw.Cfr.T16.«s318.6», "", none⟩], quote := "Notify each individual who is a citizen" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s318.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vendor of personal health records or PHR related entity", what := "notify the Federal Trade Commission of breach", refs := [⟨UsLaw.Cfr.T16.«s318.4», "", none⟩, ⟨UsLaw.Cfr.T16.«s318.5», "", none⟩], quote := "Notify the Federal Trade Commission; and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s318.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vendor of personal health records or PHR related entity", what := "notify prominent media outlets serving State or jurisdiction", cond := ["unsecured PHR info of 500 or more residents acquired"], refs := [⟨UsLaw.Cfr.T16.«s318.4», "", none⟩, ⟨UsLaw.Cfr.T16.«s318.5», "", none⟩, ⟨UsLaw.Cfr.T16.«s318.6», "", none⟩], quote := "Notify prominent media outlets serving a State" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s318.3», "b", some 4⟩, rules := [{ kind := .duty, who := "third party service provider", what := "notify designated official of breach and obtain written acknowledgment", refs := [⟨UsLaw.Cfr.T16.«s318.3», "b", some 4⟩], quote := "provide notice of the breach to an official" },
        { kind := .duty, who := "vendor of personal health records or PHR related entity", what := "notify third party service providers of subject status", refs := [⟨UsLaw.Cfr.T16.«s318.3», "b", some 4⟩], quote := "notify third party service providers of their status" },
        { kind := .effect, who := "third party service provider", what := "access to unsecured PHR info does not make entity PHR related", refs := [⟨UsLaw.Cfr.T16.«s318.2», "", none⟩], quote := "does not render the third party service provider" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s318.3», "c", some 5⟩, rules := [{ kind := .effect, who := "breach of security", what := "treated as discovered first day known or reasonably should be known", refs := [⟨UsLaw.Cfr.T16.«s318.3», "c", some 5⟩], quote := "treated as discovered as of the first day" },
        { kind := .effect, who := "vendor, entity, or third party service provider", what := "deemed to have knowledge when known to non-breaching employee or agent", refs := [⟨UsLaw.Cfr.T16.«s318.3», "c", some 5⟩], quote := "deemed to have knowledge of a breach" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s318_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s318.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s318.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "covered entity", what := "send notifications without unreasonable delay within 60 calendar days of discovery", exc := ["law enforcement delay under paragraph (d)"], refs := [⟨UsLaw.Cfr.T16.«s318.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s318.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T16.«s318.3», "b", some 4⟩, ⟨UsLaw.Cfr.T16.«s318.4», "d", some 3⟩], quote := "sent without unreasonable delay and in no case" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s318.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "covered entity", what := "provide FTC notice contemporaneously with paragraph (a) notice", cond := ["breach involves 500 or more individuals"], refs := [⟨UsLaw.Cfr.T16.«s318.4», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s318.5», "c", some 7⟩], quote := "provided contemporaneously with the notice required by" },
        { kind := .permission, who := "covered entity", what := "send logged FTC notifications annually within 60 days of year end", cond := ["breach involves fewer than 500 individuals"], refs := [⟨UsLaw.Cfr.T16.«s318.5», "c", some 7⟩], quote := "may be sent annually to the Federal Trade" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s318.4», "c", some 2⟩, rules := [{ kind := .duty, who := "vendor, related entity, or service provider", what := "demonstrate notifications made as required including necessity of delay", refs := [⟨UsLaw.Cfr.T16.«s318.4», "", none⟩], quote := "have the burden of demonstrating that all notifications" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s318.4», "d", some 3⟩, rules := [{ kind := .duty, who := "covered entity", what := "delay notification if law enforcement determines criminal investigation impeded", refs := [⟨UsLaw.Cfr.T45.«s164.528», "a/2", some 11⟩], quote := "such notification, notice, or posting shall be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s318_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s318.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s318.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s318.5», "a/1", some 1⟩, rules := [{ kind := .permission, who := "vendor or PHR related entity", what := "provide written breach notice by electronic mail", cond := ["individual specified electronic mail as primary communication"], refs := [⟨UsLaw.Cfr.T16.«s318.4», "", none⟩], quote := "Written notice may be sent by electronic mail" },
        { kind := .duty, who := "vendor or PHR related entity", what := "ensure written notice sent by electronic mail is Clear and Conspicuous", cond := ["written notice sent by electronic mail"], refs := [⟨UsLaw.Cfr.T16.«s318.2», "", none⟩], quote := "written notice sent by electronic mail must be" },
        { kind := .permission, who := "vendor or PHR related entity", what := "provide notice by first-class mail at last known address", cond := ["electronic mail not available or not specified primary"], quote := "may provide notice by first-class mail at" },
        { kind := .duty, who := "vendor or PHR related entity", what := "provide notice to next of kin of deceased individual", cond := ["contact info and authorization to contact provided"], quote := "must provide such notice to the next of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s318.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s318.5», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "vendor or PHR related entity", what := "provide substitute notice through conspicuous homepage posting for 90 days", cond := ["reasonable efforts fail and 10 or more contacts insufficient"], refs := [⟨UsLaw.Cfr.T16.«s318.3», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s318.5», "a/1", some 1⟩], quote := "Through a conspicuous posting for a period of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s318.5», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "vendor or PHR related entity", what := "provide substitute notice in major print or broadcast media", cond := ["reasonable efforts fail and 10 or more contacts insufficient"], refs := [⟨UsLaw.Cfr.T16.«s318.3», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s318.5», "a/1", some 1⟩], quote := "In major print or broadcast media, including major" },
        { kind := .duty, who := "vendor or PHR related entity", what := "include toll-free phone number active for at least 90 days", cond := ["substitute notice provided under paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T16.«s318.5», "a/2", some 2⟩], quote := "shall include a toll-free phone number, which" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s318.5», "a/3", some 5⟩, rules := [{ kind := .permission, who := "vendor or PHR related entity", what := "provide urgent information by telephone or other means", cond := ["possible imminent misuse of unsecured PHR identifiable health info"], refs := [⟨UsLaw.Cfr.T16.«s318.5», "a/1", some 1⟩], quote := "may provide information to individuals by telephone or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s318.5», "b", some 6⟩, rules := [{ kind := .duty, who := "vendor or PHR related entity", what := "provide notice to prominent media outlets serving State or jurisdiction", cond := ["unsecured PHR info of 500 or more residents acquired"], refs := [⟨UsLaw.Cfr.T16.«s318.3», "a/3", some 3⟩], quote := "shall provide notice to prominent media outlets serving" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s318.5», "c", some 7⟩, rules := [{ kind := .duty, who := "vendor or PHR related entity", what := "provide notice to Federal Trade Commission per website instructions", refs := [⟨UsLaw.Cfr.T16.«s318.4», "b", some 1⟩], quote := "shall provide notice to the Federal Trade Commission" },
        { kind := .permission, who := "vendor or PHR related entity", what := "maintain log and submit annually to FTC for breaches", cond := ["breach involves fewer than 500 individuals"], refs := [⟨UsLaw.Cfr.T16.«s318.4», "b", some 1⟩], quote := "may maintain a log of any such breach" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s318_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s318.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s318.6», "", none⟩, rules := [{ kind := .duty, who := "covered entity", what := "provide breach notice in plain language including required elements", refs := [⟨UsLaw.Cfr.T16.«s318.5», "", none⟩], quote := "notice of a breach of security shall be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s318.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "covered entity", what := "describe breach, dates, and third parties that acquired unsecured info", refs := [⟨UsLaw.Cfr.T16.«s318.6», "", none⟩], quote := "A brief description of what happened, including" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s318.6», "b", some 1⟩, rules := [{ kind := .procedure, who := "covered entity", what := "describe types of unsecured PHR identifiable health information involved", refs := [⟨UsLaw.Cfr.T16.«s318.6», "", none⟩], quote := "A description of the types of unsecured PHR" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s318.6», "c", some 2⟩, rules := [{ kind := .procedure, who := "covered entity", what := "describe steps individuals should take to protect themselves", refs := [⟨UsLaw.Cfr.T16.«s318.6», "", none⟩], quote := "Steps individuals should take to protect themselves from" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s318.6», "d", some 3⟩, rules := [{ kind := .procedure, who := "covered entity", what := "describe investigation, mitigation, future protection, and services offered", refs := [⟨UsLaw.Cfr.T16.«s318.6», "", none⟩], quote := "A brief description of what the entity that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s318.6», "e", some 4⟩, rules := [{ kind := .procedure, who := "covered entity", what := "include two or more specified contact procedures for individuals", refs := [⟨UsLaw.Cfr.T16.«s318.6», "", none⟩], quote := "Contact procedures for individuals to ask questions or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s318_7 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s318.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s318.7», "", none⟩, rules := [{ kind := .effect, who := "violation of part 318", what := "treated as FTC Act section 18 rule violation subject to penalties", refs := [⟨UsLaw.Usc.T15.«s57a», "", none⟩, ⟨UsLaw.Cfr.T16.«s1.98», "", none⟩, ⟨UsLaw.Usc.T15.«s41», "", none⟩], quote := "Any violation of this part shall be treated" }] }],
    worded := [none] }

noncomputable def c_s318_8 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s318.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s318.8», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "apply to breaches of security discovered on or after September 24, 2009", quote := "apply to breaches of security that are discovered" }] }],
    worded := [none] }

noncomputable def c_s318_9 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s318.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s318.9», "", none⟩, rules := [{ kind := .effect, who := "provisions of this part", what := "not apply to breaches discovered on or after new implementing regulations", cond := ["new legislation establishes breach notification requirements for covered entities"], quote := "shall not apply to breaches of security discovered" }] }],
    worded := [none] }

noncomputable def c_s320_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s320.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s320.1», "", none⟩, rules := [{ kind := .other, who := "FTC", what := "cross-reference former part 320 rules republished at 12 CFR part 1009", quote := "rules formerly at 16 CFR part 320" }] }],
    worded := [none] }

noncomputable def c_s321_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s321.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s321.1», "", none⟩, rules := [{ kind := .other, who := "FTC", what := "cross-reference former part 321 rules republished at 12 CFR part 1014", quote := "rules formerly at 16 CFR part 321" }] }],
    worded := [none] }

noncomputable def c_s322_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s322.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s322.1», "", none⟩, rules := [{ kind := .other, who := "FTC", what := "cross-reference former part 322 rules republished at 12 CFR part 1015", quote := "rules formerly at 16 CFR part 322" }] }],
    worded := [none] }

noncomputable def c_s323_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s323.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s323.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s323.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Made in the United States", what := "unqualified express or implied representation product or service is U.S. origin", quote := "any unqualified representation, express or implied, that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s323.1», "b", some 1⟩, rules := [{ kind := .definition, who := "mail order catalog and mail order promotional material", what := "direct sale print or electronic materials soliciting non-examination purchases", quote := "materials, used in the direct sale or direct" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s323_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s323.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s323.2», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "label product Made in the United States in commerce", exc := ["final assembly, significant processing, virtually all components in US"], refs := [⟨UsLaw.Usc.T15.«s44», "", none⟩, ⟨UsLaw.Usc.T15.«s45», "a/1", some 1⟩], quote := "unfair or deceptive act or practice within the" }] }],
    worded := [none] }

noncomputable def c_s323_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s323.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s323.3», "", none⟩, rules := [{ kind := .duty, who := "person", what := "comply with § 323.2 when using Made in USA labels", cond := ["mail order catalog or promotional material includes such label"], refs := [⟨UsLaw.Cfr.T16.«s323.2», "", none⟩], quote := "such label must comply with § 323.2" }] }],
    worded := [none] }

noncomputable def c_s323_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s323.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s323.4», "", none⟩, rules := [{ kind := .effect, who := "violation of this part", what := "treated as violation of FTC Act section 18 rule", refs := [⟨UsLaw.Usc.T15.«s57a», "", none⟩], quote := "treated as a violation of a rule under" }] }],
    worded := [none] }

noncomputable def c_s323_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s323.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s323.5», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "not supersede federal or non-inconsistent State country-of-origin labeling laws", refs := [⟨UsLaw.Usc.T21.«s601», "", none⟩, ⟨UsLaw.Usc.T21.«s451», "", none⟩, ⟨UsLaw.Usc.T21.«s1031», "", none⟩], quote := "not be construed as superseding, altering, or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s323.5», "b", some 1⟩, rules := [{ kind := .effect, who := "State statute, regulation, order, or interpretation", what := "not inconsistent if consumer protection is greater than this part", refs := [⟨UsLaw.Cfr.T16.«s323.5», "a", some 0⟩], quote := "not inconsistent with the provisions of this part" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s323_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s323.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s323.6», "", none⟩, rules := [{ kind := .right, who := "any person", what := "petition the Commission for partial or full exemption", refs := [⟨UsLaw.Cfr.T16.«s1.31», "", none⟩], quote := "may petition the Commission for a partial or" },
        { kind := .power, who := "FTC", what := "issue exemptions not necessary to prevent prohibited acts or practices", refs := [⟨UsLaw.Cfr.T16.«s1.31», "", none⟩], quote := "issue partial or full exemptions from this part" },
        { kind := .duty, who := "FTC", what := "resolve exemption petitions using procedures provided in 16 CFR 1.31", refs := [⟨UsLaw.Cfr.T16.«s1.31», "", none⟩], quote := "resolve petitions using the procedures provided in §" },
        { kind := .power, who := "FTC", what := "condition exemptions on compliance with alternative standards or requirements", quote := "condition such exemptions on compliance with alternative standards" }] }],
    worded := [none] }

noncomputable def c_s423_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s423.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s423.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Care label", what := "permanent label or tag containing regular care information and instructions", quote := "Care label means a permanent label" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s423.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Certain Piece Goods", what := "textile products sold by piece from bolts or rolls for sewing", quote := "Certain Piece Goods means textile products" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s423.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Dryclean", what := "commercial soil removal process using organic solvent in machine", quote := "Dryclean means a commercial process" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s423.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Machine Wash", what := "process removing soil in specially designed machine using water and agitation", quote := "Machine Wash means a process" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s423.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Regular Care", what := "customary and routine care, not spot care", quote := "Regular Care means customary and routine care" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s423.1», "f", some 5⟩, rules := [{ kind := .definition, who := "Textile Product", what := "commodity made primarily of fiber, yarn, fabric intended for sale", quote := "Textile Product means any commodity, woven" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s423.1», "g", some 6⟩, rules := [{ kind := .definition, who := "Textile Wearing Apparel", what := "finished garment made from textile product used to cover or protect body", quote := "Textile Wearing Apparel means any finished garment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s423_10 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s423.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s423.10», "", none⟩, rules := [{ kind := .effect, who := "remainder of regulation", what := "stays in force if any part stayed or held invalid", quote := "the rest of it will stay in force." }] }],
    worded := [none] }

noncomputable def c_s423_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s423.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s423.2», "a", some 0⟩, rules := [{ kind := .permission, who := "anyone", what := "use appropriate terms on care labels or instructions", cond := ["they clearly accurately describe regular care procedures"], quote := "Any appropriate terms may be used" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s423.2», "b", some 1⟩, rules := [{ kind := .permission, who := "anyone", what := "use appropriate symbols on care labels in addition to terms", refs := [⟨UsLaw.Cfr.T16.«s423.8», "g", some 11⟩], quote := "Any appropriate symbols may be used" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s423.2», "c", some 2⟩, rules := [{ kind := .permission, who := "anyone", what := "use terminology set forth in appendix A", quote := "terminology set forth in appendix A may" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s423_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s423.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s423.3», "", none⟩, rules := [{ kind := .duty, who := "manufacturers and importers of textile wearing apparel and piece goods", what := "provide regular care instructions when products sold to purchasers", scope := "in or affecting commerce", quote := "This regulation requires manufacturers and importers" }] }],
    worded := [none] }

noncomputable def c_s423_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s423.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s423.4», "", none⟩, rules := [{ kind := .effect, who := "manufacturers and importers of wearing apparel and certain piece goods", what := "covered by this regulation", quote := "Manufacturers and importers of textile wearing apparel" }] }],
    worded := [none] }

noncomputable def c_s423_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s423.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s423.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s423.5», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "manufacturer or importer", what := "failing to disclose regular care procedure instructions prior to sale", scope := "sale in or affecting commerce", quote := "To fail to disclose to a purchaser" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s423.5», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "manufacturer or importer", what := "failing to warn purchaser prior to sale if product unamenable to cleaning", scope := "sale in or affecting commerce", quote := "To fail to warn a purchaser, prior to sale, when the product cannot" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s423.5», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "manufacturer or importer", what := "failing to warn prior to sale if prescribed care would harm product", scope := "sale in or affecting commerce", quote := "To fail to warn a purchaser, prior to sale, when any part" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s423.5», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "manufacturer or importer", what := "failing to provide instructions and warnings referable throughout useful life", exc := ["product is piece goods"], scope := "sale in or affecting commerce", quote := "To fail to provide regular care instructions" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s423.5», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "manufacturer or importer", what := "failing to possess reasonable basis for care information prior to sale", scope := "sale in or affecting commerce", quote := "To fail to possess, prior to sale" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s423.5», "b", some 6⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "comply with requirements in §§ 423.2 and 423.6 through 423.8", refs := [⟨UsLaw.Cfr.T16.«s423.2», "", none⟩, ⟨UsLaw.Cfr.T16.«s423.6», "", none⟩, ⟨UsLaw.Cfr.T16.«s423.7», "", none⟩, ⟨UsLaw.Cfr.T16.«s423.8», "", none⟩], quote := "Each manufacturer or importer covered by this regulation must comply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s423_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s423.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s423.6», "", none⟩, rules := [{ kind := .effect, who := "this section", what := "applies to textile wearing apparel", quote := "This section applies to textile wearing apparel." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s423.6», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturers and importers", what := "attach care labels to be seen or easily found", quote := "Manufacturers and importers must attach care labels" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s423.6», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturers and importers", what := "state regular care needed for ordinary use on care labels", refs := [⟨UsLaw.Cfr.T16.«s423.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T16.«s423.6», "b/2", some 13⟩], quote := "Care labels must state what regular care" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s423.6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s423.6», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturers and importers", what := "state whether washing is by hand or machine and water temperature", exc := ["regular hot water up to 145°F will not harm product"], quote := "The label must state whether the product" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s423.6», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturers and importers", what := "state whether drying is by machine or other method and drying temperature", exc := ["regular use of high temperature will not harm product"], quote := "The label must state whether the product should be dried" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s423.6», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "manufacturers and importers", what := "state ironing temperature", cond := ["ironing needed on regular basis to preserve appearance"], exc := ["regular use of hot iron will not harm product"], refs := [⟨UsLaw.Cfr.T16.«s423.6», "b/1/v/A", some 11⟩], quote := "Ironing must be mentioned on a label" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s423.6», "b/1/iv/A", some 7⟩, rules := [{ kind := .exemption, who := "manufacturers and importers", what := "need not mention bleaching", cond := ["all commercial bleaches can safely be used regularly"], quote := "the label need not mention bleaching." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s423.6», "b/1/iv/B", some 8⟩, rules := [{ kind := .duty, who := "manufacturers and importers", what := "state No bleach or Do not bleach", cond := ["all commercial bleaches harm product when regularly used"], quote := "the label must say “No bleach”" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s423.6», "b/1/iv/C", some 9⟩, rules := [{ kind := .duty, who := "manufacturers and importers", what := "state Only non-chlorine bleach, when needed", cond := ["chlorine bleach harms product but non-chlorine bleach does not"], quote := "the label must say “Only non-chlorine bleach" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s423.6», "b/1/v/A", some 11⟩, rules := [{ kind := .duty, who := "manufacturers and importers", what := "include warning if foreseeable washing procedure would harm product", quote := "the label must contain a warning to this effect." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s423.6», "b/1/v/B", some 12⟩, rules := [{ kind := .exemption, who := "manufacturers and importers", what := "need not warn against procedure alternative to procedure prescribed", quote := "Warnings are not necessary for any procedure that is an alternative" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s423.6», "b/2", some 13⟩, rules := [{ kind := .duty, who := "manufacturers and importers", what := "state at least one solvent type if drycleaning included", exc := ["all commercially available types of solvent can be used"], quote := "must also state at least one type of solvent" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s423.6», "ii/A", some 15⟩, rules := [{ kind := .duty, who := "manufacturers and importers", what := "include warning if foreseeable drycleaning procedure would harm product", quote := "the label must contain a warning to this effect." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s423.6», "ii/B", some 16⟩, rules := [{ kind := .duty, who := "manufacturers and importers", what := "possess reliable evidence establishing reasonable basis for care information", when := "prior to sale", refs := [⟨UsLaw.Cfr.T16.«s423.6», "ii/B/1", some 17⟩, ⟨UsLaw.Cfr.T16.«s423.6», "ii/B/2", some 18⟩, ⟨UsLaw.Cfr.T16.«s423.6», "ii/B/3", some 19⟩, ⟨UsLaw.Cfr.T16.«s423.6», "ii/B/4", some 20⟩, ⟨UsLaw.Cfr.T16.«s423.6», "ii/B/5", some 21⟩, ⟨UsLaw.Cfr.T16.«s423.6», "ii/B/6", some 22⟩], quote := "A manufacturer or importer must establish a reasonable basis" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s423.6», "ii/B/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s423.6», "ii/B/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s423.6», "ii/B/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s423.6», "ii/B/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s423.6», "ii/B/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s423.6», "ii/B/6", some 22⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s423_7 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s423.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s423.7», "", none⟩, rules := [{ kind := .effect, who := "this section", what := "applies to certain piece goods", quote := "This section applies to certain piece goods." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s423.7», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturers and importers of certain piece goods", what := "provide care information clearly and conspicuously on bolt end", quote := "Manufacturers and importers of certain piece goods must provide" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s423.7», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturers and importers of certain piece goods", what := "state regular care needed pursuant to § 423.6 instructions", refs := [⟨UsLaw.Cfr.T16.«s423.6», "", none⟩], quote := "Care information must say what regular care is needed" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s423_8 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s423.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s423.8», "a", some 0⟩, rules := [{ kind := .exemption, who := "item of textile wearing apparel", what := "exempt from care label requirement", cond := ["without pockets and totally reversible"], quote := "is exempt from the care label requirement." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s423.8», "b", some 1⟩, rules := [{ kind := .right, who := "manufacturers or importers", what := "request exemption from care label requirement in writing", cond := ["label would harm appearance or usefulness of product"], quote := "Manufacturers or importers can ask for an exemption" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s423.8», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturers and importers", what := "provide care information conspicuously on hang tag, package, or elsewhere", cond := ["item exempt under paragraph (a) or (b)"], refs := [⟨UsLaw.Cfr.T16.«s423.8», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s423.8», "b", some 1⟩], quote := "consumers still must be given the required care information" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s423.8», "d", some 3⟩, rules := [{ kind := .exemption, who := "manufacturers and importers", what := "exempt from permanent care label requirement", cond := ["reliable proof product can safely undergo listed harsh procedures"], refs := [⟨UsLaw.Cfr.T16.«s423.8», "d/1", some 4⟩, ⟨UsLaw.Cfr.T16.«s423.8», "d/2", some 5⟩, ⟨UsLaw.Cfr.T16.«s423.8», "d/3", some 6⟩, ⟨UsLaw.Cfr.T16.«s423.8», "d/4", some 7⟩, ⟨UsLaw.Cfr.T16.«s423.8», "d/5", some 8⟩], quote := "are exempt from the requirement for a permanent care label" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s423.8», "d/1", some 4⟩, rules := [{ kind := .effect, who := "machine washing in hot water", what := "cleaning procedure standard for permanent label exemption", quote := "Machine washing in hot water;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s423.8», "d/2", some 5⟩, rules := [{ kind := .effect, who := "machine drying at a high setting", what := "cleaning procedure standard for permanent label exemption", quote := "Machine drying at a high setting;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s423.8», "d/3", some 6⟩, rules := [{ kind := .effect, who := "ironing at a hot setting", what := "cleaning procedure standard for permanent label exemption", quote := "Ironing at a hot setting;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s423.8», "d/4", some 7⟩, rules := [{ kind := .effect, who := "bleaching with all commercially available bleaches", what := "cleaning procedure standard for permanent label exemption", quote := "Bleaching with all commercially available bleaches;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s423.8», "d/5", some 8⟩, rules := [{ kind := .duty, who := "manufacturers and importers", what := "state wash or dry clean, any normal method conspicuously", cond := ["exempt under paragraph (d)"], quote := "the statement “wash or dry clean, any normal method” must appear" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s423.8», "e", some 9⟩, rules := [{ kind := .exemption, who := "manufacturers and importers", what := "need not provide care information", cond := ["sold to institutional buyers for commercial use"], quote := "need not provide care information with products sold" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s423.8», "f", some 10⟩, rules := [{ kind := .effect, who := "exemptions granted under 1971 Rule", what := "remain in effect if product still meets original standards", quote := "will continue to be in effect if the product still meets" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s423.8», "g", some 11⟩, rules := [{ kind := .permission, who := "anyone", what := "use ASTM Standard D5489-96c care symbol system on labels", cond := ["symbols fulfill requirements of this part"], quote := "designated as ASTM Standard D5489-96c Guide to Care Symbols" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s423_9 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s423.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s423.9», "", none⟩, rules := [{ kind := .effect, who := "Flammable Fabrics regulations", what := "govern over this regulation in case of conflict", quote := "Flammable Fabics regulation govern over this one." }] }],
    worded := [none] }

noncomputable def c_s424_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s424.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s424.1», "", none⟩, rules := [{ kind := .prohibition, who := "retail food stores", what := "offering products at stated price via ad without stock available", exc := ["ad clearly discloses limited supplies or outlet availability"], scope := "in or affecting commerce", quote := "it is an unfair or deceptive act or practice in violation of section 5(a)(1)" }] }],
    worded := [none] }

noncomputable def c_s424_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s424.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s424.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s424.2», "a", some 0⟩, rules := [{ kind := .exemption, who := "food retailer", what := "no violation of s424.1 found", cond := ["advertised products ordered in adequate time"], refs := [⟨UsLaw.Cfr.T16.«s424.1», "", none⟩], quote := "No violation of § 424.1 shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s424.2», "b", some 1⟩, rules := [{ kind := .exemption, who := "food retailer", what := "no violation of s424.1 found", cond := ["retailer offers raincheck for advertised products"], refs := [⟨UsLaw.Cfr.T16.«s424.1», "", none⟩], quote := "The food retailer offers a “raincheck”" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s424.2», "c", some 2⟩, rules := [{ kind := .exemption, who := "food retailer", what := "no violation of s424.1 found", cond := ["retailer offers comparable similar product"], refs := [⟨UsLaw.Cfr.T16.«s424.1», "", none⟩], quote := "The food retailer offers at the advertised" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s424.2», "d", some 3⟩, rules := [{ kind := .exemption, who := "food retailer", what := "no violation of s424.1 found", cond := ["retailer offers other compensation equal to value"], refs := [⟨UsLaw.Cfr.T16.«s424.1», "", none⟩], quote := "The food retailer offers other compensation" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s425_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s425.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s425.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s425.1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "seller", what := "disclose material terms of negative option plan", refs := [⟨UsLaw.Cfr.T16.«s425.1», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T16.«s425.1», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T16.«s425.1», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T16.«s425.1», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T16.«s425.1», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T16.«s425.1», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T16.«s425.1», "a/1/vii", some 8⟩], quote := "Promotional material shall clearly and conspicuously" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s425.1», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "seller", what := "disclose subscriber notification requirement", refs := [⟨UsLaw.Cfr.T16.«s425.1», "a/1", some 1⟩], quote := "That aspect of the plan under" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s425.1», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "seller", what := "disclose minimum purchase obligation of subscriber", refs := [⟨UsLaw.Cfr.T16.«s425.1», "a/1", some 1⟩], quote := "Any obligation assumed by the subscriber" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s425.1», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "seller", what := "disclose cancellation right of contract-complete subscriber", refs := [⟨UsLaw.Cfr.T16.«s425.1», "a/1", some 1⟩], quote := "The right of a contract-complete subscriber" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s425.1», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "seller", what := "disclose whether billing includes postage and handling", refs := [⟨UsLaw.Cfr.T16.«s425.1», "a/1", some 1⟩], quote := "Whether billing charges will include an" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s425.1», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "seller", what := "disclose subscriber provided at least ten days", refs := [⟨UsLaw.Cfr.T16.«s425.1», "a/1", some 1⟩], quote := "A disclosure indicating that the subscriber" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s425.1», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "seller", what := "disclose credit and return postage guarantee", refs := [⟨UsLaw.Cfr.T16.«s425.1», "a/1", some 1⟩], quote := "A disclosure that the seller will" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s425.1», "a/1/vii", some 8⟩, rules := [{ kind := .duty, who := "seller", what := "disclose frequency and maximum number of announcements", refs := [⟨UsLaw.Cfr.T16.«s425.1», "a/1", some 1⟩], quote := "The frequency with which the announcements" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s425.1», "a/2", some 9⟩, rules := [{ kind := .duty, who := "seller", what := "mail announcement and form prior to selection", refs := [⟨UsLaw.Cfr.T16.«s425.1», "a/2/i", some 10⟩, ⟨UsLaw.Cfr.T16.«s425.1», "a/2/ii", some 11⟩, ⟨UsLaw.Cfr.T16.«s425.1», "a/3", some 12⟩], quote := "Prior to sending any selection, the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s425.1», "a/2/i", some 10⟩, rules := [{ kind := .duty, who := "seller", what := "mail announcement identifying the selection", refs := [⟨UsLaw.Cfr.T16.«s425.1», "a/2", some 9⟩], quote := "An announcement identifying the selection" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s425.1», "a/2/ii", some 11⟩, rules := [{ kind := .duty, who := "seller", what := "mail form disclosing negative option instructions", refs := [⟨UsLaw.Cfr.T16.«s425.1», "a/2", some 9⟩], quote := "A form, contained in or accompanying" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s425.1», "a/3", some 12⟩, rules := [{ kind := .duty, who := "seller", what := "mail announcement and form timely", refs := [⟨UsLaw.Cfr.T16.«s425.1», "a/2", some 9⟩], quote := "The seller shall mail the announcement" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s425.1», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s425.1», "b/1", some 14⟩, rules := [{ kind := .prohibition, who := "seller", what := "refuse return credit or guaranteed return postage", cond := ["selection meets specified return conditions"], refs := [⟨UsLaw.Cfr.T16.«s425.1», "b/1/i", some 15⟩, ⟨UsLaw.Cfr.T16.«s425.1», "b/1/ii", some 16⟩, ⟨UsLaw.Cfr.T16.«s425.1», "b/1/iii", some 17⟩, ⟨UsLaw.Cfr.T16.«s425.1», "b/1/iv", some 18⟩], quote := "Refuse to credit, for the full" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s425.1», "b/1/i", some 15⟩, rules := [{ kind := .other, who := "seller", what := "negative option return condition applies", refs := [⟨UsLaw.Cfr.T16.«s425.1», "b/1", some 14⟩], quote := "The selection is sent to a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s425.1», "b/1/ii", some 16⟩, rules := [{ kind := .other, who := "seller", what := "negative option return condition applies", refs := [⟨UsLaw.Cfr.T16.«s425.1», "b/1", some 14⟩], quote := "Such form is received by the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s425.1», "b/1/iii", some 17⟩, rules := [{ kind := .effect, who := "selection shipment", what := "shipments after first deemed unordered merchandise", when := "after first canceling selection shipment", refs := [⟨UsLaw.Cfr.T16.«s425.1», "b/1", some 14⟩], quote := "After the first selection shipment, all" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s425.1», "b/1/iv", some 18⟩, rules := [{ kind := .other, who := "seller", what := "negative option return condition applies", refs := [⟨UsLaw.Cfr.T16.«s425.1», "b/1", some 14⟩], quote := "The announcement and form are not" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s425.1», "b/2", some 19⟩, rules := [{ kind := .duty, who := "seller", what := "notify subscriber of right to return selection", cond := ["subscriber within paragraph b/1 circumstances"], refs := [⟨UsLaw.Cfr.T16.«s425.1», "b/1/i", some 15⟩, ⟨UsLaw.Cfr.T16.«s425.1», "b/1/ii", some 16⟩, ⟨UsLaw.Cfr.T16.«s425.1», "b/1/iii", some 17⟩, ⟨UsLaw.Cfr.T16.«s425.1», "b/1/iv", some 18⟩], quote := "Fail to notify a subscriber known" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s425.1», "b/3", some 20⟩, rules := [{ kind := .duty, who := "seller", what := "ship introductory merchandise within 4 weeks", exc := ["unable due to unanticipated circumstances"], quote := "Refuse to ship within 4 weeks" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s425.1», "b/4", some 21⟩, rules := [{ kind := .duty, who := "seller", what := "terminate membership of contract-complete subscriber promptly", cond := ["upon written request"], quote := "Fail to terminate promptly the membership" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s425.1», "b/5", some 22⟩, rules := [{ kind := .prohibition, who := "seller", what := "ship substituted merchandise without express consent", quote := "Ship, without the express consent of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s425.1», "c", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s425.1», "c/1", some 24⟩, rules := [{ kind := .definition, who := "negative option plan", what := "contractual arrangement where seller periodically sends announcements", quote := "Negative option plan refers to a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s425.1», "c/2", some 25⟩, rules := [{ kind := .definition, who := "subscriber", what := "person agreed to membership in plan", quote := "Subscriber means any person who has" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s425.1», "c/3", some 26⟩, rules := [{ kind := .definition, who := "contract-complete subscriber", what := "subscriber who purchased required minimum quantity", quote := "Contract-complete subscriber refers to a subscriber" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s425.1», "c/4", some 27⟩, rules := [{ kind := .definition, who := "promotional material", what := "advertisement containing material requesting enrollment", quote := "Promotional material refers to an advertisement" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s425.1», "c/5", some 28⟩, rules := [{ kind := .definition, who := "selection", what := "merchandise identified for periodic shipment and billing", quote := "Selection refers to the merchandise identified" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s425.1», "c/6", some 29⟩, rules := [{ kind := .definition, who := "announcement", what := "material identifying and offering selection to subscribers", quote := "Announcement refers to any material sent" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s425.1», "c/7", some 30⟩, rules := [{ kind := .definition, who := "form", what := "form returned instructing not to send selection", quote := "Form refers to any form which" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s425.1», "c/8", some 31⟩, rules := [{ kind := .definition, who := "return date", what := "date form must be received by seller", quote := "Return date refers to a date" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s425.1», "c/9", some 32⟩, rules := [{ kind := .definition, who := "mailing date", what := "time form must be mailed by subscriber", quote := "Mailing date refers to the time" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s429_0 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s429.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s429.0», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s429.0», "a", some 0⟩, rules := [{ kind := .definition, who := "Door-to-Door Sale", what := "consumer sale solicited personally outside seller business", amt := "$25, $130", refs := [⟨UsLaw.Cfr.T16.«s429.0», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s429.0», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s429.0», "a/3", some 3⟩, ⟨UsLaw.Cfr.T16.«s429.0», "a/4", some 4⟩, ⟨UsLaw.Cfr.T16.«s429.0», "a/5", some 5⟩, ⟨UsLaw.Cfr.T16.«s429.0», "a/6", some 6⟩], quote := "Door-to-Door Sale—A sale, lease, or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s429.0», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "transaction", what := "door-to-door sale excludes prior retail visit negotiations", refs := [⟨UsLaw.Cfr.T16.«s429.0», "a", some 0⟩], quote := "Made pursuant to prior negotiations in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s429.0», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "transaction", what := "door-to-door sale excludes consumer credit rescission", refs := [⟨UsLaw.Cfr.T16.«s429.0», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1635», "", none⟩], quote := "In which the consumer is accorded" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s429.0», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "transaction", what := "door-to-door sale excludes emergency waiver sales", refs := [⟨UsLaw.Cfr.T16.«s429.0», "a", some 0⟩], quote := "In which the buyer has initiated" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s429.0», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "transaction", what := "door-to-door sale excludes mail or telephone transactions", refs := [⟨UsLaw.Cfr.T16.«s429.0», "a", some 0⟩], quote := "Conducted and consummated entirely by mail" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s429.0», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "transaction", what := "door-to-door sale excludes requested home repair visits", refs := [⟨UsLaw.Cfr.T16.«s429.0», "a", some 0⟩], quote := "In which the buyer has initiated" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s429.0», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "transaction", what := "door-to-door sale excludes real property or securities", refs := [⟨UsLaw.Cfr.T16.«s429.0», "a", some 0⟩], quote := "Pertaining to the sale or rental" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s429.0», "b", some 7⟩, rules := [{ kind := .definition, who := "Consumer Goods or Services", what := "goods or services for personal family household", quote := "Consumer Goods or Services—Goods or services" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s429.0», "c", some 8⟩, rules := [{ kind := .definition, who := "Seller", what := "person engaged in door-to-door sale", quote := "Seller—Any person, partnership, corporation, or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s429.0», "d", some 9⟩, rules := [{ kind := .definition, who := "Place of Business", what := "main or permanent branch office or address", quote := "Place of Business—The main or permanent" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s429.0», "e", some 10⟩, rules := [{ kind := .definition, who := "Purchase Price", what := "total price paid including interest and charges", quote := "Purchase Price—The total price paid or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s429.0», "f", some 11⟩, rules := [{ kind := .definition, who := "Business Day", what := "any calendar day except Sunday or holidays", quote := "Business Day—Any calendar day except Sunday" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s429_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s429.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s429.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s429.1», "a", some 0⟩, rules := [{ kind := .duty, who := "seller", what := "furnish completed receipt or contract copy", when := "time of execution", refs := [⟨UsLaw.Cfr.T16.«s429.1», "b", some 1⟩], quote := "Fail to furnish the buyer with" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s429.1», "b", some 1⟩, rules := [{ kind := .duty, who := "seller", what := "furnish completed duplicate notice of cancellation", when := "time of signing or agreement", quote := "Fail to furnish each buyer, at" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s429.1», "c", some 2⟩, rules := [{ kind := .duty, who := "seller", what := "complete cancellation notice copies before furnishing", quote := "Fail, before furnishing copies of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s429.1», "d", some 3⟩, rules := [{ kind := .prohibition, who := "seller", what := "include confession of judgment or waiver", quote := "Include in any door-to-door contract or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s429.1», "e", some 4⟩, rules := [{ kind := .duty, who := "seller", what := "orally inform buyer of cancellation right", when := "time buyer signs or purchases", quote := "Fail to inform each buyer orally," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s429.1», "f", some 5⟩, rules := [{ kind := .prohibition, who := "seller", what := "misrepresent buyer's right to cancel", quote := "Misrepresent in any manner the buyer's" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s429.1», "g", some 6⟩, rules := [{ kind := .duty, who := "seller", what := "honor cancellation notice and make refunds", when := "within 10 business days", quote := "Fail or refuse to honor any" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s429.1», "h", some 7⟩, rules := [{ kind := .prohibition, who := "seller", what := "transfer indebtedness note before fifth business day", when := "prior to midnight of fifth day", quote := "Negotiate, transfer, sell, or assign" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s429.1», "h/i", some 8⟩, rules := [{ kind := .duty, who := "seller", what := "notify buyer regarding repossession or abandonment", when := "within 10 business days of notice", quote := "Fail, within 10 business days of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s429_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s429.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s429.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "state and local coordinated rescission protection needed", quote := "The rulemaking record in this proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s429.2», "b", some 1⟩, rules := [{ kind := .effect, who := "part", what := "State door-to-door laws not preempted unless inconsistent", scope := "State laws", quote := "This part will not be construed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s429_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s429.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s429.3», "a", some 0⟩, rules := [{ kind := .exemption, who := "sellers of motor vehicles", what := "requirements of part do not apply", cond := ["permanent place of business maintained"], quote := "The requirements of this part do" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s429.3», "b", some 1⟩, rules := [{ kind := .exemption, who := "sellers of arts or crafts", what := "requirements of part do not apply", cond := ["sold at fairs or similar places"], quote := "The requirements of this part do" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s432_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s432.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s432.1», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to sound power amplification equipment", exc := ["exempt under paragraph b"], refs := [⟨UsLaw.Cfr.T16.«s432.1», "b", some 1⟩], quote := "Except as provided in paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s432.1», "b", some 1⟩, rules := [{ kind := .exemption, who := "representations", what := "exempt if rated output disclosed under two watts", amt := "2 watts", refs := [⟨UsLaw.Cfr.T16.«s432.1», "a", some 0⟩], quote := "Representations shall be exempt from this" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s432.1», "c", some 2⟩, rules := [{ kind := .effect, who := "violation", what := "violation constitutes unfair method of competition", refs := [⟨UsLaw.Usc.T15.«s45», "a/1", some 1⟩], quote := "It is an unfair method of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s432_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s432.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s432.2», "", none⟩, rules := [{ kind := .duty, who := "sound power amplification equipment advertiser", what := "disclose manufacturer's rated power output", cond := ["direct or indirect power representation made"], refs := [⟨UsLaw.Cfr.T16.«s432.2», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s432.2», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s432.2», "c", some 2⟩, ⟨UsLaw.Cfr.T16.«s432.2», "d", some 3⟩], quote := "the manufacturer's rated power output shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s432.2», "a", some 0⟩, rules := [{ kind := .duty, who := "sound power amplification equipment advertiser", what := "measure rated power output under standard conditions", refs := [⟨UsLaw.Cfr.T16.«s432.3», "", none⟩], quote := "The rated power output is measured" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s432.2», "b", some 1⟩, rules := [{ kind := .duty, who := "sound power amplification equipment advertiser", what := "disclose rated power output more prominently", quote := "The rated power output is disclosed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s432.2», "c", some 2⟩, rules := [{ kind := .duty, who := "sound power amplification equipment advertiser", what := "label rated power output FTC Power Rating", quote := "The disclosure of the rated power" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s432.2», "d", some 3⟩, rules := [{ kind := .prohibition, who := "sound power amplification equipment advertiser", what := "make disclosures by footnote asterisk notation", refs := [⟨UsLaw.Cfr.T16.«s432.2», "", none⟩], quote := "The disclosures or representations required under" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s432_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s432.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s432.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s432.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "person performing test", what := "use specified power line voltage and wave", refs := [⟨UsLaw.Cfr.T16.«s432.2», "", none⟩], quote := "The power line voltage shall be 120" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s432.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "person performing test", what := "use specified AC power line frequency", quote := "The AC power line frequency for domestic" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s432.3», "c", some 2⟩, rules := [{ kind := .procedure, who := "person performing test", what := "precondition amplifier by operating channels as specified", quote := "The amplifier shall be preconditioned by simultaneously" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s432.3», "d", some 3⟩, rules := [{ kind := .procedure, who := "person performing test", what := "conduct preconditioning and testing in still air and specified temperature", amt := "77 °F", quote := "The preconditioning and testing shall be in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s432.3», "e", some 4⟩, rules := [{ kind := .procedure, who := "person performing test", what := "ensure power level is obtainable within rated power band", quote := "Any power level from 250 mW" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s432.3», "f", some 5⟩, rules := [{ kind := .procedure, who := "person performing test", what := "preset controls for flattest response", when := "during warm-up and testing", quote := "controls shall be preset for the flattest" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s432.3», "g", some 6⟩, rules := [{ kind := .definition, who := "Rated power", what := "minimum sine wave continuous average power output per channel", quote := "Rated power shall be minimum sine wave" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s432.3», "h", some 7⟩, rules := [{ kind := .definition, who := "Associated channels", what := "channels including left front and right front stereo channels", quote := "Associated channels for multichannel amplifiers shall include" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s432_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s432.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s432.4», "", none⟩, rules := [{ kind := .permission, who := "person", what := "disclose other operating characteristics and technical specifications", refs := [⟨UsLaw.Cfr.T16.«s432.4», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s432.4», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s432.4», "c", some 2⟩, ⟨UsLaw.Cfr.T16.«s432.2», "", none⟩], quote := "Other operating characteristics and technical specifications not" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s432.4», "a", some 0⟩, rules := [{ kind := .duty, who := "person disclosing", what := "rate, express, and label any other power output", quote := "Any other power output is rated by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s432.4», "b", some 1⟩, rules := [{ kind := .duty, who := "person disclosing", what := "make disclosures less conspicuously and prominently than required disclosures", refs := [⟨UsLaw.Cfr.T16.«s432.2», "", none⟩], quote := "All disclosures or representations made under this" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s432.4», "c", some 2⟩, rules := [{ kind := .duty, who := "person disclosing", what := "use recognized rating and testing methods that do not deceive", quote := "The rating and testing methods or standards" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s432_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s432.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s432.5», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "represent or disclose unobtainable performance characteristics", quote := "No performance characteristics to which this part" }] }],
    worded := [none] }

noncomputable def c_s432_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s432.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s432.6», "", none⟩, rules := [{ kind := .exemption, who := "seller", what := "not deemed in violation of § 432.5", cond := ["seller received written certification", "seller lacks actual knowledge of violation"], refs := [⟨UsLaw.Cfr.T16.«s432.5», "", none⟩], quote := "seller of the product shall not be" }] }],
    worded := [none] }

noncomputable def c_s433_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s433.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s433.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Person", what := "individual, corporation, or any other business organization", quote := "Person. An individual, corporation, or any" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s433.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Consumer", what := "natural person seeking goods or services for personal use", quote := "Consumer. A natural person who seeks or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s433.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Creditor", what := "person who lends purchase money or finances consumer sales", exc := ["acting as a credit card issuer"], quote := "Creditor. A person who, in the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s433.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Purchase money loan", what := "cash advance received by consumer for finance charge", quote := "Purchase money loan. A cash advance which" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s433.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Financing a sale", what := "extending credit to a consumer in connection with credit sale", quote := "Financing a sale. Extending credit to a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s433.1», "f", some 5⟩, rules := [{ kind := .definition, who := "Contract", what := "agreement between creditor and seller contemplating concerted sales activity", quote := "Contract. Any oral or written agreement, formal" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s433.1», "g", some 6⟩, rules := [{ kind := .definition, who := "Business arrangement", what := "understanding or course of dealing between creditor and seller", quote := "Business arrangement. Any understanding, procedure, course" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s433.1», "h", some 7⟩, rules := [{ kind := .definition, who := "Credit card issuer", what := "person extending right to use credit card for purchases", quote := "Credit card issuer. A person who extends" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s433.1», "i", some 8⟩, rules := [{ kind := .definition, who := "Consumer credit contract", what := "instrument evidencing debt from purchase money loan or financed sale", refs := [⟨UsLaw.Cfr.T16.«s433.1», "d", some 3⟩, ⟨UsLaw.Cfr.T16.«s433.1», "e", some 4⟩], quote := "Consumer credit contract. Any instrument which" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s433.1», "j", some 9⟩, rules := [{ kind := .definition, who := "Seller", what := "person selling or leasing goods or services to consumers", quote := "Seller. A person who, in the ordinary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s433_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s433.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s433.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s433.2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "seller", what := "take consumer credit contract lacking required claims notice", refs := [⟨UsLaw.Cfr.T16.«s433.2», "", none⟩], quote := "Take or receive a consumer credit contract" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s433.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "seller", what := "accept loan proceeds unless contract contains required claims notice", refs := [⟨UsLaw.Cfr.T16.«s433.2», "", none⟩], quote := "Accept, as full or partial payment for" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s433_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s433.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s433.3», "a", some 0⟩, rules := [{ kind := .exemption, who := "seller", what := "exempt from 16 CFR part 433 for pre-November 1, 1977 contracts", cond := ["contract does not cut off claims"], when := "before November 1, 1977", refs := [⟨UsLaw.Cfr.T16.«s433.3», "b/4", some 5⟩], quote := "shall be exempt from the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s433.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s433.3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "16 CFR 433.3", what := "incorporate definitions contained in 16 CFR 433.1", refs := [⟨UsLaw.Cfr.T16.«s433.1», "", none⟩], quote := "All pertinent definitions contained in 16 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s433.3», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Open end consumer credit contract", what := "consumer credit contract pursuant to which open end credit extended", refs := [⟨UsLaw.Cfr.T16.«s433.3», "b/3", some 4⟩], quote := "Open end consumer credit contract: a consumer" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s433.3», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Open end credit", what := "consumer credit extended on an account pursuant to plan", quote := "Open end credit”: consumer credit extended" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s433.3», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Contract which does not cut off consumers' claims and defenses", what := "consumer credit contract not limiting consumer claims against holder", quote := "Contract which does not cut off consumers'" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s435_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s435.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s435.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Mail, Internet, or telephone order sales", what := "sales where buyer ordered merchandise by mail, Internet, or telephone", quote := "Mail, Internet, or telephone order sales shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.1», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Prompt refund", what := "refund sent within seven working days of right vesting", refs := [⟨UsLaw.Cfr.T16.«s435.1», "d/1", some 9⟩, ⟨UsLaw.Cfr.T16.«s435.1», "d/2/ii", some 12⟩, ⟨UsLaw.Cfr.T16.«s435.1», "d/2/iii", some 13⟩, ⟨UsLaw.Cfr.T16.«s435.1», "d/3", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.1», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Prompt refund", what := "refund sent within one billing cycle of right vesting", refs := [⟨UsLaw.Cfr.T16.«s435.1», "d/2/i", some 11⟩], quote := "Where a refund is made pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.1», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.1», "c/1", some 5⟩, rules := [{ kind := .definition, who := "Receipt of a properly completed order", what := "time seller receives notice non-cash payment is honored", refs := [⟨UsLaw.Cfr.T16.«s435.1», "c", some 4⟩], quote := "The seller receives notice that a payment" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.1», "c/2", some 6⟩, rules := [{ kind := .definition, who := "Receipt of a properly completed order", what := "time buyer tenders cash in proper amount", refs := [⟨UsLaw.Cfr.T16.«s435.1», "c", some 4⟩], quote := "The buyer tenders cash in the proper" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.1», "c/3", some 7⟩, rules := [{ kind := .definition, who := "Receipt of a properly completed order", what := "time seller receives notice buyer qualifies for credit sale", refs := [⟨UsLaw.Cfr.T16.«s435.1», "c", some 4⟩], quote := "The seller receives notice that the buyer" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.1», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.1», "d/1", some 9⟩, rules := [{ kind := .definition, who := "Refund", what := "return of amount tendered in cash, check, or money order", quote := "Where the buyer tendered full payment for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.1», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.1», "d/2/i", some 11⟩, rules := [{ kind := .definition, who := "Refund", what := "credit memorandum or account statement sent removing buyer's charge", quote := "And the seller is a creditor, a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.1», "d/2/ii", some 12⟩, rules := [{ kind := .definition, who := "Refund", what := "credit memorandum sent to third-party creditor and copy to buyer", quote := "And a third party is the creditor," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.1», "d/2/iii", some 13⟩, rules := [{ kind := .definition, who := "Refund", what := "return of partial amount tendered in cash, check, or money order", quote := "And the buyer tendered partial payment for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.1», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.1», "d/3/i", some 15⟩, rules := [{ kind := .definition, who := "Refund", what := "instructions sent to payment entity and statement sent to buyer", quote := "Instructions sent to the entity that transferred" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.1», "d/3/ii", some 16⟩, rules := [{ kind := .definition, who := "Refund", what := "return of amount tendered in cash, check, or money order", quote := "A return of the amount tendered in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.1», "d/3/iii", some 17⟩, rules := [{ kind := .definition, who := "Refund", what := "statement acknowledging order cancellation and representing no funds accessed", quote := "A statement from the seller sent to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.1», "e", some 18⟩, rules := [{ kind := .definition, who := "Shipment", what := "act placing merchandise physically in possession of carrier", quote := "Shipment shall mean the act by which" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.1», "f", some 19⟩, rules := [{ kind := .definition, who := "Telephone", what := "any direct or indirect use of telephone to order merchandise", quote := "Telephone refers to any direct or indirect" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.1», "g", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.1», "g/1", some 21⟩, rules := [{ kind := .definition, who := "The time of solicitation of an order", what := "time seller disseminated solicitation to prospective purchaser", quote := "Mailed or otherwise disseminated the solicitation to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.1», "g/2", some 22⟩, rules := [{ kind := .definition, who := "The time of solicitation of an order", what := "time seller arranged non-cancelable advertisement in media", quote := "Made arrangements for an advertisement containing the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.1», "g/3", some 23⟩, rules := [{ kind := .definition, who := "The time of solicitation of an order", what := "time seller arranged printing of catalog containing solicitation", quote := "Made arrangements for the printing of a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s435_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s435.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s435.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.2», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "seller", what := "solicit order lacking reasonable basis to ship within stated time", refs := [⟨UsLaw.Cfr.T16.«s435.2», "", none⟩], quote := "To solicit any order for the sale" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.2», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "seller", what := "solicit order lacking reasonable basis to ship within 30 days", exc := ["buyer applies to seller for credit"], refs := [⟨UsLaw.Cfr.T16.«s435.2», "", none⟩], quote := "If no time is clearly and" },
        { kind := .prohibition, who := "seller", what := "solicit order lacking reasonable basis to ship within 50 days", cond := ["buyer applies to seller for credit"], refs := [⟨UsLaw.Cfr.T16.«s435.2», "", none⟩], quote := "where, at the time the merchandise" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.2», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "seller", what := "provide revised shipping date without reasonable basis", refs := [⟨UsLaw.Cfr.T16.«s435.2», "", none⟩, ⟨UsLaw.Cfr.T16.«s435.2», "b", some 9⟩], quote := "To provide any buyer with any" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.2», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.2», "a/3/i", some 6⟩, rules := [{ kind := .prohibition, who := "seller", what := "inform buyer unable to represent delay without reasonable basis", refs := [⟨UsLaw.Cfr.T16.«s435.2», "", none⟩], quote := "To inform any buyer that it" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.2», "a/3/ii", some 7⟩, rules := [{ kind := .prohibition, who := "seller", what := "inform buyer unable to represent delay without giving reason", refs := [⟨UsLaw.Cfr.T16.«s435.2», "", none⟩], quote := "The seller informs the buyer of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.2», "a/4", some 8⟩, rules := [{ kind := .effect, who := "FTC proceeding", what := "failure of documentary proof creates rebuttable presumption of no basis", quote := "will create a rebuttable presumption that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.2», "b/1", some 10⟩, rules := [{ kind := .prohibition, who := "seller", what := "fail to offer buyer delay consent or order cancellation option", when := "unable to ship within applicable time", refs := [⟨UsLaw.Cfr.T16.«s435.2», "", none⟩, ⟨UsLaw.Cfr.T16.«s435.2», "a/1", some 1⟩], quote := "to fail to offer to the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.2», "b/1/i", some 11⟩, rules := [{ kind := .duty, who := "seller", what := "inform buyer of cancellation right, refund, and revised date", refs := [⟨UsLaw.Cfr.T16.«s435.2», "b/1", some 10⟩], quote := "Any offer to the buyer of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.2», "b/1/ii", some 12⟩, rules := [{ kind := .duty, who := "seller", what := "inform buyer of deemed consent to delay", when := "revised date within 30 days", refs := [⟨UsLaw.Cfr.T16.«s435.2», "b/1", some 10⟩, ⟨UsLaw.Cfr.T16.«s435.2», "a/1", some 1⟩], quote := "Where the seller has provided a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.2», "b/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.2», "b/1/iii/A", some 14⟩, rules := [{ kind := .duty, who := "seller", what := "inform buyer order deemed cancelled unless shipped within 30 days", refs := [⟨UsLaw.Cfr.T16.«s435.2», "b/1", some 10⟩, ⟨UsLaw.Cfr.T16.«s435.2», "a/1", some 1⟩], quote := "The seller has shipped the merchandise" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.2», "b/1/iii/B", some 15⟩, rules := [{ kind := .duty, who := "seller", what := "inform buyer order deemed cancelled unless express consent received", refs := [⟨UsLaw.Cfr.T16.«s435.2», "b/1", some 10⟩, ⟨UsLaw.Cfr.T16.«s435.2», "a/1", some 1⟩], quote := "The seller has received from the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.2», "b/1/iv", some 16⟩, rules := [{ kind := .permission, who := "seller", what := "request buyer express consent to further unanticipated delay", refs := [⟨UsLaw.Cfr.T16.«s435.2», "b/1", some 10⟩, ⟨UsLaw.Cfr.T16.«s435.2», "b/1/i", some 11⟩], quote := "Nothing in this paragraph shall prohibit" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.2», "b/2", some 17⟩, rules := [{ kind := .prohibition, who := "seller", what := "fail to offer renewed option upon failure to ship", when := "unable to ship by revised date", refs := [⟨UsLaw.Cfr.T16.«s435.2», "", none⟩, ⟨UsLaw.Cfr.T16.«s435.2», "b/1/i", some 11⟩, ⟨UsLaw.Cfr.T16.«s435.2», "b/1/ii", some 12⟩, ⟨UsLaw.Cfr.T16.«s435.2», "b/1/iii", some 13⟩, ⟨UsLaw.Cfr.T16.«s435.2», "b/1/iv", some 16⟩], quote := "Where a seller is unable to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.2», "b/2/i", some 18⟩, rules := [{ kind := .duty, who := "seller", what := "provide new revised date or notice of inability", refs := [⟨UsLaw.Cfr.T16.«s435.2», "b/2", some 17⟩], quote := "Any offer to the buyer of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.2», "b/2/ii", some 19⟩, rules := [{ kind := .duty, who := "seller", what := "inform buyer of deemed rejection unless consent received", refs := [⟨UsLaw.Cfr.T16.«s435.2», "b/2", some 17⟩], quote := "The offer of a renewed option" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.2», "b/2/iii", some 20⟩, rules := [{ kind := .exemption, who := "seller", what := "renewed option requirement does not apply", cond := ["buyer consented to indefinite extension"], refs := [⟨UsLaw.Cfr.T16.«s435.2», "b/2", some 17⟩, ⟨UsLaw.Cfr.T16.«s435.2», "b/1/iv", some 16⟩], quote := "Paragraph (b)(2) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.2», "b/3", some 21⟩, rules := [{ kind := .prohibition, who := "seller", what := "fail to furnish buyer adequate free means to exercise option", refs := [⟨UsLaw.Cfr.T16.«s435.2», "", none⟩], quote := "to fail to furnish the buyer" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.2», "b/4", some 22⟩, rules := [{ kind := .permission, who := "seller", what := "consider order cancelled and provide notice with prompt refund", refs := [⟨UsLaw.Cfr.T16.«s435.2», "a/1", some 1⟩], quote := "Nothing in paragraph (b) of this" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.2», "c", some 23⟩, rules := [{ kind := .prohibition, who := "seller", what := "fail to deem order cancelled and make prompt refund", refs := [⟨UsLaw.Cfr.T16.«s435.2», "", none⟩, ⟨UsLaw.Cfr.T16.«s435.2», "c/1", some 24⟩, ⟨UsLaw.Cfr.T16.«s435.2», "c/2", some 25⟩, ⟨UsLaw.Cfr.T16.«s435.2», "c/3", some 28⟩, ⟨UsLaw.Cfr.T16.«s435.2», "c/4", some 29⟩, ⟨UsLaw.Cfr.T16.«s435.2», "c/5", some 30⟩], quote := "To fail to deem an order" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.2», "c/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.2», "c/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.2», "c/2/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.2», "c/2/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.2», "c/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.2», "c/4", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.2», "c/5", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.2», "d", some 31⟩, rules := [{ kind := .effect, who := "FTC proceeding", what := "failure of compliance records creates rebuttable presumption of noncompliance", refs := [⟨UsLaw.Cfr.T16.«s435.2», "b", some 9⟩, ⟨UsLaw.Cfr.T16.«s435.2», "c", some 23⟩], quote := "will create a rebuttable presumption that" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s435_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s435.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s435.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.3», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "subscription serial delivery", what := "part 435 does not apply after initial compliant shipment", quote := "Subscriptions, such as magazine sales, ordered" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.3», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "seeds and growing plants", what := "part 435 does not apply to seeds and growing plants", quote := "Orders of seeds and growing plants" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.3», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "C.O.D. orders", what := "part 435 does not apply to C.O.D. orders", quote := "Orders made on a collect-on-delivery" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.3», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "Part 425 transactions", what := "part 435 does not apply to Part 425 transactions", quote := "Transactions governed by the Federal Trade" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.3», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.3», "b/1", some 6⟩, rules := [{ kind := .effect, who := "State or local law", what := "non-inconsistent state or local law not preempted", quote := "The Federal Trade Commission does not" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.3», "b/2", some 7⟩, rules := [{ kind := .effect, who := "State or local law", what := "inconsistent state or local laws are superseded", quote := "This part does supersede those provisions" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s435.3», "c", some 8⟩, rules := [{ kind := .effect, who := "part 435", what := "invalid provisions or applications are severable", quote := "If any provision of this part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s436_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s436.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s436.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Action", what := "complaints, cross-claims, counterclaims, third-party complaints, and administrative equivalents", quote := "Action includes complaints, cross claims, counterclaims" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Affiliate", what := "entity controlled by, controlling, or under common control with another", quote := "Affiliate means an entity controlled by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Confidentiality clause", what := "provision restricting franchisee from discussing experience with prospective franchisee", quote := "Confidentiality clause means any contract, order" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Disclose, state, describe, and list", what := "present material facts accurately, clearly, concisely, legibly in plain English", quote := "Disclose, state, describe, and list" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Financial performance representation", what := "representation stating specific level or range of actual or potential earnings", quote := "Financial performance representation means any representation" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.1», "f", some 5⟩, rules := [{ kind := .definition, who := "Fiscal year", what := "franchisor's fiscal year", quote := "Fiscal year refers to the franchisor's" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.1», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.1», "g/1", some 7⟩, rules := [{ kind := .definition, who := "Fractional franchise", what := "franchise relationship where franchisee has over two years relevant experience", quote := "Fractional franchise means a franchise relationship" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.1», "g/2", some 8⟩, rules := [{ kind := .definition, who := "Fractional franchise", what := "franchise relationship where anticipated sales do not exceed 20% first-year", amt := "20%", quote := "The parties have a reasonable basis" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.1», "h", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.1», "h/1", some 10⟩, rules := [{ kind := .definition, who := "Franchise", what := "commercial relationship with trademark association", quote := "Franchise means any continuing commercial relationship" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.1», "h/2", some 11⟩, rules := [{ kind := .definition, who := "Franchise", what := "commercial relationship with significant control or assistance by franchisor", quote := "The franchisor will exert or has" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.1», "h/3", some 12⟩, rules := [{ kind := .definition, who := "Franchise", what := "commercial relationship requiring payment to franchisor or affiliate", quote := "As a condition of obtaining or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.1», "i", some 13⟩, rules := [{ kind := .definition, who := "Franchisee", what := "person granted a franchise", quote := "Franchisee means any person who is" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.1», "j", some 14⟩, rules := [{ kind := .definition, who := "Franchise seller", what := "person offering, selling, or arranging sale of a franchise", quote := "Franchise seller means a person that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.1», "k", some 15⟩, rules := [{ kind := .definition, who := "Franchisor", what := "person granting franchise and participating in relationship, including subfranchisors", quote := "Franchisor means any person who grants" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.1», "l", some 16⟩, rules := [{ kind := .definition, who := "Leased department", what := "arrangement permitting seller to conduct business from retailer location independently", quote := "Leased department means an arrangement whereby" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.1», "m", some 17⟩, rules := [{ kind := .definition, who := "Parent", what := "entity controlling another entity directly or through subsidiaries", quote := "Parent means an entity that controls" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.1», "n", some 18⟩, rules := [{ kind := .definition, who := "Person", what := "individual, group, association, partnership, corporation, or other entity", quote := "Person means any individual, group, association" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.1», "o", some 19⟩, rules := [{ kind := .definition, who := "Plain English", what := "organization and language understandable by person unfamiliar with franchise business", quote := "Plain English means the organization of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.1», "p", some 20⟩, rules := [{ kind := .definition, who := "Predecessor", what := "person from whom franchisor acquired major portion of assets", quote := "Predecessor means a person from whom" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.1», "q", some 21⟩, rules := [{ kind := .definition, who := "Principal business address", what := "street address of home office in United States", scope := "United States", quote := "Principal business address means the street" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.1», "r", some 22⟩, rules := [{ kind := .definition, who := "Prospective franchisee", what := "person approaching or approached to discuss possible franchise relationship", quote := "Prospective franchisee means any person (including" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.1», "s", some 23⟩, rules := [{ kind := .definition, who := "Required payment", what := "all consideration payable to franchisor or affiliate for franchise", quote := "Required payment means all consideration that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.1», "t", some 24⟩, rules := [{ kind := .definition, who := "Sale of a franchise", what := "agreement obtaining franchise for value, excluding certain renewals and transfers", quote := "Sale of a franchise includes an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.1», "u", some 25⟩, rules := [{ kind := .definition, who := "Signature", what := "person's affirmative step to authenticate identity", quote := "Signature means a person's affirmative step" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.1», "v", some 26⟩, rules := [{ kind := .definition, who := "Trademark", what := "trademarks, service marks, names, logos, and commercial symbols", quote := "Trademark includes trademarks, service marks, names" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.1», "w", some 27⟩, rules := [{ kind := .definition, who := "Written or in writing", what := "document or information in printed or tangible readable form", quote := "Written or in writing means any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s436_10 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s436.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s436.10», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "non-approval of legality of disclosed matters", quote := "Commission does not approve or" },
        { kind := .purpose, who := "franchisor", what := "additional Section 5 disclosure obligations may apply", refs := [⟨UsLaw.Usc.T15.«s45», "", none⟩], quote := "franchisors may have additional obligations" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.10», "b", some 1⟩, rules := [{ kind := .effect, who := "part 436", what := "state franchise laws not preempted unless inconsistent", quote := "does not intend to preempt" },
        { kind := .effect, who := "part 436", what := "state laws giving equal or greater protection not inconsistent", quote := "law is not inconsistent with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s436_11 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s436.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s436.11», "", none⟩, rules := [{ kind := .effect, who := "part 436", what := "remainder stays in force if provision stayed or invalid", quote := "remainder will stay in force" }] }],
    worded := [none] }

noncomputable def c_s436_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s436.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s436.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "franchisor", what := "fail to furnish disclosure document at least 14 days before", when := "at least 14 calendar-days before", quote := "For any franchisor to fail to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "franchisor", what := "alter agreements unilaterally and materially without 7 days notice", exc := ["changes arise from franchisee-initiated negotiations"], when := "at least seven calendar-days before", refs := [⟨UsLaw.Cfr.T16.«s436.2», "", none⟩], quote := "For any franchisor to alter unilaterally" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.2», "c/1", some 3⟩, rules := [{ kind := .effect, who := "franchisor", what := "document deemed furnished when hand-delivered, faxed, emailed, or delivered", refs := [⟨UsLaw.Cfr.T16.«s436.2», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s436.2», "b", some 1⟩], quote := "A copy of the document was" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.2», "c/2", some 4⟩, rules := [{ kind := .effect, who := "franchisor", what := "document deemed furnished when Internet access directions are provided", refs := [⟨UsLaw.Cfr.T16.«s436.2», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s436.2», "b", some 1⟩], quote := "Directions for accessing the document on" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.2», "c/3", some 5⟩, rules := [{ kind := .effect, who := "franchisor", what := "document deemed furnished when mailed at least 3 days prior", when := "at least three calendar days before", refs := [⟨UsLaw.Cfr.T16.«s436.2», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s436.2», "b", some 1⟩], quote := "A paper or tangible electronic copy" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s436_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s436.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s436.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.3», "a", some 0⟩, rules := [{ kind := .duty, who := "franchisor", what := "state the specified title in capital letters and bold type", quote := "title “FRANCHISE DISCLOSURE DOCUMENT” in capital" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.3», "b", some 1⟩, rules := [{ kind := .duty, who := "franchisor", what := "state franchisor name, business type, address, telephone, and applicable website/email", quote := "The franchisor's name, type of business" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.3», "c", some 2⟩, rules := [{ kind := .duty, who := "franchisor", what := "include sample of primary business trademark for franchisee business", quote := "sample of the primary business trademark" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.3», "d", some 3⟩, rules := [{ kind := .duty, who := "franchisor", what := "include brief description of the franchised business", quote := "brief description of the franchised business" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.3», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.3», "e/1", some 5⟩, rules := [{ kind := .duty, who := "franchisor", what := "state total investment and initial payment required", quote := "The total investment necessary to begin operation" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.3», "e/2", some 6⟩, rules := [{ kind := .duty, who := "franchisor", what := "include disclosure document summary, timing, and bold verification statement", quote := "summarizes certain provisions of your franchise agreement" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.3», "e/3", some 7⟩, rules := [{ kind := .duty, who := "franchisor", what := "include statement on contract terms governing franchise relationship", quote := "The terms of your contract will" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.3», "e/4", some 8⟩, rules := [{ kind := .duty, who := "franchisor", what := "include statement on complex investment and FTC/state resources", quote := "Buying a franchise is a complex investment" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.3», "e/5", some 9⟩, rules := [{ kind := .duty, who := "franchisor", what := "include statement regarding potential state franchise laws", quote := "There may also be laws on" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.3», "e/6", some 10⟩, rules := [{ kind := .duty, who := "franchisor", what := "state the issuance date", quote := "The issuance date" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.3», "f", some 11⟩, rules := [{ kind := .permission, who := "franchisor", what := "include statement regarding availability of disclosures in alternative formats", refs := [⟨UsLaw.Cfr.T16.«s436.3», "e/2", some 6⟩, ⟨UsLaw.Cfr.T16.«s436.3», "e/3", some 7⟩], quote := "franchisor may include the following statement" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.3», "g", some 12⟩, rules := [{ kind := .permission, who := "franchisor", what := "include additional disclosures to comply with state pre-sale laws", quote := "Franchisors may include additional disclosures" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s436_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s436.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s436.4», "", none⟩, rules := [{ kind := .duty, who := "franchisor", what := "include specified table of contents, item page numbers, and exhibits", quote := "Include the following table of contents" }] }],
    worded := [none] }

noncomputable def c_s436_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s436.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "franchisor", what := "disclose name and principal business address of specified entities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "franchisor", what := "disclose predecessors' name and principal business address", when := "past 10 years", quote := "The name and principal business address of any predecessors" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "franchisor", what := "disclose names used or intended to conduct business", quote := "The name that the franchisor uses" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "franchisor", what := "disclose identity and address of process service agent", quote := "The identity and principal business address" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "a/5", some 5⟩, rules := [{ kind := .duty, who := "franchisor", what := "disclose type of business organization and organization state", quote := "The type of business organization used" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "a/6/i", some 7⟩, rules := [{ kind := .duty, who := "franchisor", what := "disclose whether franchisor operates type of business franchised", quote := "Whether the franchisor operates businesses" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "a/6/ii", some 8⟩, rules := [{ kind := .duty, who := "franchisor", what := "disclose franchisor's other business activities", quote := "The franchisor's other business activities." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "a/6/iii", some 9⟩, rules := [{ kind := .duty, who := "franchisor", what := "disclose business franchisee will conduct", quote := "The business the franchisee will conduct." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "a/6/iv", some 10⟩, rules := [{ kind := .duty, who := "franchisor", what := "disclose general market for franchisee's product or service", quote := "The general market for the product" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "a/6/v", some 11⟩, rules := [{ kind := .duty, who := "franchisor", what := "disclose industry-specific laws or regulations in general terms", quote := "In general terms, any laws or regulations" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "a/6/vi", some 12⟩, rules := [{ kind := .duty, who := "franchisor", what := "disclose general description of competition", quote := "A general description of the competition." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "a/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "a/7/i", some 14⟩, rules := [{ kind := .duty, who := "franchisor", what := "disclose time operating type of business franchisee operates", refs := [⟨UsLaw.Cfr.T16.«s436.5», "a/2", some 2⟩], quote := "The length of time each has conducted" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "a/7/ii", some 15⟩, rules := [{ kind := .duty, who := "franchisor", what := "disclose time offering franchises of type franchisee operates", refs := [⟨UsLaw.Cfr.T16.«s436.5», "a/2", some 2⟩], quote := "The length of time each has offered franchises providing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "a/7/iii", some 16⟩, rules := [{ kind := .duty, who := "franchisor", what := "disclose whether franchises were offered in other lines", refs := [⟨UsLaw.Cfr.T16.«s436.5», "a/2", some 2⟩], quote := "Whether each has offered franchises in other lines" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "a/7/iii/A", some 17⟩, rules := [{ kind := .duty, who := "franchisor", what := "describe each other line of business offered", cond := ["offered franchises in other lines"], quote := "A description of each other line" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "a/7/iii/B", some 18⟩, rules := [{ kind := .duty, who := "franchisor", what := "disclose number of franchises sold in other lines", cond := ["offered franchises in other lines"], quote := "The number of franchises sold" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "a/7/iii/C", some 19⟩, rules := [{ kind := .duty, who := "franchisor", what := "disclose length of time offering other franchise lines", cond := ["offered franchises in other lines"], quote := "The length of time each has offered franchises in each" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "b", some 20⟩, rules := [{ kind := .duty, who := "franchisor", what := "disclose experience, positions, employers, dates, locations of managers", when := "past 5 years", quote := "Disclose by name and position the franchisor's directors" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "c", some 21⟩, rules := [{ kind := .duty, who := "franchisor", what := "disclose specified pending litigation, prior actions, or felony convictions", refs := [⟨UsLaw.Cfr.T16.«s436.5», "b", some 20⟩], quote := "Disclose whether the franchisor; a predecessor;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "c/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "c/i/A", some 23⟩, rules := [{ kind := .duty, who := "franchisor", what := "disclose pending administrative, criminal, or material civil fraud/franchise actions", quote := "An administrative, criminal, or material civil action" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "c/i/B", some 24⟩, rules := [{ kind := .duty, who := "franchisor", what := "disclose material pending non-routine civil actions", quote := "Civil actions, other than ordinary routine litigation" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "c/ii", some 25⟩, rules := [{ kind := .definition, who := "franchise relationship", what := "contractual obligations directly relating to franchised business operation", quote := "“franchise relationship” means contractual obligations" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "c/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "c/iii/A", some 27⟩, rules := [{ kind := .duty, who := "franchisor", what := "disclose felony convictions or nolo contendere pleas", when := "immediately preceding 10 years", quote := "Been convicted of or pleaded nolo contendere" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "c/iii/B", some 28⟩, rules := [{ kind := .duty, who := "franchisor", what := "disclose civil liability for franchise, fraud, or antitrust violations", when := "immediately preceding 10 years", quote := "Been held liable in a civil action" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "i", some 29⟩, rules := [{ kind := .duty, who := "franchisor", what := "state status of pending action", quote := "For pending actions, the status" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "ii", some 30⟩, rules := [{ kind := .duty, who := "franchisor", what := "state prior action judgment date, damages, or settlement", quote := "date when the judgment was entered" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "ii/i", some 31⟩, rules := [{ kind := .duty, who := "franchisor", what := "disclose Bankruptcy Code petition filing by covered persons", when := "during 10-year period before disclosure document date", quote := "Filed as debtor (or had filed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "ii/ii", some 32⟩, rules := [{ kind := .duty, who := "franchisor", what := "disclose Bankruptcy Code debt discharge of covered persons", when := "during 10-year period before disclosure document date", quote := "Obtained a discharge of its debts" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "ii/iii", some 33⟩, rules := [{ kind := .duty, who := "franchisor", what := "disclose bankruptcy filing or discharge of associated entity", when := "during 10-year period before disclosure document date", quote := "Been a principal officer of a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "ii/iii/1", some 34⟩, rules := [{ kind := .duty, who := "franchisor", what := "list fee type in column 1", quote := "list the type of fee" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "ii/iii/2", some 35⟩, rules := [{ kind := .duty, who := "franchisor", what := "state fee amount in column 2", quote := "state the amount of the fee" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "ii/iii/3", some 36⟩, rules := [{ kind := .duty, who := "franchisor", what := "state fee due date in column 3", quote := "state the due date for each" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "ii/iii/4", some 37⟩, rules := [{ kind := .duty, who := "franchisor", what := "include remarks, definitions, or caveats in column 4", quote := "include remarks, definitions, or caveats" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "ii/iv", some 38⟩, rules := [{ kind := .duty, who := "franchisor", what := "disclose whether fees are uniformly imposed", quote := "Whether the fees are uniformly imposed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "ii/v", some 39⟩, rules := [{ kind := .duty, who := "franchisor", what := "disclose voting power regarding cooperative-imposed fees", quote := "voting power of franchisor-owned outlets" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "ii/v/1", some 40⟩, rules := [{ kind := .duty, who := "franchisor", what := "list each expense type in column 1", quote := "List each type of expense" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "ii/v/1/A", some 41⟩, rules := [{ kind := .duty, who := "franchisor", what := "include initial franchise fee in column 1", quote := "The initial franchise fee" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "ii/v/1/B", some 42⟩, rules := [{ kind := .duty, who := "franchisor", what := "include training expenses in column 1", quote := "Training expenses." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "ii/v/1/C", some 43⟩, rules := [{ kind := .duty, who := "franchisor", what := "include real property costs in column 1", quote := "Real property, whether purchased or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "ii/v/1/D", some 44⟩, rules := [{ kind := .duty, who := "franchisor", what := "include equipment and fixture costs in column 1", quote := "Equipment, fixtures, other fixed assets" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "ii/v/1/E", some 45⟩, rules := [{ kind := .duty, who := "franchisor", what := "include inventory costs to begin operating", quote := "Inventory to begin operating." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "ii/v/1/F", some 46⟩, rules := [{ kind := .duty, who := "franchisor", what := "include security deposits, utility deposits, and prepaids", quote := "Security deposits, utility deposits, business" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "ii/v/2", some 47⟩, rules := [{ kind := .duty, who := "franchisor", what := "state payment amount in column 2", quote := "state the amount of the payment" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "ii/v/3", some 48⟩, rules := [{ kind := .duty, who := "franchisor", what := "state payment method in column 3", quote := "state the method of payment." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "ii/v/4", some 49⟩, rules := [{ kind := .duty, who := "franchisor", what := "state due date in column 4", quote := "state the due date." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "ii/v/5", some 50⟩, rules := [{ kind := .duty, who := "franchisor", what := "state payee in column 5", quote := "state to whom payment will be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "ii/v/6", some 51⟩, rules := [{ kind := .duty, who := "franchisor", what := "total the estimated initial investment", quote := "Total the initial investment, incorporating" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "ii/v/7", some 52⟩, rules := [{ kind := .duty, who := "franchisor", what := "disclose refundability and financing terms in footnote", quote := "In a footnote, state" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "ii/v/8", some 53⟩, rules := [{ kind := .duty, who := "franchisor", what := "disclose basis for designated supplier payments", quote := "disclose the basis for the payment" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "ii/v/9", some 54⟩, rules := [{ kind := .duty, who := "franchisor", what := "disclose existence of purchasing or distribution cooperatives", quote := "existence of purchasing or distribution cooperatives" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "ii/v/10", some 55⟩, rules := [{ kind := .duty, who := "franchisor", what := "disclose supplier purchase negotiation arrangements", quote := "negotiates purchase arrangements with suppliers" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "ii/v/11", some 56⟩, rules := [{ kind := .duty, who := "franchisor", what := "disclose material benefits for purchasing from suppliers", quote := "provides material benefits (for example, renewal" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "ii/vi", some 57⟩, rules := [{ kind := .duty, who := "franchisor", what := "state nature of required security interest", quote := "nature of any security interest required" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "ii/vii", some 58⟩, rules := [{ kind := .duty, who := "franchisor", what := "state whether personal debt guarantee is required", quote := "person other than the franchisee must" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "ii/viii", some 59⟩, rules := [{ kind := .duty, who := "franchisor", what := "state prepayment terms and prepayment penalty nature", quote := "debt can be prepaid and the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "ii/ix", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "ii/ix/A", some 61⟩, rules := [{ kind := .duty, who := "franchisor", what := "disclose default liabilities including accelerated obligations", quote := "Accelerated obligation to pay the entire" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "ii/ix/B", some 62⟩, rules := [{ kind := .duty, who := "franchisor", what := "disclose default liabilities including collection costs", quote := "Obligations to pay court costs and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "ii/ix/C", some 63⟩, rules := [{ kind := .duty, who := "franchisor", what := "disclose default liabilities including franchise termination", quote := "Termination of the franchise; and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "ii/ix/D", some 64⟩, rules := [{ kind := .duty, who := "franchisor", what := "disclose default liabilities from cross defaults", quote := "Liabilities from cross defaults such as" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "ii/x", some 65⟩, rules := [{ kind := .duty, who := "franchisor", what := "state other material financing terms", quote := "Other material financing terms." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "ii/x/1", some 66⟩, rules := [{ kind := .duty, who := "franchisor", what := "disclose franchisor pre-opening obligations to franchisee", quote := "franchisor's pre-opening obligations to the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "ii/x/1/A", some 67⟩, rules := [{ kind := .duty, who := "franchisor", what := "state whether franchisor owns and leases premises", quote := "franchisor generally owns the premises and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "ii/x/1/B", some 68⟩, rules := [{ kind := .duty, who := "franchisor", what := "state franchisor site selection or approval procedures", quote := "franchisor selects the site or approves" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "ii/x/1/C", some 69⟩, rules := [{ kind := .duty, who := "franchisor", what := "state factors considered in selecting or approving sites", cond := ["site assistance provided"], quote := "factors that the franchisor considers in selecting" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "ii/x/1/D", some 70⟩, rules := [{ kind := .duty, who := "franchisor", what := "disclose site time limits, consequences of disagreement, and assistance items", quote := "time limit for the franchisor to locate" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "ii/x/2", some 71⟩, rules := [{ kind := .duty, who := "franchisor", what := "disclose typical time to business opening and affecting factors", quote := "typical length of time between the earlier" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "ii/x/3", some 72⟩, rules := [{ kind := .duty, who := "franchisor", what := "disclose obligations and assistance during franchise operation", quote := "Disclose the franchisor's obligations to the franchisee" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "ii/x/4", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "ii/x/4/A", some 74⟩, rules := [{ kind := .duty, who := "franchisor", what := "state media franchisor may use for advertising", quote := "media the franchisor may use." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "ii/x/4/B", some 75⟩, rules := [{ kind := .duty, who := "franchisor", what := "state whether media coverage is local, regional, or national", quote := "Whether media coverage is local, regional, or national." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "ii/x/4/C", some 76⟩, rules := [{ kind := .duty, who := "franchisor", what := "state source of the advertising", quote := "source of the advertising" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "ii/x/4/D", some 77⟩, rules := [{ kind := .duty, who := "franchisor", what := "disclose spending duties, own materials, councils, and cooperative details", quote := "Whether the franchisor must spend any amount" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "ii/x/4/E", some 78⟩, rules := [{ kind := .duty, who := "franchisor", what := "disclose written governing documents requirements and franchisee review availability", cond := ["franchisee must participate in cooperative"], quote := "Whether cooperatives must operate from written governing documents" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "ii/x/4/F", some 79⟩, rules := [{ kind := .duty, who := "franchisor", what := "disclose periodic financial statement requirements and franchisee review availability", cond := ["franchisee must participate in cooperative"], quote := "Whether cooperatives must prepare annual or periodic" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "ii/x/4/G", some 80⟩, rules := [{ kind := .duty, who := "franchisor", what := "disclose powers over cooperatives and other advertising fund requirements", cond := ["franchisee must participate in cooperative"], quote := "Whether the franchisor has the power to require" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "ii/x/5", some 81⟩, rules := [{ kind := .duty, who := "franchisor", what := "disclose electronic register or computer system requirements and terms", quote := "whether the franchisor requires the franchisee to buy" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "ii/x/6", some 82⟩, rules := [{ kind := .duty, who := "franchisor", what := "disclose operating manual table of contents and page counts", exc := ["franchisor offers manual viewing before buying franchise"], quote := "Disclose the table of contents of the franchisor's" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "ii/x/7", some 83⟩, rules := [{ kind := .duty, who := "franchisor", what := "describe training program in specified tabular form", quote := "Disclose the franchisor's training program as of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "ii/x/7/A", some 84⟩, rules := [{ kind := .duty, who := "franchisor", what := "state subjects taught in column 1", quote := "In column 1, state the subjects taught." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "ii/x/7/B", some 85⟩, rules := [{ kind := .duty, who := "franchisor", what := "state classroom training hours in column 2", quote := "In column 2, state the hours of classroom" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "ii/x/7/C", some 86⟩, rules := [{ kind := .duty, who := "franchisor", what := "state on-the-job training hours in column 3", quote := "In column 3, state the hours of on-the-job" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "ii/x/7/D", some 87⟩, rules := [{ kind := .duty, who := "franchisor", what := "state training locations, frequency, materials, charges, and attendees", quote := "In column 4, state the location of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "ii/x/7/E", some 88⟩, rules := [{ kind := .duty, who := "franchisor", what := "state whether additional training or refresher courses are required", quote := "Whether additional training programs or refresher courses" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "ii/l", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "ii/l/1", some 90⟩, rules := [{ kind := .duty, who := "franchisor", what := "disclose whether franchise is for specific or approved location", quote := "Whether the franchise is for a specific location" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "ii/l/2", some 91⟩, rules := [{ kind := .duty, who := "franchisor", what := "disclose minimum territory granted to franchisee", quote := "Any minimum territory granted to the franchisee" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "ii/l/3", some 92⟩, rules := [{ kind := .duty, who := "franchisor", what := "disclose conditions for approving relocation or additional outlets", quote := "conditions under which the franchisor will approve" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "ii/l/4", some 93⟩, rules := [{ kind := .duty, who := "franchisor", what := "disclose options or rights to acquire additional franchises", quote := "Franchisee options, rights of first refusal, or similar" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "ii/l/5", some 94⟩, rules := [{ kind := .duty, who := "franchisor", what := "disclose whether exclusive territory is granted or provide required statement", quote := "Whether the franchisor grants an exclusive territory." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "ii/l/5/A", some 95⟩, rules := [{ kind := .duty, who := "franchisor", what := "disclose conditions for territorial exclusivity continuation, alterations, and franchisor rights", cond := ["franchisor grants exclusive territory"], quote := "Whether continuation of territorial exclusivity depends on" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "ii/l/5/B", some 96⟩, rules := [{ kind := .duty, who := "franchisor", what := "disclose other circumstances permitting territorial modifications and effects", cond := ["franchisor grants exclusive territory"], quote := "Any other circumstances that permit the franchisor" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "ii/l/6", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "ii/l/6/A", some 98⟩, rules := [{ kind := .duty, who := "franchisor", what := "disclose alternative distribution channels used or reserved under principal trademarks", quote := "Whether the franchisor or an affiliate has used" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "ii/l/6/B", some 99⟩, rules := [{ kind := .duty, who := "franchisor", what := "disclose alternative distribution channels used or reserved under different trademarks", quote := "Whether the franchisor or an affiliate has used or reserves" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "ii/l/6/C", some 100⟩, rules := [{ kind := .duty, who := "franchisor", what := "disclose territory compensation, franchisee restrictions, and similar business details", quote := "Any compensation that the franchisor must pay" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "ii/l/6/D", some 101⟩, rules := [{ kind := .duty, who := "franchisor", what := "describe order solicitation or acceptance within franchisee territory under different trademark", cond := ["similar business operating under different trademark"], quote := "Whether the franchisor or its franchisees who use" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "ii/l/6/E", some 102⟩, rules := [{ kind := .duty, who := "franchisor", what := "describe timetable for similar business plan", cond := ["similar business operating under different trademark"], quote := "The timetable for the plan." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "ii/l/6/F", some 103⟩, rules := [{ kind := .duty, who := "franchisor", what := "describe resolution of conflicts regarding territory, customers, and franchisor support", cond := ["similar business operating under different trademark"], quote := "How the franchisor will resolve conflicts between" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "ii/l/6/G", some 104⟩, rules := [{ kind := .duty, who := "franchisor", what := "disclose principal business address and separate facilities of similar business", cond := ["similar business operating under different trademark"], refs := [⟨UsLaw.Cfr.T16.«s436.5», "a", some 0⟩], quote := "principal business address of the franchisor's similar" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "ii/m", some 105⟩, rules := [{ kind := .duty, who := "franchisor", what := "disclose trademarks, patents, proprietary info, supervision, and related items", quote := "Disclose each principal trademark to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "ii/m/A", some 106⟩, rules := [{ kind := .duty, who := "franchisor", what := "state the duration of each patent", refs := [⟨UsLaw.Cfr.T16.«s436.5», "ii/m", some 105⟩], quote := "The duration of the patent." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "ii/m/B", some 107⟩, rules := [{ kind := .duty, who := "franchisor", what := "state the type of each patent", refs := [⟨UsLaw.Cfr.T16.«s436.5», "ii/m", some 105⟩], quote := "The type of patent (for example," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "ii/m/C", some 108⟩, rules := [{ kind := .duty, who := "franchisor", what := "disclose patent details, copyrights, restrictions, and relationship table", refs := [⟨UsLaw.Cfr.T16.«s436.5», "ii/m", some 105⟩], quote := "The patent number, issuance date, and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "ii/m/C/1", some 109⟩, rules := [{ kind := .duty, who := "franchisor", what := "disclose obligation to sell only franchisor-approved goods or services", refs := [⟨UsLaw.Cfr.T16.«s436.5», "ii/m/C", some 108⟩], quote := "Any obligation on the franchisee to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "ii/m/C/2", some 110⟩, rules := [{ kind := .duty, who := "franchisor", what := "disclose obligation to sell all franchisor-authorized goods or services", refs := [⟨UsLaw.Cfr.T16.«s436.5», "ii/m/C", some 108⟩], quote := "Any obligation on the franchisee to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "ii/m/C/3", some 111⟩, rules := [{ kind := .duty, who := "franchisor", what := "disclose rights and limits on changing authorized goods, table, and public figures", refs := [⟨UsLaw.Cfr.T16.«s436.5», "ii/m/C", some 108⟩], quote := "Whether the franchisor has the right" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "ii/m/C/4", some 112⟩, rules := [{ kind := .definition, who := "public figure", what := "person whose name or physical appearance is generally known", scope := "/us/cfr/t16/s436.5", quote := "a public figure means a person" },
        { kind := .procedure, who := "franchisor", what := "state specified FTC Franchise Rule text regarding financial performance representations", quote := "Begin by stating the following" },
        { kind := .procedure, who := "franchisor", what := "state specified statement disclaiming future and past financial performance representations", exc := ["franchisor provides financial performance representation in Item 19"], quote := "also state: We do not make" },
        { kind := .duty, who := "franchisor", what := "have reasonable basis and written substantiation for performance representation", cond := ["makes financial performance representation to prospective franchisees"], when := "at time representation is made", quote := "must have a reasonable basis" },
        { kind := .duty, who := "franchisor", what := "state performance representation in Item 19 disclosure", cond := ["makes financial performance representation to prospective franchisees"], quote := "must state the representation in the" },
        { kind := .duty, who := "franchisor", what := "disclose whether representation is historic performance or future forecast", cond := ["makes financial performance representation to prospective franchisees"], quote := "Whether the representation is an historic" },
        { kind := .duty, who := "franchisor", what := "disclose whether representation relates to all outlets or subset", cond := ["representation relates to past performance of existing outlets"], quote := "Whether the representation relates to the" },
        { kind := .duty, who := "franchisor", what := "disclose dates when reported financial performance was achieved", cond := ["representation relates to past performance of existing outlets"], quote := "The dates when the reported level" },
        { kind := .duty, who := "franchisor", what := "disclose total outlets in relevant period and outlets with characteristics", cond := ["representation relates to past performance of existing outlets"], quote := "The total number of outlets that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "ii/m/D", some 113⟩, rules := [{ kind := .duty, who := "franchisor", what := "disclose number of outlets whose performance data were used", cond := ["representation relates to past performance of existing outlets"], quote := "The number of outlets with the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "ii/m/E", some 114⟩, rules := [{ kind := .duty, who := "franchisor", what := "disclose number and percent of used outlets that attained results", cond := ["representation relates to past performance of existing outlets"], quote := "the number and percent that actually" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "ii/m/F", some 115⟩, rules := [{ kind := .duty, who := "franchisor", what := "disclose characteristics of included outlets materially differing from offered outlet", cond := ["representation relates to past performance of existing outlets"], quote := "Characteristics of the included outlets, such" },
        { kind := .duty, who := "franchisor", what := "state material bases and assumptions on which projection is based", cond := ["representation is forecast of future financial performance"], quote := "state the material bases and assumptions" },
        { kind := .duty, who := "franchisor", what := "provide admonition that individual results may differ from stated result", cond := ["makes financial performance representation to prospective franchisees"], quote := "A clear and conspicuous admonition that" },
        { kind := .duty, who := "franchisor", what := "state written substantiation for representation is available upon reasonable request", cond := ["makes financial performance representation to prospective franchisees"], quote := "A statement that written substantiation for" },
        { kind := .exemption, who := "franchisor", what := "need not comply with section 436.5 for outlet's operating results", cond := ["disclosing only actual operating results for specific offered outlet", "info given only to potential purchasers"], refs := [⟨UsLaw.Cfr.T16.«s436.5», "", none⟩], quote := "need not comply with this section" },
        { kind := .permission, who := "franchisor", what := "deliver written supplemental financial performance representation apart from disclosure document", cond := ["franchisor furnishes financial performance information according to section", "representation meets specified requirements"], refs := [⟨UsLaw.Cfr.T16.«s436.5», "", none⟩], quote := "franchisor may deliver to a prospective" },
        { kind := .duty, who := "franchisor", what := "disclose systemwide outlet numbers in specified tabular form for 3 years", quote := "Disclose, in the following tabular form," },
        { kind := .definition, who := "outlet", what := "outlets of a type substantially similar to that offered", scope := "/us/cfr/t16/s436.5", quote := "“outlet” includes outlets of a type" },
        { kind := .procedure, who := "franchisor", what := "include franchised, company-owned, and total outlets in column 1", quote := "In column 1, include three outlet" },
        { kind := .procedure, who := "franchisor", what := "state last three fiscal years in column 2", quote := "In column 2, state the last" },
        { kind := .procedure, who := "franchisor", what := "state total number of outlets at start of fiscal year", quote := "In column 3, state the total" },
        { kind := .procedure, who := "franchisor", what := "state total number of outlets at end of fiscal year", quote := "In column 4, state the total" },
        { kind := .procedure, who := "franchisor", what := "state net change and positive or negative direction in column 5", quote := "In column 5, state the net" },
        { kind := .duty, who := "franchisor", what := "disclose outlet changes by state in specified tabular form", quote := "Disclose, in the following tabular form, the number of franchised" },
        { kind := .duty, who := "franchisor", what := "disclose franchised outlets transferred in each state in tabular form", quote := "Disclose, in the following tabular form, the total number of franchised outlets transferred" },
        { kind := .definition, who := "transfer", what := "acquisition of controlling interest in franchised outlet by non-franchisor non-affiliate", scope := "/us/cfr/t16/s436.5", quote := "“transfer” means the acquisition of a" },
        { kind := .procedure, who := "franchisor", what := "list each state with franchised outlets in column 1", quote := "In column 1, list each state" },
        { kind := .procedure, who := "franchisor", what := "state last three fiscal years in column 2", quote := "In column 2, state the last" },
        { kind := .procedure, who := "franchisor", what := "state total completed transfers in each state in column 3", quote := "In column 3, state the total" },
        { kind := .duty, who := "franchisor", what := "disclose status of franchisee-owned outlets by state in tabular form", quote := "Disclose, in the following tabular form, the status of franchisee-owned" },
        { kind := .procedure, who := "franchisor", what := "list each state with franchised outlets in column 1", quote := "In column 1, list each state" },
        { kind := .procedure, who := "franchisor", what := "state last three fiscal years in column 2", quote := "In column 2, state the last" },
        { kind := .procedure, who := "franchisor", what := "state total franchised outlets in state at start of year", quote := "In column 3, state the total" },
        { kind := .procedure, who := "franchisor", what := "state total franchised outlets opened in state during fiscal year", quote := "In column 4, state the total" },
        { kind := .procedure, who := "franchisor", what := "state total franchised outlets terminated in state during fiscal year", quote := "In column 5, state the total" },
        { kind := .definition, who := "termination", what := "franchisor termination of franchise agreement prior to term without consideration", scope := "/us/cfr/t16/s436.5", quote := "“termination” means the franchisor's termination of" },
        { kind := .procedure, who := "franchisor", what := "state total non-renewals in state during each fiscal year", quote := "In column 6, state the total" },
        { kind := .definition, who := "non-renewal", what := "franchise agreement for franchised outlet not renewed at term end", scope := "/us/cfr/t16/s436.5", quote := "“non-renewal” occurs when the franchise agreement" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "ii/m/G", some 116⟩, rules := [{ kind := .procedure, who := "franchisor", what := "state total franchised outlets reacquired by franchisor during fiscal year", quote := "In column 7, state the total" },
        { kind := .definition, who := "reacquisition", what := "franchisor acquisition for consideration of franchised outlet during its term", scope := "/us/cfr/t16/s436.5", quote := "a “reacquisition” means the franchisor's acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "ii/m/H", some 117⟩, rules := [{ kind := .procedure, who := "franchisor", what := "state outlets not operating for other reasons in column 8", quote := "In column 8, state the total" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "ii/m/I", some 118⟩, rules := [{ kind := .duty, who := "franchisor", what := "state total franchised outlets in state at fiscal year-end", scope := "column 9", quote := "state the total number of franchised outlets" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "ii/m/I/1", some 119⟩, rules := [{ kind := .duty, who := "franchisor", what := "state prescribed receipt statement in Item 23 disclosure", quote := "State the following: Receipt This disclosure document" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "ii/m/I/2", some 120⟩, rules := [{ kind := .duty, who := "franchisor", what := "disclose name, principal business address, and telephone of each seller", quote := "Disclose the name, principal business address," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "ii/m/I/3", some 121⟩, rules := [{ kind := .duty, who := "franchisor", what := "state the disclosure document issuance date", quote := "State the issuance date." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "ii/m/I/4", some 122⟩, rules := [{ kind := .duty, who := "franchisor", what := "state name and address of franchisor's registered agent", exc := ["disclosed in paragraph (a) of section"], refs := [⟨UsLaw.Cfr.T16.«s436.5», "a", some 0⟩], quote := "state the name and address of the franchisor's registered agent" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "ii/m/I/5", some 123⟩, rules := [{ kind := .duty, who := "franchisor", what := "state prescribed receipt confirmation line for prospective franchisee", quote := "State the following: I received a disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "ii/m/I/6", some 124⟩, rules := [{ kind := .duty, who := "franchisor", what := "list title of all attached Exhibits", quote := "List the title(s) of all attached Exhibits." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "ii/m/I/7", some 125⟩, rules := [{ kind := .duty, who := "franchisor", what := "provide space for prospective franchisee's signature and date", quote := "Provide space for the prospective franchisee's signature" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.5», "ii/m/I/8", some 126⟩, rules := [{ kind := .permission, who := "franchisors", what := "include specific instructions for returning the receipt", quote := "Franchisors may include any specific instructions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126] }

noncomputable def c_s436_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s436.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s436.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "franchisor", what := "prepare disclosures violating subpart C or D instructions", quote := "fail to include the information" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.6», "b", some 1⟩, rules := [{ kind := .duty, who := "franchisor", what := "disclose required information clearly legibly concisely single document", quote := "Disclose all required information clearly" },
        { kind := .duty, who := "franchisor", what := "provide disclosures in maintainable electronic or physical form", quote := "The disclosures must be in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.6», "c", some 2⟩, rules := [{ kind := .duty, who := "franchisor", what := "respond fully or negatively to each disclosure item", quote := "Respond fully to each disclosure Item" },
        { kind := .duty, who := "franchisor", what := "precede each disclosure item with appropriate heading", quote := "Precede each disclosure Item with" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.6», "d", some 3⟩, rules := [{ kind := .prohibition, who := "franchisor", what := "include unauthorized materials or information in disclosure document", quote := "Do not include any materials" },
        { kind := .permission, who := "franchisor", what := "include scroll bars internal links and search features", quote := "franchisor may include scroll bars" },
        { kind := .prohibition, who := "franchisor", what := "include electronic features other than navigational tools", quote := "All other features (e.g., multimedia" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.6», "e", some 4⟩, rules := [{ kind := .permission, who := "franchisor", what := "prepare multi-state disclosure documents with non-preempted state information", quote := "Franchisors may prepare multi-state disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.6», "f", some 5⟩, rules := [{ kind := .duty, who := "subfranchisor", what := "disclose required information concerning franchisor and subfranchisor", quote := "Subfranchisors shall disclose the required" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.6», "g", some 6⟩, rules := [{ kind := .duty, who := "franchisor", what := "advise prospective franchisee of formats prerequisites and conditions", when := "before furnishing disclosure document", quote := "franchisor shall advise the prospective" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.6», "h", some 7⟩, rules := [{ kind := .duty, who := "franchisor", what := "retain sample copy of materially different disclosure documents", when := "for three years after fiscal year", quote := "Franchisors shall retain, and make" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.6», "h/i", some 8⟩, rules := [{ kind := .duty, who := "franchisor", what := "retain copy of signed receipt for completed sales", amt := "at least 3 years", quote := "franchisors shall retain a copy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s436_7 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s436.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s436.7», "a", some 0⟩, rules := [{ kind := .duty, who := "franchisor", what := "maintain current disclosure information as of fiscal year close", quote := "All information in the disclosure" },
        { kind := .duty, who := "franchisor", what := "prepare revised disclosure document within 120 days", when := "within 120 days after fiscal year close", quote := "franchisor shall, within 120 days" },
        { kind := .prohibition, who := "franchise seller", what := "distribute unrevised disclosure document after revised document prepared", quote := "distribute only the revised document" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.7», "b", some 1⟩, rules := [{ kind := .duty, who := "franchisor", what := "prepare quarterly revisions reflecting material changes", when := "reasonable time after quarter close", quote := "franchisor shall, within a reasonable" },
        { kind := .duty, who := "franchise seller", what := "furnish prospective franchisee disclosure document and latest quarterly revisions", quote := "prospective franchisee shall receive the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.7», "c", some 2⟩, rules := [{ kind := .duty, who := "franchisor", what := "include first quarterly update in annual update", cond := ["applicable"], quote := "annual update shall include the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.7», "d", some 3⟩, rules := [{ kind := .duty, who := "franchise seller", what := "notify prospective franchisee of material changes in Item 19", when := "furnishing disclosure document", quote := "franchise seller shall notify the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.7», "e", some 4⟩, rules := [{ kind := .exemption, who := "franchisor", what := "omit audit for quarterly revisions if unaudited status stated", quote := "need not be audited for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s436_8 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s436.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s436.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.8», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "franchisor", what := "part 436 does not apply", cond := ["required payments under $735 within six months"], amt := "$735", quote := "total of the required payments" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.8», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "franchisor", what := "part 436 does not apply", cond := ["franchise relationship is fractional franchise"], quote := "franchise relationship is a fractional" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.8», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "franchisor", what := "part 436 does not apply", cond := ["franchise relationship is leased department"], quote := "franchise relationship is a leased" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.8», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "franchisor", what := "part 436 does not apply", cond := ["relationship covered by Petroleum Marketing Practices Act"], refs := [⟨UsLaw.Usc.T15.«s2801», "", none⟩], quote := "covered by the Petroleum Marketing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.8», "a/5/i", some 6⟩, rules := [{ kind := .exemption, who := "franchisor", what := "part 436 does not apply", cond := ["initial investment at least $1,469,600 and signed acknowledgment"], amt := "$1,469,600", quote := "franchisee's initial investment, excluding any" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.8», "a/5/ii", some 7⟩, rules := [{ kind := .exemption, who := "franchisor", what := "part 436 does not apply", cond := ["franchisee in business 5 years with $7,348,000 net worth"], amt := "$7,348,000", quote := "net worth of at least" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.8», "a/6", some 8⟩, rules := [{ kind := .exemption, who := "franchisor", what := "part 436 does not apply", cond := ["qualified manager or 25% owner purchases 50% interest"], quote := "purchasers of at least a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.8», "a/7", some 9⟩, rules := [{ kind := .exemption, who := "franchisor", what := "part 436 does not apply", cond := ["no written document describes material terms"], quote := "no written document that describes" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.8», "b", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "adjust exemption monetary thresholds every fourth year by CPI", quote := "Commission shall adjust the size" },
        { kind := .definition, who := "Consumer Price Index", what := "Consumer Price Index for all urban consumers from Labor", quote := "“Consumer Price Index” means the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s436_9 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s436.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s436.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "franchise seller", what := "make claim or representation contradicting required disclosure", refs := [⟨UsLaw.Cfr.T16.«s436.9», "", none⟩], quote := "Make any claim or representation" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.9», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "franchise seller", what := "misrepresent that person purchased or operated franchisor's franchise", refs := [⟨UsLaw.Cfr.T16.«s436.9», "", none⟩], quote := "Misrepresent that any person:" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.9», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "franchise seller", what := "misrepresent that person can provide independent reliable report", refs := [⟨UsLaw.Cfr.T16.«s436.9», "", none⟩], quote := "Can provide an independent and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.9», "c", some 4⟩, rules := [{ kind := .prohibition, who := "franchise seller", what := "disseminate financial performance representation lacking substantiation and Item 19", refs := [⟨UsLaw.Cfr.T16.«s436.9», "", none⟩], quote := "Disseminate any financial performance representations" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.9», "c/1", some 5⟩, rules := [{ kind := .duty, who := "franchise seller", what := "disclose outlet past performance information required by § 436.5(s)(3)(ii)", cond := ["representation relates to past performance"], quote := "Disclose the information required by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.9», "c/2", some 6⟩, rules := [{ kind := .duty, who := "franchise seller", what := "include admonition that individual results may differ", quote := "Include a clear and conspicuous" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.9», "d", some 7⟩, rules := [{ kind := .prohibition, who := "franchise seller", what := "fail to make Item 19 substantiation available", refs := [⟨UsLaw.Cfr.T16.«s436.9», "", none⟩], quote := "Fail to make available to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.9», "e", some 8⟩, rules := [{ kind := .prohibition, who := "franchise seller", what := "fail to furnish disclosure document early upon reasonable request", refs := [⟨UsLaw.Cfr.T16.«s436.9», "", none⟩, ⟨UsLaw.Cfr.T16.«s436.2», "", none⟩], quote := "Fail to furnish a copy" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.9», "f", some 9⟩, rules := [{ kind := .prohibition, who := "franchise seller", what := "fail to furnish latest disclosure document and quarterly updates", refs := [⟨UsLaw.Cfr.T16.«s436.9», "", none⟩], quote := "Fail to furnish a copy" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.9», "g", some 10⟩, rules := [{ kind := .prohibition, who := "franchise seller", what := "present materially different franchise agreement without seven days notice", exc := ["informed prospective franchisee 7 days prior"], refs := [⟨UsLaw.Cfr.T16.«s436.9», "", none⟩], quote := "Present for signing a franchise" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.9», "h", some 11⟩, rules := [{ kind := .prohibition, who := "franchise seller", what := "disclaim or require prospective franchisee to waive reliance", refs := [⟨UsLaw.Cfr.T16.«s436.9», "", none⟩], quote := "Disclaim or require a prospective" },
        { kind := .permission, who := "prospective franchisee", what := "voluntarily waive specific disclosure document contract terms", quote := "prospective franchisee from voluntarily waiving" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s436.9», "h/i", some 12⟩, rules := [{ kind := .prohibition, who := "franchise seller", what := "fail to return funds or deposits per disclosed conditions", refs := [⟨UsLaw.Cfr.T16.«s436.9», "", none⟩], quote := "Fail to return any funds" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s437_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s437.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s437.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Action", what := "criminal civil arbitration or governmental administrative proceeding", quote := "Action means a criminal information" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Affiliate", what := "entity controlling controlled by or under common control with seller", quote := "Affiliate means an entity controlled" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Business opportunity", what := "commercial arrangement meeting solicitation payment and representation criteria", refs := [⟨UsLaw.Cfr.T16.«s437.1», "c/1", some 3⟩, ⟨UsLaw.Cfr.T16.«s437.1», "c/2", some 4⟩, ⟨UsLaw.Cfr.T16.«s437.1», "c/3", some 5⟩], quote := "Business opportunity means a commercial" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.1», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.1», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.1», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.1», "c/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.1», "c/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.1», "c/3/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.1», "d", some 9⟩, rules := [{ kind := .definition, who := "Designated person", what := "non-seller whose goods or services seller recommends or requires", quote := "Designated person means any person" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.1», "e", some 10⟩, rules := [{ kind := .definition, who := "Disclose or state", what := "give written clear conspicuous accurate concise legible information", quote := "Disclose or state means to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.1», "f", some 11⟩, rules := [{ kind := .definition, who := "Earnings claim", what := "representation conveying specific level or range of sales or income", quote := "Earnings claim means any oral" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.1», "f/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.1», "f/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.1», "g", some 14⟩, rules := [{ kind := .definition, who := "Exclusive territory", what := "marketing area where seller promises not to locate competing purchasers", quote := "Exclusive territory means a specified" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.1», "h", some 15⟩, rules := [{ kind := .definition, who := "General media", what := "public communication instrumentality including TV radio print Internet", quote := "General media means any instrumentality" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.1», "i", some 16⟩, rules := [{ kind := .definition, who := "Material", what := "likely to affect choice or conduct regarding goods or services", quote := "Material means likely to affect" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.1», "j", some 17⟩, rules := [{ kind := .definition, who := "New business", what := "business prospective purchaser not engaged in or new business line", quote := "New business means a business" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.1», "k", some 18⟩, rules := [{ kind := .definition, who := "Person", what := "individual group partnership corporation or business entity", quote := "Person means an individual, group" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.1», "l", some 19⟩, rules := [{ kind := .definition, who := "Prior business", what := "business major assets acquired from or seller previously owned", quote := "Prior business means:" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.1», "l/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.1», "l/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.1», "m", some 22⟩, rules := [{ kind := .definition, who := "Providing locations, outlets, accounts, or customers", what := "furnishing assisting or referring locations outlets accounts or customers", quote := "Providing locations, outlets, accounts, or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.1», "n", some 23⟩, rules := [{ kind := .definition, who := "Purchaser", what := "person who buys a business opportunity", quote := "Purchaser means a person who" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.1», "o", some 24⟩, rules := [{ kind := .definition, who := "Quarterly", what := "as of January 1 April 1 July 1 October 1", quote := "Quarterly means as of January" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.1», "p", some 25⟩, rules := [{ kind := .definition, who := "Required payment", what := "all consideration purchaser must pay to seller or affiliate", quote := "Required payment means all consideration" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.1», "q", some 26⟩, rules := [{ kind := .definition, who := "Seller", what := "person who offers for sale or sells business opportunity", quote := "Seller means a person who" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.1», "r", some 27⟩, rules := [{ kind := .definition, who := "Signature or signed", what := "affirmative steps to authenticate identity handwritten or valid electronic", quote := "Signature or signed means a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.1», "s", some 28⟩, rules := [{ kind := .definition, who := "Written or in writing", what := "document capable of being preserved in tangible form and read", quote := "Written or in writing means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s437_10 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s437.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s437.10», "", none⟩, rules := [{ kind := .effect, who := "provisions of this part", what := "provisions are separate and severable", quote := "provisions of this part are separate and" }] }],
    worded := [none] }

noncomputable def c_s437_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s437.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s437.2», "", none⟩, rules := [{ kind := .prohibition, who := "seller", what := "fail to furnish required written disclosures 7 days before trigger", refs := [⟨UsLaw.Cfr.T16.«s437.2», "", none⟩, ⟨UsLaw.Cfr.T16.«s437.2», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s437.2», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s437.3», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s437.4», "a", some 0⟩], quote := "fail to furnish a prospective purchaser" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.2», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s437_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s437.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s437.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "seller", what := "fail to disclose required information in specified single written document", refs := [⟨UsLaw.Cfr.T16.«s437.3», "", none⟩, ⟨UsLaw.Cfr.T16.«p437/app-Appendix-A-to-Part-437», "", none⟩, ⟨UsLaw.Cfr.T16.«p437/app-Appendix-B-to-Part-437», "", none⟩], quote := "Fail to disclose to a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "seller", what := "state identifying information and disclosure furnishing date", quote := "State the name, business address" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "seller", what := "check earnings claim box and attach earnings statement if applicable", refs := [⟨UsLaw.Cfr.T16.«s437.4», "", none⟩], quote := "If the seller makes an" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.3», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "seller", what := "check yes if covered persons had legal actions within 10 years", refs := [⟨UsLaw.Cfr.T16.«s437.3», "a/3/i/A", some 5⟩, ⟨UsLaw.Cfr.T16.«s437.3», "a/3/i/B", some 6⟩, ⟨UsLaw.Cfr.T16.«s437.3», "a/3/i/C", some 7⟩], quote := "check the “yes” box:" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.3», "a/3/i/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.3», "a/3/i/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.3», "a/3/i/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.3», "a/3/ii", some 8⟩, rules := [{ kind := .duty, who := "seller", what := "disclose legal action captions in attachment if yes checked", cond := ["yes box is checked"], quote := "disclose all such actions in" },
        { kind := .permission, who := "seller", what := "provide brief accurate statement up to 100 words per action", cond := ["yes box is checked"], quote := "brief accurate statement not to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.3», "a/3/iii", some 9⟩, rules := [{ kind := .duty, who := "seller", what := "check no box if no legal actions to disclose", cond := ["no actions to disclose"], quote := "check the “no” box." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.3», "a/4", some 10⟩, rules := [{ kind := .duty, who := "seller", what := "check box and disclose cancellation or refund policy terms", quote := "check the “yes” box. If" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.3», "a/5/i", some 12⟩, rules := [{ kind := .duty, who := "seller", what := "state references for purchasers within last three years", quote := "State the name, state, and" },
        { kind := .permission, who := "seller", what := "limit reference disclosure to 10 nearest purchasers or attached list", cond := ["more than 10 purchasers in 3 years"], quote := "seller may limit the disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.3», "a/5/ii", some 13⟩, rules := [{ kind := .duty, who := "seller", what := "state buyer contact information may be disclosed to other buyers", quote := "state the following: “If you" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.3», "a/6", some 14⟩, rules := [{ kind := .duty, who := "seller", what := "attach duplicate disclosure document for purchaser signature and dating", quote := "Attach a duplicate copy of" },
        { kind := .permission, who := "seller", what := "inform prospective purchaser how to return signed receipt", quote := "seller may inform the prospective" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.3», "b", some 15⟩, rules := [{ kind := .prohibition, who := "seller", what := "fail to update disclosures quarterly or monthly until 10 purchasers", refs := [⟨UsLaw.Cfr.T16.«s437.3», "", none⟩, ⟨UsLaw.Cfr.T16.«s437.3», "a", some 0⟩], quote := "Fail to update the disclosures" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15] }

noncomputable def c_s437_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s437.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s437.4», "", none⟩, rules := [{ kind := .effect, who := "business opportunity seller", what := "violation of Rule and Section 5 of FTC Act", quote := "violation of this Rule and an unfair" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "business opportunity seller", what := "not make earnings claim to prospective purchaser", exc := ["seller satisfies conditions in a1 through a4"], refs := [⟨UsLaw.Cfr.T16.«s437.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s437.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s437.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T16.«s437.4», "a/4", some 4⟩], quote := "Make any earnings claim to a prospective" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "business opportunity seller", what := "have reasonable basis for earnings claim", when := "at time claim is made", quote := "Has a reasonable basis for its claim" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "business opportunity seller", what := "possess written materials substantiating earnings claim", when := "at time claim is made", quote := "Has in its possession written materials that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "business opportunity seller", what := "make written substantiation available upon request", refs := [⟨UsLaw.Cfr.T16.«s437.4», "a/2", some 2⟩], quote := "Makes the written substantiation available upon request" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "business opportunity seller", what := "furnish single written earnings claim statement", refs := [⟨UsLaw.Cfr.T16.«s437.4», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T16.«s437.4», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T16.«s437.4», "a/4/iii", some 7⟩, ⟨UsLaw.Cfr.T16.«s437.4», "a/4/iv", some 8⟩, ⟨UsLaw.Cfr.T16.«s437.4», "a/4/v", some 9⟩, ⟨UsLaw.Cfr.T16.«s437.4», "a/4/vi", some 10⟩, ⟨UsLaw.Cfr.T16.«s437.4», "a/4/vii", some 11⟩], quote := "Furnishes to the prospective purchaser an earnings" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.4», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "business opportunity seller", what := "state mandated title in capital bold type letters", quote := "The title “EARNINGS CLAIM STATEMENT REQUIRED" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.4», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "business opportunity seller", what := "state person making claim and date of claim", quote := "The name of the person making the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.4», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "business opportunity seller", what := "state the earnings claim", quote := "The earnings claim;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.4», "a/4/iv", some 8⟩, rules := [{ kind := .duty, who := "business opportunity seller", what := "state dates when represented earnings were achieved", quote := "The beginning and ending dates when the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.4», "a/4/v", some 9⟩, rules := [{ kind := .duty, who := "business opportunity seller", what := "state number and percentage achieving stated earnings", refs := [⟨UsLaw.Cfr.T16.«s437.4», "a/4/iv", some 8⟩], quote := "The number and percentage of all persons" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.4», "a/4/vi", some 10⟩, rules := [{ kind := .duty, who := "business opportunity seller", what := "state materially differing characteristics of achieving purchasers", quote := "Any characteristics of the purchasers who achieved" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.4», "a/4/vii", some 11⟩, rules := [{ kind := .duty, who := "business opportunity seller", what := "state written substantiation will be made available", quote := "A statement that written substantiation for the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.4», "b", some 12⟩, rules := [{ kind := .prohibition, who := "business opportunity seller", what := "not make earnings claim in general media", exc := ["seller satisfies conditions in b1 through b3"], refs := [⟨UsLaw.Cfr.T16.«s437.4», "b/1", some 13⟩, ⟨UsLaw.Cfr.T16.«s437.4», "b/2", some 14⟩, ⟨UsLaw.Cfr.T16.«s437.4», "b/3", some 15⟩], quote := "Make any earnings claim in the general" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.4», "b/1", some 13⟩, rules := [{ kind := .duty, who := "business opportunity seller", what := "have reasonable basis for earnings claim", when := "at time claim is made", quote := "Has a reasonable basis for its claim" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.4», "b/2", some 14⟩, rules := [{ kind := .duty, who := "business opportunity seller", what := "possess written substantiating material", when := "at time claim is made", quote := "Has in its possession written material that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.4», "b/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.4», "b/3/i", some 16⟩, rules := [{ kind := .duty, who := "business opportunity seller", what := "state dates when represented earnings were achieved", quote := "The beginning and ending dates when the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.4», "b/3/ii", some 17⟩, rules := [{ kind := .duty, who := "business opportunity seller", what := "state number and percentage achieving stated earnings", refs := [⟨UsLaw.Cfr.T16.«s437.4», "b/3/i", some 16⟩], quote := "The number and percentage of all persons" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.4», "c", some 18⟩, rules := [{ kind := .prohibition, who := "business opportunity seller", what := "not disseminate industry financial, earnings, or performance information", exc := ["seller has required written substantiation"], quote := "Disseminate industry financial, earnings, or performance" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.4», "d", some 19⟩, rules := [{ kind := .duty, who := "business opportunity seller", what := "notify prospective purchaser in writing of material changes", when := "before contract signed or consideration provided", quote := "Fail to notify any prospective purchaser in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s437_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s437.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s437.5», "a", some 0⟩, rules := [{ kind := .duty, who := "business opportunity seller", what := "provide disclosure document and disclosures in Spanish", cond := ["conducts offer, sale, or promotion in Spanish"], refs := [⟨UsLaw.Cfr.T16.«s437.3», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s437.4», "", none⟩], quote := "provide the disclosure document required by § 437.3(a)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.5», "b", some 1⟩, rules := [{ kind := .duty, who := "business opportunity seller", what := "provide disclosure document and disclosures in that language", cond := ["conducts offer, sale, or promotion in non-English/Spanish"], refs := [⟨UsLaw.Cfr.T16.«s437.3», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s437.4», "", none⟩], quote := "provide the disclosure document required by § 437.3(a)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s437_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s437.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s437.6», "", none⟩, rules := [{ kind := .effect, who := "business opportunity seller", what := "violation of this part and FTC Act section 5", quote := "violation of this part and an unfair" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "business opportunity seller", what := "not disclaim or require waiving reliance on disclosures", quote := "Disclaim, or require a prospective purchaser to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.6», "b", some 1⟩, rules := [{ kind := .prohibition, who := "business opportunity seller", what := "not make claims inconsistent with required disclosures", refs := [⟨UsLaw.Cfr.T16.«s437.3», "", none⟩, ⟨UsLaw.Cfr.T16.«s437.4», "", none⟩], quote := "Make any claim or representation, orally, visually," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.6», "c", some 2⟩, rules := [{ kind := .prohibition, who := "business opportunity seller", what := "not include unpermitted information or multimedia features", exc := ["scroll bars and internal links for navigation"], quote := "Include in any disclosure document or earnings" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.6», "d", some 3⟩, rules := [{ kind := .prohibition, who := "business opportunity seller", what := "not misrepresent prospective or prior purchaser earnings", quote := "Misrepresent the amount of sales, or gross" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.6», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.6», "e/1", some 5⟩, rules := [{ kind := .prohibition, who := "business opportunity seller", what := "not misrepresent legal prohibition against furnishing earnings information", quote := "Furnishing earnings information to a prospective purchaser;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.6», "e/2", some 6⟩, rules := [{ kind := .prohibition, who := "business opportunity seller", what := "not misrepresent legal prohibition against disclosing purchaser identity", quote := "Disclosing to prospective purchasers the identity of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.6», "f", some 7⟩, rules := [{ kind := .duty, who := "business opportunity seller", what := "make available written substantiation for earnings claims", quote := "Fail to make available to prospective purchasers," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.6», "g", some 8⟩, rules := [{ kind := .prohibition, who := "business opportunity seller", what := "not misrepresent calculation or distribution of payments", quote := "Misrepresent how or when commissions, bonuses, incentives," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.6», "h", some 9⟩, rules := [{ kind := .prohibition, who := "business opportunity seller", what := "not misrepresent cost, performance, or characteristics of opportunity", quote := "Misrepresent the cost, or the performance, efficacy," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.6», "i", some 10⟩, rules := [{ kind := .prohibition, who := "business opportunity seller", what := "not misrepresent material aspect of offered assistance", quote := "Misrepresent any material aspect of any assistance" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.6», "j", some 11⟩, rules := [{ kind := .prohibition, who := "business opportunity seller", what := "not misrepresent likelihood of finding locations or customers", quote := "Misrepresent the likelihood that a seller, locator," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.6», "k", some 12⟩, rules := [{ kind := .prohibition, who := "business opportunity seller", what := "not misrepresent refund or cancellation policies", quote := "Misrepresent any term or condition of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.6», "l", some 13⟩, rules := [{ kind := .duty, who := "business opportunity seller", what := "provide refund or cancellation when disclosed terms satisfied", refs := [⟨UsLaw.Cfr.T16.«s437.3», "a/4", some 10⟩], quote := "Fail to provide a refund or cancellation" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.6», "m", some 14⟩, rules := [{ kind := .prohibition, who := "business opportunity seller", what := "not misrepresent business opportunity as employment opportunity", quote := "Misrepresent a business opportunity as an employment" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.6», "n", some 15⟩, rules := [{ kind := .prohibition, who := "business opportunity seller", what := "not misrepresent territorial exclusivity or protection terms", quote := "Misrepresent the terms of any territorial exclusivity" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.6», "o", some 16⟩, rules := [{ kind := .prohibition, who := "business opportunity seller", what := "not assign overlapping exclusive territory to multiple purchasers", quote := "Assign to any purchaser a purported exclusive" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.6», "p", some 17⟩, rules := [{ kind := .prohibition, who := "business opportunity seller", what := "not misrepresent affiliation, endorsement, sponsorship, or approval", quote := "Misrepresent that any person, trademark or service" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.6», "q", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.6», "q/1", some 19⟩, rules := [{ kind := .prohibition, who := "business opportunity seller", what := "not misrepresent that person purchased or operated opportunity", quote := "Has purchased a business opportunity from the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.6», "q/2", some 20⟩, rules := [{ kind := .prohibition, who := "business opportunity seller", what := "not misrepresent that person provides independent or reliable report", quote := "Can provide an independent or reliable report" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.6», "r", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.6», "r/1", some 22⟩, rules := [{ kind := .duty, who := "business opportunity seller", what := "disclose consideration promised or paid to identified person", quote := "Any consideration promised or paid to such" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.6», "r/2", some 23⟩, rules := [{ kind := .duty, who := "business opportunity seller", what := "disclose non-purchaser/operator relationship with identified person", quote := "Any personal relationship or any past or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s437_7 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s437.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s437.7», "", none⟩, rules := [{ kind := .duty, who := "business opportunity sellers and principals", what := "prepare, retain, and make available copies of documents", when := "for a period of three years", refs := [⟨UsLaw.Cfr.T16.«s437.7», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s437.7», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s437.7», "c", some 2⟩, ⟨UsLaw.Cfr.T16.«s437.7», "d", some 3⟩], quote := "business opportunity sellers and their principals must" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.7», "a", some 0⟩, rules := [{ kind := .duty, who := "business opportunity sellers and principals", what := "retain each materially different version of required documents", quote := "Each materially different version of all documents" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.7», "b", some 1⟩, rules := [{ kind := .duty, who := "business opportunity sellers and principals", what := "retain each purchaser's disclosure receipt", quote := "Each purchaser's disclosure receipt;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.7», "c", some 2⟩, rules := [{ kind := .duty, who := "business opportunity sellers and principals", what := "retain each executed written contract with a purchaser", quote := "Each executed written contract with a purchaser;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.7», "d", some 3⟩, rules := [{ kind := .duty, who := "business opportunity sellers and principals", what := "retain all substantiation relied on for earnings claims", quote := "All substantiation upon which the seller relies" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s437_8 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s437.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s437.8», "", none⟩, rules := [{ kind := .exemption, who := "franchise", what := "this Rule does not apply", refs := [⟨UsLaw.Cfr.T16.«s437.8», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s437.8», "b", some 1⟩], quote := "The provisions of this Rule shall not" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.8», "a", some 0⟩, rules := [{ kind := .effect, who := "franchise", what := "Rule applies if payments under $500", amt := "$500", refs := [⟨UsLaw.Cfr.T16.«s436.8», "a/1", some 1⟩], quote := "Under § 436.8(a)(1), the total of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s437.8», "b", some 1⟩, rules := [{ kind := .effect, who := "franchise", what := "Rule applies if no written document describing relationship", refs := [⟨UsLaw.Cfr.T16.«s436.8», "a/7", some 9⟩], quote := "Under § 436.8(a)(7), there is no written" }] }],
    worded := [none, some 0, some 1] }

noncomputable def all : List Coverage := [c_s312_2, c_s312_3, c_s312_4, c_s312_5, c_s312_6, c_s312_7, c_s312_8, c_s312_9, c_s313_1, c_s313_10, c_s313_11, c_s313_12, c_s313_13, c_s313_14, c_s313_15, c_s313_16, c_s313_17, c_s313_2, c_s313_3, c_s313_4, c_s313_5, c_s313_6, c_s313_7, c_s313_8, c_s313_9, c_s314_1, c_s314_2, c_s314_3, c_s314_4, c_s314_5, c_s314_6, c_s315_1, c_s315_10, c_s315_11, c_s315_2, c_s315_3, c_s315_4, c_s315_5, c_s315_6, c_s315_7, c_s315_8, c_s315_9, c_s316_1, c_s316_2, c_s316_3, c_s316_4, c_s316_5, c_s316_6, c_s317_1, c_s317_2, c_s317_3, c_s317_4, c_s317_5, c_s318_1, c_s318_2, c_s318_3, c_s318_4, c_s318_5, c_s318_6, c_s318_7, c_s318_8, c_s318_9, c_s320_1, c_s321_1, c_s322_1, c_s323_1, c_s323_2, c_s323_3, c_s323_4, c_s323_5, c_s323_6, c_s423_1, c_s423_10, c_s423_2, c_s423_3, c_s423_4, c_s423_5, c_s423_6, c_s423_7, c_s423_8, c_s423_9, c_s424_1, c_s424_2, c_s425_1, c_s429_0, c_s429_1, c_s429_2, c_s429_3, c_s432_1, c_s432_2, c_s432_3, c_s432_4, c_s432_5, c_s432_6, c_s433_1, c_s433_2, c_s433_3, c_s435_1, c_s435_2, c_s435_3, c_s436_1, c_s436_10, c_s436_11, c_s436_2, c_s436_3, c_s436_4, c_s436_5, c_s436_6, c_s436_7, c_s436_8, c_s436_9, c_s437_1, c_s437_10, c_s437_2, c_s437_3, c_s437_4, c_s437_5, c_s437_6, c_s437_7, c_s437_8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s312_2, c_s312_3, c_s312_4, c_s312_5, c_s312_6, c_s312_7, c_s312_8, c_s312_9, c_s313_1, c_s313_10, c_s313_11, c_s313_12, c_s313_13, c_s313_14, c_s313_15, c_s313_16, c_s313_17, c_s313_2, c_s313_3, c_s313_4, c_s313_5, c_s313_6, c_s313_7, c_s313_8, c_s313_9].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s314_1, c_s314_2, c_s314_3, c_s314_4, c_s314_5, c_s314_6, c_s315_1, c_s315_10, c_s315_11, c_s315_2, c_s315_3, c_s315_4, c_s315_5, c_s315_6, c_s315_7, c_s315_8, c_s315_9, c_s316_1, c_s316_2, c_s316_3, c_s316_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s316_5, c_s316_6, c_s317_1, c_s317_2, c_s317_3, c_s317_4, c_s317_5, c_s318_1, c_s318_2, c_s318_3, c_s318_4, c_s318_5, c_s318_6, c_s318_7, c_s318_8, c_s318_9, c_s320_1, c_s321_1, c_s322_1, c_s323_1, c_s323_2, c_s323_3, c_s323_4, c_s323_5, c_s323_6, c_s423_1, c_s423_10, c_s423_2, c_s423_3, c_s423_4, c_s423_5, c_s423_6, c_s423_7, c_s423_8, c_s423_9, c_s424_1, c_s424_2, c_s425_1, c_s429_0, c_s429_1, c_s429_2, c_s429_3, c_s432_1, c_s432_2, c_s432_3, c_s432_4, c_s432_5, c_s432_6, c_s433_1, c_s433_2, c_s433_3, c_s435_1, c_s435_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s435_3, c_s436_1, c_s436_10, c_s436_11, c_s436_2, c_s436_3, c_s436_4, c_s436_5, c_s436_6, c_s436_7, c_s436_8, c_s436_9, c_s437_1, c_s437_10, c_s437_2, c_s437_3, c_s437_4, c_s437_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s437_6, c_s437_7, c_s437_8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T16.N5
