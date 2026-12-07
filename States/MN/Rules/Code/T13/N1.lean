import UsLaw.Kernel.Norm
import States.MN.Code.T103I.S0
import States.MN.Code.T121A.S0
import States.MN.Code.T13.S0
import States.MN.Code.T138.S0
import States.MN.Code.T142A.S0
import States.MN.Code.T144.S0
import States.MN.Code.T144.S1
import States.MN.Code.T152.S0
import States.MN.Code.T169.S0
import States.MN.Code.T201.S0
import States.MN.Code.T241.S0
import States.MN.Code.T243.S0
import States.MN.Code.T244.S0
import States.MN.Code.T245A.S0
import States.MN.Code.T245C.S0
import States.MN.Code.T248.S0
import States.MN.Code.T252.S0
import States.MN.Code.T257.S0
import States.MN.Code.T259.S0
import States.MN.Code.T260B.S0
import States.MN.Code.T260C.S0
import States.MN.Code.T260E.S0
import States.MN.Code.T299A.S0
import States.MN.Code.T299C.S0
import States.MN.Code.T390.S0
import States.MN.Code.T469.S0
import States.MN.Code.T480.S0
import States.MN.Code.T518B.S0
import States.MN.Code.T595.S0
import States.MN.Code.T5B.S0
import States.MN.Code.T609.S0
import States.MN.Code.T609.S1
import States.MN.Code.T609A.S0
import States.MN.Code.T60A.S0
import States.MN.Code.T611.S0
import States.MN.Code.T611A.S0
import States.MN.Code.T617.S0
import States.MN.Code.T624.S0
import States.MN.Code.T626.S0
import States.MN.Code.T629.S0
import States.MN.Code.T634.S0
import States.MN.Code.T638.S0
import States.MN.Code.T641.S0
import States.MN.Code.T84.S0
import States.MN.Code.T89A.S0
import States.MN.Code.T97A.S0
import States.MN.Code.T97C.S0

namespace States.MN.Rules.Code.T13.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T13.«s13.791»
noncomputable abbrev x1 : Sec := States.MN.Code.T13.«s13.7911»
noncomputable abbrev x2 : Sec := States.MN.Code.T13.«s13.792»
noncomputable abbrev x3 : Sec := States.MN.Code.T13.«s13.793»
noncomputable abbrev x4 : Sec := States.MN.Code.T13.«s13.7931»
noncomputable abbrev x5 : Sec := States.MN.Code.T13.«s13.7932»
noncomputable abbrev x6 : Sec := States.MN.Code.T13.«s13.80»
noncomputable abbrev x7 : Sec := States.MN.Code.T13.«s13.805»
noncomputable abbrev x8 : Sec := States.MN.Code.T13.«s13.82»
noncomputable abbrev x9 : Sec := States.MN.Code.T13.«s13.821»
noncomputable abbrev x10 : Sec := States.MN.Code.T13.«s13.822»
noncomputable abbrev x11 : Sec := States.MN.Code.T13.«s13.823»
noncomputable abbrev x12 : Sec := States.MN.Code.T13.«s13.824»
noncomputable abbrev x13 : Sec := States.MN.Code.T13.«s13.825»
noncomputable abbrev x14 : Sec := States.MN.Code.T13.«s13.83»
noncomputable abbrev x15 : Sec := States.MN.Code.T13.«s13.84»
noncomputable abbrev x16 : Sec := States.MN.Code.T13.«s13.841»
noncomputable abbrev x17 : Sec := States.MN.Code.T13.«s13.85»
noncomputable abbrev x18 : Sec := States.MN.Code.T13.«s13.851»
noncomputable abbrev x19 : Sec := States.MN.Code.T13.«s13.854»
noncomputable abbrev x20 : Sec := States.MN.Code.T13.«s13.856»
noncomputable abbrev x21 : Sec := States.MN.Code.T13.«s13.86»
noncomputable abbrev x22 : Sec := States.MN.Code.T13.«s13.861»
noncomputable abbrev x23 : Sec := States.MN.Code.T13.«s13.87»
noncomputable abbrev x24 : Sec := States.MN.Code.T13.«s13.871»
noncomputable abbrev x25 : Sec := States.MN.Code.T13.«s13.873»
noncomputable abbrev x26 : Sec := States.MN.Code.T13.«s13.875»
noncomputable abbrev x27 : Sec := States.MN.Code.T13.«s13.876»
noncomputable abbrev x28 : Sec := States.MN.Code.T13.«s13.88»
noncomputable abbrev x29 : Sec := States.MN.Code.T13.«s13.89»
noncomputable abbrev x30 : Sec := States.MN.Code.T13.«s13.891»
noncomputable abbrev x31 : Sec := States.MN.Code.T13.«s13.90»
noncomputable abbrev x32 : Sec := States.MN.Code.T13.«s13.95»
noncomputable abbrev x33 : Sec := States.MN.Code.T13.«s13.991»

noncomputable def c_s13_791 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "rehabilitation data", "private data on individuals", [], ["summary data or otherwise classified by law"], "", "", "", [], "is private data on individuals"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.prohibition, "commissioner", "release harmful rehabilitation data directly to the individual", [], [], "determined to be harmful to the individual", "", "", [], "shall not be released directly to the"⟩,
        ⟨.duty, "commissioner", "provide harmful data through legal representative, physician, or practitioner", [], [], "determined to be harmful to the individual", "", "", [], "must be provided through the individual's legal"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.permission, "commissioner of employment and economic development", "release name, business address, and business telephone number", [], [], "", "", "", [⟨States.MN.Code.T248.«s248.07», "8", some 14⟩], "may release the name, business address"⟩,
        ⟨.right, "State Committee of Blind Vendors", "access private data on individual licensed under s248.07, subd. 8", [], [], "", "", "to extent necessary for duties", [⟨States.MN.Code.T248.«s248.07», "8", some 14⟩], "has access to private data in the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13_7911 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s13_792 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "research information", "classified as private or nonpublic", [], [], "", "", "", [⟨States.MN.Code.T469.«s469.41», "", none⟩], "research information about prospects and donors"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "prospect list data", "classified as private or nonpublic", [], [], "", "", "", [⟨States.MN.Code.T469.«s469.41», "", none⟩], "specific data in prospect lists that"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.effect, "solicitation letters and proposals", "classified as private or nonpublic", [], [], "", "", "", [⟨States.MN.Code.T469.«s469.41», "", none⟩], "portions of solicitation letters and proposals"⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.effect, "responses from donors", "classified as private or nonpublic", [], [], "", "", "", [⟨States.MN.Code.T469.«s469.41», "", none⟩], "letters, pledge cards, and other responses"⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.effect, "thank-you letters and acknowledgments", "classified as private or nonpublic", [], [], "", "", "", [⟨States.MN.Code.T469.«s469.41», "", none⟩], "portions of thank-you letters and other"⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.effect, "donor financial or estate planning", "classified as private or nonpublic", [], [], "", "", "", [⟨States.MN.Code.T469.«s469.41», "", none⟩], "donor financial or estate planning information"⟩], true⟩,
    ⟨⟨x2, "7", some 6⟩, [⟨.effect, "gift dates and details", "classified as private or nonpublic", [], [], "", "", "", [⟨States.MN.Code.T469.«s469.41», "", none⟩], "data detailing dates of gifts, payment"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s13_793 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.effect, "specified mineral leasing recommendations", "are nonpublic data", [], ["provided in paragraph (b)"], "", "", "", [⟨x3, "b", some 4⟩], "the following data received and maintained"⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.effect, "private drill core analysis documentation", "are nonpublic data", [], ["provided in paragraph (b)"], "", "", "", [⟨x3, "b", some 4⟩], "private analyses of a state-owned or"⟩], true⟩,
    ⟨⟨x3, "a/3", some 3⟩, [⟨.effect, "mineral lease exploration data", "are nonpublic data", [], ["provided in paragraph (b)"], "", "", "", [⟨x3, "b", some 4⟩], "exploration data received by the commissioner"⟩], true⟩,
    ⟨⟨x3, "b", some 4⟩, [⟨.effect, "paragraph (a)(1) lease sale recommendations", "become public data", [], [], "3 years after sale or scheduled sale", "", "", [⟨x3, "a/1", some 1⟩], "become public data three years after"⟩,
        ⟨.effect, "paragraph (a)(2) drill core analyses", "become public data", [], ["provided in clause (2)"], "one year after receipt", "", "", [⟨x3, "a/2", some 2⟩, ⟨x3, "b/2", some 5⟩], "become public data one year after"⟩,
        ⟨.effect, "paragraph (a)(3) exploration data", "become public data", [], ["provided in clause (3)", "otherwise provided by law"], "upon termination of state mineral lease", "", "", [⟨x3, "a/3", some 3⟩, ⟨x3, "b/3", some 6⟩], "become public data upon termination of"⟩], true⟩,
    ⟨⟨x3, "b/2", some 5⟩, [⟨.effect, "private land drill core analysis data", "become public data only after lease terminates", ["private land under lease to submitter"], [], "", "", "", [⟨x3, "a/2", some 2⟩], "become public data only after the"⟩,
        ⟨.duty, "submitter of private land drill core data", "provide commissioner satisfactory evidence lease is in effect", [], [], "at submission and annually thereafter", "", "", [], "shall provide to the commissioner at the"⟩,
        ⟨.effect, "private land drill core analysis data", "immediately become public data", ["annual evidence of lease not timely provided"], [], "", "", "", [], "the data immediately become public data"⟩], true⟩,
    ⟨⟨x3, "b/3", some 6⟩, [⟨.effect, "section 103I.605 nonpublic exploration data", "become public pursuant to section 103I.605", ["nonpublic under section 103I.605 subdivision 4(c)"], [], "", "", "", [⟨x3, "a/3", some 3⟩, ⟨States.MN.Code.T103I.«s103I.605», "4/c", some 12⟩, ⟨States.MN.Code.T103I.«s103I.605», "4/d", some 15⟩], "become public data pursuant to the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s13_7931 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.other, "natural resource data sections codified elsewhere", "classify data, restrict access, or involve sharing", [], [], "", "", "", [⟨x4, "1a", some 1⟩, ⟨x4, "1b", some 2⟩, ⟨x4, "2", some 3⟩, ⟨x4, "2a", some 4⟩, ⟨x4, "3", some 5⟩, ⟨x4, "4", some 6⟩, ⟨x4, "6", some 8⟩, ⟨x4, "7", some 9⟩], "The sections referred to in this"⟩], true⟩,
    ⟨⟨x4, "1a", some 1⟩, [⟨.effect, "specific location data", "are classified under section 84.0872", [], [], "", "", "", [⟨States.MN.Code.T84.«s84.0872», "", none⟩], "Specific location data are classified under"⟩], true⟩,
    ⟨⟨x4, "1b", some 2⟩, [⟨.effect, "minor individual data held by DNR", "are classified under section 84.0873", [], ["electronic licensing data under section 84.0874"], "", "", "", [⟨States.MN.Code.T84.«s84.0873», "", none⟩, ⟨States.MN.Code.T84.«s84.0874», "", none⟩], "data on individuals who are minors"⟩], true⟩,
    ⟨⟨x4, "2", some 3⟩, [⟨.procedure, "forest resource data development and use", "are coordinated by Interagency Information Cooperative", [], [], "", "", "", [⟨States.MN.Code.T89A.«s89A.09», "", none⟩], "The development and use of forest"⟩], true⟩,
    ⟨⟨x4, "2a", some 4⟩, [⟨.effect, "noncommercial game and fish license SSNs", "are classified under section 97A.482 paragraph (b)", [], [], "", "", "", [⟨States.MN.Code.T97A.«s97A.482», "", none⟩], "Social Security numbers obtained on applications"⟩], true⟩,
    ⟨⟨x4, "3", some 5⟩, [⟨.effect, "private fish hatchery aquatic life data", "are classified under section 97C.211 subdivision 6", [], [], "", "", "", [⟨States.MN.Code.T97C.«s97C.211», "6", some 10⟩], "Information on production, harvest, and sales"⟩], true⟩,
    ⟨⟨x4, "4", some 6⟩, [⟨.effect, "mineral deposit evaluation and exploration data", "are classified under sections 103I.601 and 103I.605", [], [], "", "", "", [⟨States.MN.Code.T103I.«s103I.601», "7", some 27⟩, ⟨States.MN.Code.T103I.«s103I.605», "2", some 1⟩, ⟨States.MN.Code.T103I.«s103I.605», "4", some 7⟩], "Data submitted in applying for a"⟩], true⟩,
    ⟨⟨x4, "5", some 7⟩, [], true⟩,
    ⟨⟨x4, "6", some 8⟩, [⟨.effect, "electronic licensing transaction individual data", "are classified under sections 84.0874 and 97A.408", [], [], "", "", "", [⟨States.MN.Code.T84.«s84.0874», "", none⟩, ⟨States.MN.Code.T97A.«s97A.408», "", none⟩], "Data on individuals created, collected, stored"⟩], true⟩,
    ⟨⟨x4, "7", some 9⟩, [⟨.effect, "voluntary survey responses from forest businesses", "are classified under section 84.0871", [], [], "", "", "", [⟨States.MN.Code.T84.«s84.0871», "", none⟩], "Information that the Department of Natural"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s13_7932 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "attendee names", "are public data", [], [], "", "", "", [], "the names of the individuals attending"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "attendee employer names", "are public data", [], [], "", "", "", [], "the names of each attendee's employer"⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.effect, "employer city locations", "are public data", [], [], "", "", "", [], "the city where the employer is"⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.effect, "program or seminar dates", "are public data", [], [], "", "", "", [], "the date the program or seminar"⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.effect, "program or seminar descriptions", "are public data", [], [], "", "", "", [], "a description of the seminar or"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13_80 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "Domestic Abuse Act government data", "are confidential data until temporary order executed/served", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "3", some 2⟩, ⟨States.MN.Code.T518B.«s518B.01», "", none⟩], "are classified as confidential data, pursuant"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_805 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.other, "address confidentiality data sections codified elsewhere", "classify program data as other than public", [], [], "", "", "", [⟨x7, "2", some 1⟩, ⟨x7, "3", some 2⟩], "This section classifies address confidentiality program"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "Safe at Home program data", "are governed by section 5B.07", [], [], "", "", "", [⟨States.MN.Code.T5B.«s5B.07», "", none⟩], "regarding the Safe at Home program"⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.effect, "local government investigation participant data", "are governed by section 5B.07 subdivision 1", [], [], "", "", "", [⟨States.MN.Code.T5B.«s5B.07», "1", some 0⟩], "Data on program participants maintained by"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13_82 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "this section", "apply to agencies carrying on a law enforcement function", [], [], "", "", "", [], "This section shall apply to agencies"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.effect, "arrest data", "be public at all times", [], [], "", "", "", [], "time, date and place of the"⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.effect, "arrest data", "be public at all times", [], [], "", "", "", [], "any resistance encountered by the agency"⟩], true⟩,
    ⟨⟨x8, "2/c", some 4⟩, [⟨.effect, "arrest data", "be public at all times", [], [], "", "", "", [], "any pursuit engaged in by the"⟩], true⟩,
    ⟨⟨x8, "2/d", some 5⟩, [⟨.effect, "arrest data", "be public at all times", [], [], "", "", "", [], "whether any weapons were used by"⟩], true⟩,
    ⟨⟨x8, "2/e", some 6⟩, [⟨.effect, "arrest data", "be public at all times", [], [], "", "", "", [], "the charge, arrest or search warrants"⟩], true⟩,
    ⟨⟨x8, "2/f", some 7⟩, [⟨.effect, "arrest data", "be public at all times", [], [], "", "", "", [], "the identities of the agencies, units"⟩], true⟩,
    ⟨⟨x8, "2/g", some 8⟩, [⟨.effect, "arrest data", "be public at all times", [], [], "", "", "", [], "whether and where the individual is"⟩], true⟩,
    ⟨⟨x8, "2/h", some 9⟩, [⟨.effect, "arrest data", "be public at all times", [], [], "", "", "", [], "the date, time and legal basis"⟩], true⟩,
    ⟨⟨x8, "2/i", some 10⟩, [⟨.effect, "arrest data", "be public at all times", [], [], "", "", "", [], "the date, time and legal basis"⟩], true⟩,
    ⟨⟨x8, "2/j", some 11⟩, [⟨.effect, "arrest data", "be public at all times", [], [], "", "", "", [], "the name, age, sex and last"⟩], true⟩,
    ⟨⟨x8, "2/k", some 12⟩, [⟨.effect, "arrest data", "be public at all times", [], ["release would jeopardize an ongoing investigation"], "", "", "", [], "whether the agency employed a portable"⟩], true⟩,
    ⟨⟨x8, "2/l", some 13⟩, [⟨.effect, "arrest data", "be public at all times", [], ["identities qualify for protection under subdivision 17"], "", "", "", [⟨x8, "17", some 52⟩], "the manner in which the agencies"⟩], true⟩,
    ⟨⟨x8, "2/m", some 14⟩, [⟨.effect, "arrest data", "be public at all times", [], [], "", "", "", [], "response or incident report number"⟩], true⟩,
    ⟨⟨x8, "3", some 15⟩, [], true⟩,
    ⟨⟨x8, "3/a", some 16⟩, [⟨.effect, "request data", "be public government data", [], [], "", "", "", [], "the nature of the request or"⟩], true⟩,
    ⟨⟨x8, "3/b", some 17⟩, [⟨.effect, "request data", "be public government data", [], ["identity qualifies for protection under subdivision 17"], "", "", "", [⟨x8, "17", some 52⟩], "the name and address of the"⟩], true⟩,
    ⟨⟨x8, "3/c", some 18⟩, [⟨.effect, "request data", "be public government data", [], [], "", "", "", [], "the time and date of the"⟩], true⟩,
    ⟨⟨x8, "3/d", some 19⟩, [⟨.effect, "request data", "be public government data", [], [], "", "", "", [], "the response initiated and the response"⟩], true⟩,
    ⟨⟨x8, "4", some 20⟩, [⟨.effect, "audio recording of 911 call", "be private data on individuals", [], [], "", "", "", [], "is private data on individuals with"⟩,
        ⟨.effect, "written transcript of 911 call", "be public government data", [], ["reveals identity protected under subdivision 17"], "", "", "", [⟨x8, "17", some 52⟩], "written transcript of the audio recording"⟩,
        ⟨.duty, "agency", "prepare 911 transcript upon request", [], [], "requested", "", "", [], "A transcript shall be prepared upon"⟩,
        ⟨.duty, "person requesting transcript", "pay actual cost of transcribing call", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.03», "3", some 4⟩], "person requesting the transcript shall pay"⟩,
        ⟨.permission, "agency", "disseminate 911 audio recording for investigative purposes", [], [], "", "", "", [], "audio recording may be disseminated to"⟩,
        ⟨.permission, "agency", "use 911 audio recording for training purposes", [], [], "", "", "", [], "audio recording may be used for"⟩], true⟩,
    ⟨⟨x8, "5", some 21⟩, [⟨.duty, "agency", "release domestic abuse incident data at no cost", [], [], "requested by victim or designated entity", "", "", [⟨States.MN.Code.T629.«s629.341», "1", some 0⟩, ⟨States.MN.Code.T629.«s629.341», "4", some 9⟩, ⟨x8, "2", some 1⟩, ⟨x8, "3", some 15⟩, ⟨x8, "6", some 22⟩], "must be released upon request at"⟩,
        ⟨.duty, "executive director or commissioner", "develop written criteria for designation", [], [], "", "", "", [], "develop written criteria for this designation"⟩], true⟩,
    ⟨⟨x8, "6", some 22⟩, [], true⟩,
    ⟨⟨x8, "6/a", some 23⟩, [⟨.effect, "response data", "be public government data", [], [], "", "", "", [], "date, time and place of the"⟩], true⟩,
    ⟨⟨x8, "6/b", some 24⟩, [⟨.effect, "response data", "be public government data", [], ["agency personnel qualify for protection under 17"], "", "", "", [⟨x8, "17", some 52⟩], "agencies, units of agencies and individual"⟩], true⟩,
    ⟨⟨x8, "6/c", some 25⟩, [⟨.effect, "response data", "be public government data", [], [], "", "", "", [], "any resistance encountered by the agency"⟩], true⟩,
    ⟨⟨x8, "6/d", some 26⟩, [⟨.effect, "response data", "be public government data", [], [], "", "", "", [], "any pursuit engaged in by the"⟩], true⟩,
    ⟨⟨x8, "6/e", some 27⟩, [⟨.effect, "response data", "be public government data", [], [], "", "", "", [], "whether any weapons were used by"⟩], true⟩,
    ⟨⟨x8, "6/f", some 28⟩, [⟨.effect, "response data", "be public government data", [], [], "", "", "", [], "a brief factual reconstruction of events"⟩], true⟩,
    ⟨⟨x8, "6/g", some 29⟩, [⟨.effect, "response data", "be public government data", [], ["witness identity qualifies for protection under 17"], "", "", "", [⟨x8, "17", some 52⟩], "names and addresses of witnesses to"⟩], true⟩,
    ⟨⟨x8, "6/h", some 30⟩, [⟨.effect, "response data", "be public government data", [], ["identities qualify for protection under subdivision 17"], "", "", "", [⟨x8, "17", some 52⟩], "names and addresses of any victims"⟩], true⟩,
    ⟨⟨x8, "6/i", some 31⟩, [⟨.effect, "response data", "be public government data", [], [], "", "", "", [], "the name and location of the"⟩], true⟩,
    ⟨⟨x8, "6/j", some 32⟩, [⟨.effect, "response data", "be public government data", [], [], "", "", "", [], "response or incident report number"⟩], true⟩,
    ⟨⟨x8, "6/k", some 33⟩, [⟨.effect, "response data", "be public government data", [], [], "", "", "", [], "dates of birth of the parties"⟩], true⟩,
    ⟨⟨x8, "6/l", some 34⟩, [⟨.effect, "response data", "be public government data", [], [], "", "", "", [], "whether the parties involved were wearing"⟩], true⟩,
    ⟨⟨x8, "6/m", some 35⟩, [⟨.effect, "response data", "be public government data", [], [], "", "", "", [], "the alcohol concentration of each driver"⟩], true⟩,
    ⟨⟨x8, "6/n", some 36⟩, [⟨.effect, "response data", "be public government data", [], [], "", "", "", [], "whether the agency used a portable"⟩], true⟩,
    ⟨⟨x8, "7", some 37⟩, [⟨.effect, "investigative data", "are confidential or protected nonpublic while investigation is active", [], ["data defined in subd 2, 3, 6"], "", "", "", [⟨x8, "2", some 1⟩, ⟨x8, "3", some 15⟩, ⟨x8, "6", some 22⟩], "are confidential or protected nonpublic while"⟩,
        ⟨.effect, "inactive investigative data", "are public", [], ["release jeopardizes ongoing investigation", "reveals identity protected under subd 17"], "", "", "", [⟨x8, "17", some 52⟩], "Inactive investigative data are public unless"⟩,
        ⟨.effect, "offensive inactive images and recordings", "are classified as private or nonpublic data", [], [], "", "", "", [], "are classified as private or nonpublic"⟩,
        ⟨.duty, "law enforcement agency", "disclose existence of offensive inactive images and recordings upon request", [], [], "", "", "", [], "existence of the images and recordings"⟩,
        ⟨.effect, "investigative data presented in court", "shall be public", [], [], "", "", "", [], "presented as evidence in court shall"⟩,
        ⟨.effect, "inactive data under clause a", "may become active if renewed", [], [], "", "", "", [⟨x8, "7/a", some 38⟩], "may become active if the agency"⟩,
        ⟨.permission, "any person", "bring action in district court to authorize disclosure", [], [], "while investigation is active", "", "", [], "any person may bring an action"⟩,
        ⟨.power, "district court", "order investigative data released", [], [], "", "", "", [], "court may order that all or"⟩,
        ⟨.procedure, "district court", "consider benefit versus harm and examine data in camera", [], [], "", "", "", [], "court shall consider whether the benefit"⟩], true⟩,
    ⟨⟨x8, "7/a", some 38⟩, [⟨.effect, "investigation", "becomes inactive upon decision not to pursue case", [], [], "", "", "", [], "decision by the agency or appropriate"⟩], true⟩,
    ⟨⟨x8, "7/b", some 39⟩, [⟨.effect, "investigation", "becomes inactive upon expiration of limitations or 30 years", [], [], "", "", "", [], "expiration of the time to bring"⟩], true⟩,
    ⟨⟨x8, "7/c", some 40⟩, [⟨.effect, "investigation", "becomes inactive upon exhaustion or expiration of appeal rights", [], [], "", "", "", [], "exhaustion of or expiration of all"⟩], true⟩,
    ⟨⟨x8, "8", some 41⟩, [⟨.effect, "victim-identifying child abuse investigative data", "are private data on individuals", [], [], "", "", "", [], "identify a victim of child abuse"⟩,
        ⟨.effect, "reporter-identifying child abuse investigative data", "are confidential data on individuals", [], ["subject compels disclosure"], "", "", "", [⟨States.MN.Code.T260E.«s260E.21», "1", some 0⟩, ⟨States.MN.Code.T260E.«s260E.35», "", none⟩], "identify a reporter of child abuse"⟩], true⟩,
    ⟨⟨x8, "9", some 42⟩, [⟨.effect, "child abuse inactive investigative data", "are private data", [], [], "", "", "", [⟨x8, "7/a", some 38⟩, ⟨x8, "7/b", some 39⟩, ⟨States.MN.Code.T260E.«s260E.03», "", none⟩], "are private data"⟩], true⟩,
    ⟨⟨x8, "10", some 43⟩, [⟨.effect, "victim-identifying vulnerable adult maltreatment data", "are private data on individuals", [], [], "", "", "", [⟨States.MN.Code.T626.«s626.557», "", none⟩], "identify a victim of vulnerable adult"⟩,
        ⟨.effect, "reporter-identifying vulnerable adult maltreatment data", "are private data on individuals", [], [], "", "", "", [⟨States.MN.Code.T626.«s626.557», "", none⟩], "identify a reporter of vulnerable adult"⟩], true⟩,
    ⟨⟨x8, "11", some 44⟩, [⟨.effect, "vulnerable adult inactive investigative data", "are private data on individuals", [], [], "", "", "", [⟨x8, "7/a", some 38⟩, ⟨x8, "7/b", some 39⟩], "are private data on individuals"⟩], true⟩,
    ⟨⟨x8, "12", some 45⟩, [⟨.effect, "name change court record data held by agency", "is confidential while active and private when inactive", [], [], "", "", "", [⟨States.MN.Code.T259.«s259.10», "2", some 1⟩], "is confidential data on an individual"⟩], true⟩,
    ⟨⟨x8, "13", some 46⟩, [], true⟩,
    ⟨⟨x8, "13/a", some 47⟩, [⟨.duty, "prosecuting authority", "release investigative data to victim or legal representative", [], ["prohibited under s13.821", "release will interfere with investigation"], "", "", "", [⟨x9, "", none⟩], "prosecuting authority shall release investigative data"⟩], true⟩,
    ⟨⟨x8, "13/b", some 48⟩, [⟨.duty, "prosecuting authority", "release investigative data to victim or legal representative", [], ["prohibited under s13.821", "request prompted by unlawful activities desire"], "", "", "", [⟨x9, "", none⟩], "request is prompted by a desire"⟩], true⟩,
    ⟨⟨x8, "14", some 49⟩, [⟨.permission, "law enforcement agency", "temporarily withhold response or incident data from public access", ["public access endangers safety or causes flight"], [], "", "", "", [], "temporarily withhold response or incident data"⟩,
        ⟨.duty, "law enforcement agency", "provide statement explaining necessity for withholding upon request", [], [], "", "", "", [], "provide a statement which explains the"⟩,
        ⟨.permission, "any person", "apply to district court for order requiring release", [], [], "", "", "", [], "apply to a district court for"⟩,
        ⟨.power, "district court", "order release and award costs and attorney fees", ["agency action is not reasonable"], [], "", "", "", [], "order the release of the data"⟩,
        ⟨.procedure, "district court", "examine data in dispute in camera", [], [], "", "", "", [], "examined by the court in camera"⟩], true⟩,
    ⟨⟨x8, "15", some 50⟩, [⟨.power, "law enforcement agency", "make confidential, protected nonpublic, private, or nonpublic data accessible", ["access aids enforcement, promotes safety, dispels unrest"], [], "", "", "", [⟨x8, "7", some 37⟩, ⟨x13, "", none⟩, ⟨States.MN.Code.T626.«s626.19», "", none⟩], "make any data classified as confidential"⟩], true⟩,
    ⟨⟨x8, "16", some 51⟩, [⟨.exemption, "a law enforcement agency", "make actual physical data available", ["not administratively feasible to segregate"], [], "", "", "", [], "shall not be required to make"⟩,
        ⟨.duty, "the agency", "make public data information available in reasonable manner", [], [], "", "", "", [], "must make the information described"⟩,
        ⟨.right, "public", "access actual physical data including public data", [], [], "investigative data becomes inactive", "", "", [⟨x8, "7", some 37⟩], "shall be available for public access"⟩], true⟩,
    ⟨⟨x8, "17", some 52⟩, [⟨.effect, "data concerning protected individuals", "classified as private data about those individuals", [], [], "", "", "", [], "are private data about those individuals"⟩,
        ⟨.duty, "law enforcement agencies", "establish procedures to acquire data and protect identities", [], [], "", "", "", [⟨x8, "17/c", some 55⟩, ⟨x8, "17/d", some 56⟩, ⟨x8, "17/f", some 58⟩, ⟨x8, "17/g", some 61⟩], "shall establish procedures to acquire"⟩], true⟩,
    ⟨⟨x8, "17/a", some 53⟩, [⟨.duty, "law enforcement agency or dispatching agency", "withhold public access to data revealing undercover officer identity", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.43», "5", some 31⟩], "shall withhold public access to data"⟩], true⟩,
    ⟨⟨x8, "17/b", some 54⟩, [⟨.duty, "law enforcement agency or dispatching agency", "withhold public access to data revealing victim identity", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.322», "", none⟩, ⟨States.MN.Code.T609.«s609.341», "", none⟩, ⟨States.MN.Code.T609.«s609.3458», "", none⟩, ⟨States.MN.Code.T617.«s617.246», "2", some 18⟩], "shall withhold public access to data"⟩], true⟩,
    ⟨⟨x8, "17/c", some 55⟩, [⟨.duty, "law enforcement agency or dispatching agency", "withhold public access to data revealing informant identity", ["agency determines revealing threatens personal safety"], [], "", "", "", [], "shall withhold public access to data"⟩], true⟩,
    ⟨⟨x8, "17/d", some 56⟩, [⟨.duty, "law enforcement agency or dispatching agency", "withhold public access to data revealing victim or witness identity", ["victim or witness requests not to be identified"], ["revealing would not threaten safety or property"], "", "", "", [], "shall withhold public access to data"⟩], true⟩,
    ⟨⟨x8, "17/e", some 57⟩, [⟨.duty, "law enforcement agency or dispatching agency", "withhold public access to data revealing deceased person unlawfully removed", [], [], "", "", "", [], "shall withhold public access to data"⟩], true⟩,
    ⟨⟨x8, "17/f", some 58⟩, [⟨.duty, "law enforcement agency or dispatching agency", "withhold access to data revealing 911 caller identity or phone", ["revealing threatens safety or property", "or call for mental health emergency"], [], "", "", "", [], "shall withhold public access to data"⟩,
        ⟨.effect, "voice recording of call to 911 system", "deemed to reveal identity of caller", [], [], "", "", "", [], "is deemed to reveal the identity"⟩], true⟩,
    ⟨⟨x8, "17/g", some 61⟩, [⟨.duty, "law enforcement agency or dispatching agency", "withhold public access to data revealing juvenile witness identity", ["agency determines investigation justifies protecting identity"], [], "", "", "", [], "shall withhold public access to data"⟩], true⟩,
    ⟨⟨x8, "17/h", some 62⟩, [⟨.duty, "law enforcement agency or dispatching agency", "withhold public access to data revealing mandated reporter identity", [], [], "", "", "", [⟨States.MN.Code.T60A.«s60A.952», "2", some 1⟩, ⟨States.MN.Code.T609.«s609.456», "", none⟩, ⟨States.MN.Code.T626.«s626.557», "", none⟩], "shall withhold public access to data"⟩], true⟩,
    ⟨⟨x8, "18", some 63⟩, [⟨.exemption, "law enforcement agencies", "create, collect, or maintain data not required by other law", [], [], "", "", "", [], "Nothing in this section shall require"⟩], true⟩,
    ⟨⟨x8, "19", some 64⟩, [⟨.effect, "data in arrest warrant indices", "classified as confidential data", [], ["defendant in custody, served, or appears", "or agency serves public purpose"], "", "", "", [], "classified as confidential data until"⟩], true⟩,
    ⟨⟨x8, "20", some 65⟩, [⟨.effect, "data uniquely describing stolen, lost, confiscated, recovered property", "classified as private data on individuals or nonpublic data", [], [], "", "", "", [], "classified as either private data"⟩], true⟩,
    ⟨⟨x8, "21", some 66⟩, [⟨.effect, "financial records of reward program", "classified as protected nonpublic data or confidential data", ["release reveals informant or harms fund"], [], "", "", "", [], "are protected nonpublic data"⟩], true⟩,
    ⟨⟨x8, "22", some 67⟩, [⟨.effect, "data described in section 243.166", "classified as described in section 243.166", [], [], "", "", "", [⟨States.MN.Code.T243.«s243.166», "", none⟩], "classified as described in that section"⟩], true⟩,
    ⟨⟨x8, "23", some 68⟩, [⟨.effect, "data described in section 299C.54", "classified as described in section 299C.54", [], [], "", "", "", [⟨States.MN.Code.T299C.«s299C.54», "", none⟩], "classified as described in that section"⟩], true⟩,
    ⟨⟨x8, "24", some 69⟩, [⟨.permission, "law enforcement agencies", "exchange pertinent and necessary investigative information", [], ["not public personnel data", "or data governed by section 13.045"], "", "", "", [⟨States.MN.Code.T13.«s13.045», "", none⟩], "Nothing in this chapter prohibits the exchange"⟩], true⟩,
    ⟨⟨x8, "25", some 70⟩, [⟨.effect, "deliberative processes or investigative techniques data", "classified as confidential data or protected nonpublic data", [], [], "", "", "", [], "are confidential data on individuals"⟩,
        ⟨.effect, "adopted final opinions or decision justifications", "classified as public data", [], [], "", "", "", [], "are public data"⟩], true⟩,
    ⟨⟨x8, "26/a", some 72⟩, [⟨.definition, "booking photograph", "photograph or image taken for arrest identification purposes", [], [], "", "", "", [], "\"booking photograph\" means a photograph"⟩], true⟩,
    ⟨⟨x8, "26/b", some 73⟩, [⟨.effect, "booking photograph", "classified as public data", [], ["agency temporarily withholds access during active investigation"], "", "", "", [], "a booking photograph is public data"⟩,
        ⟨.power, "law enforcement agency", "temporarily withhold access to booking photograph", ["access will adversely affect active investigation"], [], "", "", "", [], "may temporarily withhold access"⟩], true⟩,
    ⟨⟨x8, "27", some 74⟩, [⟨.effect, "customer identity data of pawnbrokers or secondhand/scrap dealers", "classified as private data on individuals", [], [], "", "", "", [], "are private data on individuals"⟩,
        ⟨.effect, "property description data in regulated dealer transactions", "classified as public data", [], [], "", "", "", [], "are public"⟩], true⟩,
    ⟨⟨x8, "28", some 75⟩, [⟨.effect, "disclosure to health facilities of predatory offender status", "governed by section 244.052", [], [], "", "", "", [⟨States.MN.Code.T244.«s244.052», "", none⟩], "governed by section 244.052"⟩], true⟩,
    ⟨⟨x8, "29", some 76⟩, [⟨.prohibition, "law enforcement agency", "not expunge delinquent children photographs or images from records", [], [], "", "", "", [⟨States.MN.Code.T260B.«s260B.171», "", none⟩], "shall not be expunged from law"⟩], true⟩,
    ⟨⟨x8, "30", some 77⟩, [⟨.effect, "investigative data", "classify person's financial account or transaction numbers as private or nonpublic", ["data become inactive under subdivision 7"], [], "", "", "", [⟨x8, "7", some 37⟩], "are private or nonpublic data"⟩], true⟩,
    ⟨⟨x8, "31", some 78⟩, [⟨.effect, "existence of technology", "classify existence of public surveillance technology as public data", [], [], "", "", "", [⟨x8, "25", some 70⟩, ⟨States.MN.Code.T13.«s13.37», "2", some 8⟩], "is public data"⟩], true⟩,
    ⟨⟨x8, "32", some 79⟩, [⟨.other, "Section 626.19", "govern data collected through unmanned aerial vehicle", [], [], "", "", "", [⟨States.MN.Code.T626.«s626.19», "", none⟩], "Section 626.19 governs data collected"⟩], true⟩,
    ⟨⟨x8, "33", some 80⟩, [⟨.other, "Section 121A.036, subdivision 5", "govern data maintained through statewide anonymous threat reporting system", [], [], "", "", "", [⟨States.MN.Code.T121A.«s121A.036», "5", some 28⟩], "Section 121A.036, subdivision 5, governs"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80]⟩

noncomputable def c_s13_821 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.prohibition, "individual data subject", "not obtain copy of child abuse recording", [], ["court order under 13.03 subd 6 or 611A.90"], "", "", "", [⟨States.MN.Code.T13.«s13.04», "3", some 6⟩, ⟨States.MN.Code.T13.«s13.03», "6", some 19⟩, ⟨States.MN.Code.T611A.«s611A.90», "", none⟩, ⟨States.MN.Code.T260E.«s260E.03», "", none⟩], "may not obtain a copy of"⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.exemption, "individual", "access data under 13.04 subd 3 or through court discovery", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.04», "3", some 6⟩], "does not limit other rights of"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13_822 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1/a", some 1⟩, [⟨.definition, "Community-based program", "office, institution, or center offering assistance to sexual assault victims", [], [], "", "", "", [], "\"Community-based program\" means any office"⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.definition, "Sexual assault counselor", "person with 40 hours crisis counseling training in crisis center", [], [], "", "", "", [], "\"Sexual assault counselor\" means a person"⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.definition, "Victim", "person consulting sexual assault counselor for advice, counseling, or assistance", [], [], "", "", "", [], "\"Victim\" means a person who consults"⟩], true⟩,
    ⟨⟨x10, "1/d", some 4⟩, [⟨.definition, "Sexual assault communication data", "confidential communications between victim and counselor and related received information", [], [], "", "", "", [], "\"Sexual assault communication data\" means all"⟩], true⟩,
    ⟨⟨x10, "2", some 5⟩, [⟨.effect, "sexual assault communication data", "classify sexual assault communication data as private data on individuals", [], [], "", "", "", [], "classified as private data on individuals"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s13_823 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/1", some 1⟩, [⟨.definition, "domestic abuse", "meaning given in section 518B.01, subdivision 2", [], [], "", "", "", [⟨States.MN.Code.T518B.«s518B.01», "2", some 1⟩], "\"domestic abuse\" has the meaning given"⟩], true⟩,
    ⟨⟨x11, "1/2", some 2⟩, [⟨.definition, "sexual assault", "meaning given in section 611A.211, subdivision 4", [], [], "", "", "", [⟨States.MN.Code.T611A.«s611A.211», "4", some 3⟩], "\"sexual assault\" has the meaning given"⟩], true⟩,
    ⟨⟨x11, "2", some 3⟩, [⟨.exemption, "domestic abuse or sexual assault program", "exempt program from chapter 13", [], ["program must comply with enumerated sections", "employees under direct government supervision"], "", "", "", [⟨x10, "", none⟩, ⟨States.MN.Code.T611A.«s611A.32», "5", some 12⟩, ⟨States.MN.Code.T611A.«s611A.371», "3", some 2⟩, ⟨States.MN.Code.T611A.«s611A.46», "", none⟩], "is not subject to this chapter"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13_824 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.definition, "automated license plate reader", "electronic device recording vehicle or plate data for law enforcement", [], [], "", "", "", [], "\"Automated license plate reader\" means an"⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.definition, "traffic safety camera system", "meaning given in section 169.011, subdivision 85a", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.011», "85a", some 213⟩], "\"Traffic safety camera system\" has the"⟩], true⟩,
    ⟨⟨x12, "2/a", some 5⟩, [⟨.prohibition, "person", "collect unauthorized data via automated license plate reader", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a/1", some 6⟩, [], true⟩,
    ⟨⟨x12, "2/a/2", some 7⟩, [], true⟩,
    ⟨⟨x12, "2/a/3", some 8⟩, [], true⟩,
    ⟨⟨x12, "2/b", some 9⟩, [⟨.effect, "automated license plate reader data", "private data on individuals or nonpublic data", [], ["public under s13.82, subd. 2, 3, 6", "active criminal investigative data under s13.82, subd. 7"], "", "", "", [⟨x8, "2", some 1⟩, ⟨x8, "3", some 15⟩, ⟨x8, "6", some 22⟩, ⟨x8, "7", some 37⟩], ""⟩], true⟩,
    ⟨⟨x12, "2/c", some 10⟩, [⟨.permission, "law enforcement agency", "match data with Minnesota plate file, or additional investigative sources", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "maintain central state repository of automated license plate reader data", [], ["explicitly authorized by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/d", some 11⟩, [⟨.prohibition, "person", "use automated license plate readers to monitor or track individuals", [], ["authorized by warrant upon probable cause", "exigent circumstances justify use without warrant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2a", some 12⟩, [⟨.prohibition, "person", "use traffic safety camera system for purposes of this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/a", some 14⟩, [⟨.duty, "person", "destroy non-investigative automated license plate reader data", [], [], "no later than 60 days from collection", "", "", [⟨States.MN.Code.T138.«s138.17», "", none⟩], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 15⟩, [⟨.duty, "law enforcement agency", "preserve automated license plate reader data upon written request", ["individual faces pending charge and asserts exculpatory evidence"], [], "until criminal charge or complaint is resolved", "", "", [⟨x12, "3/a", some 14⟩], ""⟩], true⟩,
    ⟨⟨x12, "3/c", some 16⟩, [⟨.duty, "person", "destroy automated license plate reader data of chapter 5B participant", ["requested in writing by program participant"], ["data are active criminal investigative data"], "", "", "", [], ""⟩,
        ⟨.effect, "existence of request", "private data on individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/d", some 17⟩, [⟨.effect, "inactive criminal investigative data", "subject to destruction according to retention schedule under section 138.17", [], [], "", "", "", [⟨States.MN.Code.T138.«s138.17», "", none⟩], ""⟩], true⟩,
    ⟨⟨x12, "4/a", some 19⟩, [⟨.permission, "law enforcement agency", "share non-investigative data with another law enforcement agency", ["standards for requesting access under subdivision 7 met"], [], "", "", "", [⟨x12, "7", some 33⟩], ""⟩], true⟩,
    ⟨⟨x12, "4/b", some 20⟩, [⟨.duty, "law enforcement agency", "comply with data classification, destruction, and security requirements", ["receiving automated license plate reader data"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/c", some 21⟩, [⟨.prohibition, "person", "share, disseminate, sell, or trade non-investigative reader data", [], ["explicitly authorized by this subdivision or other law"], "", "", "", [⟨x12, "4", some 18⟩], ""⟩], true⟩,
    ⟨⟨x12, "5/a", some 23⟩, [⟨.duty, "law enforcement agency", "maintain public log of automated license plate reader use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/a/1", some 24⟩, [], true⟩,
    ⟨⟨x12, "5/a/2", some 25⟩, [], true⟩,
    ⟨⟨x12, "5/a/3", some 26⟩, [], true⟩,
    ⟨⟨x12, "5/a/4", some 27⟩, [], true⟩,
    ⟨⟨x12, "5/b", some 28⟩, [⟨.duty, "law enforcement agency", "maintain and make publicly accessible list of reader locations", [], ["agency determines data are security information under s13.37, subd. 2"], "", "", "", [⟨States.MN.Code.T13.«s13.37», "2", some 8⟩, ⟨States.MN.Code.T13.«s13.08», "4", some 3⟩], ""⟩], true⟩,
    ⟨⟨x12, "6/a", some 30⟩, [⟨.duty, "law enforcement agency", "maintain records showing collection date, time, and data classification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "arrange independent biennial audit of automated license plate reader records", [], [], "", "", "", [⟨x12, "7", some 33⟩], ""⟩,
        ⟨.power, "commissioner of administration", "order law enforcement agency to arrange additional independent audits", ["commissioner believes agency is not complying with law"], [], "", "", "", [], ""⟩,
        ⟨.effect, "records under this paragraph", "classified as provided in subdivision 2", [], [], "", "", "", [⟨x12, "2", some 4⟩], ""⟩], true⟩,
    ⟨⟨x12, "6/b", some 31⟩, [⟨.effect, "results of the audit", "public", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of administration", "review results of the audit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "immediately suspend operation of automated license plate readers", ["commissioner determines pattern of substantial noncompliance"], [], "until commissioner authorizes reinstatement", "", "", [], ""⟩,
        ⟨.power, "commissioner of administration", "issue order of suspension of automated license plate reader devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6/c", some 32⟩, [⟨.duty, "person", "provide report summarizing audit results to designated officials", [], [], "no later than 30 days following audit completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/a", some 34⟩, [⟨.duty, "law enforcement agency", "comply with sections 13.05, subdivision 5, and 13.055", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.05», "5", some 17⟩, ⟨States.MN.Code.T13.«s13.055», "", none⟩], ""⟩], true⟩,
    ⟨⟨x12, "7/b", some 35⟩, [⟨.duty, "responsible authority", "establish written access procedures requiring documented written authorization", [], [], "", "", "", [⟨x12, "7/c", some 36⟩], ""⟩], true⟩,
    ⟨⟨x12, "7/c", some 36⟩, [⟨.duty, "person", "limit data access through role-based access controls", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "record queries, responses, and data actions in data audit trail", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "data in audit trail", "public", [], ["otherwise classified by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8/a", some 38⟩, [⟨.duty, "law enforcement agency", "notify BCA of reader installation, current use, or stationary location", [], [], "within ten days of installation or use", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8/b", some 39⟩, [⟨.duty, "Bureau of Criminal Apprehension", "maintain and publish online list of agencies using readers and locations", [], ["agency determines specific reader location is security information"], "", "", "", [⟨States.MN.Code.T13.«s13.37», "", none⟩, ⟨States.MN.Code.T13.«s13.08», "4", some 3⟩], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 34, some 35, some 36, some 38, some 39]⟩

noncomputable def c_s13_825 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1/a", some 1⟩, [⟨.purpose, "law enforcement agencies", "section applies to agencies maintaining portable recording systems", [], [], "", "", "", [], "This section applies to law"⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x13, "1/b/1", some 3⟩, [⟨.definition, "portable recording system", "device worn by officer capable of video and audio recording", [], [], "", "", "", [], "\"portable recording system\" means a device"⟩], true⟩,
    ⟨⟨x13, "1/b/2", some 4⟩, [⟨.definition, "portable recording system data", "audio or video data collected by portable recording system", [], [], "", "", "", [], "\"portable recording system data\" means audio"⟩], true⟩,
    ⟨⟨x13, "1/b/3", some 5⟩, [⟨.definition, "redact", "blur video or distort audio rendering subject unidentifiable", [], [], "", "", "", [], "\"redact\" means to blur video"⟩], true⟩,
    ⟨⟨x13, "2/a", some 7⟩, [⟨.effect, "portable recording system data", "classified as private data on individuals or nonpublic data", [], [], "", "", "", [], "Data collected by a portable recording"⟩], true⟩,
    ⟨⟨x13, "2/a/1", some 8⟩, [⟨.effect, "firearm discharge or substantial bodily harm data", "classified as public data", [], [], "", "", "", [⟨States.MN.Code.T626.«s626.553», "2", some 1⟩, ⟨States.MN.Code.T609.«s609.02», "7a", some 11⟩], "are public;"⟩], true⟩,
    ⟨⟨x13, "2/a/2", some 9⟩, [⟨.effect, "portable recording system data", "classified as public data upon request of data subject", [], [], "", "", "", [⟨x8, "17/a", some 53⟩], "data are public if a subject"⟩], true⟩,
    ⟨⟨x13, "2/a/3", some 12⟩, [⟨.effect, "portable recording system data", "active criminal investigative data governed by 13.82 subdivision 7", [], [], "", "", "", [⟨x8, "7", some 37⟩, ⟨x13, "2/b", some 15⟩, ⟨x13, "2/c", some 19⟩, ⟨x13, "2/d", some 20⟩], "portable recording system data that are"⟩], true⟩,
    ⟨⟨x13, "2/a/4", some 13⟩, [⟨.effect, "portable recording system data", "public personnel data under section 13.43 are public", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.43», "2/a/5", some 7⟩], "portable recording system data that are"⟩], true⟩,
    ⟨⟨x13, "2/a/5", some 14⟩, [⟨.effect, "portable recording system data", "nonpublic data under other chapter provisions retain classification", [], [], "", "", "", [], "data that are not public data"⟩], true⟩,
    ⟨⟨x13, "2/b", some 15⟩, [⟨.duty, "law enforcement agency", "allow specified individuals to inspect portable recording system data", [], [], "within five days of request", "", "", [⟨x13, "2/b/1", some 16⟩, ⟨x13, "2/b/2", some 17⟩, ⟨x13, "2/b/3", some 18⟩, ⟨x13, "2/c", some 19⟩, ⟨x13, "2/d", some 20⟩, ⟨x8, "7", some 37⟩], "must allow the following individuals, upon"⟩], true⟩,
    ⟨⟨x13, "2/b/1", some 16⟩, [], true⟩,
    ⟨⟨x13, "2/b/2", some 17⟩, [], true⟩,
    ⟨⟨x13, "2/b/3", some 18⟩, [], true⟩,
    ⟨⟨x13, "2/c", some 19⟩, [⟨.permission, "law enforcement agency", "deny request to inspect data for compelling active investigation reason", [], [], "", "", "", [⟨x13, "2/b", some 15⟩, ⟨x8, "7", some 37⟩], "A law enforcement agency may deny"⟩,
        ⟨.duty, "chief law enforcement officer", "provide prompt written denial with compelling reason and relief notice", ["agency denies access under paragraph (b)"], [], "", "", "", [⟨x13, "2/b", some 15⟩, ⟨x8, "7", some 37⟩], "the chief law enforcement officer must"⟩], true⟩,
    ⟨⟨x13, "2/d", some 20⟩, [⟨.duty, "law enforcement agency", "release all portable recording system data documenting fatal incident", [], ["chief asserts ongoing investigation interference in writing"], "no later than 14 days", "", "", [⟨x8, "7", some 37⟩], "shall release all portable recording system"⟩], true⟩,
    ⟨⟨x13, "2/e", some 21⟩, [⟨.permission, "law enforcement agency", "redact or withhold public data clearly offensive to sensibilities", [], [], "", "", "", [], "A law enforcement agency may redact"⟩], true⟩,
    ⟨⟨x13, "2/f", some 22⟩, [⟨.exemption, "collection of data classified by this subdivision", "exempt from section 13.04 subdivision 2", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.04», "2", some 1⟩], "Section 13.04, subdivision 2, does"⟩], true⟩,
    ⟨⟨x13, "2/g", some 23⟩, [⟨.right, "any person", "bring action in district court to authorize disclosure or challenge", [], [], "", "", "", [⟨x13, "2/e", some 21⟩], "Any person may bring an action"⟩,
        ⟨.duty, "person bringing action", "give notice of action to agency and known subjects", [], [], "", "", "", [], "The person bringing the action must"⟩,
        ⟨.duty, "law enforcement agency", "give notice to other known subjects not noticed by plaintiff", [], [], "", "", "", [], "The law enforcement agency must give"⟩,
        ⟨.power, "district court", "order all or part of data released", [], [], "", "", "", [], "The court may order that all"⟩,
        ⟨.duty, "district court", "examine data in dispute in camera", [], [], "", "", "", [], "The data in dispute must be"⟩,
        ⟨.effect, "defendant right to access data under Criminal Rules", "unaffected by this paragraph", [], [], "", "", "", [], "This paragraph does not affect the"⟩], true⟩,
    ⟨⟨x13, "3/a", some 25⟩, [⟨.duty, "law enforcement agency", "maintain data for at least 90 days then destroy", [], ["active, inactive, or described in (b) or (c)"], "", "90 days", "", [⟨x13, "3/b", some 26⟩, ⟨x13, "3/c", some 31⟩, ⟨States.MN.Code.T138.«s138.17», "", none⟩], "must be maintained for at least"⟩], true⟩,
    ⟨⟨x13, "3/b", some 26⟩, [], true⟩,
    ⟨⟨x13, "3/b/1", some 27⟩, [⟨.duty, "law enforcement agency", "maintain data for at least one year and destroy", ["data document firearm discharge or substantial bodily harm"], [], "", "1 year", "", [⟨States.MN.Code.T626.«s626.553», "2", some 1⟩, ⟨States.MN.Code.T138.«s138.17», "", none⟩], "Portable recording system data must be"⟩], true⟩,
    ⟨⟨x13, "3/b/2", some 30⟩, [⟨.duty, "law enforcement agency", "maintain data for at least one year and destroy", ["formal complaint is made against peace officer"], [], "", "1 year", "", [⟨States.MN.Code.T138.«s138.17», "", none⟩], "Portable recording system data must be"⟩], true⟩,
    ⟨⟨x13, "3/c", some 31⟩, [⟨.duty, "law enforcement agency", "maintain deadly force portable recording system data indefinitely", [], [], "", "", "", [], "must be maintained indefinitely."⟩], true⟩,
    ⟨⟨x13, "3/d", some 32⟩, [⟨.duty, "law enforcement agency", "retain recording for requested period and provide destruction notice", ["subject requests retention in writing for evidentiary use"], [], "", "up to 180 days", "", [], "the law enforcement agency shall retain"⟩], true⟩,
    ⟨⟨x13, "3/e", some 33⟩, [⟨.permission, "government entity", "retain recording as long as reasonably necessary for evidentiary use", [], [], "", "", "", [⟨x13, "3/b", some 26⟩, ⟨x13, "3/c", some 31⟩, ⟨x13, "3/d", some 32⟩], "a government entity may retain a"⟩], true⟩,
    ⟨⟨x13, "4/a", some 35⟩, [⟨.definition, "portable recording system data subject", "officer collecting data or individual whose image or voice documented", [], [], "", "", "", [], "a portable recording system data subject"⟩], true⟩,
    ⟨⟨x13, "4/b", some 36⟩, [⟨.right, "data subject", "access portable recording system data including other subjects", [], [], "", "", "", [], "An individual who is the subject"⟩,
        ⟨.duty, "law enforcement agency", "redact nonconsenting other individuals upon request for copy", ["individual requests copy of recording"], [], "", "", "", [], "data on other individuals who do"⟩,
        ⟨.prohibition, "law enforcement agency", "redact identity and activities of on-duty peace officer", [], ["officer's identity is protected under section 13.82"], "", "", "", [⟨x8, "17/a", some 53⟩], "may not be redacted, unless the"⟩], true⟩,
    ⟨⟨x13, "4/c", some 37⟩, [⟨.right, "person entitled to collision report", "receive copies of unredacted portable recording system data", [], ["request denied under clauses (1) to (3)"], "", "", "does not apply to Minnesota State Patrol", [⟨States.MN.Code.T169.«s169.09», "13", some 26⟩, ⟨x8, "7", some 37⟩, ⟨x13, "4/c/1", some 38⟩, ⟨x13, "4/c/2", some 39⟩, ⟨x13, "4/c/3", some 40⟩], "must be provided with copies of"⟩,
        ⟨.procedure, "person requesting collision data", "make request in writing accompanied by accident report", [], [], "", "", "", [], "A request must be made in"⟩,
        ⟨.prohibition, "requestor", "use data except to process claim or in collision proceeding", [], [], "", "", "", [], "must only be used to process"⟩,
        ⟨.prohibition, "requestor", "disseminate data or use for any other purpose", [], [], "", "", "", [], "The requestor must not disseminate the"⟩,
        ⟨.penalty, "requestor", "remedies and penalties under section 13.08 for unauthorized use", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.08», "", none⟩], "subject to the remedies and penalties"⟩,
        ⟨.duty, "law enforcement agency", "notify requestor of remedies and penalties under section 13.08", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.08», "", none⟩], "A law enforcement agency must notify"⟩,
        ⟨.power, "law enforcement agency", "deny request to provide unredacted collision data", ["compelling reason, offensive, or classified not public"], [], "", "", "", [⟨x13, "4/c/1", some 38⟩, ⟨x13, "4/c/2", some 39⟩, ⟨x13, "4/c/3", some 40⟩], "A law enforcement agency may deny"⟩,
        ⟨.duty, "law enforcement agency", "provide prompt written denial with compelling reason and relief notice", ["agency denies access under clause (1)"], [], "", "", "", [⟨x13, "4/c/1", some 38⟩, ⟨x8, "7", some 37⟩], "If a law enforcement agency denies"⟩], true⟩,
    ⟨⟨x13, "4/c/1", some 38⟩, [], true⟩,
    ⟨⟨x13, "4/c/2", some 39⟩, [], true⟩,
    ⟨⟨x13, "4/c/3", some 40⟩, [], true⟩,
    ⟨⟨x13, "5", some 41⟩, [], true⟩,
    ⟨⟨x13, "5/1", some 42⟩, [⟨.duty, "law enforcement agency", "maintain records of total recording devices owned or maintained", [], [], "", "", "", [], "total number of recording devices owned"⟩], true⟩,
    ⟨⟨x13, "5/2", some 43⟩, [⟨.duty, "law enforcement agency", "maintain daily record of deployed devices and applicable precincts", [], [], "", "", "", [], "daily record of the total number"⟩], true⟩,
    ⟨⟨x13, "5/3", some 44⟩, [⟨.duty, "law enforcement agency", "maintain policies and procedures required by section 626.8473", [], [], "", "", "", [⟨States.MN.Code.T626.«s626.8473», "", none⟩], "policies and procedures for use of"⟩], true⟩,
    ⟨⟨x13, "5/4", some 45⟩, [⟨.duty, "law enforcement agency", "maintain records of audio/video collected, retention, and destruction", [], [], "", "", "", [], "total amount of recorded audio and"⟩], true⟩,
    ⟨⟨x13, "6", some 46⟩, [⟨.prohibition, "peace officer", "use portable recording systems not issued and maintained by agency", [], [], "while on duty", "", "", [], "may only use a portable recording"⟩], true⟩,
    ⟨⟨x13, "7/a", some 48⟩, [⟨.duty, "law enforcement agency", "comply with sections 13.05 subd 5 and 13.055", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.05», "5", some 17⟩, ⟨States.MN.Code.T13.«s13.055», "", none⟩], "comply with sections 13.05, subdivision 5"⟩], true⟩,
    ⟨⟨x13, "7/b", some 49⟩, [⟨.duty, "responsible authority", "establish written procedures restricting nonpublic data access to authorized personnel", [], [], "", "", "", [], "establish written procedures to ensure that"⟩], true⟩,
    ⟨⟨x13, "8/a", some 51⟩, [⟨.prohibition, "person", "share nonpublic data unless standards under subdivision 7 met", [], [], "", "", "", [⟨x13, "7", some 47⟩], "may only be shared with or"⟩], true⟩,
    ⟨⟨x13, "8/b", some 52⟩, [⟨.duty, "law enforcement agency", "comply with data classification, destruction, and security requirements", ["data shared with agency under subdivision"], [], "", "", "", [], "must comply with all data classification"⟩], true⟩,
    ⟨⟨x13, "8/c", some 53⟩, [⟨.prohibition, "person", "share, disseminate, sell, or trade data", [], ["explicitly authorized by section or applicable law"], "", "", "", [], "may not be shared with, disseminated"⟩], true⟩,
    ⟨⟨x13, "9/a", some 55⟩, [⟨.duty, "law enforcement agency", "maintain records of date, time, and classification of data", [], [], "", "", "", [], "maintain records showing the date and"⟩,
        ⟨.duty, "law enforcement agency", "arrange independent biennial audit of data", [], [], "", "", "", [⟨x13, "7", some 47⟩, ⟨x13, "8", some 50⟩], "arrange for an independent, biennial audit"⟩,
        ⟨.power, "governing body", "order additional independent audits", ["agency is not complying with section"], [], "", "", "", [], "may order additional independent audits"⟩,
        ⟨.effect, "data in records", "classified as provided in subdivision 2", [], [], "", "", "", [⟨x13, "2", some 6⟩], "classified as provided in subdivision 2"⟩], true⟩,
    ⟨⟨x13, "9/b", some 56⟩, [⟨.effect, "results of the audit", "are public except data otherwise classified under law", [], [], "", "", "", [], "results of the audit are public"⟩,
        ⟨.duty, "governing body", "review results of the audit", [], [], "", "", "", [], "shall review the results of the"⟩,
        ⟨.duty, "governing body", "order suspension of portable recording systems until reinstated", ["pattern of substantial noncompliance determined"], [], "", "", "", [], "must order that operation of all"⟩,
        ⟨.procedure, "governing body", "suspend systems only after reviewing audit, law, and public meeting", [], [], "", "", "", [], "An order of suspension under this"⟩], true⟩,
    ⟨⟨x13, "9/c", some 57⟩, [⟨.duty, "law enforcement agency", "provide audit report to governing body, commission, and committee leaders", [], [], "within 60 days following audit completion", "", "", [], "report summarizing the results of each"⟩], true⟩,
    ⟨⟨x13, "10", some 58⟩, [⟨.duty, "law enforcement agency", "notify BCA of new surveillance technology expanding capabilities", [], [], "within 10 days of obtaining technology", "", "", [], "notify the Bureau of Criminal Apprehension"⟩,
        ⟨.effect, "notices of technology", "accessible to public and available on BCA website", [], [], "", "", "", [], "accessible to the public and must"⟩], true⟩,
    ⟨⟨x13, "11/a", some 60⟩, [⟨.definition, "portable recording system vendor", "nongovernmental person providing portable recording system services for government", [], [], "", "", "", [], "\"portable recording system vendor\" means a"⟩,
        ⟨.effect, "portable recording system vendor", "subject to chapter requirements as if a government entity", [], [], "", "", "", [], "subject to all of the requirements"⟩], true⟩,
    ⟨⟨x13, "11/b", some 61⟩, [⟨.duty, "portable recording system vendor", "protect cloud data under FBI CJIS Security Policy 5.4", ["stores portable recording system data in cloud"], [], "", "", "", [], "protect the data in accordance with"⟩], true⟩,
    ⟨⟨x13, "11/c", some 62⟩, [⟨.penalty, "portable recording system vendor", "liable for max of $2,500 or actual damages plus fees", ["violated chapter under section 13.08"], ["improper disclosure under paragraph (d)"], "", "$2,500", "", [⟨States.MN.Code.T13.«s13.08», "", none⟩, ⟨x13, "11/d", some 63⟩], "liable for presumed damages of $2,500"⟩], true⟩,
    ⟨⟨x13, "11/d", some 63⟩, [⟨.penalty, "portable recording system vendor", "liable for max of $10,000 or actual damages plus fees", ["improperly discloses data made not public"], [], "", "$10,000", "", [], "liable for presumed damages of $10,000"⟩], true⟩,
    ⟨⟨x13, "12", some 64⟩, [⟨.penalty, "law enforcement agency", "pay exemplary damages of twice 13.08 subd. 1 minimum to maximum", ["willful violation of this section"], [], "", "", "", [⟨States.MN.Code.T13.«s13.08», "1", some 0⟩], "subject to exemplary damages of not less"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 51, some 52, some 53, some 55, some 56, some 57, some 58, some 60, some 61, some 62, some 63, some 64]⟩

noncomputable def c_s13_83 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.definition, "medical examiner data", "data on deceased individuals and death circumstances created by coroner or examiner", [], [], "", "", "", [], "\"medical examiner data\" means data relating"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.effect, "listed data elements on deceased individual", "classified as public data", [], ["specifically classified otherwise by state or federal law"], "", "", "", [], "deceased individual are public: name of"⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.permission, "county coroner or medical examiner", "release relevant data to public to assist ascertaining identity", [], [], "unable during investigation to identify deceased individual", "", "", [], "may release to the public any"⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.effect, "active investigation data created or collected by coroner or examiner", "classified as confidential data or protected nonpublic data | until: completion of final summary of findings", [], [], "", "", "", [⟨x8, "7", some 37⟩, ⟨x14, "8", some 10⟩, ⟨x14, "2", some 1⟩], "are confidential data or protected nonpublic"⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [], true⟩,
    ⟨⟨x14, "5/1", some 5⟩, [⟨.exemption, "medical examiner data on deceased individuals", "disclose pursuant to chapter 390 or coroner or examiner law", [], [], "", "", "", [], "pursuant to the provisions of chapter"⟩], true⟩,
    ⟨⟨x14, "5/2", some 6⟩, [⟨.exemption, "medical examiner data on deceased individuals", "disclose to state or federal agency investigating the death", [], [], "", "", "", [], "to a state or federal agency"⟩], true⟩,
    ⟨⟨x14, "5/3", some 7⟩, [⟨.exemption, "medical examiner data on deceased individuals", "disclose pursuant to a valid court order", [], [], "", "", "", [], "pursuant to a valid court order."⟩], true⟩,
    ⟨⟨x14, "6", some 8⟩, [⟨.effect, "other coroner or examiner data not on deceased individuals", "classified as public data pursuant to section 13.03", [], ["statute specifically provides different classification"], "", "", "", [⟨States.MN.Code.T13.«s13.03», "", none⟩], "are public pursuant to section 13.03."⟩], true⟩,
    ⟨⟨x14, "7", some 9⟩, [⟨.right, "any person", "petition district court to authorize disclosure of nonpublic or confidential data", [], [], "", "", "", [], "Any person may petition the district"⟩], true⟩,
    ⟨⟨x14, "8", some 10⟩, [⟨.right, "attending physician, estate representative, surviving spouse, parents, children, siblings", "access data made nonpublic by this section", [], [], "", "", "", [], "are accessible to the physician who"⟩], true⟩,
    ⟨⟨x14, "9", some 11⟩, [⟨.effect, "data classified as nonpublic, protected nonpublic, or confidential", "classified as public 30 years after decedent's death", [], [], "30 years after date of death", "", "", [], "classified as public 30 years after"⟩], true⟩,
    ⟨⟨x14, "10", some 12⟩, [⟨.effect, "data in sections 390.11 subd. 7 and 390.32 subd. 6", "classified as described in those provisions", [], [], "", "", "", [⟨States.MN.Code.T390.«s390.11», "7", some 63⟩, ⟨States.MN.Code.T390.«s390.32», "6", some 10⟩], "shall be classified as described therein."⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s13_84 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.definition, "court services data", "data created, collected, used, or maintained regarding specified individuals", [], [], "", "", "", [], "\"court services data\" means data that"⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [⟨.effect, "court services data", "classified as private data on individuals", [], ["data is summary data", "statute provides a different classification"], "", "", "", [⟨States.MN.Code.T13.«s13.02», "12", some 16⟩, ⟨States.MN.Code.T609.«s609.115», "", none⟩, ⟨States.MN.Code.T257.«s257.70», "", none⟩], "classified as private pursuant to section"⟩], true⟩,
    ⟨⟨x15, "2/b", some 3⟩, [⟨.effect, "court services data", "classified as private data on individuals", [], ["data is summary data", "statute provides a different classification"], "", "", "", [⟨States.MN.Code.T13.«s13.02», "12", some 16⟩, ⟨States.MN.Code.T609.«s609.115», "", none⟩, ⟨States.MN.Code.T257.«s257.70», "", none⟩], "classified as private pursuant to section"⟩], true⟩,
    ⟨⟨x15, "2/c", some 4⟩, [⟨.effect, "court services data", "classified as private data on individuals", [], ["data is summary data", "statute provides a different classification"], "", "", "", [⟨States.MN.Code.T13.«s13.02», "12", some 16⟩, ⟨States.MN.Code.T609.«s609.115», "", none⟩, ⟨States.MN.Code.T257.«s257.70», "", none⟩], "classified as private pursuant to section"⟩], true⟩,
    ⟨⟨x15, "3", some 5⟩, [⟨.effect, "specified court services data", "confidential data on individuals", ["source provides data on condition of confidentiality"], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "3", some 2⟩], "shall be confidential data on individuals"⟩], true⟩,
    ⟨⟨x15, "4", some 6⟩, [⟨.effect, "progress reports, other reports, and recommendations", "confidential data on individuals", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "3", some 2⟩], "are confidential data on individuals"⟩], true⟩,
    ⟨⟨x15, "5", some 7⟩, [⟨.prohibition, "person", "must not disclose private or confidential court services data", [], ["exception under 5/a through 5/g applies"], "", "", "", [], "shall not be disclosed except"⟩], true⟩,
    ⟨⟨x15, "5/a", some 8⟩, [⟨.exemption, "person", "may disclose pursuant to section 13.05", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.05», "", none⟩], "pursuant to section 13.05"⟩], true⟩,
    ⟨⟨x15, "5/b", some 9⟩, [⟨.exemption, "person", "may disclose pursuant to statute authorizing disclosure", [], [], "", "", "", [], "pursuant to a statute specifically authorizing"⟩], true⟩,
    ⟨⟨x15, "5/c", some 10⟩, [⟨.exemption, "person", "may disclose with written permission of confidential source", [], [], "", "", "", [], "with the written permission of the"⟩], true⟩,
    ⟨⟨x15, "5/d", some 11⟩, [⟨.exemption, "person", "may disclose to supervising agency or welfare system personnel", [], [], "", "", "", [], "to the court services department, parole"⟩], true⟩,
    ⟨⟨x15, "5/e", some 12⟩, [⟨.exemption, "person", "may disclose pursuant to subdivision 6", [], [], "", "", "", [⟨x15, "6/a", some 16⟩, ⟨x15, "6/b", some 19⟩, ⟨x15, "6/c", some 20⟩, ⟨x15, "6/d", some 21⟩], "pursuant to subdivision 6"⟩], true⟩,
    ⟨⟨x15, "5/f", some 13⟩, [⟨.exemption, "person", "may disclose pursuant to a valid court order", [], [], "", "", "", [], "pursuant to a valid court order"⟩], true⟩,
    ⟨⟨x15, "5/g", some 14⟩, [⟨.exemption, "person", "may disclose pursuant to section 611A.06, subdivision 3a", [], [], "", "", "", [⟨States.MN.Code.T611A.«s611A.06», "3a", some 9⟩], "pursuant to section 611A.06, subdivision 3a"⟩], true⟩,
    ⟨⟨x15, "6/a", some 16⟩, [], true⟩,
    ⟨⟨x15, "6/a/1", some 17⟩, [⟨.permission, "responsible authority or designee", "release data related to criminal acts to law enforcement", ["necessary for law enforcement purposes"], [], "", "", "", [], "may release private or confidential court"⟩], true⟩,
    ⟨⟨x15, "6/a/2", some 18⟩, [⟨.permission, "responsible authority or designee", "release data on acts to victims for restitution", ["necessary to assert legal right to restitution"], [], "", "", "", [], "may release private or confidential court"⟩], true⟩,
    ⟨⟨x15, "6/b", some 19⟩, [⟨.permission, "correctional authority, agency, or contractor", "release specified data on defendants, parolees, or probationers", [], [], "", "", "", [], "may release to a law enforcement"⟩], true⟩,
    ⟨⟨x15, "6/c", some 20⟩, [⟨.permission, "juvenile correctional agency responsible authority", "release juvenile name, address, and placement site to victim", ["necessary to assert notice of release rights"], [], "", "", "", [⟨States.MN.Code.T611A.«s611A.06», "", none⟩], "may release private or confidential court"⟩], true⟩,
    ⟨⟨x15, "6/d", some 21⟩, [⟨.permission, "commissioner of corrections or designee", "disclose offender's release city and zip code to victim", [], ["disclosure creates risk to victim, offender, safety"], "", "", "", [], "may disclose to the victim of"⟩], true⟩,
    ⟨⟨x15, "7", some 22⟩, [], true⟩,
    ⟨⟨x15, "7/a", some 23⟩, [⟨.effect, "adult court services data", "public data", [], [], "", "", "", [], "data on adult individuals is public"⟩], true⟩,
    ⟨⟨x15, "7/b", some 24⟩, [⟨.effect, "adult court services data", "public data", [], [], "", "", "", [], "data on adult individuals is public"⟩], true⟩,
    ⟨⟨x15, "7/c", some 25⟩, [⟨.effect, "adult court services data", "public data", [], [], "", "", "", [], "data on adult individuals is public"⟩], true⟩,
    ⟨⟨x15, "7/d", some 26⟩, [⟨.effect, "adult court services data", "public data", [], [], "", "", "", [], "data on adult individuals is public"⟩], true⟩,
    ⟨⟨x15, "7/e", some 27⟩, [⟨.effect, "adult court services data", "public data", [], [], "", "", "", [], "data on adult individuals is public"⟩], true⟩,
    ⟨⟨x15, "7/f", some 28⟩, [⟨.effect, "adult court services data", "public data", [], [], "", "", "", [], "data on adult individuals is public"⟩], true⟩,
    ⟨⟨x15, "7/g", some 29⟩, [⟨.effect, "adult court services data", "public data", [], [], "", "", "", [], "data on adult individuals is public"⟩], true⟩,
    ⟨⟨x15, "7/h", some 30⟩, [⟨.effect, "adult court services data", "public data", [], [], "", "", "", [], "data on adult individuals is public"⟩], true⟩,
    ⟨⟨x15, "8", some 31⟩, [⟨.effect, "public", "section does not limit public access to data", [], [], "", "", "", [⟨x8, "", none⟩], "Nothing in this section shall limit public"⟩], true⟩,
    ⟨⟨x15, "9", some 32⟩, [⟨.permission, "court services agency", "release private or confidential active case data", ["local welfare agency has active case", "data necessary to effectively process case"], [], "", "", "", [], "A court services agency may release private"⟩,
        ⟨.prohibition, "recipient", "not use data except for active case or disclose", [], ["authorized by law"], "", "", "", [], "may be used only for purposes"⟩], true⟩,
    ⟨⟨x15, "9/1", some 33⟩, [], true⟩,
    ⟨⟨x15, "9/2", some 34⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s13_841 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.purpose, "legislature", "identify codified provisions outside chapter", [], [], "", "", "", [], "The sections referred to in this section"⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.effect, "court records of name changes", "governed by section 259.10, subdivision 2", [], [], "", "", "", [⟨States.MN.Code.T259.«s259.10», "2", some 1⟩], "Court records of name changes of participants"⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.effect, "felony conviction data", "governed by section 201.145", [], [], "", "", "", [⟨States.MN.Code.T201.«s201.145», "", none⟩], "Felony conviction data reported to the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13_85 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.definition, "corrections and detention data", "data on individuals created, collected, used or maintained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.effect, "corrections and detention data", "classified as private data on individuals", ["release would disclose personal info or endanger"], ["summary data or arrest data", "statute provides different classification"], "", "", "", [⟨States.MN.Code.T13.«s13.02», "12", some 16⟩], "corrections and detention data on individuals are"⟩], true⟩,
    ⟨⟨x17, "3", some 4⟩, [⟨.effect, "corrections and detention data", "classified as confidential data on individuals", ["release would endanger life, investigation, or security"], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "3", some 2⟩], "Corrections and detention data are confidential"⟩], true⟩,
    ⟨⟨x17, "4", some 9⟩, [⟨.effect, "corrections and detention data", "public to extent reflected in court records", [], [], "after any presentation to a court", "", "", [], "shall be public to the extent"⟩], true⟩,
    ⟨⟨x17, "5", some 10⟩, [⟨.permission, "responsible authority", "release private or confidential data to law enforcement", ["necessary for law enforcement purposes"], [], "", "", "", [], "may release private or confidential corrections"⟩,
        ⟨.permission, "responsible authority", "release private or confidential data to victim", ["necessary to assert right to restitution"], [], "", "", "", [], "or to the victim of a"⟩], true⟩],
    [some 0, some 1, some 4, some 9, some 10]⟩

noncomputable def c_s13_851 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.purpose, "legislature", "identify codified provisions outside chapter", [], [], "", "", "", [], "The sections referred to in this section"⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.effect, "blood test results", "classified under section 241.339", [], [], "", "", "", [⟨States.MN.Code.T241.«s241.339», "", none⟩, ⟨States.MN.Code.T241.«s241.33», "", none⟩, ⟨States.MN.Code.T241.«s241.342», "", none⟩], "Blood test results obtained under sections"⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.effect, "sex offender treatment info access", "governed by section 241.67, subdivision 9", [], [], "", "", "", [⟨States.MN.Code.T241.«s241.67», "9", some 24⟩], "Access to sex offender treatment information"⟩], true⟩,
    ⟨⟨x18, "4/a", some 4⟩, [⟨.effect, "predatory offender data provided", "classified under section 243.166, subdivision 7", [], [], "", "", "", [⟨States.MN.Code.T243.«s243.166», "7", some 137⟩], "Data provided under section 243.166"⟩], true⟩,
    ⟨⟨x18, "4/b", some 5⟩, [⟨.effect, "offender information requests", "governed by section 243.166, subdivision 7a", [], [], "", "", "", [⟨States.MN.Code.T243.«s243.166», "7a", some 142⟩], "Requests to treat offender information as"⟩], true⟩,
    ⟨⟨x18, "5", some 6⟩, [⟨.effect, "data provided to county attorney", "governed by section 244.05, subdivision 7", [], [], "", "", "", [⟨States.MN.Code.T244.«s244.05», "7", some 130⟩], "Data provided to the county attorney"⟩], true⟩,
    ⟨⟨x18, "6", some 7⟩, [⟨.effect, "end-of-confinement review data access", "governed by section 244.052", [], [], "", "", "", [⟨States.MN.Code.T244.«s244.052», "", none⟩], "Certain data classified under chapter 13"⟩], true⟩,
    ⟨⟨x18, "7", some 8⟩, [⟨.effect, "predatory offender info release", "governed by section 244.053, subdivision 2", [], [], "", "", "", [⟨States.MN.Code.T244.«s244.053», "2", some 1⟩, ⟨States.MN.Code.T244.«s244.052», "", none⟩], "Release of information about predatory offenders"⟩], true⟩,
    ⟨⟨x18, "8", some 9⟩, [⟨.effect, "predatory offender release information", "governed by section 244.10, subdivision 8", [], [], "", "", "", [⟨States.MN.Code.T244.«s244.10», "8", some 46⟩, ⟨States.MN.Code.T243.«s243.166», "", none⟩], "Release of information about persons convicted"⟩], true⟩,
    ⟨⟨x18, "9", some 10⟩, [⟨.effect, "civil commitment petition data", "governed by chapter 253D", [], [], "", "", "", [], "Data relating to the preparation of"⟩], true⟩,
    ⟨⟨x18, "10", some 11⟩, [⟨.effect, "felony offender data use", "governed by section 201.145", [], [], "", "", "", [⟨States.MN.Code.T201.«s201.145», "", none⟩], "The use of felony offender data"⟩], true⟩,
    ⟨⟨x18, "11", some 12⟩, [⟨.effect, "conditional release data access", "governed by section 241.065", [], [], "", "", "", [⟨States.MN.Code.T241.«s241.065», "", none⟩], "Access to conditional release data is"⟩], true⟩,
    ⟨⟨x18, "12", some 13⟩, [⟨.effect, "mental illness corrections data", "governed by section 641.15, subdivision 3a", [], [], "", "", "", [⟨States.MN.Code.T641.«s641.15», "3a", some 3⟩], "The treatment of data collected by"⟩], true⟩,
    ⟨⟨x18, "13", some 14⟩, [⟨.effect, "jailhouse witness data", "governed by section 634.045", [], [], "", "", "", [⟨States.MN.Code.T634.«s634.045», "", none⟩], "Data collected and maintained by the"⟩], true⟩,
    ⟨⟨x18, "14", some 15⟩, [⟨.effect, "Office for Missing Relatives data", "governed by section 299A.85, subdivision 8", [], [], "", "", "", [⟨States.MN.Code.T299A.«s299A.85», "8", some 32⟩], "Data accessed by the Office for"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s13_854 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "automated notification request data", "classified as private data on individuals", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "12", some 16⟩], "all identifying information regarding the person"⟩,
        ⟨.right, "requester", "access notification request and delivery data", [], [], "", "", "", [], "and is accessible only to that"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_856 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/1", some 1⟩, [⟨.effect, "client contact data", "classified as private data", [], ["specified in subdivisions 2 and 3"], "", "", "", [⟨States.MN.Code.T13.«s13.02», "12", some 16⟩, ⟨x20, "2", some 6⟩, ⟨x20, "3", some 7⟩], "classified as private data, pursuant to"⟩], true⟩,
    ⟨⟨x20, "1/2", some 2⟩, [⟨.effect, "interview data", "classified as private data", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "12", some 16⟩], "classified as private data, pursuant to"⟩], true⟩,
    ⟨⟨x20, "1/3", some 3⟩, [⟨.effect, "client index cards", "classified as private data", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "12", some 16⟩], "classified as private data, pursuant to"⟩], true⟩,
    ⟨⟨x20, "1/4", some 4⟩, [⟨.effect, "case assignment data", "classified as private data", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "12", some 16⟩], "classified as private data, pursuant to"⟩], true⟩,
    ⟨⟨x20, "1/5", some 5⟩, [⟨.effect, "monthly closeout data", "classified as private data", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "12", some 16⟩], "classified as private data, pursuant to"⟩], true⟩,
    ⟨⟨x20, "2", some 6⟩, [⟨.effect, "investigation written summary", "classified as confidential data", ["it identifies individuals"], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "3", some 2⟩], "classified as confidential data, pursuant to"⟩], true⟩,
    ⟨⟨x20, "3", some 7⟩, [], true⟩,
    ⟨⟨x20, "3/1", some 8⟩, [⟨.effect, "client name", "classified as public data", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "15", some 23⟩], "classified as public data pursuant to"⟩], true⟩,
    ⟨⟨x20, "3/2", some 9⟩, [⟨.effect, "client location", "classified as public data", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "15", some 23⟩], "classified as public data pursuant to"⟩], true⟩,
    ⟨⟨x20, "3/3", some 10⟩, [⟨.effect, "inmate identification number", "classified as public data", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "15", some 23⟩], "classified as public data pursuant to"⟩], true⟩,
    ⟨⟨x20, "4", some 11⟩, [⟨.right, "ombudsperson for corrections", "access corrections, detention, and medical data", [], [], "", "", "", [⟨States.MN.Code.T241.«s241.94», "", none⟩], "has access to corrections and detention"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s13_86 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.definition, "investigative detention data", "facility data revealing informant identity and risking reprisals", [], [], "", "", "", [], "\"investigative detention data\" means government data"⟩], true⟩,
    ⟨⟨x21, "2", some 3⟩, [], true⟩,
    ⟨⟨x21, "2/a", some 4⟩, [⟨.prohibition, "possessor of data", "disclose investigative detention data", [], ["pursuant to section 13.05 or statute"], "", "", "", [⟨States.MN.Code.T13.«s13.05», "", none⟩], "confidential and shall not be disclosed"⟩], true⟩,
    ⟨⟨x21, "2/b", some 5⟩, [⟨.prohibition, "possessor of data", "disclose investigative detention data", [], ["pursuant to valid court order"], "", "", "", [], "confidential and shall not be disclosed"⟩], true⟩,
    ⟨⟨x21, "2/c", some 6⟩, [⟨.prohibition, "possessor of data", "disclose investigative detention data", [], ["required by civil or criminal rules"], "", "", "", [], "confidential and shall not be disclosed"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s13_861 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.definition, "security service", "organization providing security to government entity", [], [], "", "", "", [], "\"Security service\" means an organization that"⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.definition, "security service data", "data maintained by security service providing services", [], [], "", "", "", [], "\"Security service data\" means all data"⟩], true⟩,
    ⟨⟨x22, "2", some 3⟩, [⟨.effect, "security service data", "classified as public", ["similar to request or incident data"], [], "", "", "", [⟨x8, "3", some 15⟩, ⟨x8, "6", some 22⟩], "response or incident data in section"⟩,
        ⟨.effect, "security service data", "classified as public", ["personnel make citizen arrest", "similar to arrest data"], [], "", "", "", [⟨x8, "2", some 1⟩], "make a citizen's arrest, then any"⟩,
        ⟨.duty, "security service", "provide data identifying arresting law enforcement agency", ["participated in but did not make arrest", "upon request"], [], "", "", "", [], "shall, upon request, provide data that"⟩,
        ⟨.effect, "other security service data", "classified as security information", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.37», "", none⟩], "are security information pursuant to section"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13_87 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "Bureau of Criminal Apprehension", "allow public in-person inspection of public criminal conviction data at central office", [], [], "", "", "central office of the bureau", [⟨x23, "1/b", some 2⟩], "provide to the public at the central office"⟩], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.definition, "criminal history data", "all data in criminal history records compiled by the Bureau", [], [], "", "", "", [⟨x23, "1", some 0⟩], "\"criminal history data\" means all data"⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.effect, "criminal history data", "classified as private data", [], ["individual conviction data maintained by Bureau"], "", "", "", [⟨States.MN.Code.T13.«s13.02», "12", some 16⟩], "classified as private, pursuant to section 13.02"⟩,
        ⟨.effect, "conviction data maintained by Bureau", "classified as public data for 15 years after sentence discharge", [], [], "15 years following sentence discharge", "", "", [], "public data for 15 years following"⟩,
        ⟨.duty, "Bureau of Criminal Apprehension", "redact erroneously associated identifying info from public data upon fingerprint verification", ["erroneously associated and verified by fingerprint"], [], "", "", "", [], "name or other identifying information must be redacted"⟩,
        ⟨.effect, "redacted erroneously associated identifying info", "retained in criminal history and classified as private data", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "12", some 16⟩], "retained in the criminal history and are classified"⟩], true⟩,
    ⟨⟨x23, "1/c", some 3⟩, [⟨.exemption, "public access under section 13.82", "not limited by paragraphs (a) or (b)", [], [], "", "", "", [⟨x23, "1/a", some 1⟩, ⟨x23, "1/b", some 2⟩, ⟨x8, "", none⟩], "Nothing in paragraph (a) or (b) shall"⟩], true⟩,
    ⟨⟨x23, "2", some 6⟩, [⟨.effect, "firearms purchase, transfer, and carry permit application data", "classified as private data", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "12", some 16⟩, ⟨States.MN.Code.T624.«s624.712», "", none⟩, ⟨States.MN.Code.T624.«s624.719», "", none⟩], "All data pertaining to the purchase or transfer"⟩], true⟩,
    ⟨⟨x23, "3/a", some 8⟩, [⟨.duty, "Bureau of Criminal Apprehension", "establish and maintain Internet website of public criminal history data", [], [], "by July 1, 2004", "", "", [], "establish and maintain an Internet website containing"⟩], true⟩,
    ⟨⟨x23, "3/b", some 9⟩, [⟨.permission, "Bureau of Criminal Apprehension", "charge fee for Internet access through August 1, 2005", [], [], "through August 1, 2005", "max $5 per inquiry", "", [⟨States.MN.Code.T13.«s13.03», "3/a", some 5⟩], "may charge a fee for Internet access"⟩,
        ⟨.duty, "Bureau of Criminal Apprehension", "deposit collected fees in general fund as nondedicated receipt", [], [], "", "", "", [], "Fees collected must be deposited in the general fund"⟩], true⟩,
    ⟨⟨x23, "3/c", some 10⟩, [⟨.duty, "Bureau of Criminal Apprehension", "include notice on website of right to contest accuracy and contact info", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.04», "4", some 7⟩], "website must include a notice to the subject"⟩], true⟩,
    ⟨⟨x23, "3/d", some 11⟩, [⟨.duty, "Bureau of Criminal Apprehension", "include effective date of posted data on website", [], [], "", "", "", [], "website must include the effective date"⟩], true⟩,
    ⟨⟨x23, "3/e", some 12⟩, [⟨.duty, "Bureau of Criminal Apprehension", "include description of criminal history data types not available on website", [], [], "", "", "", [], "website must include a description of the types"⟩], true⟩,
    ⟨⟨x23, "3/f", some 13⟩, [⟨.duty, "person accessing website for applicant evaluation", "disclose to applicant intention to access website", [], [], "", "", "", [], "disclose to the applicant the intention to do so"⟩,
        ⟨.duty, "Bureau of Criminal Apprehension", "include notice on website that users must notify applicants of background check", [], [], "", "", "", [], "website must include a notice that a person"⟩], true⟩,
    ⟨⟨x23, "3/g", some 14⟩, [⟨.effect, "subdivision 3", "creates no civil cause of action on behalf of data subject", [], [], "", "", "", [⟨x23, "3", some 7⟩], "does not create a civil cause of action"⟩], true⟩,
    ⟨⟨x23, "4/a", some 16⟩, [⟨.definition, "name and event index service", "data held by Bureau linking individual data across databases", [], [], "", "", "", [⟨States.MN.Code.T299C.«s299C.46», "2", some 1⟩], "\"name and event index service\" means the data"⟩], true⟩,
    ⟨⟨x23, "4/b", some 17⟩, [⟨.effect, "name and event index service data", "classified as private data", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "12", some 16⟩], "classified as private data, pursuant to section 13.02"⟩,
        ⟨.effect, "name and event index service data", "becomes confidential data when linking to confidential data about individual", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "3", some 2⟩], "become confidential data, pursuant to section 13.02"⟩,
        ⟨.effect, "name and event index service data", "reverts to private data when no confidential individual data is maintained", [], [], "", "", "", [], "revert to the private data classification when"⟩,
        ⟨.effect, "linked database data", "classification does not change based on index service classification", [], [], "", "", "", [], "does not change the classification of the data"⟩], true⟩,
    ⟨⟨x23, "5", some 18⟩, [⟨.permission, "parole and county probation authorities", "access firearms data on supervised applicant or permit holder", [], [], "", "", "", [⟨x23, "2", some 6⟩], "may access data identified in subdivision 2"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18]⟩

noncomputable def c_s13_871 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.purpose, "legislature", "notify that cited sections classify criminal justice data", [], [], "", "", "", [], "codified outside this chapter. Those sections"⟩], true⟩,
    ⟨⟨x24, "1a", some 1⟩, [⟨.other, "mental health data received by law enforcement", "is classified under section 144.294, subdivision 2", [], [], "", "", "", [⟨States.MN.Code.T144.«s144.294», "2", some 1⟩], "is classified under section 144.294"⟩], true⟩,
    ⟨⟨x24, "2", some 2⟩, [⟨.permission, "court", "may expunge data on certain convictions for controlled substances offenses", [], [], "", "", "", [⟨States.MN.Code.T152.«s152.18», "3", some 10⟩], "may be expunged under section 152.18"⟩], true⟩,
    ⟨⟨x24, "3/a", some 4⟩, [⟨.other, "disclosure of confidential sources", "is governed by section 609.115, subdivision 4", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.115», "4", some 13⟩], "is governed by section 609.115"⟩], true⟩,
    ⟨⟨x24, "3/b", some 5⟩, [⟨.other, "domestic abuse investigation report data", "is classified under section 609.2244", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.2244», "", none⟩], "are classified under section 609.2244"⟩], true⟩,
    ⟨⟨x24, "3/c", some 6⟩, [⟨.other, "prostitution vehicle notation on driving record", "is classified pursuant to section 609.324, subdivision 5", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.324», "5", some 21⟩], "classified pursuant to section 609.324"⟩], true⟩,
    ⟨⟨x24, "3/d", some 7⟩, [⟨.other, "assessor access to sex offender assessment data", "is governed under section 609.3457", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.3457», "", none⟩], "is governed under section 609.3457"⟩], true⟩,
    ⟨⟨x24, "3/e", some 8⟩, [⟨.other, "data on sexual assault victims", "is governed by section 609.3471", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.3471», "", none⟩], "are governed by section 609.3471"⟩], true⟩,
    ⟨⟨x24, "3/f", some 9⟩, [⟨.other, "mental health assessment data for harassment offenders", "is governed by section 609.749, subdivision 6", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.749», "6", some 57⟩], "is governed by section 609.749"⟩], true⟩,
    ⟨⟨x24, "4/a", some 11⟩, [⟨.other, "disclosure of public defender applicant financial info", "is governed by section 611.17", [], [], "", "", "", [⟨States.MN.Code.T611.«s611.17», "", none⟩], "is governed by section 611.17"⟩], true⟩,
    ⟨⟨x24, "4/b", some 12⟩, [⟨.other, "access to criminal justice data network", "is governed by section 611.272", [], [], "", "", "", [⟨States.MN.Code.T611.«s611.272», "", none⟩], "is governed by section 611.272"⟩], true⟩,
    ⟨⟨x24, "5/a", some 14⟩, [⟨.other, "data on crime victims requesting release notice", "is classified under section 611A.06", [], [], "", "", "", [⟨States.MN.Code.T611A.«s611A.06», "", none⟩], "are classified under section 611A.06"⟩], true⟩,
    ⟨⟨x24, "5/b", some 15⟩, [⟨.other, "sex offender HIV test results", "are classified under section 611A.19, subdivision 2", [], [], "", "", "", [⟨States.MN.Code.T611A.«s611A.19», "2", some 6⟩], "are classified under that section"⟩], true⟩,
    ⟨⟨x24, "5/c", some 16⟩, [⟨.other, "domestic abuse victim data from service grantees", "is governed by sections 611A.32, subdivision 5, and 611A.371, subdivision 3", [], [], "", "", "", [⟨States.MN.Code.T611A.«s611A.32», "5", some 12⟩, ⟨States.MN.Code.T611A.«s611A.371», "3", some 2⟩], "are governed by sections 611A.32"⟩], true⟩,
    ⟨⟨x24, "5/d", some 17⟩, [⟨.other, "personal history and internal auditing data", "is classified by section 611A.46", [], [], "", "", "", [⟨States.MN.Code.T611A.«s611A.46», "", none⟩], "is classified by section 611A.46"⟩], true⟩,
    ⟨⟨x24, "5/e", some 18⟩, [⟨.other, "crime victim reimbursement claims and supporting documents", "are classified under section 611A.57, subdivision 6", [], [], "", "", "", [⟨States.MN.Code.T611A.«s611A.57», "6", some 5⟩], "are classified under section 611A.57"⟩], true⟩,
    ⟨⟨x24, "5/f", some 19⟩, [⟨.other, "Crime Victim Oversight Act data", "is classified under section 611A.74, subdivision 2", [], [], "", "", "", [⟨States.MN.Code.T611A.«s611A.74», "2", some 2⟩], "are classified under section 611A.74"⟩], true⟩,
    ⟨⟨x24, "5/g", some 20⟩, [⟨.other, "criminal sexual conduct victim identity data", "is governed by section 609.3471", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.3471», "", none⟩], "is governed by section 609.3471"⟩], true⟩,
    ⟨⟨x24, "5/h", some 21⟩, [⟨.other, "data on victims requesting arrestee release notice", "is classified under sections 629.72 and 629.73", [], [], "", "", "", [⟨States.MN.Code.T629.«s629.72», "", none⟩, ⟨States.MN.Code.T629.«s629.73», "", none⟩], "are classified under sections 629.72"⟩], true⟩,
    ⟨⟨x24, "5/i", some 22⟩, [⟨.other, "disclosure of crime victim immigration status", "is governed by section 611A.95, subdivision 4", [], [], "", "", "", [⟨States.MN.Code.T611A.«s611A.95», "4", some 14⟩], "is governed by section 611A.95"⟩], true⟩,
    ⟨⟨x24, "6/a", some 24⟩, [⟨.other, "disclosure of gunshot wound reporter name", "is governed by section 626.53", [], [], "", "", "", [⟨States.MN.Code.T626.«s626.52», "2", some 1⟩, ⟨States.MN.Code.T626.«s626.53», "", none⟩], "is governed by section 626.53"⟩], true⟩,
    ⟨⟨x24, "6/b", some 25⟩, [⟨.other, "child abuse report records data", "is classified under chapter 260E", [], [], "", "", "", [], "are classified under chapter 260E"⟩], true⟩,
    ⟨⟨x24, "6/c", some 26⟩, [⟨.other, "child abuse reports disclosure to interstate agencies", "is classified under section 260E.35, subdivision 3, paragraphs (b) and (c)", [], [], "", "", "", [⟨States.MN.Code.T260E.«s260E.35», "3/b", some 6⟩, ⟨States.MN.Code.T260E.«s260E.35», "3/c", some 9⟩], "is classified under section 260E.35"⟩], true⟩,
    ⟨⟨x24, "6/d", some 27⟩, [⟨.power, "local welfare agencies", "may release child abuse data to court services agencies", [], [], "", "", "", [⟨States.MN.Code.T260E.«s260E.35», "3/d", some 10⟩, ⟨States.MN.Code.T260E.«s260E.35», "3/e", some 13⟩], "is authorized under section 260E.35"⟩], true⟩,
    ⟨⟨x24, "6/e", some 28⟩, [⟨.power, "local welfare agencies", "may release child abuse data to certain mandated reporters", [], [], "", "", "", [⟨States.MN.Code.T260E.«s260E.35», "4", some 25⟩], "is authorized under section 260E.35"⟩], true⟩,
    ⟨⟨x24, "6/f", some 29⟩, [⟨.power, "local welfare agencies", "may release child abuse investigative records to other local welfare agencies", [], [], "", "", "", [⟨States.MN.Code.T260E.«s260E.35», "3/f", some 14⟩], "is authorized under section 260E.35"⟩], true⟩,
    ⟨⟨x24, "6/g", some 30⟩, [⟨.other, "child abuse records classification and interagency sharing", "are governed under sections 260E.21, subdivision 1, and 260E.35", [], [], "", "", "", [⟨States.MN.Code.T260E.«s260E.21», "1", some 0⟩, ⟨States.MN.Code.T260E.«s260E.35», "", none⟩], "are governed under sections 260E.21"⟩], true⟩,
    ⟨⟨x24, "6/h", some 31⟩, [⟨.other, "disclosure of data from minor interviews", "is governed by section 260E.35, subdivision 8", [], [], "", "", "", [⟨States.MN.Code.T260E.«s260E.35», "8", some 52⟩], "is governed by section 260E.35"⟩], true⟩,
    ⟨⟨x24, "6/i", some 32⟩, [⟨.other, "classification of child abuse data received from law enforcement", "is governed under section 260E.35, subdivision 3, paragraph (p)", [], [], "", "", "", [⟨States.MN.Code.T260E.«s260E.35», "3/p", some 24⟩], "is governed under section 260E.35"⟩], true⟩,
    ⟨⟨x24, "6/j", some 33⟩, [⟨.other, "disclosure of child fatality information", "is governed under section 260E.35, subdivision 7", [], [], "", "", "", [⟨States.MN.Code.T260E.«s260E.35», "7", some 36⟩], "is governed under section 260E.35"⟩], true⟩,
    ⟨⟨x24, "6/k", some 34⟩, [⟨.other, "data on persons reporting prenatal controlled substance exposure", "is classified under section 260E.35, subdivision 3", [], [], "", "", "", [⟨States.MN.Code.T260E.«s260E.31», "", none⟩, ⟨States.MN.Code.T260E.«s260E.35», "3", some 4⟩], "are classified under section 260E.35"⟩], true⟩,
    ⟨⟨x24, "6/l", some 35⟩, [⟨.other, "vulnerable adult report records data", "is classified under section 626.557, subdivision 12b", [], [], "", "", "", [⟨States.MN.Code.T626.«s626.557», "12b", some 233⟩], "are classified under section 626.557"⟩], true⟩,
    ⟨⟨x24, "6/m", some 36⟩, [⟨.other, "vulnerable adult data sharing with adult protection team", "is governed by section 626.5571, subdivision 3", [], [], "", "", "", [⟨States.MN.Code.T626.«s626.5571», "3", some 2⟩], "is governed by section 626.5571"⟩], true⟩,
    ⟨⟨x24, "6/n", some 37⟩, [⟨.other, "child protection team committee data", "is classified by section 260E.02, subdivision 4", [], [], "", "", "", [⟨States.MN.Code.T260E.«s260E.02», "4", some 3⟩], "are classified by section 260E.02"⟩], true⟩,
    ⟨⟨x24, "6/o", some 38⟩, [⟨.other, "investigated peace officer access to investigative reports", "is governed by section 626.89, subdivision 6", [], [], "", "", "", [⟨States.MN.Code.T626.«s626.89», "6", some 8⟩], "is governed by section 626.89"⟩], true⟩,
    ⟨⟨x24, "6/p", some 39⟩, [⟨.other, "racial profiling study data", "is governed by Minnesota Statutes 2006, section 626.951", [], [], "", "", "", [⟨States.MN.Code.T626.«s626.951», "", none⟩], "is governed by Minnesota Statutes 2006"⟩], true⟩,
    ⟨⟨x24, "7", some 40⟩, [⟨.effect, "police reports on domestic incidents", "classified under section 629.341", [], [], "", "", "", [⟨States.MN.Code.T629.«s629.341», "", none⟩], "reports on domestic incidents are classified"⟩], true⟩,
    ⟨⟨x24, "8", some 41⟩, [⟨.effect, "access to Clemency Review Commission records", "governed by section 638.20", [], [], "", "", "", [⟨States.MN.Code.T638.«s638.20», "", none⟩], "Clemency Review Commission is governed by"⟩], true⟩,
    ⟨⟨x24, "9", some 42⟩, [⟨.duty, "possessors of pistol permit data", "share data as required by section 624.714, subdivision 6", [], [], "", "", "", [⟨States.MN.Code.T624.«s624.714», "6", some 62⟩], "must be shared as required by"⟩], true⟩,
    ⟨⟨x24, "10", some 43⟩, [⟨.effect, "discharge and dismissal records data", "classified under section 609.3751, subdivision 5", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.3751», "5", some 10⟩], "dismissal records are classified under section"⟩], true⟩,
    ⟨⟨x24, "11", some 44⟩, [⟨.effect, "data in e-charging", "governed by section 299C.41", [], [], "", "", "", [⟨States.MN.Code.T299C.«s299C.41», "", none⟩], "in e-charging is governed by section"⟩], true⟩,
    ⟨⟨x24, "12", some 45⟩, [⟨.effect, "crime alert request contact data", "classified under section 611A.0393", [], [], "", "", "", [⟨States.MN.Code.T611A.«s611A.0393», "", none⟩], "requesting a crime alert are classified"⟩], true⟩,
    ⟨⟨x24, "13", some 46⟩, [⟨.effect, "protective and restraining orders data", "classified in section 299C.46, subdivision 6", [], [], "", "", "", [⟨States.MN.Code.T299C.«s299C.46», "6", some 36⟩], "no contact orders are classified in"⟩], true⟩,
    ⟨⟨x24, "14/a", some 48⟩, [⟨.effect, "criminal record expungement petition data", "classified and shared under section 609A.03", [], [], "", "", "", [⟨States.MN.Code.T609A.«s609A.03», "", none⟩], "expungement of a criminal record are"⟩], true⟩,
    ⟨⟨x24, "14/b", some 49⟩, [⟨.effect, "automatic expungement data", "classified and shared under sections 299C.097 and 609A.015", [], [], "", "", "", [⟨States.MN.Code.T299C.«s299C.097», "", none⟩, ⟨States.MN.Code.T609A.«s609A.015», "", none⟩], "automatic expungements are included in sections"⟩], true⟩,
    ⟨⟨x24, "15", some 50⟩, [⟨.effect, "Cannabis Expungement Board data", "classified under section 609A.06, subdivision 11", [], [], "", "", "", [⟨States.MN.Code.T609A.«s609A.06», "11", some 80⟩], "Cannabis Expungement Board are classified under"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50]⟩

noncomputable def c_s13_873 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.definition, "integrated search service", "Bureau of Criminal Apprehension service searching criminal justice databases", [], [], "", "", "", [⟨States.MN.Code.T299C.«s299C.46», "2", some 1⟩], "\"integrated search service\" is a service"⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.right, "data subject", "access integrated search service only as provided", [], [], "", "", "", [], "has access to the service only"⟩,
        ⟨.permission, "data subject", "request law enforcement agencies query integrated search service", [], [], "", "", "", [], "individual may request that an integrated"⟩], true⟩,
    ⟨⟨x25, "2/1", some 2⟩, [⟨.duty, "state and local law enforcement agencies", "provide list of government entities providing subject's data", [], [], "responding to integrated search service query", "", "", [⟨x25, "2", some 1⟩], "State and local law enforcement agencies"⟩], true⟩,
    ⟨⟨x25, "2/2", some 3⟩, [⟨.duty, "state and local law enforcement agencies", "provide data describing what is maintained at each entity", [], [], "responding to integrated search service query", "", "", [⟨x25, "2", some 1⟩], "describe what is maintained about the"⟩], true⟩,
    ⟨⟨x25, "3", some 4⟩, [], true⟩,
    ⟨⟨x25, "3/1", some 5⟩, [⟨.duty, "Bureau of Criminal Apprehension", "provide online list of agencies with access", [], [], "", "", "", [], "listing of all law enforcement agencies"⟩], true⟩,
    ⟨⟨x25, "3/2", some 6⟩, [⟨.duty, "Bureau of Criminal Apprehension", "provide online data challenge procedure information", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.04», "4", some 7⟩], "information for individual data subjects on"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s13_875 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.purpose, "legislature", "describe juvenile justice data sections codified outside chapter 13", [], [], "", "", "", [⟨x26, "2", some 1⟩, ⟨x26, "3", some 2⟩, ⟨x26, "4", some 3⟩, ⟨x26, "5", some 4⟩], "sections referred to in subdivisions 2"⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.effect, "juvenile police and corrections records", "governed by section 260B.171", [], [], "", "", "", [⟨States.MN.Code.T260B.«s260B.171», "", none⟩], "adjudicated delinquent are governed by section"⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.right, "sex offender treatment evaluators", "access certain children's data under section 260B.198", [], [], "", "", "", [⟨States.MN.Code.T260B.«s260B.198», "", none⟩], "made accessible to persons assessing whether"⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.effect, "out-of-state placement disposition records", "classified under section 260B.235, subdivision 8", [], [], "", "", "", [⟨States.MN.Code.T260B.«s260B.235», "8", some 21⟩], "state are classified under section 260B.235"⟩], true⟩,
    ⟨⟨x26, "5", some 4⟩, [⟨.right, "residential placement agencies", "access certain children's data under section 260C.208", [], [], "", "", "", [⟨States.MN.Code.T260C.«s260C.208», "", none⟩], "made accessible to agencies with the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13_876 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/1", some 1⟩, [⟨.effect, "ombudsperson assistance contact data", "classified as private data on individuals", [], ["specified in subdivision 2"], "", "", "", [⟨States.MN.Code.T13.«s13.02», "12", some 16⟩, ⟨x27, "2", some 6⟩], "seeking the assistance of the ombudsperson"⟩], true⟩,
    ⟨⟨x27, "1/2", some 2⟩, [⟨.effect, "ombudsperson investigation interview data", "classified as private data on individuals", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "12", some 16⟩], "during the course of an investigation"⟩], true⟩,
    ⟨⟨x27, "1/3", some 3⟩, [⟨.effect, "ombudsperson juvenile court proceeding data", "classified as private data on individuals", [], ["juveniles certified as adults"], "", "", "", [⟨States.MN.Code.T13.«s13.02», "12", some 16⟩], "that do not pertain to juveniles"⟩], true⟩,
    ⟨⟨x27, "1/4", some 4⟩, [⟨.effect, "ombudsperson case assignment data", "classified as private data on individuals", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "12", some 16⟩], "case assignment data; and"⟩], true⟩,
    ⟨⟨x27, "1/5", some 5⟩, [⟨.effect, "inactive investigative file juvenile data", "classified as private data on individuals", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "12", some 16⟩], "inactive investigative file maintained by the"⟩], true⟩,
    ⟨⟨x27, "2", some 6⟩, [⟨.effect, "active investigative file data", "classified as confidential data", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "3", some 2⟩], "classified as confidential data, pursuant to"⟩], true⟩,
    ⟨⟨x27, "3", some 7⟩, [⟨.right, "foster youth ombudsperson", "access juvenile placement and medical data under section 260C.82", [], [], "", "", "", [⟨States.MN.Code.T260C.«s260C.82», "6", some 22⟩], "ombudsperson has access to juvenile placement"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s13_88 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "community dispute resolution program case files", "classified as private data on individuals", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "12", some 16⟩], "classified as private data on individuals"⟩], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.effect, "community dispute resolution program case files", "classified as public data on individuals", ["party formally charged with criminal offense"], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "15", some 23⟩], "classified as public data on individuals"⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "community dispute resolution program", "report suspected abuse, neglect, or maltreatment", [], [], "", "", "", [⟨States.MN.Code.T626.«s626.557», "", none⟩], "subject to the reporting requirements of"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s13_89 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.permission, "government entity", "disseminate client and resident data to protection and advocacy system", ["system receives complaint", "person lacks guardian or state is guardian"], [], "", "", "", [⟨States.MN.Code.T144.«s144.50», "", none⟩, ⟨States.MN.Code.T144.«s144.58», "", none⟩, ⟨States.MN.Code.T245A.«s245A.01», "", none⟩, ⟨States.MN.Code.T245A.«s245A.16», "", none⟩, ⟨States.MN.Code.T245C.«s245C.01», "", none⟩, ⟨States.MN.Code.T245C.«s245C.32», "", none⟩, ⟨States.MN.Code.T252.«s252.28», "2", some 1⟩], "Data on clients and residents of facilities"⟩], true⟩,
    ⟨⟨x29, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x29, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x29, "2", some 3⟩, [⟨.permission, "government entity", "disseminate mental illness inpatient data to protection and advocacy system", ["complaint received or probable cause abuse exists", "person unable to authorize data access", "person lacks guardian or state is guardian"], [], "", "", "", [], "Data on an individual who has"⟩], true⟩,
    ⟨⟨x29, "2/1", some 4⟩, [], true⟩,
    ⟨⟨x29, "2/2", some 5⟩, [], true⟩,
    ⟨⟨x29, "2/3", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s13_891 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.definition, "restorative practice participant", "meaning given in section 595.02, subdivision 1b, paragraph (a), clause (2)", [], [], "", "", "", [⟨States.MN.Code.T595.«s595.02», "1b/a/2", some 28⟩], "\"restorative practice participant\" has the meaning"⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.effect, "data identifying restorative practice participant", "is private data on individuals", [], ["personnel data", "individual paid to facilitate restorative practice"], "", "", "", [⟨States.MN.Code.T595.«s595.02», "1b/b/1", some 30⟩, ⟨States.MN.Code.T595.«s595.02», "1b/c", some 33⟩, ⟨States.MN.Code.T13.«s13.43», "1", some 0⟩, ⟨States.MN.Code.T142A.«s142A.76», "1", some 0⟩], "Data collected, created, or maintained by"⟩,
        ⟨.permission, "government entity", "disclose restorative practice participant data", [], [], "", "", "purposes in section 595.02, subdivision 1b", [⟨States.MN.Code.T595.«s595.02», "1b/b/1", some 30⟩, ⟨States.MN.Code.T595.«s595.02», "1b/c", some 33⟩], "but may be disclosed for the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13_90 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.definition, "judiciary", "office, officer, department, division, board, commission, committee, or court agency", [], [], "", "", "", [], "\"judiciary\" means any office, officer, department"⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.exemption, "judiciary", "is not governed by chapter 13", [], [], "", "", "", [], "The judiciary is not governed by"⟩,
        ⟨.effect, "supreme court rules", "govern access to data of the judiciary", [], [], "", "", "", [], "Access to data of the judiciary"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13_95 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [⟨.definition, "Administrative courts", "Court of Administrative Hearings, Tax Court, and Workers' Compensation Court of Appeals", [], [], "", "", "", [], "\"Administrative courts\" means the Court"⟩], true⟩,
    ⟨⟨x32, "1/c", some 3⟩, [⟨.definition, "Court services", "hearings, settlement conferences, mediation, and writing decisions and orders", [], [], "", "", "", [], "\"Court services\" include hearings, settlement"⟩], true⟩,
    ⟨⟨x32, "1/d", some 4⟩, [⟨.definition, "Health-related documents and data", "medical, healthcare, or scientific records, reports, or affidavits relating to health", [], [], "", "", "", [], "\"Health-related documents and data\" means"⟩], true⟩,
    ⟨⟨x32, "2", some 5⟩, [⟨.effect, "judge or employee notes and memoranda used in court services", "are confidential or protected nonpublic data", [], [], "", "", "", [], "All notes and memoranda or drafts"⟩], true⟩,
    ⟨⟨x32, "3", some 6⟩, [⟨.effect, "health-related documents and data in court file", "are private data on individuals", [], [], "", "", "", [], "Health-related documents and data included"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s13_991 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.effect, "personal information of judicial officials", "is private data on individuals", [], ["subject to paragraph (b)"], "", "", "", [⟨x33, "a", some 0⟩, ⟨x33, "b", some 1⟩, ⟨States.MN.Code.T480.«s480.40», "1", some 0⟩], "personal information of all judicial officials"⟩,
        ⟨.definition, "personal information and judicial official", "meanings given in section 480.40, subdivision 1", [], [], "", "", "", [⟨States.MN.Code.T480.«s480.40», "1", some 0⟩], "\"personal information\" and \"judicial official\" have"⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.effect, "chapter remedies and penalties", "available only if judicial official previously gave written confirmation notice", [], [], "expires five years following filing date", "", "", [⟨States.MN.Code.T480.«s480.40», "", none⟩], "remedies and penalties under this chapter"⟩,
        ⟨.effect, "chapter remedies and penalties for non-residing adult child", "available only if adult child previously gave written confirmation notice", [], [], "expires five years following filing date", "", "", [], "If the subject of the data"⟩,
        ⟨.duty, "judicial official seeking protection for county records", "file form with responsible authority maintaining personal information", [], [], "", "", "", [], "the form shall be filed with"⟩,
        ⟨.effect, "form submitted under section", "is private data on individuals", [], [], "", "", "", [], "A form submitted under this section"⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.effect, "section 480.50", "governs judicial official personal information in real property records", [], [], "", "", "", [⟨States.MN.Code.T480.«s480.50», "", none⟩, ⟨States.MN.Code.T480.«s480.50», "1/f", some 9⟩], "section 480.50 shall govern personal"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s13_791, c_s13_7911, c_s13_792, c_s13_793, c_s13_7931, c_s13_7932, c_s13_80, c_s13_805, c_s13_82, c_s13_821, c_s13_822, c_s13_823, c_s13_824, c_s13_825, c_s13_83, c_s13_84, c_s13_841, c_s13_85, c_s13_851, c_s13_854, c_s13_856, c_s13_86, c_s13_861, c_s13_87, c_s13_871, c_s13_873, c_s13_875, c_s13_876, c_s13_88, c_s13_89, c_s13_891, c_s13_90, c_s13_95, c_s13_991]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s13_791, c_s13_7911, c_s13_792, c_s13_793, c_s13_7931, c_s13_7932, c_s13_80, c_s13_805, c_s13_82, c_s13_821, c_s13_822, c_s13_823, c_s13_824, c_s13_825, c_s13_83, c_s13_84, c_s13_841, c_s13_85, c_s13_851, c_s13_854, c_s13_856, c_s13_86].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s13_861, c_s13_87, c_s13_871, c_s13_873, c_s13_875, c_s13_876, c_s13_88, c_s13_89, c_s13_891, c_s13_90, c_s13_95, c_s13_991].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T13.N1
