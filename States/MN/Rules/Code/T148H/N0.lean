import UsLaw.Kernel.Norm
import States.MN.Code.T144.S0
import States.MN.Code.T148H.S0
import States.MN.Code.T15.S0
import States.MN.Code.T214.S0

namespace States.MN.Rules.Code.T148H.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T148H.«s148H.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T148H.«s148H.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T148H.«s148H.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T148H.«s148H.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T148H.«s148H.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T148H.«s148H.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T148H.«s148H.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T148H.«s148H.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T148H.«s148H.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T148H.«s148H.10»
noncomputable abbrev x10 : Sec := States.MN.Code.T148H.«s148H.11»
noncomputable abbrev x11 : Sec := States.MN.Code.T148H.«s148H.12»
noncomputable abbrev x12 : Sec := States.MN.Code.T148H.«s148H.13»
noncomputable abbrev x13 : Sec := States.MN.Code.T148H.«s148H.14»
noncomputable abbrev x14 : Sec := States.MN.Code.T148H.«s148H.15»
noncomputable abbrev x15 : Sec := States.MN.Code.T148H.«s148H.16»

noncomputable def c_s148H_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "sections 148H.01 to 148H.16", "apply to applicants, licensees, and title users", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x15, "", none⟩], "Sections 148H.01 to 148H.16 apply"⟩], true⟩],
    [none]⟩

noncomputable def c_s148H_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Advisory council", "Music Therapy Advisory Council established in section 148H.03", [], [], "", "", "", [⟨x2, "", none⟩], "means the Music Therapy Advisory Council"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "Board-certified music therapist", "individual holding current board certification from Certification Board for Music Therapists", [], [], "", "", "", [], "means an individual who holds a current"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "Commissioner", "commissioner of health or a designee", [], [], "", "", "", [], "means the commissioner of health or"⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "License or licensed", "act or status of person meeting specified licensure requirements", [], [], "", "", "", [⟨x5, "", none⟩, ⟨x7, "", none⟩, ⟨x8, "", none⟩], "means the act or status of"⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "Licensed professional music therapist or LPMT", "individual licensed to practice music therapy pursuant to this chapter", [], [], "", "", "", [], "means an individual licensed to practice"⟩], true⟩,
    ⟨⟨x1, "7/a", some 7⟩, [⟨.definition, "Music-based interventions", "use of music within therapeutic relationship to accomplish individualized goals", [], [], "", "", "", [], "means the use of music within"⟩], true⟩,
    ⟨⟨x1, "7/b", some 8⟩, [⟨.definition, "Music-based interventions", "includes specified musical activities, education, and relaxation", [], [], "", "", "", [], "Music-based interventions include but are not"⟩], true⟩,
    ⟨⟨x1, "8/a", some 10⟩, [⟨.definition, "Practice of music therapy", "use of music-based interventions", [], [], "", "", "", [], "means the use of music-based interventions"⟩], true⟩,
    ⟨⟨x1, "8/b", some 11⟩, [⟨.definition, "Practice of music therapy", "includes developing individualized music therapy treatment plans", [], [], "", "", "", [], "The practice of music therapy includes"⟩], true⟩,
    ⟨⟨x1, "8/c", some 12⟩, [⟨.definition, "Practice of music therapy", "excludes screening, diagnosis, or assessment of physical, mental, or communication disorder", [], [], "", "", "", [], "does not include the screening, diagnosis"⟩], true⟩,
    ⟨⟨x1, "9", some 13⟩, [⟨.definition, "Temporary licensure", "method of temporary practice licensure under section 148H.08", [], [], "", "", "", [⟨x7, "", none⟩], "means the method of licensure described"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s148H_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/1", some 1⟩, [⟨.purpose, "Music Therapy Advisory Council", "advise commissioner regarding music therapy licensure standards", [], [], "", "", "", [], "advise the commissioner regarding music therapy"⟩], true⟩,
    ⟨⟨x2, "1/2", some 2⟩, [⟨.purpose, "Music Therapy Advisory Council", "advise commissioner regarding enforcement of this chapter", [], [], "", "", "", [], "advise the commissioner regarding enforcement of"⟩], true⟩,
    ⟨⟨x2, "1/3", some 3⟩, [⟨.purpose, "Music Therapy Advisory Council", "review competency investigation summaries and make recommendations to commissioner", [], [], "", "", "", [], "review investigation summaries of competency violations"⟩], true⟩,
    ⟨⟨x2, "1/4", some 4⟩, [⟨.purpose, "Music Therapy Advisory Council", "provide for distribution of information regarding licensure standards", [], [], "", "", "", [], "provide for the distribution of information"⟩], true⟩,
    ⟨⟨x2, "1/5", some 5⟩, [⟨.purpose, "Music Therapy Advisory Council", "review applications and recommend granting or denying licensure or renewal", [], [], "", "", "", [], "review applications and make recommendations to"⟩], true⟩,
    ⟨⟨x2, "1/6", some 6⟩, [⟨.purpose, "Music Therapy Advisory Council", "review investigation reports and recommend denial or disciplinary action", [], [], "", "", "", [], "review reports of investigations relating to"⟩], true⟩,
    ⟨⟨x2, "1/7", some 7⟩, [⟨.purpose, "Music Therapy Advisory Council", "perform other duties as directed by commissioner", [], [], "", "", "", [], "perform other duties, as directed by"⟩], true⟩,
    ⟨⟨x2, "2", some 8⟩, [], true⟩,
    ⟨⟨x2, "2/1", some 9⟩, [], true⟩,
    ⟨⟨x2, "2/1/i", some 10⟩, [⟨.duty, "commissioner", "appoint at least one LPMT practicing five years in Minnesota", [], [], "", "", "", [], "at least one licensed professional music"⟩], true⟩,
    ⟨⟨x2, "2/1/ii", some 11⟩, [⟨.duty, "commissioner", "appoint at least one LPMT employed outside seven-county metropolitan area", [], [], "", "", "", [], "at least one licensed professional music therapist member employed outside"⟩], true⟩,
    ⟨⟨x2, "2/2", some 12⟩, [], true⟩,
    ⟨⟨x2, "2/2/i", some 13⟩, [⟨.duty, "commissioner", "appoint two public members receiving services or family/caregivers", [], [], "", "", "", [⟨States.MN.Code.T214.«s214.02», "", none⟩], "two public members who are either"⟩], true⟩,
    ⟨⟨x2, "2/2/ii", some 14⟩, [⟨.duty, "commissioner", "appoint at least one public member from related profession", [], [], "", "", "", [⟨States.MN.Code.T214.«s214.02», "", none⟩], "at least one public member who"⟩], true⟩,
    ⟨⟨x2, "3/a", some 16⟩, [⟨.effect, "advisory council", "organized and administered under section 15.059", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.059», "", none⟩], "organized and administered under section 15.059"⟩], true⟩,
    ⟨⟨x2, "3/b", some 17⟩, [⟨.duty, "commissioner", "provide meeting space and administrative services upon request", [], [], "", "", "", [], "commissioner must provide meeting space and"⟩], true⟩,
    ⟨⟨x2, "3/c", some 18⟩, [⟨.duty, "members of the advisory council", "elect chair from members at initial meeting", [], [], "at the initial meeting", "", "", [], "must elect a chair from members"⟩], true⟩,
    ⟨⟨x2, "4", some 19⟩, [⟨.prohibition, "Advisory council members", "serve for more than two full consecutive terms", [], [], "", "", "", [], "must not serve for more than"⟩], true⟩,
    ⟨⟨x2, "5", some 20⟩, [⟨.permission, "Music Therapy Association of Minnesota and other interested persons", "recommend qualified members to fill vacancy", [], [], "", "", "", [], "may recommend to the commissioner members"⟩,
        ⟨.procedure, "recommending persons", "communicate recommendations to commissioner within 60 days of vacancy", [], [], "no later than 60 days after vacancy", "", "", [], "must be communicated to the commissioner"⟩,
        ⟨.power, "commissioner", "appoint members from recommendations or other qualified candidates", [], [], "", "", "", [], "commissioner may appoint members to the"⟩], true⟩,
    ⟨⟨x2, "6/a", some 22⟩, [⟨.exemption, "first music therapist members", "need not be licensed under chapter", [], [], "", "", "", [⟨x5, "", none⟩], "need not be licensed under this"⟩,
        ⟨.duty, "commissioner", "make initial appointments by August 1, 2027", [], [], "by August 1, 2027", "", "", [], "commissioner shall make the initial appointments"⟩], true⟩,
    ⟨⟨x2, "6/b", some 23⟩, [⟨.duty, "commissioner", "convene first meeting of advisory council by September 1, 2027", [], [], "by September 1, 2027", "", "", [], "commissioner shall convene the first meeting"⟩], true⟩,
    ⟨⟨x2, "7", some 24⟩, [⟨.effect, "advisory council", "does not expire", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.059», "", none⟩], "advisory council does not expire"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24]⟩

noncomputable def c_s148H_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "individual", "be licensed as a music therapist to practice music therapy", [], [], "effective January 1, 2028", "", "", [], "individual must be licensed as a music therapist"⟩], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.prohibition, "person", "use specified music therapist titles indicating state licensure", [], ["licensed under this chapter"], "", "", "", [⟨x3, "2/a", some 2⟩], "or similar titles or terms to indicate"⟩], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [⟨.prohibition, "person", "use term board-certified music therapist or similar terms", [], ["licensed under chapter", "certified by CBMT"], "", "", "", [⟨x3, "2/b", some 3⟩], "or similar titles or terms to indicate"⟩], true⟩,
    ⟨⟨x3, "3", some 4⟩, [], true⟩,
    ⟨⟨x3, "3/1", some 5⟩, [⟨.exemption, "person licensed, registered, or certified in another profession", "chapter provisions", ["services incidental to practice", "not represented as music therapist"], [], "", "", "", [], "performing services including the use of music"⟩], true⟩,
    ⟨⟨x3, "3/2", some 6⟩, [⟨.exemption, "person employed as music therapist by US government", "chapter provisions", [], [], "", "", "", [], "employed as a music therapist by the government"⟩,
        ⟨.permission, "person exempt under clause (2)", "use protected titles identified in subdivision 2", [], [], "", "", "performing official federal duties", [⟨x3, "2", some 1⟩], "may use the protected titles identified in subdivision"⟩], true⟩,
    ⟨⟨x3, "3/3", some 7⟩, [⟨.exemption, "practice of music therapy", "chapter provisions", ["integral part of accredited program study"], [], "", "", "", [], "integral part of a program of study"⟩], true⟩,
    ⟨⟨x3, "3/4", some 8⟩, [⟨.exemption, "person supervised by licensed professional music therapist", "chapter provisions", ["not represented to public as music therapist"], [], "", "", "", [], "practices music therapy under the supervision"⟩], true⟩,
    ⟨⟨x3, "3/5", some 9⟩, [⟨.exemption, "person certified as music healing professional", "chapter provisions", ["practicing within scope", "not represented to public as music therapist"], [], "", "", "", [], "trained and certified by a nationally accredited"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s148H_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "applicant for licensure", "comply with relevant application requirements", [], [], "", "", "", [⟨x5, "", none⟩, ⟨x7, "", none⟩, ⟨x8, "", none⟩], "must comply with the relevant application requirements"⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [], true⟩,
    ⟨⟨x4, "b/1", some 2⟩, [⟨.duty, "applicant", "meet general licensure requirements", ["applying under this path", "not subject to denial under 148H.15"], [], "", "", "", [⟨x5, "", none⟩, ⟨x14, "", none⟩], "meet the general licensure requirements in section"⟩], true⟩,
    ⟨⟨x4, "b/2", some 3⟩, [⟨.duty, "applicant", "meet temporary licensure requirements", ["applying under this path", "not subject to denial under 148H.15"], [], "", "", "", [⟨x7, "", none⟩, ⟨x14, "", none⟩], "meet the temporary licensure requirements in section"⟩], true⟩,
    ⟨⟨x4, "b/3", some 4⟩, [⟨.duty, "applicant", "meet licensure by reciprocity requirements", ["applying under this path", "not subject to denial under 148H.15"], [], "", "", "", [⟨x8, "", none⟩, ⟨x14, "", none⟩], "meet the licensure by reciprocity requirements in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s148H_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.duty, "applicant for licensure", "be 18 years of age or older", [], [], "", ">= 18 years", "", [], "be 18 years of age or older"⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.duty, "applicant for licensure", "complete degree in music therapy from approved program", [], [], "", "", "", [], "have completed all academic and fieldwork"⟩], true⟩,
    ⟨⟨x5, "a/3", some 3⟩, [⟨.duty, "applicant for licensure", "pass CBMT examination or be transitioned into board certification", [], [], "", "", "", [], "have passed the examination for board certification"⟩], true⟩,
    ⟨⟨x5, "b", some 4⟩, [⟨.duty, "applicant", "arrange and pay expenses for taking board certification examination", [], [], "", "", "", [⟨x5, "a/3", some 3⟩], "responsible for making all arrangements and incurring"⟩,
        ⟨.duty, "applicant", "send examination scores directly to commissioner", [], [], "", "", "", [⟨x5, "a/3", some 3⟩], "must send their examination scores under paragraph"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s148H_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x6, "1/a/1", some 2⟩, [⟨.duty, "applicant for general licensure", "submit completed application on commissioner's prescribed form", [], [], "", "", "", [], "a completed application in writing"⟩], true⟩,
    ⟨⟨x6, "1/a/2", some 3⟩, [⟨.duty, "applicant for general licensure", "submit documentation of current certification by Certification Board for Music Therapists", [], [], "", "", "", [], "documentation of current board certification"⟩], true⟩,
    ⟨⟨x6, "1/a/3", some 4⟩, [⟨.duty, "applicant for general licensure", "submit signed statement attesting application info is true and correct", [], [], "", "", "", [], "a signed statement attesting that"⟩], true⟩,
    ⟨⟨x6, "1/a/4", some 5⟩, [⟨.duty, "applicant for general licensure", "submit waiver authorizing commissioner access to professional records", [], [], "", "", "", [], "a waiver authorizing the commissioner"⟩], true⟩,
    ⟨⟨x6, "1/a/5", some 6⟩, [⟨.duty, "applicant for general licensure", "submit all relevant fees required under section 148H.16", [], [], "", "", "", [⟨x15, "", none⟩], "all relevant fees required under"⟩], true⟩,
    ⟨⟨x6, "1/a/6", some 7⟩, [⟨.duty, "applicant for general licensure", "submit fingerprint-based background check required under section 144.0572", [], [], "", "", "", [⟨States.MN.Code.T144.«s144.0572», "", none⟩], "a fingerprint-based background check as"⟩], true⟩,
    ⟨⟨x6, "1/a/7", some 8⟩, [⟨.duty, "applicant for general licensure", "submit any other information requested by commissioner", [], [], "", "", "", [], "any other information requested by"⟩], true⟩,
    ⟨⟨x6, "1/b", some 9⟩, [⟨.duty, "applicant", "complete new criminal history background check", ["over one year elapsed since last application"], [], "", "", "", [], "complete a new criminal history"⟩], true⟩,
    ⟨⟨x6, "2", some 10⟩, [], true⟩,
    ⟨⟨x6, "2/1", some 11⟩, [⟨.duty, "commissioner", "include applicant's name on application form", [], [], "", "", "", [], "The application form for licensure"⟩], true⟩,
    ⟨⟨x6, "2/2", some 12⟩, [⟨.duty, "commissioner", "include applicant's board certification number on application form", [], [], "", "", "", [], "board certification number"⟩], true⟩,
    ⟨⟨x6, "2/3", some 13⟩, [⟨.duty, "commissioner", "include business or home address and telephone number on application form", [], [], "", "", "", [], "business address and telephone number"⟩], true⟩,
    ⟨⟨x6, "2/4", some 14⟩, [⟨.duty, "commissioner", "include education training and five-year previous work history", [], [], "", "", "", [], "education, training, and experience"⟩], true⟩,
    ⟨⟨x6, "3/a", some 16⟩, [⟨.duty, "commissioner", "act on all applications by approving, approving with conditions, or denying", [], [], "", "", "", [⟨x6, "3/b", some 17⟩, ⟨x6, "3/c", some 18⟩, ⟨x6, "3/d", some 19⟩, ⟨x6, "3/e", some 20⟩], "The commissioner shall act on"⟩], true⟩,
    ⟨⟨x6, "3/b", some 17⟩, [⟨.duty, "commissioner", "determine if applicant meets requirements for licensure", [], [], "", "", "", [], "The commissioner shall determine if"⟩,
        ⟨.power, "commissioner or advisory council", "investigate applicant information to determine accuracy and completeness", [], [], "", "", "", [], "may investigate information provided by"⟩], true⟩,
    ⟨⟨x6, "3/c", some 18⟩, [⟨.prohibition, "commissioner", "issue license to applicant who refuses background study or fails fingerprints", [], [], "within 90 days after submission", "", "", [], "commissioner shall not issue a license"⟩,
        ⟨.penalty, "applicant", "forfeit any fees paid to Department of Health", ["applicant refuses consent to background study"], [], "", "", "", [], "forfeits any fees paid to"⟩], true⟩,
    ⟨⟨x6, "3/d", some 19⟩, [⟨.duty, "commissioner", "notify applicant electronically of action taken and grounds if not approved", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.991», "", none⟩, ⟨States.MN.Code.T15.«s15.992», "", none⟩], "notify the applicant by electronic notification"⟩], true⟩,
    ⟨⟨x6, "3/e", some 20⟩, [⟨.right, "applicant denied or conditioned", "request reconsideration in writing within 30 days of determination", [], [], "", "", "", [], "may make a written request to"⟩,
        ⟨.permission, "applicant requesting reconsideration", "submit information to be considered in reconsideration", [], [], "", "", "", [], "may submit information that the applicant"⟩,
        ⟨.duty, "commissioner", "determine whether original determination is affirmed or modified", [], [], "after reconsideration", "", "", [], "commissioner shall determine whether the original"⟩,
        ⟨.effect, "applicant", "allowed at most one reconsideration request per two-year period", [], [], "", "1 request per 2 years", "", [], "allowed no more than one request"⟩], true⟩,
    ⟨⟨x6, "4/a", some 22⟩, [⟨.right, "provisional licensee denied or extended with conditions", "request reconsideration by commissioner", [], [], "", "", "", [], "provisional licensee may request a reconsideration"⟩,
        ⟨.procedure, "commissioner", "conduct reconsideration request internally without application of chapter 14", [], [], "", "", "", [], "conducted internally by the commissioner and"⟩], true⟩,
    ⟨⟨x6, "4/b", some 23⟩, [⟨.duty, "provisional licensee requesting reconsideration", "submit written request describing reasons for disagreement", [], [], "", "", "", [], "must make the request in writing"⟩], true⟩,
    ⟨⟨x6, "4/c", some 24⟩, [⟨.duty, "provisional licensee", "ensure reconsideration request received within 15 calendar days of receipt", [], [], "within 15 calendar days", "", "", [], "must be received by the commissioner"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24]⟩

noncomputable def c_s148H_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "commissioner", "issue temporary license to practice music therapy", ["applicant submits required items", "applicant not subject to past disciplinary action", "applicant not disqualified"], [], "", "", "", [⟨x7, "2", some 1⟩, ⟨x14, "", none⟩], "commissioner shall issue a temporary license"⟩], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x7, "2/a/1", some 3⟩, [⟨.duty, "applicant", "submit completed application on forms provided by commissioner", [], [], "", "", "", [⟨x7, "2/a", some 2⟩], "a completed application for temporary licensure"⟩], true⟩,
    ⟨⟨x7, "2/a/2", some 4⟩, [⟨.duty, "applicant", "submit any applicable fees", [], [], "", "", "", [⟨x7, "2/a", some 2⟩, ⟨x15, "", none⟩], "any applicable fees under section 148H.16"⟩], true⟩,
    ⟨⟨x7, "2/a/3", some 5⟩, [], true⟩,
    ⟨⟨x7, "2/a/3/i", some 6⟩, [⟨.duty, "applicant", "submit evidence completing academic/fieldwork requirements and sitting for exam", [], [], "", "", "", [⟨x7, "2/a", some 2⟩, ⟨x7, "2/a/3", some 5⟩], "completion of all academic and fieldwork"⟩], true⟩,
    ⟨⟨x7, "2/a/3/ii", some 7⟩, [⟨.duty, "applicant", "submit copy of current unrestricted credential in another jurisdiction", [], [], "", "", "", [⟨x7, "2/a", some 2⟩, ⟨x7, "2/a/3", some 5⟩], "copy of a current and unrestricted credential"⟩], true⟩,
    ⟨⟨x7, "2/a/3/iii", some 8⟩, [⟨.duty, "applicant", "submit copy of current unrestricted CBMT certificate", [], [], "", "", "", [⟨x7, "2/a", some 2⟩, ⟨x7, "2/a/3", some 5⟩], "copy of a current and unrestricted certificate"⟩], true⟩,
    ⟨⟨x7, "2/b", some 9⟩, [⟨.duty, "applicant", "provide affidavit denying pending investigation or disciplinary action", ["applying under clause 3 item ii or iii"], [], "", "", "", [⟨x7, "2/a/3/ii", some 7⟩, ⟨x7, "2/a/3/iii", some 8⟩], "must provide an affidavit with the application"⟩], true⟩,
    ⟨⟨x7, "3/a", some 11⟩, [⟨.duty, "temporary license holder", "demonstrate successful completion of qualifying examination", [], [], "within temporary licensure period", "", "", [⟨x5, "", none⟩, ⟨x14, "", none⟩], "must demonstrate to the commissioner successful completion"⟩], true⟩,
    ⟨⟨x7, "3/b", some 12⟩, [⟨.effect, "temporary license", "expires at 12 months or upon licensure grant/denial", [], [], "", "", "", [], "expires 12 months from the date"⟩], true⟩,
    ⟨⟨x7, "3/c", some 13⟩, [⟨.prohibition, "commissioner", "renew temporary license", [], [], "", "", "", [], "temporary license is not renewable"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13]⟩

noncomputable def c_s148H_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "commissioner", "issue music therapy license by reciprocity", ["applicant submits prescribed application and fees"], [], "", "", "", [⟨x15, "", none⟩], "shall issue a license to an applicant"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "commissioner", "issue music therapy license by reciprocity", ["applicant proves licensure in good standing with equivalent qualifications"], [], "", "", "", [], "evidence satisfactory to the commissioner that"⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "commissioner", "issue music therapy license by reciprocity", ["applicant submits verification letters from jurisdictions practiced in within 5 years"], [], "", "", "", [⟨x8, "3/i", some 3⟩, ⟨x8, "3/ii", some 4⟩, ⟨x8, "3/iii", some 5⟩, ⟨x8, "3/iv", some 6⟩, ⟨x8, "3/v", some 7⟩], "letters of verification from each other jurisdiction"⟩], true⟩,
    ⟨⟨x8, "3/i", some 3⟩, [], true⟩,
    ⟨⟨x8, "3/ii", some 4⟩, [], true⟩,
    ⟨⟨x8, "3/iii", some 5⟩, [], true⟩,
    ⟨⟨x8, "3/iv", some 6⟩, [], true⟩,
    ⟨⟨x8, "3/v", some 7⟩, [], true⟩,
    ⟨⟨x8, "4", some 8⟩, [⟨.duty, "commissioner", "issue music therapy license by reciprocity", ["applicant submits fingerprint-based background check"], [], "", "", "", [⟨States.MN.Code.T144.«s144.0572», "", none⟩], "fingerprint-based background check as required"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s148H_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "licensees and applicants", "engage in continuing education", [], [], "upon obtaining initial board certification", "", "", [], "licensees and applicants must engage in"⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.effect, "five-year cycle", "begins one year after passing CBMT certification examination", [], [], "", "", "", [], "five-year cycle for completing continuing education"⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.duty, "applicant", "include proof of CMTE completion with certification upon license renewal", [], [], "", "", "", [], "must include proof of completion of Continuing"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s148H_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/1", some 1⟩, [⟨.duty, "licensee", "submit completed signed renewal application on commissioner form", [], [], "", "", "", [⟨x10, "1", some 0⟩], "a completed and signed application for"⟩], true⟩,
    ⟨⟨x10, "1/2", some 2⟩, [⟨.duty, "licensee", "submit renewal fee required under section 148H.16", [], [], "", "", "", [⟨x10, "1", some 0⟩, ⟨x15, "", none⟩], "the renewal fee required under section"⟩], true⟩,
    ⟨⟨x10, "1/3", some 3⟩, [⟨.duty, "licensee", "submit proof of continuing education and board certification", [], [], "", "", "", [⟨x10, "1", some 0⟩, ⟨x9, "", none⟩], "proof that the licensee has met"⟩], true⟩,
    ⟨⟨x10, "1/4", some 4⟩, [⟨.duty, "applicant for license renewal", "submit requested clarifying information within 30 days", [], [], "within 30 calendar days of request", "", "", [⟨x10, "1", some 0⟩], "submit any additional information requested by"⟩], true⟩,
    ⟨⟨x10, "2/a", some 6⟩, [⟨.procedure, "commissioner", "renew licenses every two years effective day after expiration", [], [], "", "", "", [], "Licenses must be renewed every two"⟩], true⟩,
    ⟨⟨x10, "2/b", some 7⟩, [⟨.duty, "commissioner", "state expiration date on each license", [], [], "", "", "", [], "Each license must state an expiration"⟩], true⟩,
    ⟨⟨x10, "2/c", some 8⟩, [⟨.duty, "applicant for license renewal", "submit completed application at least 30 days before expiration", [], [], "at least 30 days before expiration", "", "", [], "received by the commissioner at least"⟩], true⟩,
    ⟨⟨x10, "2/d", some 9⟩, [⟨.duty, "applicant for license renewal", "pay late fee with renewal fee", ["received within 30 days before expiration"], [], "", "", "", [⟨x10, "2/c", some 8⟩, ⟨x15, "", none⟩], "must be accompanied by a late"⟩], true⟩,
    ⟨⟨x10, "3", some 10⟩, [⟨.duty, "commissioner", "send renewal notice to licensee email address", [], [], "at least 60 calendar days before", "", "", [⟨x10, "2", some 5⟩], "the commissioner must send a renewal"⟩], true⟩,
    ⟨⟨x10, "4/a", some 12⟩, [⟨.effect, "license", "lapses if licensee fails to renew", [], [], "", "", "", [], "If a licensee fails to renew"⟩,
        ⟨.power, "commissioner", "restore lapsed license within four years upon requirements completion", ["within four years of expiration date"], [], "", "", "", [⟨x10, "1", some 0⟩, ⟨x15, "", none⟩], "license may be restored within four"⟩], true⟩,
    ⟨⟨x10, "4/b", some 13⟩, [⟨.duty, "person", "reapply for licensure as new applicant", ["requesting reinstatement over four years after expiration"], [], "more than four years after expiration", "", "", [], "reapply for licensure as a new"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13]⟩

noncomputable def c_s148H_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "licensee", "inform commissioner in writing within 30 days of changes", [], [], "within 30 days of change", "", "", [], "inform the commissioner of the change"⟩,
        ⟨.duty, "licensee", "accompany name change with marriage certificate or court order", ["changing name"], [], "", "", "", [], "change in name must be accompanied"⟩,
        ⟨.effect, "licensee", "notices mailed to on-file address are considered received", [], [], "", "", "", [], "is considered received by the licensee"⟩], true⟩],
    [none]⟩

noncomputable def c_s148H_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.permission, "licensed music therapist", "accept referrals for music therapy services from specified persons", [], [], "", "", "", [], "may accept referrals for music therapy"⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "licensed music therapist", "conduct music therapy assessment and collect information if indicated", [], [], "", "", "", [], "must conduct a music therapy assessment"⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "licensed music therapist", "use appropriate knowledge and skills providing music therapy services", [], [], "", "", "", [], "must use appropriate knowledge and skills"⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.duty, "licensed music therapist", "develop individualized consistent music therapy treatment plan", [], [], "", "", "", [⟨x12, "2", some 1⟩], "must develop an individualized music therapy"⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.duty, "licensed music therapist", "evaluate response document progress and modify plan as appropriate", [], [], "", "", "", [], "shall evaluate on an ongoing basis"⟩,
        ⟨.duty, "licensed music therapist", "determine in collaboration when services no longer needed", [], [], "", "", "", [], "shall determine when music therapy services"⟩], true⟩,
    ⟨⟨x12, "6", some 5⟩, [⟨.duty, "licensed music therapist", "collaborate with and educate client and support individuals", [], [], "", "", "", [], "shall collaborate with and educate the"⟩,
        ⟨.duty, "licensed music therapist", "minimize barriers to ensure least restrictive environment", [], [], "", "", "", [], "shall minimize any barriers to ensure"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s148H_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "licensed professional music therapist", "review client diagnosis, needs, and treatment plan with care team", [], [], "before providing services for clinical or developmental need", "", "", [], "shall review the client's diagnosis, treatment"⟩,
        ⟨.duty, "licensed professional music therapist", "review student diagnosis, needs, and plan with IEP team", [], [], "before providing services for educational need", "", "special education setting", [], "shall review the student's diagnosis, treatment"⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "licensed professional music therapist", "collaborate as applicable with client's treatment team", [], [], "during provision of music therapy services", "", "", [], "shall collaborate as applicable with the"⟩], true⟩,
    ⟨⟨x13, "3/a", some 3⟩, [⟨.duty, "licensed professional music therapist", "collaborate and discuss treatment plan with audiologist or speech-language pathologist", [], [], "before working to address communication skills", "", "", [], "shall collaborate and discuss the music therapy"⟩], true⟩,
    ⟨⟨x13, "3/b", some 4⟩, [⟨.prohibition, "licensed professional music therapist", "replace services provided by an audiologist or speech-language pathologist", [], [], "providing educational or health care services", "", "", [], "must not replace the services provided"⟩,
        ⟨.prohibition, "licensed professional music therapist", "evaluate, examine, instruct, or counsel on communication or swallowing disorders", [], ["authorized to practice speech-language pathology"], "", "", "", [], "must not evaluate, examine, instruct, or"⟩], true⟩,
    ⟨⟨x13, "3/c", some 5⟩, [⟨.prohibition, "licensed professional music therapist", "represent to public authorization to treat a communication disorder", [], [], "", "", "", [], "must not represent to the public that"⟩,
        ⟨.permission, "licensed professional music therapist", "represent ability to work with communication disorder clients on skills", [], [], "", "", "", [], "This does not prohibit an individual licensed"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s148H_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/1", some 1⟩, [⟨.power, "commissioner", "deny, condition, refuse, discipline, or revoke license", ["applicant submitted false information"], [], "", "", "", [⟨x14, "3", some 24⟩], "intentionally submitted false or misleading information"⟩], true⟩,
    ⟨⟨x14, "1/2", some 2⟩, [⟨.power, "commissioner", "deny, condition, refuse, discipline, or revoke license", ["failed within 30 days to respond"], [], "", "", "", [⟨x14, "3", some 24⟩], "failed, within 30 days, to"⟩], true⟩,
    ⟨⟨x14, "1/3", some 3⟩, [⟨.power, "commissioner", "deny, condition, refuse, discipline, or revoke license", ["performed services incompetently or below care standard"], [], "", "", "", [⟨x14, "3", some 24⟩], "performed services of a licensed professional"⟩], true⟩,
    ⟨⟨x14, "1/4", some 4⟩, [⟨.power, "commissioner", "deny, condition, refuse, discipline, or revoke license", ["violated sections 148H.01 to 148H.16"], [], "", "", "", [⟨x14, "3", some 24⟩, ⟨x0, "", none⟩, ⟨x15, "", none⟩], "violated sections 148H.01 to 148H.16"⟩], true⟩,
    ⟨⟨x14, "1/5", some 5⟩, [⟨.power, "commissioner", "deny, condition, refuse, discipline, or revoke license", ["aided or abetted violation of chapter"], [], "", "", "", [⟨x14, "3", some 24⟩, ⟨x0, "", none⟩, ⟨x15, "", none⟩], "aided or abetted another person in"⟩], true⟩,
    ⟨⟨x14, "1/6", some 6⟩, [⟨.power, "commissioner", "deny, condition, refuse, discipline, or revoke license", ["impaired performance due to alcohol, drugs, or impairment"], [], "", "", "", [⟨x14, "3", some 24⟩], "failed to perform services with reasonable"⟩], true⟩,
    ⟨⟨x14, "1/7", some 7⟩, [⟨.power, "commissioner", "deny, condition, refuse, discipline, or revoke license", ["convicted of law relating to music therapy"], [], "", "", "", [⟨x14, "3", some 24⟩], "been convicted of violating any state"⟩], true⟩,
    ⟨⟨x14, "1/8", some 8⟩, [⟨.power, "commissioner", "deny, condition, refuse, discipline, or revoke license", ["disciplined by another jurisdiction or professional association"], [], "", "", "", [⟨x14, "3", some 24⟩, ⟨x0, "", none⟩, ⟨x15, "", none⟩], "been disciplined for conduct in the"⟩], true⟩,
    ⟨⟨x14, "1/9", some 9⟩, [⟨.power, "commissioner", "deny, condition, refuse, discipline, or revoke license", ["failed to cooperate in subdivision 2 investigation"], [], "", "", "", [⟨x14, "2", some 23⟩, ⟨x14, "3", some 24⟩], "not cooperated with the board in"⟩], true⟩,
    ⟨⟨x14, "1/10", some 10⟩, [⟨.power, "commissioner", "deny, condition, refuse, discipline, or revoke license", ["advertised falsely or misleadingly"], [], "", "", "", [⟨x14, "3", some 24⟩], "advertised in a manner that is"⟩], true⟩,
    ⟨⟨x14, "1/11", some 11⟩, [⟨.power, "commissioner", "deny, condition, refuse, discipline, or revoke license", ["engaged in dishonest or unprofessional conduct harming public"], [], "", "", "", [⟨x14, "3", some 24⟩], "engaged in dishonest, unethical, or unprofessional"⟩], true⟩,
    ⟨⟨x14, "1/12", some 12⟩, [⟨.power, "commissioner", "deny, condition, refuse, discipline, or revoke license", ["disregarded client health, welfare, or safety"], [], "", "", "", [⟨x14, "3", some 24⟩], "demonstrated a willful or careless disregard"⟩], true⟩,
    ⟨⟨x14, "1/13", some 13⟩, [⟨.power, "commissioner", "deny, condition, refuse, discipline, or revoke license", ["provided non-music therapy intervention without required license"], [], "", "", "", [⟨x14, "3", some 24⟩], "provided intervention, other than music therapy"⟩], true⟩,
    ⟨⟨x14, "1/14", some 14⟩, [⟨.power, "commissioner", "deny, condition, refuse, discipline, or revoke license", ["paid commission or fee for referrals"], [], "", "", "", [⟨x14, "3", some 24⟩], "paid or promised to pay a"⟩], true⟩,
    ⟨⟨x14, "1/15", some 15⟩, [⟨.power, "commissioner", "deny, condition, refuse, discipline, or revoke license", ["engaged in overutilization incentive payment arrangement"], [], "", "", "", [⟨x14, "3", some 24⟩, ⟨x14, "1/14", some 14⟩], "engaged in an incentive payment arrangement"⟩], true⟩,
    ⟨⟨x14, "1/16", some 16⟩, [⟨.power, "commissioner", "deny, condition, refuse, discipline, or revoke license", ["engaged in abusive or fraudulent billing practices"], [], "", "", "", [⟨x14, "3", some 24⟩], "engaged in abusive or fraudulent billing"⟩], true⟩,
    ⟨⟨x14, "1/17", some 17⟩, [⟨.power, "commissioner", "deny, condition, refuse, discipline, or revoke license", ["obtained consumer money or property by undue influence"], [], "", "", "", [⟨x14, "3", some 24⟩], "obtained money, property, or services"⟩], true⟩,
    ⟨⟨x14, "1/18", some 18⟩, [⟨.power, "commissioner", "deny, condition, refuse, discipline, or revoke license", ["performed services for client having no benefit possibility"], [], "", "", "", [⟨x14, "3", some 24⟩], "performed services for a client who"⟩], true⟩,
    ⟨⟨x14, "1/19", some 19⟩, [⟨.power, "commissioner", "deny, condition, refuse, discipline, or revoke license", ["failed to refer client for medical evaluation"], [], "", "", "", [⟨x14, "3", some 24⟩], "failed to refer a client for"⟩], true⟩,
    ⟨⟨x14, "1/20", some 20⟩, [⟨.power, "commissioner", "deny, condition, refuse, discipline, or revoke license", ["engaged in sexual conduct or demeaning behavior"], [], "", "", "", [⟨x14, "3", some 24⟩], "engaged in conduct with a client"⟩], true⟩,
    ⟨⟨x14, "1/21", some 21⟩, [⟨.power, "commissioner", "deny, condition, refuse, discipline, or revoke license", ["violated court or disciplinary order"], [], "", "", "", [⟨x14, "3", some 24⟩], "violated a federal or state court"⟩], true⟩,
    ⟨⟨x14, "1/22", some 22⟩, [⟨.power, "commissioner", "deny, condition, refuse, discipline, or revoke license", ["other just cause related to music therapy practice"], [], "", "", "", [⟨x14, "3", some 24⟩], "any other just cause related to"⟩], true⟩,
    ⟨⟨x14, "2", some 23⟩, [⟨.power, "commissioner", "initiate investigation upon receiving complaint or communication", [], [], "", "", "", [], "commissioner may initiate an investigation upon"⟩], true⟩,
    ⟨⟨x14, "3", some 24⟩, [], true⟩,
    ⟨⟨x14, "3/1", some 25⟩, [⟨.power, "commissioner", "refuse to grant or renew license", ["licensed professional music therapist engaged in subdivision 1 action"], [], "", "", "", [⟨x14, "1", some 0⟩], "refuse to grant or renew a"⟩], true⟩,
    ⟨⟨x14, "3/2", some 26⟩, [⟨.power, "commissioner", "approve licensure with conditions", ["licensed professional music therapist engaged in subdivision 1 action"], [], "", "", "", [⟨x14, "1", some 0⟩], "approve licensure with conditions"⟩], true⟩,
    ⟨⟨x14, "3/3", some 27⟩, [⟨.power, "commissioner", "revoke licensure", ["licensed professional music therapist engaged in subdivision 1 action"], [], "", "", "", [⟨x14, "1", some 0⟩], "revoke licensure"⟩], true⟩,
    ⟨⟨x14, "3/4", some 28⟩, [⟨.power, "commissioner", "suspend licensure", ["licensed professional music therapist engaged in subdivision 1 action"], [], "", "", "", [⟨x14, "1", some 0⟩], "suspend licensure"⟩], true⟩,
    ⟨⟨x14, "3/5", some 29⟩, [⟨.power, "commissioner", "take reasonable lesser action including reprimand or restriction", ["licensed professional music therapist engaged in subdivision 1 action"], [], "", "", "", [⟨x14, "1", some 0⟩], "any reasonable lesser action, including but"⟩], true⟩,
    ⟨⟨x14, "3/6", some 30⟩, [⟨.power, "commissioner", "take any action authorized by statute", ["licensed professional music therapist engaged in subdivision 1 action"], [], "", "", "", [⟨x14, "1", some 0⟩], "any action authorized by statute"⟩], true⟩,
    ⟨⟨x14, "3/7", some 31⟩, [⟨.power, "commissioner", "impose civil penalty", ["licensed professional music therapist engaged in subdivision 1 action"], [], "", "up to $10,000 per violation", "", [⟨x14, "1", some 0⟩], "impose a civil penalty not to"⟩], true⟩,
    ⟨⟨x14, "4", some 32⟩, [⟨.duty, "person", "cease practicing, using protected titles, and representing licensure", [], [], "upon notice of renewal denial or disciplinary action", "", "", [⟨x3, "", none⟩], "person shall cease to practice music"⟩], true⟩,
    ⟨⟨x14, "5", some 33⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s148H_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x15, "1/a/1", some 2⟩, [⟨.effect, "initial licensure fee", "not exceed $296", [], [], "", "$296", "", [], "initial licensure fee, $296"⟩], true⟩,
    ⟨⟨x15, "1/a/2", some 3⟩, [⟨.effect, "temporary licensure fee", "not exceed $75", [], [], "", "$75", "", [], "temporary licensure fee, $75"⟩], true⟩,
    ⟨⟨x15, "1/a/3", some 4⟩, [⟨.effect, "licensure renewal fee", "not exceed $296", [], [], "", "$296", "", [], "licensure renewal fee, $296"⟩], true⟩,
    ⟨⟨x15, "1/a/4", some 5⟩, [⟨.effect, "licensure renewal late fee", "not exceed $115", [], [], "", "$115", "", [], "licensure renewal late fee, $115"⟩], true⟩,
    ⟨⟨x15, "1/a/5", some 6⟩, [⟨.effect, "license verification fee", "not exceed $25", [], [], "", "$25", "", [], "license verification, $25"⟩], true⟩,
    ⟨⟨x15, "1/a/6", some 7⟩, [⟨.effect, "duplicate license fee", "not exceed $20", [], [], "", "$20", "", [], "duplicate license fee, $20"⟩], true⟩,
    ⟨⟨x15, "1/b", some 8⟩, [⟨.effect, "fees", "nonrefundable", [], [], "", "", "", [], "Fees are nonrefundable."⟩], true⟩,
    ⟨⟨x15, "1/c", some 9⟩, [⟨.duty, "commissioner", "deposit fees received into state government special revenue fund", [], [], "", "", "", [], "deposited in the state government special"⟩], true⟩,
    ⟨⟨x15, "2/a", some 11⟩, [⟨.penalty, "person practicing or using protected titles post-expiration", "pay penalty fee", [], [], "", "$100 first month plus $100 per subsequent month up to 12 months", "", [], "penalty fee for practicing music therapy"⟩], true⟩,
    ⟨⟨x15, "2/b", some 12⟩, [⟨.penalty, "applicant engaging in unauthorized practice or using titles pre-licensure", "pay penalty fee", [], ["applicants not qualifying for a license"], "", "$200 first month plus $200 per subsequent month up to 6 months", "", [], "penalty fee for applicants who engage"⟩], true⟩,
    ⟨⟨x15, "2/c", some 13⟩, [⟨.effect, "penalty fee payment", "does not preclude reasonably justified disciplinary action", ["conduct exceeding six months"], [], "", "", "", [⟨x15, "2/a", some 11⟩, ⟨x15, "2/b", some 12⟩], "does not preclude any disciplinary action"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13]⟩

noncomputable def all : List Coverage := [c_s148H_01, c_s148H_02, c_s148H_03, c_s148H_04, c_s148H_05, c_s148H_06, c_s148H_07, c_s148H_08, c_s148H_09, c_s148H_10, c_s148H_11, c_s148H_12, c_s148H_13, c_s148H_14, c_s148H_15, c_s148H_16]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s148H_01, c_s148H_02, c_s148H_03, c_s148H_04, c_s148H_05, c_s148H_06, c_s148H_07, c_s148H_08, c_s148H_09, c_s148H_10, c_s148H_11, c_s148H_12, c_s148H_13, c_s148H_14, c_s148H_15, c_s148H_16].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T148H.N0
