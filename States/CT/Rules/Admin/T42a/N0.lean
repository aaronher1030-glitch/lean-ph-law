import UsLaw.Kernel.Norm
import States.CT.Admin.T42a.S0

namespace States.CT.Rules.Admin.T42a.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.CT.Admin.T42a.«s42a-9-1»
noncomputable abbrev x1 : Sec := States.CT.Admin.T42a.«s42a-9-2»
noncomputable abbrev x2 : Sec := States.CT.Admin.T42a.«s42a-9-3»
noncomputable abbrev x3 : Sec := States.CT.Admin.T42a.«s42a-9-4»
noncomputable abbrev x4 : Sec := States.CT.Admin.T42a.«s42a-9-5»
noncomputable abbrev x5 : Sec := States.CT.Admin.T42a.«s42a-9-6»

noncomputable def c_s42a_9_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Amendment", "UCC record related to initial financing statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Assignment", "amendment assigning secured party's amendment power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Continuation statement", "meaning provided in CGS section 42a-9-102(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Debtor", "meaning provided in CGS section 42a-9-102(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "File number", "meaning provided in CGS section 42a-9-102(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "Filing office", "Office of the Secretary of the State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.definition, "Filing office statement", "statement explaining corrective action taken by office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 7⟩, [⟨.definition, "Financing statement", "meaning provided in CGS section 42a-9-102(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 8⟩, [⟨.definition, "Individual", "natural person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 9⟩, [⟨.definition, "Information statement", "UCC record indicating inaccurate or wrongful filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 10⟩, [⟨.definition, "Initial Financing Statement", "UCC record establishing initial record of filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12", some 11⟩, [⟨.definition, "Noise word", "common search word ignored by system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13", some 12⟩, [⟨.definition, "Organization", "legal person who is not an individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "14", some 13⟩, [⟨.definition, "Remitter", "person tendering UCC record for service", [], ["mere delivery service"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "15", some 14⟩, [⟨.definition, "Secured party", "meaning provided in CGS section 42a-9-102(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "16", some 15⟩, [⟨.definition, "Termination statement", "meaning provided in CGS section 42a-9-102(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "17", some 16⟩, [⟨.definition, "Through date", "latest date all records were entered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "18", some 17⟩, [⟨.definition, "UCC", "Uniform Commercial Code adopted in this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "19", some 18⟩, [⟨.definition, "UCC information management system", "information management system used by filing office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "20", some 19⟩, [⟨.definition, "UCC record", "initial financing statement, amendment, or information statement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s42a_9_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.power, "Secretary of the State", "prescribe and furnish UCC forms on request", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "remitters", "use of Secretary's UCC forms not mandatory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [], true⟩,
    ⟨⟨x1, "b/1", some 2⟩, [⟨.procedure, "remitter", "personally deliver UCC record to filing office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "delivered UCC record", "file date and time is when taken", [], [], "", "", "personal delivery", [], ""⟩,
        ⟨.effect, "delivered UCC record", "file date is next business day 8:30am", ["delivered after hours or when closed"], [], "", "", "personal delivery", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2", some 3⟩, [⟨.procedure, "remitter", "deliver record by USPS or courier", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "accepted UCC record", "file date is 8:30am on receipt date", [], [], "", "", "postal or courier delivery", [], ""⟩,
        ⟨.effect, "accepted UCC record", "file date is next business day 8:30am", ["delivered after hours or when closed"], [], "", "", "postal or courier delivery", [], ""⟩], true⟩,
    ⟨⟨x1, "b/3", some 4⟩, [⟨.procedure, "remitter", "deliver record via digital upload PDF", [], [], "", "at most 8 megabytes", "", [], ""⟩,
        ⟨.effect, "accepted UCC record", "file date and time is upon receipt", [], [], "", "", "digital mail", [], ""⟩,
        ⟨.effect, "accepted UCC record", "file date is next business day 8:30am", ["delivered after hours or when closed"], [], "", "", "digital mail", [], ""⟩], true⟩,
    ⟨⟨x1, "b/4", some 5⟩, [⟨.procedure, "remitter", "deliver record electronically using API or XML", [], ["filing officer statements"], "", "", "", [], ""⟩,
        ⟨.duty, "filing office", "identify acceptable electronic format versions", ["requested by authorized remitter"], [], "", "", "", [], ""⟩,
        ⟨.duty, "filing office", "publish and provide electronic format implementation guide", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "delivered UCC record", "file date and time is upon validation", [], [], "", "", "direct web entry", [], ""⟩], true⟩,
    ⟨⟨x1, "b/5", some 6⟩, [⟨.procedure, "remitter", "enter UCC record via online web page", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "delivered UCC record", "file date and time is upon acknowledgement", [], [], "", "", "direct web page data entry", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 7⟩, [⟨.effect, "transmitting utility or public finance", "indicated solely on initial financing statement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s42a_9_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "filing office", "exercise ministerial duties under Article 9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.prohibition, "filing office", "determine legal sufficiency of UCC record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.prohibition, "filing office", "determine existence of security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [⟨.prohibition, "filing office", "determine correctness of information in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/4", some 4⟩, [⟨.prohibition, "filing office", "create presumption that information is correct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 5⟩, [⟨.effect, "UCC record", "filed upon receipt with fee", [], ["grounds to refuse under § 42a-9-516"], "", "", "", [], ""⟩,
        ⟨.duty, "filing office", "assign file number and index record", [], [], "within 5 business days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 6⟩, [⟨.duty, "filing office", "return refused document and fee to remitter", ["grounds to refuse exist"], [], "", "", "", [], ""⟩,
        ⟨.duty, "filing office", "send refusal notice stating reasons and date", [], [], "within 5 business days of receipt", "", "", [], ""⟩,
        ⟨.procedure, "filing office", "send refusal notice by initial delivery means", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resubmitted UCC record", "receives new filing date and time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 7⟩, [⟨.duty, "filing office", "send acknowledgement letter to remitter", [], [], "within 5 business days of receipt", "", "", [], ""⟩,
        ⟨.procedure, "filing office", "send acknowledgement letter by initial delivery means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 8⟩, [⟨.duty, "filing office", "file improperly refused record with original date", ["refusal error demonstrated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "filing office", "file filing office statement identifying filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f", some 9⟩, [⟨.power, "filing office", "correct personnel errors in system at anytime", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "filing office", "file corrective filing office statement in system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "filing office", "preserve correction record for life of statement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s42a_9_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "filing office", "maintain UCC information management system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [], true⟩,
    ⟨⟨x3, "b/1", some 2⟩, [⟨.effect, "initial financing statement", "identified by unique file number", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "filing office", "create system record for initial statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2", some 3⟩, [⟨.effect, "other UCC record", "identified by unique file number", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "filing office", "link other records to initial statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 4⟩, [⟨.duty, "filing office", "store debtor and secured party information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 5⟩, [], true⟩,
    ⟨⟨x3, "d/1", some 6⟩, [⟨.prohibition, "filing office", "delete system information in response to amendment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "parties", "status unchanged upon filing amendment", [], ["amendment adding party"], "", "", "", [], ""⟩,
        ⟨.duty, "filing office", "add new debtor or secured party", ["amendment adds party"], [], "", "", "", [], ""⟩,
        ⟨.duty, "filing office", "add assignee as secured party of record", ["amendment designates assignee"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "filing office", "delete debtor or secured party from system", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "financing statement", "status unaffected by amendment", [], ["continuation statement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/2", some 7⟩, [⟨.effect, "financing statement", "lapse date extended for five years", ["continuation statement timely filed"], [], "", "5-year extension", "", [], ""⟩,
        ⟨.effect, "financing statement", "lapse date extended only once per period", [], [], "", "1 extension per 6-month period", "", [], ""⟩,
        ⟨.effect, "extended lapse date", "remains effective to determine subsequent timeliness", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "continuation statement", "has no effect on status of parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/3", some 8⟩, [⟨.effect, "termination statement", "has no effect on status of parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 9⟩, [⟨.duty, "filing office", "store filing date and time in system", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lapse date", "calculated based on filing date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f", some 10⟩, [⟨.duty, "filing office", "maintain lapse indicator in system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "g", some 11⟩, [⟨.duty, "filing office", "maintain total page count in system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s42a_9_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "filing office", "enter organization names exactly as set forth", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "organization name field", "maximum length is 255 characters", [], [], "", "255 characters", "", [], ""⟩,
        ⟨.effect, "excess organization name", "entered up to maximum field length", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "filing office", "enter individual debtor names exactly as set", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "individual name fields", "separate fixed-length fields established", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "excess individual name", "entered up to maximum field length", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/1", some 2⟩, [⟨.effect, "surname field", "length is 255 characters", [], [], "", "255 characters", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2", some 3⟩, [⟨.effect, "first personal name field", "length is 255 characters", [], [], "", "255 characters", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/3", some 4⟩, [⟨.effect, "additional name field", "length is 255 characters", [], [], "", "255 characters", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/4", some 5⟩, [⟨.effect, "suffix field", "length is 255 characters", [], [], "", "255 characters", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s42a_9_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "filing office", "maintain public searchable index for UCC records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "search requestor", "set forth full correct name and type", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "search requestor", "designate separate name fields for individual debtor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "search requestor", "set forth surname for individual debtor search", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [], true⟩,
    ⟨⟨x5, "c/1", some 3⟩, [⟨.effect, "search results", "no limit to number of returned matches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/2", some 4⟩, [⟨.effect, "search results", "no distinction between upper and lower case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/3", some 5⟩, [⟨.effect, "search results", "punctuation marks and accents are disregarded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/4", some 6⟩, [⟨.effect, "search results", "noise words and organization abbreviations disregarded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/5", some 7⟩, [⟨.effect, "search results", "all spaces are disregarded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/6", some 8⟩, [⟨.effect, "search results", "surnames and first personal names searched exactly", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "search results", "initial searched as provided", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "search results", "missing first or additional name matches all", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/7", some 9⟩, [⟨.effect, "search results", "search reveals only standard search logic matches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/8", some 10⟩, [⟨.effect, "search results", "tax lien results may exceed exact matches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 11⟩, [⟨.right, "search requestor", "receive information report within 5 business days", [], [], "within 5 business days", "", "", [], ""⟩,
        ⟨.duty, "filing office", "include debtor name and through date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "filing office", "include specified filing details in report", ["search yields UCC records"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "filing office", "send report via email", [], ["mail, pick-up, or courier requested"], "", "", "", [], ""⟩,
        ⟨.duty, "filing office", "state no information found in report", ["search yields no UCC records"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def all : List Coverage := [c_s42a_9_1, c_s42a_9_2, c_s42a_9_3, c_s42a_9_4, c_s42a_9_5, c_s42a_9_6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s42a_9_1, c_s42a_9_2, c_s42a_9_3, c_s42a_9_4, c_s42a_9_5, c_s42a_9_6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CT.Rules.Admin.T42a.N0
