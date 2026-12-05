import UsLaw.Kernel.Norm
import UsLaw.Usc.T21.S0
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T35.S0
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Usc.T35.N0
open UsLaw

noncomputable def c_s1 : Coverage :=
  { sec := UsLaw.Usc.T35.«s1»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s1», "a", some 0⟩, rules := [{ kind := .establishment, who := "Department of Commerce", what := "United States Patent and Trademark Office", quote := "United States Patent and Trademark Office is established" }] },
      { loc := ⟨UsLaw.Usc.T35.«s1», "b", some 1⟩, rules := [{ kind := .duty, who := "United States Patent and Trademark Office", what := "maintain principal office in metropolitan Washington, D.C. area", quote := "shall maintain its principal office in the metropolitan" }] },
      { loc := ⟨UsLaw.Usc.T35.«s1», "c", some 2⟩, rules := [{ kind := .definition, who := "Office", what := "United States Patent and Trademark Office", quote := "referred to as the “Office” and the “Patent and Trademark Office”" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10 : Coverage :=
  { sec := UsLaw.Usc.T35.«s10»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s10», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "publish patents, registrations, Official Gazette, indexes, decisions, rules", quote := "Director may publish in printed, typewritten" }] },
      { loc := ⟨UsLaw.Usc.T35.«s10», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "exchange specified Office publications for desirable publications", refs := [⟨UsLaw.Usc.T35.«s10», "a", some 0⟩], quote := "Director may exchange any of the publications" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s100 : Coverage :=
  { sec := UsLaw.Usc.T35.«s100»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s100», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s100», "a", some 0⟩, rules := [{ kind := .definition, who := "invention", what := "invention or discovery", quote := "term “invention” means invention or discovery" }] },
      { loc := ⟨UsLaw.Usc.T35.«s100», "b", some 1⟩, rules := [{ kind := .definition, who := "process", what := "process, art or method, including new use of known material", quote := "term “process” means process, art or" }] },
      { loc := ⟨UsLaw.Usc.T35.«s100», "c", some 2⟩, rules := [{ kind := .definition, who := "United States", what := "United States of America, its territories and possessions", quote := "terms “United States” and “this country”" }] },
      { loc := ⟨UsLaw.Usc.T35.«s100», "d", some 3⟩, rules := [{ kind := .definition, who := "patentee", what := "patentee to whom patent issued and successors in title", quote := "word “patentee” includes not only the" }] },
      { loc := ⟨UsLaw.Usc.T35.«s100», "e", some 4⟩, rules := [{ kind := .definition, who := "third-party requester", what := "person requesting ex parte reexamination under section 302 not owning patent", refs := [⟨UsLaw.Usc.T35.«s302», "", none⟩], quote := "term “third-party requester” means a person" }] },
      { loc := ⟨UsLaw.Usc.T35.«s100», "f", some 5⟩, rules := [{ kind := .definition, who := "inventor", what := "individual or individuals who invented or discovered subject matter", quote := "term “inventor” means the individual or" }] },
      { loc := ⟨UsLaw.Usc.T35.«s100», "g", some 6⟩, rules := [{ kind := .definition, who := "joint inventor", what := "any one individual who invented subject matter of joint invention", quote := "terms “joint inventor” and “coinventor”" }] },
      { loc := ⟨UsLaw.Usc.T35.«s100», "h", some 7⟩, rules := [{ kind := .definition, who := "joint research agreement", what := "written contract between two or more parties for research work", quote := "term “joint research agreement” means a" }] },
      { loc := ⟨UsLaw.Usc.T35.«s100», "i/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s100», "i/1/A", some 10⟩, rules := [{ kind := .definition, who := "effective filing date", what := "actual filing date of patent or application containing claim", exc := ["subparagraph (B) applies"], refs := [⟨UsLaw.Usc.T35.«s100», "i/1/B", some 11⟩], quote := "actual filing date of the patent" }] },
      { loc := ⟨UsLaw.Usc.T35.«s100», "i/1/B", some 11⟩, rules := [{ kind := .definition, who := "effective filing date", what := "earliest priority or benefit filing date entitled for claimed invention", refs := [⟨UsLaw.Usc.T35.«s119», "", none⟩, ⟨UsLaw.Usc.T35.«s120», "", none⟩, ⟨UsLaw.Usc.T35.«s121», "", none⟩, ⟨UsLaw.Usc.T35.«s365», "a", some 0⟩, ⟨UsLaw.Usc.T35.«s365», "b", some 1⟩, ⟨UsLaw.Usc.T35.«s365», "c", some 2⟩, ⟨UsLaw.Usc.T35.«s386», "a", some 0⟩, ⟨UsLaw.Usc.T35.«s386», "b", some 1⟩, ⟨UsLaw.Usc.T35.«s386», "c", some 2⟩], quote := "filing date of the earliest application" }] },
      { loc := ⟨UsLaw.Usc.T35.«s100», "i/2", some 12⟩, rules := [{ kind := .effect, who := "reissue claim", what := "deemed contained in original patent to determine effective filing date", quote := "effective filing date for a claimed" }] },
      { loc := ⟨UsLaw.Usc.T35.«s100», "j", some 13⟩, rules := [{ kind := .definition, who := "claimed invention", what := "subject matter defined by claim in patent or application", quote := "term “claimed invention” means the subject" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s101 : Coverage :=
  { sec := UsLaw.Usc.T35.«s101»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s101», "", none⟩, rules := [{ kind := .right, who := "inventor", what := "obtain patent for new and useful process, machine, manufacture, composition", quote := "may obtain a patent therefor, subject" }] }],
    worded := [none] }

noncomputable def c_s102 : Coverage :=
  { sec := UsLaw.Usc.T35.«s102»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s102», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "entitled to patent", exc := ["a/1", "a/2"], quote := "A person shall be entitled to" }] },
      { loc := ⟨UsLaw.Usc.T35.«s102», "a/1", some 1⟩, rules := [{ kind := .effect, who := "claimed invention", what := "barred if patented or publicly available before effective filing date", quote := "claimed invention was patented, described" }] },
      { loc := ⟨UsLaw.Usc.T35.«s102», "a/2", some 2⟩, rules := [{ kind := .effect, who := "claimed invention", what := "barred if described in earlier-filed patent or published application", refs := [⟨UsLaw.Usc.T35.«s151», "", none⟩, ⟨UsLaw.Usc.T35.«s122», "b", some 1⟩], quote := "described in a patent issued" }] },
      { loc := ⟨UsLaw.Usc.T35.«s102», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s102», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "disclosure made 1 year or less before filing", what := "not prior art under subsection (a)(1)", cond := ["b/1/A", "b/1/B"], refs := [⟨UsLaw.Usc.T35.«s102», "a/1", some 1⟩], quote := "shall not be prior art to" }] },
      { loc := ⟨UsLaw.Usc.T35.«s102», "b/1/A", some 5⟩, rules := [{ kind := .effect, who := "disclosure", what := "made by or derived from inventor or joint inventor", quote := "disclosure was made by the inventor" }] },
      { loc := ⟨UsLaw.Usc.T35.«s102», "b/1/B", some 6⟩, rules := [{ kind := .effect, who := "subject matter", what := "previously publicly disclosed by or derived from inventor", quote := "subject matter disclosed had, before such" }] },
      { loc := ⟨UsLaw.Usc.T35.«s102», "b/2", some 7⟩, rules := [{ kind := .exemption, who := "disclosure in patent or application", what := "not prior art under subsection (a)(2)", cond := ["b/2/A", "b/2/B", "b/2/C"], refs := [⟨UsLaw.Usc.T35.«s102», "a/2", some 2⟩], quote := "A disclosure shall not be prior" }] },
      { loc := ⟨UsLaw.Usc.T35.«s102», "b/2/A", some 8⟩, rules := [{ kind := .effect, who := "subject matter", what := "obtained directly or indirectly from inventor or joint inventor", quote := "obtained directly or indirectly from the" }] },
      { loc := ⟨UsLaw.Usc.T35.«s102», "b/2/B", some 9⟩, rules := [{ kind := .effect, who := "subject matter", what := "publicly disclosed before effectively filed under subsection (a)(2)", refs := [⟨UsLaw.Usc.T35.«s102», "a/2", some 2⟩], quote := "publicly disclosed by the inventor or" }] },
      { loc := ⟨UsLaw.Usc.T35.«s102», "b/2/C", some 10⟩, rules := [{ kind := .effect, who := "subject matter and invention", what := "owned by or assigned to same person by filing date", quote := "owned by the same person or" }] },
      { loc := ⟨UsLaw.Usc.T35.«s102», "c", some 11⟩, rules := [{ kind := .effect, who := "subject matter and claimed invention", what := "deemed commonly owned under subsection (b)(2)(C)", cond := ["c/1", "c/2", "c/3"], refs := [⟨UsLaw.Usc.T35.«s102», "b/2/C", some 10⟩], quote := "deemed to have been owned by" }] },
      { loc := ⟨UsLaw.Usc.T35.«s102», "c/1", some 12⟩, rules := [{ kind := .effect, who := "subject matter and invention", what := "made by parties to joint research agreement in effect", quote := "joint research agreement that was in" }] },
      { loc := ⟨UsLaw.Usc.T35.«s102», "c/2", some 13⟩, rules := [{ kind := .effect, who := "claimed invention", what := "made within scope of joint research agreement", quote := "activities undertaken within the scope of" }] },
      { loc := ⟨UsLaw.Usc.T35.«s102», "c/3", some 14⟩, rules := [{ kind := .duty, who := "patent applicant", what := "disclose names of parties to joint research agreement", quote := "application for patent for the claimed" }] },
      { loc := ⟨UsLaw.Usc.T35.«s102», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s102», "d/1", some 16⟩, rules := [{ kind := .effect, who := "patent or application", what := "effectively filed as of actual filing date", exc := ["d/2"], quote := "as of the actual filing date" }] },
      { loc := ⟨UsLaw.Usc.T35.«s102», "d/2", some 17⟩, rules := [{ kind := .effect, who := "patent or application", what := "effectively filed as of earliest priority application describing subject matter", cond := ["entitled to priority or benefit"], refs := [⟨UsLaw.Usc.T35.«s119», "", none⟩, ⟨UsLaw.Usc.T35.«s365», "a", some 0⟩, ⟨UsLaw.Usc.T35.«s365», "b", some 1⟩, ⟨UsLaw.Usc.T35.«s386», "a", some 0⟩, ⟨UsLaw.Usc.T35.«s386», "b", some 1⟩, ⟨UsLaw.Usc.T35.«s120», "", none⟩, ⟨UsLaw.Usc.T35.«s121», "", none⟩, ⟨UsLaw.Usc.T35.«s365», "c", some 2⟩, ⟨UsLaw.Usc.T35.«s386», "c", some 2⟩], quote := "filing date of the earliest such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s103 : Coverage :=
  { sec := UsLaw.Usc.T35.«s103»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s103», "", none⟩, rules := [{ kind := .prohibition, who := "applicant", what := "obtain patent if claimed invention was obvious before effective filing date", refs := [⟨UsLaw.Usc.T35.«s102», "", none⟩], quote := "patent for a claimed invention may" }] }],
    worded := [none] }

noncomputable def c_s105 : Coverage :=
  { sec := UsLaw.Usc.T35.«s105»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s105», "a", some 0⟩, rules := [{ kind := .effect, who := "invention in outer space", what := "considered made, used, or sold within US", exc := ["international agreement provides otherwise", "carried on foreign state registry"], quote := "considered to be made, used or" }] },
      { loc := ⟨UsLaw.Usc.T35.«s105», "b", some 1⟩, rules := [{ kind := .effect, who := "invention on foreign registry space object", what := "considered made, used, or sold within US", cond := ["agreed in international agreement"], quote := "considered to be made, used or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11 : Coverage :=
  { sec := UsLaw.Usc.T35.«s11»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s11», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "exchange patent specifications and drawings with foreign countries", quote := "Director may exchange copies of specifications and" },
        { kind := .prohibition, who := "Director", what := "exchange patent copies with non-USMCA/WTO foreign country", exc := ["express authorization of Secretary of Commerce"], refs := [⟨UsLaw.Usc.T35.«s11», "b/1", some 2⟩, ⟨UsLaw.Usc.T35.«s11», "b/2", some 3⟩], quote := "not enter into an agreement to" }] },
      { loc := ⟨UsLaw.Usc.T35.«s11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s11», "b/1", some 2⟩, rules := [{ kind := .definition, who := "USMCA country", what := "meaning given in section 3 of Implementation Act", quote := "the term “USMCA country” has the" }] },
      { loc := ⟨UsLaw.Usc.T35.«s11», "b/2", some 3⟩, rules := [{ kind := .definition, who := "WTO member country", what := "meaning given in section 2(10) of Agreements Act", quote := "the term “WTO member country” has" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s111 : Coverage :=
  { sec := UsLaw.Usc.T35.«s111»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s111», "a/1", some 1⟩, rules := [{ kind := .duty, who := "inventor", what := "make or authorize written patent application to Director", quote := "application for patent shall be made" }] },
      { loc := ⟨UsLaw.Usc.T35.«s111», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s111», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include specification prescribed by section 112", refs := [⟨UsLaw.Usc.T35.«s112», "", none⟩], quote := "specification as prescribed by section 112" }] },
      { loc := ⟨UsLaw.Usc.T35.«s111», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include drawing prescribed by section 113", refs := [⟨UsLaw.Usc.T35.«s113», "", none⟩], quote := "drawing as prescribed by section 113" }] },
      { loc := ⟨UsLaw.Usc.T35.«s111», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include oath or declaration prescribed by section 115", refs := [⟨UsLaw.Usc.T35.«s115», "", none⟩], quote := "oath or declaration as prescribed by" }] },
      { loc := ⟨UsLaw.Usc.T35.«s111», "a/3", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit fee, oath or declaration, and claims within prescribed period", quote := "fee, oath or declaration, and 1" }] },
      { loc := ⟨UsLaw.Usc.T35.«s111», "a/4", some 7⟩, rules := [{ kind := .effect, who := "application", what := "filing date is date specification is received in USPTO", quote := "filing date of an application shall" }] },
      { loc := ⟨UsLaw.Usc.T35.«s111», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s111», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s111», "b/1/A", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include specification prescribed by section 112(a) in provisional application", refs := [⟨UsLaw.Usc.T35.«s112», "a", some 0⟩], quote := "specification as prescribed by section 112(a)" }] },
      { loc := ⟨UsLaw.Usc.T35.«s111», "b/1/B", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include drawing prescribed by section 113 in provisional application", refs := [⟨UsLaw.Usc.T35.«s113», "", none⟩], quote := "drawing as prescribed by section 113" }] },
      { loc := ⟨UsLaw.Usc.T35.«s111», "b/2", some 12⟩, rules := [{ kind := .exemption, who := "provisional application", what := "claim under section 112(b)–(e) not required", refs := [⟨UsLaw.Usc.T35.«s112», "b", some 1⟩, ⟨UsLaw.Usc.T35.«s112», "c", some 2⟩, ⟨UsLaw.Usc.T35.«s112», "d", some 3⟩, ⟨UsLaw.Usc.T35.«s112», "e", some 4⟩], quote := "claim, as required by subsections (b)" }] },
      { loc := ⟨UsLaw.Usc.T35.«s111», "b/3", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "pay provisional application fee within prescribed period", quote := "fee may be submitted after the" }] },
      { loc := ⟨UsLaw.Usc.T35.«s111», "b/4", some 14⟩, rules := [{ kind := .effect, who := "provisional application", what := "filing date is date specification is received in USPTO", quote := "filing date of a provisional application" }] },
      { loc := ⟨UsLaw.Usc.T35.«s111», "b/5", some 15⟩, rules := [{ kind := .effect, who := "provisional application", what := "regarded as abandoned 12 months after filing date without revival", exc := ["converted to nonprovisional", "section 119(e)(3) applies"], refs := [⟨UsLaw.Usc.T35.«s111», "a", some 0⟩, ⟨UsLaw.Usc.T35.«s119», "e/3", some 10⟩], quote := "regarded as abandoned 12 months after" }] },
      { loc := ⟨UsLaw.Usc.T35.«s111», "b/6", some 16⟩, rules := [{ kind := .power, who := "Director", what := "treat application under subsection (a) as provisional application", refs := [⟨UsLaw.Usc.T35.«s111», "a", some 0⟩, ⟨UsLaw.Usc.T35.«s119», "e", some 7⟩], quote := "treated as a provisional application for" }] },
      { loc := ⟨UsLaw.Usc.T35.«s111», "b/7", some 17⟩, rules := [{ kind := .prohibition, who := "provisional application", what := "not entitled to priority or benefit of earlier filing date", refs := [⟨UsLaw.Usc.T35.«s119», "", none⟩, ⟨UsLaw.Usc.T35.«s365», "a", some 0⟩, ⟨UsLaw.Usc.T35.«s386», "a", some 0⟩, ⟨UsLaw.Usc.T35.«s120», "", none⟩, ⟨UsLaw.Usc.T35.«s121», "", none⟩, ⟨UsLaw.Usc.T35.«s365», "c", some 2⟩, ⟨UsLaw.Usc.T35.«s386», "c", some 2⟩], quote := "not be entitled to the right" }] },
      { loc := ⟨UsLaw.Usc.T35.«s111», "b/8", some 18⟩, rules := [{ kind := .effect, who := "provisional application", what := "subject to patent application provisions except sections 131 and 135", refs := [⟨UsLaw.Usc.T35.«s131», "", none⟩, ⟨UsLaw.Usc.T35.«s135», "", none⟩], quote := "apply to provisional applications for patent" }] },
      { loc := ⟨UsLaw.Usc.T35.«s111», "c", some 19⟩, rules := [{ kind := .power, who := "Director", what := "prescribe conditions where reference to prior application constitutes specification and drawings", exc := ["c/1", "c/2"], refs := [⟨UsLaw.Usc.T35.«s111», "a", some 0⟩, ⟨UsLaw.Usc.T35.«s111», "c/1", some 20⟩, ⟨UsLaw.Usc.T35.«s111», "c/2", some 21⟩], quote := "Director may prescribe the conditions, including" }] },
      { loc := ⟨UsLaw.Usc.T35.«s111», "c/1", some 20⟩, rules := [{ kind := .effect, who := "application", what := "revived under section 27", refs := [⟨UsLaw.Usc.T35.«s27», "", none⟩], quote := "application is revived under section 27" }] },
      { loc := ⟨UsLaw.Usc.T35.«s111», "c/2", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "submit copy of specification and drawings of prior application", quote := "copy of the specification and any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s112 : Coverage :=
  { sec := UsLaw.Usc.T35.«s112»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s112», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide enabling written description and best mode in specification", quote := "specification shall contain a written description" }] },
      { loc := ⟨UsLaw.Usc.T35.«s112», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "conclude specification with claims particularly pointing out invention", quote := "specification shall conclude with one or" }] },
      { loc := ⟨UsLaw.Usc.T35.«s112», "c", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "write claim in independent, dependent, or multiple dependent form", quote := "claim may be written in independent" }] },
      { loc := ⟨UsLaw.Usc.T35.«s112», "d", some 3⟩, rules := [{ kind := .effect, who := "dependent claim", what := "reference previous claim, specify further limitation, and incorporate limitations", refs := [⟨UsLaw.Usc.T35.«s112», "e", some 4⟩], quote := "claim in dependent form shall contain" }] },
      { loc := ⟨UsLaw.Usc.T35.«s112», "e", some 4⟩, rules := [{ kind := .effect, who := "multiple dependent claim", what := "reference multiple claims in alternative only and incorporate limitations", quote := "multiple dependent form shall contain a" }] },
      { loc := ⟨UsLaw.Usc.T35.«s112», "f", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "express combination element as means or step performing specified function", quote := "element in a claim for a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s113 : Coverage :=
  { sec := UsLaw.Usc.T35.«s113»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s113», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish drawing necessary for understanding subject matter", quote := "applicant shall furnish a drawing where" }] }],
    worded := [none] }

noncomputable def c_s114 : Coverage :=
  { sec := UsLaw.Usc.T35.«s114»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s114», "", none⟩, rules := [{ kind := .power, who := "Director", what := "require applicant to furnish model, specimens, or ingredients", quote := "Director may require the applicant to" }] }],
    worded := [none] }

noncomputable def c_s115 : Coverage :=
  { sec := UsLaw.Usc.T35.«s115»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s115», "a", some 0⟩, rules := [{ kind := .duty, who := "inventor", what := "execute oath or declaration for patent application", refs := [⟨UsLaw.Usc.T35.«s111», "a", some 0⟩, ⟨UsLaw.Usc.T35.«s371», "", none⟩], quote := "each individual who is the inventor" }] },
      { loc := ⟨UsLaw.Usc.T35.«s115», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s115», "b/1", some 2⟩, rules := [{ kind := .duty, who := "affiant or declarant", what := "state application was made or authorized by them", quote := "application was made or was authorized" }] },
      { loc := ⟨UsLaw.Usc.T35.«s115», "b/2", some 3⟩, rules := [{ kind := .duty, who := "affiant or declarant", what := "state belief that individual is original inventor", quote := "believes himself or herself to be" }] },
      { loc := ⟨UsLaw.Usc.T35.«s115», "c", some 4⟩, rules := [{ kind := .power, who := "Director", what := "specify additional information required in oath or declaration", refs := [⟨UsLaw.Usc.T35.«s115», "a", some 0⟩], quote := "Director may specify additional information" }] },
      { loc := ⟨UsLaw.Usc.T35.«s115», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s115», "d/1", some 6⟩, rules := [{ kind := .permission, who := "applicant", what := "provide substitute statement in lieu of oath or declaration", cond := ["circumstances under paragraph (2) or regulation"], refs := [⟨UsLaw.Usc.T35.«s115», "a", some 0⟩, ⟨UsLaw.Usc.T35.«s115», "d/2", some 7⟩], quote := "applicant for patent may provide a" }] },
      { loc := ⟨UsLaw.Usc.T35.«s115», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s115», "d/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s115», "d/2/A/i", some 9⟩, rules := [{ kind := .effect, who := "individual", what := "unable to file oath or declaration because deceased", refs := [⟨UsLaw.Usc.T35.«s115», "d/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T35.«s115», "d/2/A/ii", some 10⟩, rules := [{ kind := .effect, who := "individual", what := "unable to file oath or declaration due to legal incapacity", refs := [⟨UsLaw.Usc.T35.«s115», "d/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T35.«s115», "d/2/A/iii", some 11⟩, rules := [{ kind := .effect, who := "individual", what := "unable to file oath or declaration after diligent effort", quote := "cannot be found or reached after" }] },
      { loc := ⟨UsLaw.Usc.T35.«s115», "d/2/B", some 12⟩, rules := [{ kind := .effect, who := "individual", what := "under obligation to assign invention but refused oath or declaration", refs := [⟨UsLaw.Usc.T35.«s115», "a", some 0⟩], quote := "refused to make the oath or" }] },
      { loc := ⟨UsLaw.Usc.T35.«s115», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s115», "d/3/A", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "identify individual in substitute statement", quote := "identify the individual with respect to" }] },
      { loc := ⟨UsLaw.Usc.T35.«s115», "d/3/B", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "set forth permitted circumstances for substitute statement", refs := [⟨UsLaw.Usc.T35.«s115», "a", some 0⟩], quote := "set forth the circumstances representing the" }] },
      { loc := ⟨UsLaw.Usc.T35.«s115», "d/3/C", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "contain additional information required by Director in substitute statement", quote := "contain any additional information, including" }] },
      { loc := ⟨UsLaw.Usc.T35.«s115», "e", some 17⟩, rules := [{ kind := .permission, who := "individual", what := "include required statements in recorded assignment in lieu of filing separately", refs := [⟨UsLaw.Usc.T35.«s115», "b", some 1⟩, ⟨UsLaw.Usc.T35.«s115», "c", some 4⟩], quote := "include the required statements under subsections" }] },
      { loc := ⟨UsLaw.Usc.T35.«s115», "f", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "provide oath, declaration, substitute statement, or recorded assignment", when := "before or on issue fee payment date", refs := [⟨UsLaw.Usc.T35.«s115», "a", some 0⟩, ⟨UsLaw.Usc.T35.«s115», "d", some 5⟩, ⟨UsLaw.Usc.T35.«s115», "e", some 17⟩], quote := "no later than the date on" }] },
      { loc := ⟨UsLaw.Usc.T35.«s115», "g", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s115», "g/1", some 20⟩, rules := [{ kind := .exemption, who := "individual", what := "oath, declaration, substitute statement, or recorded assignment requirements inapplicable", cond := ["g/1/A", "g/1/B", "g/1/C"], refs := [⟨UsLaw.Usc.T35.«s120», "", none⟩, ⟨UsLaw.Usc.T35.«s121», "", none⟩, ⟨UsLaw.Usc.T35.«s365», "c", some 2⟩, ⟨UsLaw.Usc.T35.«s386», "c", some 2⟩], quote := "requirements under this section shall not" }] },
      { loc := ⟨UsLaw.Usc.T35.«s115», "g/1/A", some 21⟩, rules := [{ kind := .effect, who := "individual", what := "filed compliant oath or declaration in earlier-filed application", refs := [⟨UsLaw.Usc.T35.«s115», "a", some 0⟩], quote := "oath or declaration meeting the requirements" }] },
      { loc := ⟨UsLaw.Usc.T35.«s115», "g/1/B", some 22⟩, rules := [{ kind := .effect, who := "individual", what := "filed substitute statement in earlier-filed application", refs := [⟨UsLaw.Usc.T35.«s115», "d", some 5⟩], quote := "substitute statement meeting the requirements of" }] },
      { loc := ⟨UsLaw.Usc.T35.«s115», "g/1/C", some 23⟩, rules := [{ kind := .effect, who := "individual", what := "recorded compliant assignment in earlier-filed application", refs := [⟨UsLaw.Usc.T35.«s115», "e", some 17⟩], quote := "assignment meeting the requirements of subsection" }] },
      { loc := ⟨UsLaw.Usc.T35.«s115», "g/2", some 24⟩, rules := [{ kind := .power, who := "Director", what := "require copy of earlier-filed oath, statement, or assignment", refs := [⟨UsLaw.Usc.T35.«s115», "g/1", some 20⟩], quote := "Director may require that a copy" }] },
      { loc := ⟨UsLaw.Usc.T35.«s115», "h", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s115», "h/1", some 26⟩, rules := [{ kind := .permission, who := "person making statement", what := "withdraw, replace, or correct statement at any time", quote := "withdraw, replace, or otherwise correct" }] },
      { loc := ⟨UsLaw.Usc.T35.«s115», "h/2", some 27⟩, rules := [{ kind := .prohibition, who := "Director", what := "require additional statement from individual who executed oath or assignment", refs := [⟨UsLaw.Usc.T35.«s115», "a", some 0⟩, ⟨UsLaw.Usc.T35.«s115», "e", some 17⟩], quote := "Director may not thereafter require" }] },
      { loc := ⟨UsLaw.Usc.T35.«s115», "h/3", some 28⟩, rules := [{ kind := .effect, who := "patent", what := "not invalid or unenforceable if failure remedied under paragraph (1)", refs := [⟨UsLaw.Usc.T35.«s115», "h/1", some 26⟩], quote := "patent shall not be invalid or" }] },
      { loc := ⟨UsLaw.Usc.T35.«s115», "i", some 29⟩, rules := [{ kind := .duty, who := "declarant", what := "acknowledge willful false statement punishable under title 18", quote := "contain an acknowledgment that any willful" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s116 : Coverage :=
  { sec := UsLaw.Usc.T35.«s116»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s116», "a", some 0⟩, rules := [{ kind := .duty, who := "joint inventors", what := "apply for patent jointly and each make required oath", quote := "apply for patent jointly and each" }] },
      { loc := ⟨UsLaw.Usc.T35.«s116», "b", some 1⟩, rules := [{ kind := .permission, who := "joint inventor", what := "apply on behalf of self and omitted inventor", quote := "application may be made by the" }] },
      { loc := ⟨UsLaw.Usc.T35.«s116», "c", some 2⟩, rules := [{ kind := .power, who := "Director", what := "permit patent application to be amended to correct named inventors", quote := "Director may permit the application to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s117 : Coverage :=
  { sec := UsLaw.Usc.T35.«s117»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s117», "", none⟩, rules := [{ kind := .permission, who := "legal representatives", what := "make patent application for deceased or incapacitated inventors", quote := "Legal representatives of deceased inventors and" }] }],
    worded := [none] }

noncomputable def c_s118 : Coverage :=
  { sec := UsLaw.Usc.T35.«s118»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s118», "", none⟩, rules := [{ kind := .permission, who := "assignee or proprietary interest holder", what := "apply for patent on behalf of or as agent for inventor", quote := "person to whom the inventor has" }] }],
    worded := [none] }

noncomputable def c_s119 : Coverage :=
  { sec := UsLaw.Usc.T35.«s119»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s119», "a", some 0⟩, rules := [{ kind := .effect, who := "patent application", what := "have same effect as if filed on foreign filing date", cond := ["filed within 12 months of earliest foreign filing"], quote := "shall have the same effect as" },
        { kind := .power, who := "Director", what := "prescribe regulations extending 12-month period by 2 months", cond := ["delay in filing was unintentional"], refs := [⟨UsLaw.Usc.T35.«s41», "a/7", some 33⟩], quote := "may prescribe regulations, including the requirement" }] },
      { loc := ⟨UsLaw.Usc.T35.«s119», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "patent application", what := "not be entitled to priority right without timely claim", exc := ["claim filed identifying foreign application"], quote := "No application for patent shall be entitled" }] },
      { loc := ⟨UsLaw.Usc.T35.«s119», "b/2", some 3⟩, rules := [{ kind := .power, who := "Director", what := "consider failure to file timely claim as waiver", quote := "may consider the failure of the applicant" },
        { kind := .power, who := "Director", what := "establish procedures to accept unintentionally delayed priority claim", refs := [⟨UsLaw.Usc.T35.«s41», "a/7", some 33⟩], quote := "may establish procedures, including the requirement" }] },
      { loc := ⟨UsLaw.Usc.T35.«s119», "b/3", some 4⟩, rules := [{ kind := .power, who := "Director", what := "require certified copy, translation, and other foreign application information", quote := "may require a certified copy of the original" },
        { kind := .duty, who := "foreign intellectual property authority", what := "make certification showing application and paper filing dates", quote := "Any such certification shall be made by" }] },
      { loc := ⟨UsLaw.Usc.T35.«s119», "c", some 5⟩, rules := [{ kind := .effect, who := "priority right", what := "be based on subsequent regularly filed application in foreign country", cond := ["prior foreign application withdrawn without public inspection"], quote := "right provided in this section may be" }] },
      { loc := ⟨UsLaw.Usc.T35.«s119», "d", some 6⟩, rules := [{ kind := .effect, who := "applications for inventors’ certificates", what := "be treated as patent applications for priority right", cond := ["applicants entitled to benefits of Stockholm Revision"], quote := "shall be treated in this country in" }] },
      { loc := ⟨UsLaw.Usc.T35.«s119», "e/1", some 8⟩, rules := [{ kind := .effect, who := "patent application", what := "have effect as though filed on provisional filing date", cond := ["filed not later than 12 months after provisional"], refs := [⟨UsLaw.Usc.T35.«s111», "a", some 0⟩, ⟨UsLaw.Usc.T35.«s111», "b", some 8⟩, ⟨UsLaw.Usc.T35.«s112», "a", some 0⟩, ⟨UsLaw.Usc.T35.«s363», "", none⟩], quote := "shall have the same effect, as to" },
        { kind := .power, who := "Director", what := "prescribe regulations extending 12-month period by 2 months", cond := ["delay in filing was unintentional"], refs := [⟨UsLaw.Usc.T35.«s41», "a/7", some 33⟩], quote := "may prescribe regulations, including the requirement for" },
        { kind := .prohibition, who := "patent application", what := "not be entitled to provisional benefit without timely reference", exc := ["amendment containing specific reference submitted timely"], quote := "No application shall be entitled to the" },
        { kind := .power, who := "Director", what := "consider failure to submit amendment within time period as waiver", quote := "may consider the failure to submit such" },
        { kind := .power, who := "Director", what := "establish procedures to accept unintentionally delayed reference amendment", refs := [⟨UsLaw.Usc.T35.«s41», "a/7", some 33⟩], quote := "may establish procedures, including the payment of" }] },
      { loc := ⟨UsLaw.Usc.T35.«s119», "e/2", some 9⟩, rules := [{ kind := .prohibition, who := "provisional application", what := "not be relied upon in Patent and Trademark Office", exc := ["specified fee has been paid"], refs := [⟨UsLaw.Usc.T35.«s41», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T35.«s41», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T35.«s111», "b", some 8⟩], quote := "may not be relied upon in any" }] },
      { loc := ⟨UsLaw.Usc.T35.«s119», "e/3", some 10⟩, rules := [{ kind := .effect, who := "provisional application pendency period", what := "be extended to next secular or business day", cond := ["12-month date falls on weekend or holiday"], quote := "period of pendency of the provisional application" },
        { kind := .effect, who := "12-month and 2-month periods", what := "be extended as provided under treaty and Regulations", scope := "applications under section 363 in foreign Receiving Office", refs := [⟨UsLaw.Usc.T35.«s351», "", none⟩, ⟨UsLaw.Usc.T35.«s363», "", none⟩], quote := "shall be extended as provided under the" }] },
      { loc := ⟨UsLaw.Usc.T35.«s119», "f", some 11⟩, rules := [{ kind := .effect, who := "plant breeder’s rights applications", what := "have same effect for priority as patent applications", scope := "applications filed in WTO country or UPOV Party", quote := "shall have the same effect for the" }] },
      { loc := ⟨UsLaw.Usc.T35.«s119», "g", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s119», "g/1", some 13⟩, rules := [{ kind := .definition, who := "WTO member country", what := "term as defined in section 104(b)(2)", quote := "the term “WTO member country” has" }] },
      { loc := ⟨UsLaw.Usc.T35.«s119», "g/2", some 14⟩, rules := [{ kind := .definition, who := "UPOV Contracting Party", what := "member of International Convention for Protection of New Varieties", quote := "the term “UPOV Contracting Party” means" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s12 : Coverage :=
  { sec := UsLaw.Usc.T35.«s12»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s12», "", none⟩, rules := [{ kind := .power, who := "Director", what := "supply copies of patents and applications to public libraries", amt := "rate established under section 41(d)", refs := [⟨UsLaw.Usc.T35.«s41», "d", some 48⟩], quote := "supply copies of specifications and drawings of" }] }],
    worded := [none] }

noncomputable def c_s120 : Coverage :=
  { sec := UsLaw.Usc.T35.«s120»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s120», "", none⟩, rules := [{ kind := .effect, who := "patent application", what := "have effect as though filed on prior application date", cond := ["filed before termination of first application", "contains specific reference"], refs := [⟨UsLaw.Usc.T35.«s112», "a", some 0⟩, ⟨UsLaw.Usc.T35.«s363», "", none⟩, ⟨UsLaw.Usc.T35.«s385», "", none⟩], quote := "shall have the same effect, as to" },
        { kind := .prohibition, who := "patent application", what := "not be entitled to benefit without timely reference amendment", exc := ["amendment containing reference submitted during pendency as required"], quote := "No application shall be entitled to the" },
        { kind := .power, who := "Director", what := "consider failure to submit amendment timely as waiver", quote := "may consider the failure to submit such" },
        { kind := .power, who := "Director", what := "establish procedures to accept unintentionally delayed submission of amendment", refs := [⟨UsLaw.Usc.T35.«s41», "a/7", some 33⟩], quote := "may establish procedures, including the requirement for" }] }],
    worded := [none] }

noncomputable def c_s121 : Coverage :=
  { sec := UsLaw.Usc.T35.«s121»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s121», "", none⟩, rules := [{ kind := .power, who := "Director", what := "require application to be restricted to one invention", cond := ["two or more independent and distinct inventions claimed"], quote := "may require the application to be restricted" },
        { kind := .right, who := "divisional application", what := "be entitled to benefit of original application filing date", cond := ["complies with requirements of section 120"], refs := [⟨UsLaw.Usc.T35.«s120», "", none⟩], quote := "shall be entitled to the benefit of" },
        { kind := .prohibition, who := "patent issued after restriction requirement", what := "not be used as reference against divisional or original application", cond := ["divisional application filed before patent issues on other"], quote := "shall not be used as a reference" },
        { kind := .effect, who := "patent validity", what := "not be questioned for failure of Director to require restriction", quote := "validity of a patent shall not be" }] }],
    worded := [none] }

noncomputable def c_s122 : Coverage :=
  { sec := UsLaw.Usc.T35.«s122»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s122», "a", some 0⟩, rules := [{ kind := .duty, who := "Patent and Trademark Office", what := "keep patent applications in confidence", exc := ["authorized by applicant, necessary for Act, or special circumstances"], refs := [⟨UsLaw.Usc.T35.«s122», "b", some 1⟩], quote := "shall be kept in confidence by the" }] },
      { loc := ⟨UsLaw.Usc.T35.«s122», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s122», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s122», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "publish each patent application promptly after 18 months from filing", exc := ["applicant requests earlier publication"], refs := [⟨UsLaw.Usc.T35.«s122», "b/2", some 6⟩], quote := "each application for a patent shall be" }] },
      { loc := ⟨UsLaw.Usc.T35.«s122», "b/1/B", some 4⟩, rules := [{ kind := .prohibition, who := "public", what := "not access information concerning published patent applications", exc := ["as the Director determines"], quote := "No information concerning published patent applications shall" }] },
      { loc := ⟨UsLaw.Usc.T35.«s122», "b/1/C", some 5⟩, rules := [{ kind := .effect, who := "Director determination", what := "be final and nonreviewable regarding release of published application info", quote := "determination by the Director to release or" }] },
      { loc := ⟨UsLaw.Usc.T35.«s122», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s122», "b/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s122», "b/2/A/i", some 8⟩, rules := [{ kind := .prohibition, who := "Director", what := "not publish patent application that is no longer pending", quote := "An application shall not be published if" }] },
      { loc := ⟨UsLaw.Usc.T35.«s122», "b/2/A/ii", some 9⟩, rules := [{ kind := .prohibition, who := "Director", what := "not publish patent application subject to secrecy order under section 181", refs := [⟨UsLaw.Usc.T35.«s181», "", none⟩], quote := "subject to a secrecy order under section" }] },
      { loc := ⟨UsLaw.Usc.T35.«s122», "b/2/A/iii", some 10⟩, rules := [{ kind := .prohibition, who := "Director", what := "not publish provisional application filed under section 111(b)", refs := [⟨UsLaw.Usc.T35.«s111», "b", some 8⟩], quote := "a provisional application filed under section 111(b)" }] },
      { loc := ⟨UsLaw.Usc.T35.«s122», "b/2/A/iv", some 11⟩, rules := [{ kind := .prohibition, who := "Director", what := "not publish application for design patent under chapter 16", quote := "an application for a design patent filed" }] },
      { loc := ⟨UsLaw.Usc.T35.«s122», "b/2/B/i", some 13⟩, rules := [{ kind := .exemption, who := "patent application", what := "not be published under paragraph (1)", cond := ["applicant certifies invention will not be foreign-filed requiring publication"], refs := [⟨UsLaw.Usc.T35.«s122», "b/1", some 2⟩], quote := "the application shall not be published as" }] },
      { loc := ⟨UsLaw.Usc.T35.«s122», "b/2/B/ii", some 14⟩, rules := [{ kind := .permission, who := "applicant", what := "rescind request made under clause (i) at any time", refs := [⟨UsLaw.Usc.T35.«s122», "b/2/B/i", some 13⟩], quote := "An applicant may rescind a request made" }] },
      { loc := ⟨UsLaw.Usc.T35.«s122», "b/2/B/iii", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "notify Director of foreign or international filing within 45 days", cond := ["applicant made clause (i) request and subsequently foreign-filed"], refs := [⟨UsLaw.Usc.T35.«s122», "b/2/B/i", some 13⟩], quote := "shall notify the Director of such filing" },
        { kind := .effect, who := "patent application", what := "be regarded as abandoned", cond := ["applicant fails to provide notice within prescribed period"], quote := "result in the application being regarded as" }] },
      { loc := ⟨UsLaw.Usc.T35.«s122», "b/2/B/iv", some 16⟩, rules := [{ kind := .duty, who := "Director", what := "publish application in accordance with paragraph (1)", cond := ["applicant rescinds clause (i) request or gives foreign-filing notice"], refs := [⟨UsLaw.Usc.T35.«s122», "b/1", some 2⟩, ⟨UsLaw.Usc.T35.«s122», "b/2/B/i", some 13⟩], quote := "application shall be published in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T35.«s122», "b/2/B/v", some 17⟩, rules := [{ kind := .permission, who := "applicant", what := "submit redacted copy of application filed in PTO", cond := ["corresponding foreign application description is less extensive"], quote := "applicant may submit a redacted copy of" },
        { kind := .duty, who := "Director", what := "publish only redacted copy of application", exc := ["redacted copy not received within 16 months of earliest filing"], quote := "Director may only publish the redacted copy" },
        { kind := .exemption, who := "claim", what := "section 154(d) does not apply", cond := ["redacted description does not enable person skilled in art"], refs := [⟨UsLaw.Usc.T35.«s154», "d", some 45⟩], quote := "provisions of section 154(d) shall not" }] },
      { loc := ⟨UsLaw.Usc.T35.«s122», "c", some 18⟩, rules := [{ kind := .duty, who := "Director", what := "establish procedures ensuring no pre-issuance opposition initiated after publication", exc := ["with express written consent of applicant"], quote := "Director shall establish appropriate procedures to ensure" }] },
      { loc := ⟨UsLaw.Usc.T35.«s122», "d", some 19⟩, rules := [{ kind := .prohibition, who := "Director", what := "not publish patent application if detrimental to national security", refs := [⟨UsLaw.Usc.T35.«s122», "b/1", some 2⟩], quote := "No application for patent shall be published" },
        { kind := .duty, who := "Director", what := "establish procedures to promptly identify national security applications", quote := "Director shall establish appropriate procedures to ensure that" }] },
      { loc := ⟨UsLaw.Usc.T35.«s122», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s122», "e/1", some 21⟩, rules := [{ kind := .permission, who := "third party", what := "submit patent, published application, or publication for record", cond := ["submitted in writing before earlier of specified statutory deadlines"], refs := [⟨UsLaw.Usc.T35.«s122», "e/1/A", some 22⟩, ⟨UsLaw.Usc.T35.«s122», "e/1/B", some 23⟩], quote := "Any third party may submit for consideration" }] },
      { loc := ⟨UsLaw.Usc.T35.«s122», "e/1/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s122», "e/1/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s122», "e/1/B/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s122», "e/1/B/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s122», "e/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s122», "e/2/A", some 27⟩, rules := [{ kind := .duty, who := "third party submitter", what := "set forth concise description of asserted relevance of each document", refs := [⟨UsLaw.Usc.T35.«s122», "e/1", some 21⟩], quote := "set forth a concise description of the" }] },
      { loc := ⟨UsLaw.Usc.T35.«s122», "e/2/B", some 28⟩, rules := [{ kind := .duty, who := "third party submitter", what := "accompany submission with fee prescribed by Director", refs := [⟨UsLaw.Usc.T35.«s122», "e/1", some 21⟩], quote := "be accompanied by such fee as the" }] },
      { loc := ⟨UsLaw.Usc.T35.«s122», "e/2/C", some 29⟩, rules := [{ kind := .duty, who := "third party submitter", what := "include statement affirming compliance with this section", refs := [⟨UsLaw.Usc.T35.«s122», "e/1", some 21⟩], quote := "include a statement by the person making" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s123 : Coverage :=
  { sec := UsLaw.Usc.T35.«s123»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s123», "a", some 0⟩, rules := [{ kind := .definition, who := "micro entity", what := "applicant certifying small entity status, limited prior applications, and income limits", refs := [⟨UsLaw.Usc.T35.«s123», "a/1", some 1⟩, ⟨UsLaw.Usc.T35.«s123», "a/2", some 2⟩, ⟨UsLaw.Usc.T35.«s123», "a/3", some 3⟩, ⟨UsLaw.Usc.T35.«s123», "a/4", some 4⟩], quote := "the term “micro entity” means an" }] },
      { loc := ⟨UsLaw.Usc.T35.«s123», "a/1", some 1⟩, rules := [{ kind := .definition, who := "micro entity qualification", what := "applicant qualifies as small entity under Director regulations", quote := "qualifies as a small entity, as defined" }] },
      { loc := ⟨UsLaw.Usc.T35.«s123», "a/2", some 2⟩, rules := [{ kind := .definition, who := "micro entity qualification", what := "applicant named on not over 4 previously filed patent applications", refs := [⟨UsLaw.Usc.T35.«s41», "a", some 0⟩, ⟨UsLaw.Usc.T35.«s111», "b", some 8⟩, ⟨UsLaw.Usc.T35.«s351», "a", some 0⟩], quote := "not been named as an inventor on" }] },
      { loc := ⟨UsLaw.Usc.T35.«s123», "a/3", some 3⟩, rules := [{ kind := .definition, who := "micro entity qualification", what := "applicant gross income not exceeding 3 times median household income", refs := [⟨UsLaw.Usc.T26.«s61», "a", some 0⟩], quote := "gross income, as defined in section 61(a)" }] },
      { loc := ⟨UsLaw.Usc.T35.«s123», "a/4", some 4⟩, rules := [{ kind := .definition, who := "micro entity qualification", what := "applicant has not assigned interest to entity exceeding income limit", refs := [⟨UsLaw.Usc.T26.«s61», "a", some 0⟩], quote := "has not assigned, granted, or conveyed" }] },
      { loc := ⟨UsLaw.Usc.T35.«s123», "b", some 5⟩, rules := [{ kind := .effect, who := "applicant", what := "not considered named on previously filed application", cond := ["assigned ownership rights as result of previous employment"], refs := [⟨UsLaw.Usc.T35.«s123», "a/2", some 2⟩], quote := "not considered to be named on a" }] },
      { loc := ⟨UsLaw.Usc.T35.«s123», "c", some 6⟩, rules := [{ kind := .effect, who := "average currency exchange rate", what := "be used to determine if gross income exceeds statutory threshold", cond := ["gross income in preceding calendar year not in US dollars"], refs := [⟨UsLaw.Usc.T35.«s123», "a/3", some 3⟩, ⟨UsLaw.Usc.T35.«s123», "a/4", some 4⟩], quote := "average currency exchange rate, as reported" }] },
      { loc := ⟨UsLaw.Usc.T35.«s123», "d", some 7⟩, rules := [{ kind := .definition, who := "micro entity", what := "includes applicant certifying employer is institution of higher education or assigned", refs := [⟨UsLaw.Usc.T35.«s123», "d/1", some 8⟩, ⟨UsLaw.Usc.T35.«s123», "d/2", some 9⟩], quote := "a micro entity shall include an" }] },
      { loc := ⟨UsLaw.Usc.T35.«s123», "d/1", some 8⟩, rules := [{ kind := .definition, who := "micro entity employer qualification", what := "employer is institution of higher education providing majority of applicant's income", quote := "employer, from which the applicant obtains" }] },
      { loc := ⟨UsLaw.Usc.T35.«s123», "d/2", some 9⟩, rules := [{ kind := .definition, who := "micro entity assignment qualification", what := "applicant assigned or obligated to assign interest to higher education institution", quote := "assigned, granted, conveyed, or is under" }] },
      { loc := ⟨UsLaw.Usc.T35.«s123», "e", some 10⟩, rules := [{ kind := .power, who := "Director", what := "impose income limits, annual filing limits, or other micro-entity limits", quote := "may, in the Director’s discretion, impose" },
        { kind := .duty, who := "Director", what := "inform congressional Judiciary Committees at least 3 months before limits effective", when := "at least 3 months before effective date", quote := "Director shall inform the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T35.«s123», "f", some 11⟩, rules := [{ kind := .penalty, who := "entity falsely making certification", what := "fine determined by Director of not less than 3 times unpaid fees", exc := ["entity shows certification made in good faith"], amt := ">= 3x unpaid fees", quote := "subject to a fine, to be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s13 : Coverage :=
  { sec := UsLaw.Usc.T35.«s13»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s13», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "report annually to Congress on moneys, work, evaluations", when := "not later than 180 days after fiscal year end", quote := "report to the Congress, not later than" }] }],
    worded := [none] }

noncomputable def c_s131 : Coverage :=
  { sec := UsLaw.Usc.T35.«s131»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s131», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "cause examination of application and alleged new invention", quote := "Director shall cause an examination to be" },
        { kind := .duty, who := "Director", what := "issue patent if applicant appears entitled under law", quote := "Director shall issue a patent therefor" }] }],
    worded := [none] }

noncomputable def c_s132 : Coverage :=
  { sec := UsLaw.Usc.T35.«s132»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s132», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "notify applicant of rejection, objection, or requirement with reasons and references", quote := "Director shall notify the applicant thereof, stating" },
        { kind := .duty, who := "Director", what := "reexamine application if applicant persists in claim after notice", quote := "application shall be re­examined" },
        { kind := .prohibition, who := "amendment", what := "not introduce new matter into disclosure of invention", quote := "No amendment shall introduce new matter into" }] },
      { loc := ⟨UsLaw.Usc.T35.«s132», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "prescribe regulations providing continued examination of applications at applicant request", quote := "Director shall prescribe regulations to provide for" },
        { kind := .power, who := "Director", what := "establish appropriate fees for continued examination", quote := "Director may establish appropriate fees for" },
        { kind := .duty, who := "Director", what := "provide 50 percent fee reduction for qualifying small entities", amt := "50%", refs := [⟨UsLaw.Usc.T35.«s41», "h/1", some 69⟩], quote := "shall provide a 50 percent reduction" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s133 : Coverage :=
  { sec := UsLaw.Usc.T35.«s133»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s133», "", none⟩, rules := [{ kind := .effect, who := "patent application", what := "be regarded as abandoned", cond := ["applicant fails to prosecute within 6 months or shorter fixed time"], quote := "application shall be regarded as abandoned" }] }],
    worded := [none] }

noncomputable def c_s134 : Coverage :=
  { sec := UsLaw.Usc.T35.«s134»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s134», "a", some 0⟩, rules := [{ kind := .right, who := "patent applicant", what := "appeal primary examiner decision to PTAB", cond := ["any claims twice rejected", "appeal fee paid once"], quote := "may appeal from the decision of" }] },
      { loc := ⟨UsLaw.Usc.T35.«s134», "b", some 1⟩, rules := [{ kind := .right, who := "patent owner", what := "appeal final rejection by primary examiner to PTAB", cond := ["in reexamination", "appeal fee paid once"], quote := "may appeal from the final rejection" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s135 : Coverage :=
  { sec := UsLaw.Usc.T35.«s135»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s135», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s135», "a/1", some 1⟩, rules := [{ kind := .permission, who := "patent applicant", what := "file petition to institute derivation proceeding", quote := "An applicant for patent may file" },
        { kind := .duty, who := "petitioner", what := "set forth basis for finding unauthorized derivation", quote := "The petition shall set forth with" },
        { kind := .power, who := "Director", what := "institute a derivation proceeding", cond := ["standards for instituting are met"], quote := "Director may institute a derivation proceeding" }] },
      { loc := ⟨UsLaw.Usc.T35.«s135», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "file derivation petition", exc := ["filed within 1-year period specified"], refs := [⟨UsLaw.Usc.T35.«s122», "b", some 1⟩], quote := "may not be filed unless such" }] },
      { loc := ⟨UsLaw.Usc.T35.«s135», "a/3", some 3⟩, rules := [{ kind := .definition, who := "earlier application", what := "application with earlier effective filing date claim", refs := [⟨UsLaw.Usc.T35.«s135», "a", some 0⟩], quote := "an application shall not be deemed" }] },
      { loc := ⟨UsLaw.Usc.T35.«s135», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Director's institution determination", what := "final and not appealable", refs := [⟨UsLaw.Usc.T35.«s135», "a/1", some 1⟩], quote := "shall be final and not appealable" }] },
      { loc := ⟨UsLaw.Usc.T35.«s135», "b", some 5⟩, rules := [{ kind := .duty, who := "Patent Trial and Appeal Board", what := "determine whether derivation and unauthorized filing occurred", refs := [⟨UsLaw.Usc.T35.«s135», "a", some 0⟩], quote := "Patent Trial and Appeal Board shall" },
        { kind := .power, who := "Patent Trial and Appeal Board", what := "correct naming of inventor in application or patent", quote := "may correct the naming of the" },
        { kind := .duty, who := "Director", what := "prescribe regulations setting standards for derivation proceedings", quote := "Director shall prescribe regulations setting forth" }] },
      { loc := ⟨UsLaw.Usc.T35.«s135», "c", some 6⟩, rules := [{ kind := .power, who := "Patent Trial and Appeal Board", what := "defer action on petition until 3 months post-patent", quote := "may defer action on a petition" },
        { kind := .power, who := "Patent Trial and Appeal Board", what := "defer action or stay proceeding pending chapter proceedings", quote := "may defer action on a petition" }] },
      { loc := ⟨UsLaw.Usc.T35.«s135», "d", some 7⟩, rules := [{ kind := .effect, who := "final Board decision", what := "constitutes final refusal on adverse application claims", quote := "shall constitute the final refusal by" },
        { kind := .effect, who := "final Board decision", what := "constitutes cancellation of adverse patent claims", cond := ["no appeal or review taken or had"], quote := "constitute cancellation of those claims" },
        { kind := .duty, who := "Office", what := "endorse notice of cancellation on patent copies distributed", quote := "notice of such cancellation shall be" }] },
      { loc := ⟨UsLaw.Usc.T35.«s135», "e", some 8⟩, rules := [{ kind := .permission, who := "parties to derivation proceeding", what := "terminate proceeding by filing written agreement", refs := [⟨UsLaw.Usc.T35.«s135», "a", some 0⟩], quote := "may terminate the proceeding by filing" },
        { kind := .duty, who := "Patent Trial and Appeal Board", what := "take action consistent with settlement agreement", exc := ["inconsistent with evidence of record"], quote := "it shall take action consistent with" },
        { kind := .duty, who := "parties to proceeding", what := "file written settlement or understanding with Director", quote := "shall be filed with the Director" },
        { kind := .duty, who := "Director", what := "treat agreement as business confidential information", cond := ["requested by party"], quote := "agreement or understanding shall be treated" }] },
      { loc := ⟨UsLaw.Usc.T35.«s135», "f", some 9⟩, rules := [{ kind := .permission, who := "parties to derivation proceeding", what := "determine contest or aspect thereof by arbitration", refs := [⟨UsLaw.Usc.T35.«s135», "a", some 0⟩], quote := "determine such contest or any aspect" },
        { kind := .duty, who := "parties to arbitration", what := "give notice of arbitration award to Director", quote := "parties shall give notice of any" },
        { kind := .effect, who := "arbitration award", what := "dispositive between parties but unenforceable until notice", quote := "unenforceable until such notice is given" },
        { kind := .effect, who := "arbitration provision", what := "does not preclude Director determining patentability", quote := "Nothing in this subsection shall preclude" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s141 : Coverage :=
  { sec := UsLaw.Usc.T35.«s141»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s141», "a", some 0⟩, rules := [{ kind := .right, who := "dissatisfied applicant", what := "appeal Board decision to Federal Circuit", refs := [⟨UsLaw.Usc.T35.«s134», "a", some 0⟩], quote := "may appeal the Board’s decision to" },
        { kind := .effect, who := "appeal to Federal Circuit", what := "waives applicant's right to proceed under section 145", refs := [⟨UsLaw.Usc.T35.«s145», "", none⟩], quote := "applicant waives his or her right" }] },
      { loc := ⟨UsLaw.Usc.T35.«s141», "b", some 1⟩, rules := [{ kind := .right, who := "dissatisfied patent owner", what := "appeal Board reexamination decision only to Federal Circuit", refs := [⟨UsLaw.Usc.T35.«s134», "b", some 1⟩], quote := "may appeal the Board’s decision only" }] },
      { loc := ⟨UsLaw.Usc.T35.«s141», "c", some 2⟩, rules := [{ kind := .right, who := "dissatisfied party", what := "appeal Board review decision only to Federal Circuit", refs := [⟨UsLaw.Usc.T35.«s318», "a", some 0⟩, ⟨UsLaw.Usc.T35.«s328», "a", some 0⟩], quote := "may appeal the Board’s decision only" }] },
      { loc := ⟨UsLaw.Usc.T35.«s141», "d", some 3⟩, rules := [{ kind := .right, who := "dissatisfied party", what := "appeal Board derivation decision to Federal Circuit", quote := "may appeal the decision to the" },
        { kind := .duty, who := "Federal Circuit", what := "dismiss appeal if adverse party elects section 146", when := "adverse party files notice within 20 days", refs := [⟨UsLaw.Usc.T35.«s142», "", none⟩, ⟨UsLaw.Usc.T35.«s146», "", none⟩], quote := "such appeal shall be dismissed if" },
        { kind := .effect, who := "Board decision", what := "governs further proceedings if appellant fails to file", when := "within 30 days after notice", refs := [⟨UsLaw.Usc.T35.«s146», "", none⟩], quote := "Board’s decision shall govern the further" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s142 : Coverage :=
  { sec := UsLaw.Usc.T35.«s142»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s142», "", none⟩, rules := [{ kind := .procedure, who := "appellant", what := "file written notice of appeal with Director", when := "prescribed time, minimum 60 days", quote := "appellant shall file in the Patent" }] }],
    worded := [none] }

noncomputable def c_s143 : Coverage :=
  { sec := UsLaw.Usc.T35.«s143»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s143», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "transmit certified list of record documents to court", refs := [⟨UsLaw.Usc.T35.«s142», "", none⟩], quote := "Director shall transmit to the United" },
        { kind := .power, who := "court", what := "request original or certified copies of documents", quote := "court may request that the Director" },
        { kind := .duty, who := "Director", what := "submit written grounds for Office decision in ex parte case", quote := "Director shall submit to the court" },
        { kind := .right, who := "Director", what := "intervene in appeal from derivation or review decision", refs := [⟨UsLaw.Usc.T35.«s135», "", none⟩], quote := "Director shall have the right to" },
        { kind := .duty, who := "court", what := "give notice of hearing to Director and parties", when := "before hearing appeal", quote := "court shall, before hearing an appeal" }] }],
    worded := [none] }

noncomputable def c_s144 : Coverage :=
  { sec := UsLaw.Usc.T35.«s144»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s144», "", none⟩, rules := [{ kind := .duty, who := "Federal Circuit", what := "review decision on Patent and Trademark Office record", quote := "shall review the decision from which" },
        { kind := .duty, who := "Federal Circuit", what := "issue mandate and opinion to Director", quote := "court shall issue to the Director" },
        { kind := .effect, who := "mandate and opinion", what := "entered of record and governs further proceedings", quote := "shall be entered of record in" }] }],
    worded := [none] }

noncomputable def c_s145 : Coverage :=
  { sec := UsLaw.Usc.T35.«s145»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s145», "", none⟩, rules := [{ kind := .right, who := "dissatisfied applicant", what := "remedy by civil action against Director in EDVa", exc := ["appealed to Federal Circuit"], when := "within appointed time, at least 60 days", refs := [⟨UsLaw.Usc.T35.«s134», "a", some 0⟩], quote := "have remedy by civil action against" },
        { kind := .power, who := "court", what := "adjudge applicant entitled to patent", quote := "court may adjudge that such applicant" },
        { kind := .duty, who := "applicant", what := "pay all expenses of the proceedings", quote := "All the expenses of the proceedings" }] }],
    worded := [none] }

noncomputable def c_s146 : Coverage :=
  { sec := UsLaw.Usc.T35.«s146»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s146», "", none⟩, rules := [{ kind := .right, who := "dissatisfied derivation party", what := "remedy by civil action in district court", exc := ["Federal Circuit appeal is pending or decided"], when := "appointed time, not less than 60 days", refs := [⟨UsLaw.Usc.T35.«s141», "", none⟩], quote := "may have remedy by civil action" },
        { kind := .procedure, who := "parties", what := "admit PTO record on motion under court-imposed terms", quote := "record in the Patent and Trademark" },
        { kind := .effect, who := "admitted PTO record", what := "same effect as if originally taken in suit", quote := "shall have the same effect as" },
        { kind := .permission, who := "plaintiff", what := "institute suit against party in interest of record", quote := "suit may be instituted against the" },
        { kind := .permission, who := "party in interest", what := "become party to the action", quote := "party in interest may become a" },
        { kind := .power, who := "EDVa", what := "jurisdiction and summons power over multistate or foreign adverse parties", cond := ["adverse parties in plural districts or foreign"], quote := "Eastern District of Virginia shall have" },
        { kind := .procedure, who := "plaintiff", what := "serve foreign adverse parties as court directs", quote := "Summons against adverse parties residing in" },
        { kind := .duty, who := "clerk of court", what := "notify Director of filing of suit", quote := "he shall be notified of the" },
        { kind := .right, who := "Director", what := "intervene in civil action", quote := "shall have the right to intervene" },
        { kind := .power, who := "Director", what := "issue patent upon certified judgment and legal compliance", quote := "authorize the Director to issue such" }] }],
    worded := [none] }

noncomputable def c_s151 : Coverage :=
  { sec := UsLaw.Usc.T35.«s151»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s151», "a", some 0⟩, rules := [{ kind := .duty, who := "Office", what := "give or mail written notice of allowance to applicant", cond := ["applicant entitled to patent under law"], quote := "written notice of allowance of the" },
        { kind := .duty, who := "applicant", what := "pay issue fee and publication fee", when := "within 3 months after notice", quote := "which shall be paid within 3" }] },
      { loc := ⟨UsLaw.Usc.T35.«s151», "b", some 1⟩, rules := [{ kind := .permission, who := "Office", what := "issue patent upon payment of sum", quote := "Upon payment of this sum the" },
        { kind := .effect, who := "application", what := "regarded as abandoned if payment not timely made", quote := "application shall be regarded as abandoned" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s152 : Coverage :=
  { sec := UsLaw.Usc.T35.«s152»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s152», "", none⟩, rules := [{ kind := .permission, who := "Office", what := "grant patent to assignee of record inventor", quote := "Patents may be granted to the" }] }],
    worded := [none] }

noncomputable def c_s153 : Coverage :=
  { sec := UsLaw.Usc.T35.«s153»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s153», "", none⟩, rules := [{ kind := .duty, who := "Office", what := "issue patents in US name under seal, signed and recorded", quote := "Patents shall be issued in the" }] }],
    worded := [none] }

noncomputable def c_s154 : Coverage :=
  { sec := UsLaw.Usc.T35.«s154»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s154», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s154», "a/1", some 1⟩, rules := [{ kind := .right, who := "patentee", what := "exclude others from making, using, offering, selling, or importing", quote := "Every patent shall contain" }] },
      { loc := ⟨UsLaw.Usc.T35.«s154», "a/2", some 2⟩, rules := [{ kind := .effect, who := "patent", what := "term begins at issue and ends 20 years from filing", refs := [⟨UsLaw.Usc.T35.«s120», "", none⟩, ⟨UsLaw.Usc.T35.«s121», "", none⟩, ⟨UsLaw.Usc.T35.«s365», "c", some 2⟩, ⟨UsLaw.Usc.T35.«s386», "c", some 2⟩], quote := "such grant shall be for a term" }] },
      { loc := ⟨UsLaw.Usc.T35.«s154», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "USPTO", what := "exclude foreign priority dates when determining patent term", refs := [⟨UsLaw.Usc.T35.«s119», "", none⟩, ⟨UsLaw.Usc.T35.«s365», "a", some 0⟩, ⟨UsLaw.Usc.T35.«s365», "b", some 1⟩, ⟨UsLaw.Usc.T35.«s386», "a", some 0⟩, ⟨UsLaw.Usc.T35.«s386», "b", some 1⟩], quote := "Priority under section 119" }] },
      { loc := ⟨UsLaw.Usc.T35.«s154», "a/4", some 4⟩, rules := [{ kind := .duty, who := "USPTO", what := "annex specification and drawing to patent as part thereof", quote := "A copy of the specification and drawing" }] },
      { loc := ⟨UsLaw.Usc.T35.«s154», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s154», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s154», "b/1/A", some 7⟩, rules := [{ kind := .right, who := "patentee", what := "extend term 1 day per day of delayed Office action", cond := ["issue delayed by PTO response failure", "/us/usc/t35/s154/b/1/A/i"], refs := [⟨UsLaw.Usc.T35.«s154», "b/2", some 22⟩], quote := "the term of the patent shall be extended" }] },
      { loc := ⟨UsLaw.Usc.T35.«s154», "b/1/A/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s154», "b/1/A/i/I", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s154», "b/1/A/i/II", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s154», "b/1/A/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s154», "b/1/A/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s154», "b/1/A/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s154», "b/1/B", some 14⟩, rules := [{ kind := .right, who := "patentee", what := "extend term 1 day per day pendency exceeds 3 years", exc := ["continued examination", "/us/usc/t35/s154/b/1/B/ii", "applicant requested delay"], refs := [⟨UsLaw.Usc.T35.«s111», "a", some 0⟩, ⟨UsLaw.Usc.T35.«s371», "", none⟩, ⟨UsLaw.Usc.T35.«s154», "b/2", some 22⟩], quote := "the term of the patent shall be extended" }] },
      { loc := ⟨UsLaw.Usc.T35.«s154», "b/1/B/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s154», "b/1/B/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s154», "b/1/B/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s154», "b/1/C", some 18⟩, rules := [{ kind := .right, who := "patentee", what := "extend term 1 day per day of proceeding pendency", cond := ["derivation proceeding, secrecy order, or successful appeal"], refs := [⟨UsLaw.Usc.T35.«s135», "a", some 0⟩, ⟨UsLaw.Usc.T35.«s181», "", none⟩, ⟨UsLaw.Usc.T35.«s154», "b/2", some 22⟩], quote := "the term of the patent shall be extended" }] },
      { loc := ⟨UsLaw.Usc.T35.«s154», "b/1/C/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s154», "b/1/C/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s154», "b/1/C/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s154», "b/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s154», "b/2/A", some 23⟩, rules := [{ kind := .effect, who := "patent", what := "adjustment cannot exceed actual days issuance delayed", cond := ["grounds specified in paragraph (1) overlap"], refs := [⟨UsLaw.Usc.T35.«s154», "b/1", some 6⟩], quote := "shall not exceed the actual number of" }] },
      { loc := ⟨UsLaw.Usc.T35.«s154», "b/2/B", some 24⟩, rules := [{ kind := .prohibition, who := "USPTO", what := "adjust disclaimed patent beyond expiration date in disclaimer", quote := "No patent the term of which" }] },
      { loc := ⟨UsLaw.Usc.T35.«s154», "b/2/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s154», "b/2/C/i", some 26⟩, rules := [{ kind := .effect, who := "patent", what := "reduce adjustment by time applicant failed reasonable prosecution efforts", refs := [⟨UsLaw.Usc.T35.«s154», "b/1", some 6⟩], quote := "The period of adjustment of the term" }] },
      { loc := ⟨UsLaw.Usc.T35.«s154», "b/2/C/ii", some 27⟩, rules := [{ kind := .effect, who := "applicant", what := "deemed failing reasonable efforts for response time exceeding 3 months", refs := [⟨UsLaw.Usc.T35.«s154», "b/1/B", some 14⟩], quote := "an applicant shall be deemed to have" }] },
      { loc := ⟨UsLaw.Usc.T35.«s154», "b/2/C/iii", some 28⟩, rules := [{ kind := .power, who := "Director", what := "prescribe regulations establishing failure of reasonable prosecution efforts", quote := "The Director shall prescribe regulations establishing" }] },
      { loc := ⟨UsLaw.Usc.T35.«s154», "b/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s154», "b/3/A", some 30⟩, rules := [{ kind := .duty, who := "Director", what := "prescribe regulations establishing patent term adjustment procedures", quote := "The Director shall prescribe regulations establishing procedures" }] },
      { loc := ⟨UsLaw.Usc.T35.«s154», "b/3/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s154», "b/3/B/i", some 32⟩, rules := [{ kind := .duty, who := "Director", what := "determine adjustment period and transmit notice no later than issuance", quote := "make a determination of the period of" }] },
      { loc := ⟨UsLaw.Usc.T35.«s154», "b/3/B/ii", some 33⟩, rules := [{ kind := .duty, who := "Director", what := "provide applicant one opportunity to request reconsideration", quote := "provide the applicant one opportunity to request" }] },
      { loc := ⟨UsLaw.Usc.T35.«s154», "b/3/C", some 34⟩, rules := [{ kind := .duty, who := "Director", what := "reinstate adjustment time if response delay showed due care", amt := "up to 3 additional months per response", refs := [⟨UsLaw.Usc.T35.«s154», "b/2/C", some 25⟩], quote := "The Director shall reinstate all or part" }] },
      { loc := ⟨UsLaw.Usc.T35.«s154», "b/3/D", some 35⟩, rules := [{ kind := .duty, who := "Director", what := "grant patent after adjustment determination notwithstanding any appeal", quote := "The Director shall proceed to grant the" }] },
      { loc := ⟨UsLaw.Usc.T35.«s154», "b/4", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s154», "b/4/A", some 37⟩, rules := [{ kind := .right, who := "applicant", what := "bring civil action within 180 days of reconsideration decision", when := "within 180 days after reconsideration decision", refs := [⟨UsLaw.Usc.T35.«s154», "b/3/B/ii", some 33⟩], quote := "shall have exclusive remedy by a civil" }] },
      { loc := ⟨UsLaw.Usc.T35.«s154», "b/4/B", some 38⟩, rules := [{ kind := .prohibition, who := "third party", what := "appeal or challenge patent term adjustment prior to grant", quote := "shall not be subject to appeal or" }] },
      { loc := ⟨UsLaw.Usc.T35.«s154», "c", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s154», "c/1", some 40⟩, rules := [{ kind := .effect, who := "patent", what := "term is greater of 20-year term or 17 years", cond := ["filed before 6 months post-URAA enactment"], refs := [⟨UsLaw.Usc.T35.«s154», "a", some 0⟩], quote := "shall be the greater of the 20-year" }] },
      { loc := ⟨UsLaw.Usc.T35.«s154», "c/2", some 41⟩, rules := [{ kind := .exemption, who := "infringer", what := "remedies of sections 283, 284, 285 do not apply", cond := ["acts commenced or invested before 6 months post-URAA", "infringing by reason of paragraph (1)"], refs := [⟨UsLaw.Usc.T35.«s283», "", none⟩, ⟨UsLaw.Usc.T35.«s284», "", none⟩, ⟨UsLaw.Usc.T35.«s285», "", none⟩, ⟨UsLaw.Usc.T35.«s154», "c/1", some 40⟩], quote := "The remedies of sections 283, 284," }] },
      { loc := ⟨UsLaw.Usc.T35.«s154», "c/2/A", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s154», "c/2/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s154», "c/3", some 44⟩, rules := [{ kind := .permission, who := "infringer", what := "continue infringing acts upon paying equitable remuneration to patentee", refs := [⟨UsLaw.Usc.T35.«s154», "c/2", some 41⟩], quote := "may be continued only upon the payment" }] },
      { loc := ⟨UsLaw.Usc.T35.«s154», "d", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s154», "d/1", some 46⟩, rules := [{ kind := .right, who := "patentee", what := "obtain reasonable royalty for pre-grant use of claimed invention", cond := ["/us/usc/t35/s154/d/1/A/i", "/us/usc/t35/s154/d/1/B"], refs := [⟨UsLaw.Usc.T35.«s122», "b", some 1⟩, ⟨UsLaw.Usc.T35.«s351», "a", some 0⟩, ⟨UsLaw.Usc.T35.«s381», "a/1", some 1⟩], quote := "a patent shall include the right to" }] },
      { loc := ⟨UsLaw.Usc.T35.«s154», "d/1/A/i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s154», "d/1/A/ii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s154», "d/1/B", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s154», "d/2", some 51⟩, rules := [{ kind := .exemption, who := "patentee", what := "reasonable royalty unavailable unless claims are substantially identical", refs := [⟨UsLaw.Usc.T35.«s154», "d/1", some 46⟩], quote := "shall not be available under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T35.«s154», "d/3", some 52⟩, rules := [{ kind := .procedure, who := "patentee", what := "bring reasonable royalty action not later than 6 years post-issue", refs := [⟨UsLaw.Usc.T35.«s154», "d/1", some 46⟩], quote := "available only in an action brought not" }] },
      { loc := ⟨UsLaw.Usc.T35.«s154», "d/4", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s154», "d/4/A", some 54⟩, rules := [{ kind := .effect, who := "patentee", what := "provisional royalty rights commence on international publication or translation receipt", refs := [⟨UsLaw.Usc.T35.«s154», "d/1", some 46⟩, ⟨UsLaw.Usc.T35.«s351», "a", some 0⟩], quote := "The right under paragraph (1) to" }] },
      { loc := ⟨UsLaw.Usc.T35.«s154», "d/4/B", some 55⟩, rules := [{ kind := .power, who := "Director", what := "require applicant to provide international application copy and translation", quote := "The Director may require the applicant to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_s156 : Coverage :=
  { sec := UsLaw.Usc.T35.«s156»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s156», "a", some 0⟩, rules := [{ kind := .effect, who := "patent term", what := "extended from original expiration date", cond := ["patent claims product, method of using or making", "conditions in paragraphs (1) through (5) met"], refs := [⟨UsLaw.Usc.T35.«s156», "a/1", some 1⟩, ⟨UsLaw.Usc.T35.«s156», "a/2", some 2⟩, ⟨UsLaw.Usc.T35.«s156», "a/3", some 3⟩, ⟨UsLaw.Usc.T35.«s156», "a/4", some 4⟩, ⟨UsLaw.Usc.T35.«s156», "a/5/A", some 6⟩, ⟨UsLaw.Usc.T35.«s154», "b", some 5⟩], quote := "shall be extended in accordance with this" },
        { kind := .definition, who := "approved product", what := "the product referred to in paragraphs (4) and (5)", refs := [⟨UsLaw.Usc.T35.«s156», "a/4", some 4⟩, ⟨UsLaw.Usc.T35.«s156», "a/5/A", some 6⟩], quote := "referred to as the “approved product”" }] },
      { loc := ⟨UsLaw.Usc.T35.«s156», "a/1", some 1⟩, rules := [{ kind := .effect, who := "patent term", what := "must not have expired before extension application submitted", refs := [⟨UsLaw.Usc.T35.«s156», "d/1", some 31⟩], quote := "term of the patent has not expired" }] },
      { loc := ⟨UsLaw.Usc.T35.«s156», "a/2", some 2⟩, rules := [{ kind := .effect, who := "patent term", what := "must never have been extended under subsection (e)(1)", refs := [⟨UsLaw.Usc.T35.«s156», "e/1", some 64⟩], quote := "never been extended under subsection (e)(1)" }] },
      { loc := ⟨UsLaw.Usc.T35.«s156», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "owner of record or agent", what := "submit extension application per paragraphs (1) through (4) of subsection (d)", refs := [⟨UsLaw.Usc.T35.«s156», "d/1", some 31⟩, ⟨UsLaw.Usc.T35.«s156», "d/2/A", some 38⟩, ⟨UsLaw.Usc.T35.«s156», "d/2/B/i", some 42⟩, ⟨UsLaw.Usc.T35.«s156», "d/3", some 44⟩, ⟨UsLaw.Usc.T35.«s156», "d/4", some 45⟩], quote := "application for extension is submitted by the owner" }] },
      { loc := ⟨UsLaw.Usc.T35.«s156», "a/4", some 4⟩, rules := [{ kind := .effect, who := "product", what := "must have been subject to regulatory review period before marketing", quote := "subject to a regulatory review period before" }] },
      { loc := ⟨UsLaw.Usc.T35.«s156», "a/5/A", some 6⟩, rules := [{ kind := .effect, who := "permission", what := "must be first permitted commercial marketing or use of product", exc := ["provided in subparagraph (B) or (C)"], refs := [⟨UsLaw.Usc.T35.«s156», "a/5/B", some 7⟩, ⟨UsLaw.Usc.T35.«s156», "a/5/C", some 8⟩], quote := "first permitted commercial marketing or use of" }] },
      { loc := ⟨UsLaw.Usc.T35.«s156», "a/5/B", some 7⟩, rules := [{ kind := .effect, who := "permission", what := "must be first commercial marketing or use of recombinant DNA product", cond := ["patent claims manufacturing method using recombinant DNA"], quote := "primarily uses recombinant DNA technology in the" }] },
      { loc := ⟨UsLaw.Usc.T35.«s156», "a/5/C", some 8⟩, rules := [{ kind := .effect, who := "permission", what := "must be first commercial marketing or use for food-producing animals", cond := ["patent qualifies under clauses (i) and (ii)"], refs := [⟨UsLaw.Usc.T35.«s156», "a/5/C/i", some 9⟩, ⟨UsLaw.Usc.T35.«s156», "a/5/C/ii", some 10⟩], quote := "first permitted commercial marketing or use of the drug" }] },
      { loc := ⟨UsLaw.Usc.T35.«s156», "a/5/C/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s156», "a/5/C/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s156», "b", some 11⟩, rules := [{ kind := .definition, who := "product", what := "includes an approved product", scope := "subsection (b)", quote := "term “product” includes an approved product" }] },
      { loc := ⟨UsLaw.Usc.T35.«s156», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s156», "b/1/A", some 13⟩, rules := [{ kind := .effect, who := "patent rights", what := "limited to approved use before expiration under applicable regulatory law", cond := ["patent claims a product"], exc := ["provided in subsection (d)(5)(F)"], refs := [⟨UsLaw.Usc.T35.«s156», "b/1/B", some 16⟩, ⟨UsLaw.Usc.T35.«s156», "b/1/A/i", some 14⟩, ⟨UsLaw.Usc.T35.«s156», "b/1/A/ii", some 15⟩, ⟨UsLaw.Usc.T35.«s156», "d/5/F", some 59⟩, ⟨UsLaw.Usc.T35.«s156», "g/1", some 83⟩, ⟨UsLaw.Usc.T35.«s156», "g/4", some 98⟩, ⟨UsLaw.Usc.T35.«s156», "g/5", some 103⟩], quote := "limited to any use approved for the" }] },
      { loc := ⟨UsLaw.Usc.T35.«s156», "b/1/A/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s156», "b/1/A/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s156», "b/1/B", some 16⟩, rules := [{ kind := .effect, who := "patent rights", what := "limited to use on or after regulatory review expiration", cond := ["patent claims a product"], exc := ["provided in subsection (d)(5)(F)"], refs := [⟨UsLaw.Usc.T35.«s156», "d/5/F", some 59⟩], quote := "on or after the expiration of the regulatory" }] },
      { loc := ⟨UsLaw.Usc.T35.«s156», "b/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s156», "b/2/A", some 18⟩, rules := [{ kind := .effect, who := "patent rights", what := "limited to claimed, approved use before patent expiration", cond := ["patent claims method of using a product"], exc := ["provided in subsection (d)(5)(F)"], refs := [⟨UsLaw.Usc.T35.«s156», "b/2/B", some 21⟩, ⟨UsLaw.Usc.T35.«s156», "b/2/A/i", some 19⟩, ⟨UsLaw.Usc.T35.«s156», "b/2/A/ii", some 20⟩, ⟨UsLaw.Usc.T35.«s156», "d/5/F", some 59⟩, ⟨UsLaw.Usc.T35.«s156», "g/1", some 83⟩, ⟨UsLaw.Usc.T35.«s156», "g/4", some 98⟩, ⟨UsLaw.Usc.T35.«s156», "g/5", some 103⟩], quote := "limited to any use claimed by the" }] },
      { loc := ⟨UsLaw.Usc.T35.«s156», "b/2/A/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s156», "b/2/A/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s156», "b/2/B", some 21⟩, rules := [{ kind := .effect, who := "patent rights", what := "limited to use on or after regulatory review expiration", cond := ["patent claims method of using a product"], exc := ["provided in subsection (d)(5)(F)"], refs := [⟨UsLaw.Usc.T35.«s156», "d/5/F", some 59⟩], quote := "on or after the expiration of the regulatory review period upon" }] },
      { loc := ⟨UsLaw.Usc.T35.«s156», "b/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s156», "b/3/A", some 23⟩, rules := [{ kind := .effect, who := "patent rights", what := "limited to method of manufacturing used to make approved product", cond := ["patent claims method of manufacturing a product"], exc := ["provided in subsection (d)(5)(F)"], refs := [⟨UsLaw.Usc.T35.«s156», "d/5/F", some 59⟩], quote := "limited to the method of manufacturing as used" }] },
      { loc := ⟨UsLaw.Usc.T35.«s156», "b/3/B", some 24⟩, rules := [{ kind := .effect, who := "patent rights", what := "limited to method of manufacturing product subject to review", cond := ["patent claims manufacturing method", "product subject to review"], exc := ["provided in subsection (d)(5)(F)"], refs := [⟨UsLaw.Usc.T35.«s156», "d/5/F", some 59⟩, ⟨UsLaw.Usc.T35.«s156», "g/1", some 83⟩, ⟨UsLaw.Usc.T35.«s156», "g/4", some 98⟩, ⟨UsLaw.Usc.T35.«s156», "g/5", some 103⟩], quote := "subject to a regulatory review period described" }] },
      { loc := ⟨UsLaw.Usc.T35.«s156», "c", some 25⟩, rules := [{ kind := .effect, who := "patent term", what := "extended by regulatory review period after patent issue date", refs := [⟨UsLaw.Usc.T35.«s156», "c/1", some 26⟩, ⟨UsLaw.Usc.T35.«s156», "c/2", some 27⟩, ⟨UsLaw.Usc.T35.«s156», "c/3", some 28⟩, ⟨UsLaw.Usc.T35.«s156», "c/4", some 29⟩, ⟨UsLaw.Usc.T35.«s156», "a", some 0⟩], quote := "extended by the time equal to the" }] },
      { loc := ⟨UsLaw.Usc.T35.«s156», "c/1", some 26⟩, rules := [{ kind := .effect, who := "regulatory review period", what := "reduced by period applicant did not act with due diligence", refs := [⟨UsLaw.Usc.T35.«s156», "d/2/B", some 41⟩], quote := "reduced by any period determined under subsection" }] },
      { loc := ⟨UsLaw.Usc.T35.«s156», "c/2", some 27⟩, rules := [{ kind := .effect, who := "extension period", what := "includes only one-half of time remaining in initial review phases", refs := [⟨UsLaw.Usc.T35.«s156», "c/1", some 26⟩, ⟨UsLaw.Usc.T35.«s156», "g/1/B/i", some 86⟩, ⟨UsLaw.Usc.T35.«s156», "g/2/B/i", some 91⟩, ⟨UsLaw.Usc.T35.«s156», "g/3/B/i", some 96⟩, ⟨UsLaw.Usc.T35.«s156», "g/4/B/i", some 101⟩, ⟨UsLaw.Usc.T35.«s156», "g/5/B/i", some 106⟩], quote := "include only one-half of the time remaining" }] },
      { loc := ⟨UsLaw.Usc.T35.«s156», "c/3", some 28⟩, rules := [{ kind := .effect, who := "extension period", what := "reduced so remaining patent term plus revised review does not exceed 14 years", amt := "max 14 years", refs := [⟨UsLaw.Usc.T35.«s156», "c/1", some 26⟩, ⟨UsLaw.Usc.T35.«s156», "c/2", some 27⟩], quote := "total of both such periods does not exceed fourteen years" }] },
      { loc := ⟨UsLaw.Usc.T35.«s156», "c/4", some 29⟩, rules := [{ kind := .prohibition, who := "Director", what := "must not extend more than one patent for same regulatory review period", refs := [⟨UsLaw.Usc.T35.«s156», "e/1", some 64⟩], quote := "in no event shall more than one" }] },
      { loc := ⟨UsLaw.Usc.T35.«s156», "d/1", some 31⟩, rules := [{ kind := .duty, who := "patent owner of record or agent", what := "submit patent term extension application to Director", when := "within 60 days of permission or covered date", refs := [⟨UsLaw.Usc.T35.«s156», "d/5", some 46⟩, ⟨UsLaw.Usc.T35.«s156», "i", some 116⟩], quote := "owner of record of the patent or its agent shall submit" },
        { kind := .procedure, who := "applicant", what := "transmitted permission after 4:30 PM ET or non-business day deemed next day", quote := "deemed to receive such permission on the" },
        { kind := .definition, who := "business day", what := "Monday through Friday excluding legal holidays under 5 U.S.C. 6103", refs := [⟨UsLaw.Usc.T5.«s6103», "", none⟩], quote := "“business day” means any Monday, Tuesday" }] },
      { loc := ⟨UsLaw.Usc.T35.«s156», "d/1/A", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "include approved product identity and regulatory review Federal statute in application", refs := [⟨UsLaw.Usc.T35.«s156», "d/1", some 31⟩], quote := "identity of the approved product and the" }] },
      { loc := ⟨UsLaw.Usc.T35.«s156», "d/1/B", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "include patent identity and relevant claims in application", refs := [⟨UsLaw.Usc.T35.«s156», "d/1", some 31⟩], quote := "identity of the patent for which an" }] },
      { loc := ⟨UsLaw.Usc.T35.«s156», "d/1/C", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "include information to determine eligibility, derived rights, and extension period", refs := [⟨UsLaw.Usc.T35.«s156», "d/1", some 31⟩, ⟨UsLaw.Usc.T35.«s156», "a", some 0⟩, ⟨UsLaw.Usc.T35.«s156», "b", some 11⟩, ⟨UsLaw.Usc.T35.«s156», "g", some 82⟩], quote := "information to enable the Director to determine" }] },
      { loc := ⟨UsLaw.Usc.T35.«s156», "d/1/D", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "include brief description of activities and significant dates during review", refs := [⟨UsLaw.Usc.T35.«s156», "d/1", some 31⟩], quote := "brief description of the activities undertaken by" }] },
      { loc := ⟨UsLaw.Usc.T35.«s156», "d/1/E", some 36⟩, rules := [{ kind := .duty, who := "applicant", what := "include patent or other information required by Director", refs := [⟨UsLaw.Usc.T35.«s156», "d/1", some 31⟩], quote := "such patent or other information as the" }] },
      { loc := ⟨UsLaw.Usc.T35.«s156», "d/2/A", some 38⟩, rules := [{ kind := .duty, who := "Director", what := "notify appropriate Secretary and submit application copy", when := "within 60 days of application submittal", refs := [⟨UsLaw.Usc.T35.«s156», "d/2/A/i", some 39⟩, ⟨UsLaw.Usc.T35.«s156», "d/2/A/ii", some 40⟩], quote := "Director shall notify— of the extension application" },
        { kind := .duty, who := "notified Secretary", what := "review dates, determine review period, notify Director, publish in Federal Register", when := "not later than 30 days after receipt", refs := [⟨UsLaw.Usc.T35.«s156», "d/1/C", some 34⟩], quote := "Secretary receiving the application shall review the" }] },
      { loc := ⟨UsLaw.Usc.T35.«s156», "d/2/A/i", some 39⟩, rules := [{ kind := .effect, who := "Director", what := "must notify Secretary of Agriculture if drug subject to Virus-Serum-Toxin Act", refs := [⟨UsLaw.Usc.T35.«s156», "d/2/A", some 38⟩], quote := "Secretary of Agriculture if the patent claims" }] },
      { loc := ⟨UsLaw.Usc.T35.«s156», "d/2/A/ii", some 40⟩, rules := [{ kind := .effect, who := "Director", what := "must notify HHS Secretary if product subject to FD&C Act", refs := [⟨UsLaw.Usc.T35.«s156», "d/2/A", some 38⟩], quote := "Secretary of Health and Human Services if" }] },
      { loc := ⟨UsLaw.Usc.T35.«s156», "d/2/B/i", some 42⟩, rules := [{ kind := .duty, who := "notified Secretary", what := "determine applicant due diligence upon petition filed within 180 days", when := "not later than 90 days after receipt", refs := [⟨UsLaw.Usc.T35.«s156», "d/2/A", some 38⟩], quote := "Secretary making the determination shall, in accordance" },
        { kind := .prohibition, who := "HHS Secretary", what := "must not delegate due diligence determination below Office of Commissioner", refs := [⟨UsLaw.Usc.T35.«s156», "d/2/B/i", some 42⟩], quote := "may not delegate the authority to make" },
        { kind := .prohibition, who := "Secretary of Agriculture", what := "must not delegate due diligence determination below Assistant Secretary level", refs := [⟨UsLaw.Usc.T35.«s156», "d/2/B/i", some 42⟩], quote := "may not delegate the authority to make the determination prescribed" }] },
      { loc := ⟨UsLaw.Usc.T35.«s156», "d/2/B/ii", some 43⟩, rules := [{ kind := .duty, who := "notified Secretary", what := "notify Director and publish due diligence determination in Federal Register", refs := [⟨UsLaw.Usc.T35.«s156», "d/2/B/i", some 42⟩], quote := "notify the Director of the determination and" },
        { kind := .right, who := "interested person", what := "request informal hearing within 60 days of determination publication", refs := [⟨UsLaw.Usc.T35.«s156», "d/2/B/i", some 42⟩], quote := "interested person may request, within the 60-day" },
        { kind := .duty, who := "notified Secretary", what := "hold informal hearing within 30 days (or 60 days if requested)", when := "requested within 60-day period", quote := "Secretary shall hold such hearing not later" },
        { kind := .duty, who := "notified Secretary", what := "provide notice and opportunity to participate to owner and interested persons", quote := "provide notice of the hearing to the" },
        { kind := .duty, who := "notified Secretary", what := "affirm or revise determination, notify Director, and publish in Federal Register", when := "within 30 days after completion of hearing", quote := "affirm or revise the determination which was" }] },
      { loc := ⟨UsLaw.Usc.T35.«s156», "d/3", some 44⟩, rules := [{ kind := .definition, who := "due diligence", what := "degree of attention, continuous effort, and timeliness reasonably expected during review", scope := "paragraph (2)(B)", refs := [⟨UsLaw.Usc.T35.«s156», "d/2/B", some 41⟩], quote := "“due diligence” means that degree of attention" }] },
      { loc := ⟨UsLaw.Usc.T35.«s156», "d/4", some 45⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with disclosure requirements prescribed by Director", quote := "subject to the disclosure requirements prescribed by" }] },
      { loc := ⟨UsLaw.Usc.T35.«s156», "d/5/A", some 47⟩, rules := [{ kind := .permission, who := "patent owner of record or agent", what := "submit application to Director for interim extension", cond := ["regulatory review period expected to extend beyond patent expiration"], when := "6 months to 15 days before expiration", refs := [⟨UsLaw.Usc.T35.«s156», "d/5/A/i", some 48⟩, ⟨UsLaw.Usc.T35.«s156», "d/5/A/ii", some 49⟩, ⟨UsLaw.Usc.T35.«s156», "d/5/A/iii", some 50⟩, ⟨UsLaw.Usc.T35.«s156», "d/5/A/iv", some 51⟩, ⟨UsLaw.Usc.T35.«s156», "d/5/A/v", some 52⟩, ⟨UsLaw.Usc.T35.«s156», "g/1/B/ii", some 87⟩, ⟨UsLaw.Usc.T35.«s156», "g/2/B/ii", some 92⟩, ⟨UsLaw.Usc.T35.«s156», "g/3/B/ii", some 97⟩, ⟨UsLaw.Usc.T35.«s156», "g/4/B/ii", some 102⟩, ⟨UsLaw.Usc.T35.«s156», "g/5/B/ii", some 107⟩], quote := "may submit an application to the Director" }] },
      { loc := ⟨UsLaw.Usc.T35.«s156», "d/5/A/i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s156», "d/5/A/ii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s156», "d/5/A/iii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s156», "d/5/A/iv", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s156», "d/5/A/v", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s156», "d/5/B", some 53⟩, rules := [{ kind := .duty, who := "Director", what := "publish Federal Register notice and issue interim extension certificate up to 1 year", cond := ["patent would be eligible for extension except for marketing permission"], amt := "max 1 year", quote := "shall publish in the Federal Register a" }] },
      { loc := ⟨UsLaw.Usc.T35.«s156», "d/5/C", some 54⟩, rules := [{ kind := .permission, who := "patent owner of record or agent", what := "apply for not more than 4 subsequent interim extensions", when := "60 to 30 days before expiration of preceding extension", amt := "max 4 extensions", quote := "apply for not more than 4 subsequent" },
        { kind := .permission, who := "patent owner of record or agent", what := "apply for only 1 subsequent interim extension", cond := ["patent subject to subsection (g)(6)(C)"], when := "60 to 30 days before expiration of preceding extension", amt := "max 1 extension", refs := [⟨UsLaw.Usc.T35.«s156», "g/6/C", some 114⟩], quote := "may apply for only 1 subsequent interim" }] },
      { loc := ⟨UsLaw.Usc.T35.«s156», "d/5/D", some 55⟩, rules := [{ kind := .effect, who := "interim extension certificate", what := "recorded in official patent file and considered part of original patent", quote := "recorded in the official file of the" }] },
      { loc := ⟨UsLaw.Usc.T35.«s156», "d/5/E", some 56⟩, rules := [{ kind := .effect, who := "interim extension", what := "terminates 60 days after product receives commercial marketing or use permission", exc := ["applicant notifies Director and submits additional info within 60 days"], refs := [⟨UsLaw.Usc.T35.«s156», "d/1", some 31⟩, ⟨UsLaw.Usc.T35.«s156», "d/5/E/i", some 57⟩, ⟨UsLaw.Usc.T35.«s156», "d/5/E/ii", some 58⟩], quote := "terminate at the end of the 60-day" }] },
      { loc := ⟨UsLaw.Usc.T35.«s156», "d/5/E/i", some 57⟩, rules := [{ kind := .effect, who := "patent term", what := "further extended for not more than 5 years from original expiration", amt := "max 5 years", quote := "for not to exceed 5 years from" }] },
      { loc := ⟨UsLaw.Usc.T35.«s156», "d/5/E/ii", some 58⟩, rules := [{ kind := .effect, who := "patent term", what := "further extended from approval date if patent subject to subsection (g)(6)(C)", refs := [⟨UsLaw.Usc.T35.«s156», "g/6/C", some 114⟩], quote := "from the date on which the product" }] },
      { loc := ⟨UsLaw.Usc.T35.«s156», "d/5/F", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s156», "d/5/F/i", some 60⟩, rules := [{ kind := .effect, who := "patent rights", what := "limited to product use then under regulatory review during interim extension", cond := ["patent claims a product"], quote := "limited to any use then under regulatory" }] },
      { loc := ⟨UsLaw.Usc.T35.«s156», "d/5/F/ii", some 61⟩, rules := [{ kind := .effect, who := "patent rights", what := "limited to claimed use then under regulatory review during interim extension", cond := ["patent claims method of using a product"], quote := "limited to any use claimed by the patent then" }] },
      { loc := ⟨UsLaw.Usc.T35.«s156», "d/5/F/iii", some 62⟩, rules := [{ kind := .effect, who := "patent rights", what := "limited to manufacturing method used to make product under review", cond := ["patent claims method of manufacturing a product"], quote := "limited to the method of manufacturing as used to make the product" }] },
      { loc := ⟨UsLaw.Usc.T35.«s156», "e/1", some 64⟩, rules := [{ kind := .power, who := "Director", what := "determine patent eligibility for extension solely on application representations", quote := "made by the Director solely on the" },
        { kind := .duty, who := "Director", what := "issue certificate of extension under seal and record in official file", cond := ["patent eligible under subsection (a) and requirements of (d)(1)-(4) met"], refs := [⟨UsLaw.Usc.T35.«s156», "a", some 0⟩, ⟨UsLaw.Usc.T35.«s156», "d/1", some 31⟩, ⟨UsLaw.Usc.T35.«s156», "d/2", some 37⟩, ⟨UsLaw.Usc.T35.«s156», "d/3", some 44⟩, ⟨UsLaw.Usc.T35.«s156», "d/4", some 45⟩, ⟨UsLaw.Usc.T35.«s156», "c", some 25⟩], quote := "Director shall issue to the applicant for" }] },
      { loc := ⟨UsLaw.Usc.T35.«s156», "e/2", some 65⟩, rules := [{ kind := .duty, who := "Director", what := "extend patent term up to one year pending certificate issuance or denial", cond := ["application submitted", "term would expire before determination", "patent eligible"], amt := "max 1 year", refs := [⟨UsLaw.Usc.T35.«s156», "d/1", some 31⟩, ⟨UsLaw.Usc.T35.«s156», "e/1", some 64⟩], quote := "Director shall extend, until such determination is" }] },
      { loc := ⟨UsLaw.Usc.T35.«s156», "f", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s156», "f/1", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s156», "f/1/A", some 68⟩, rules := [{ kind := .definition, who := "product", what := "a drug product", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T35.«s156», "f/1/B", some 69⟩, rules := [{ kind := .definition, who := "product", what := "medical device, food additive, or color additive under FD&C Act", quote := "Any medical device, food additive, or color" }] },
      { loc := ⟨UsLaw.Usc.T35.«s156», "f/2", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s156», "f/2/A", some 71⟩, rules := [{ kind := .definition, who := "drug product", what := "active ingredient of new drug, antibiotic drug, or human biological product", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T35.«s156», "f/2/B", some 72⟩, rules := [{ kind := .definition, who := "drug product", what := "active ingredient of non-recombinant new animal drug or veterinary biological product", quote := "new animal drug or veterinary biological product" }] },
      { loc := ⟨UsLaw.Usc.T35.«s156», "f/3", some 73⟩, rules := [{ kind := .definition, who := "major health or environmental effects test", what := "test reasonably related to health/environmental evaluation taking at least six months", quote := "“major health or environmental effects test” means" }] },
      { loc := ⟨UsLaw.Usc.T35.«s156», "f/4/A", some 75⟩, rules := [{ kind := .definition, who := "reference to section 351", what := "reference to section 351 of Public Health Service Act", quote := "reference to section 351 is a" }] },
      { loc := ⟨UsLaw.Usc.T35.«s156», "f/4/B", some 76⟩, rules := [{ kind := .definition, who := "reference to section 503, 505, 512, or 515", what := "reference to corresponding section of Federal Food, Drug, and Cosmetic Act", quote := "reference to section 503, 505, 512" }] },
      { loc := ⟨UsLaw.Usc.T35.«s156», "f/4/C", some 77⟩, rules := [{ kind := .definition, who := "reference to Virus-Serum-Toxin Act", what := "reference to Act of March 4, 1913 (21 U.S.C. 151 et seq.)", refs := [⟨UsLaw.Usc.T21.«s151», "", none⟩], quote := "reference to the Virus-Serum-Toxin Act is" }] },
      { loc := ⟨UsLaw.Usc.T35.«s156», "f/5", some 78⟩, rules := [{ kind := .definition, who := "informal hearing", what := "meaning prescribed by section 201(y) of FD&C Act", refs := [⟨UsLaw.Usc.T21.«s321», "y", some 68⟩], quote := "“informal hearing” has the meaning prescribed" }] },
      { loc := ⟨UsLaw.Usc.T35.«s156», "f/6", some 79⟩, rules := [{ kind := .definition, who := "patent", what := "patent issued by United States Patent and Trademark Office", quote := "“patent” means a patent issued by" }] },
      { loc := ⟨UsLaw.Usc.T35.«s156», "f/7", some 80⟩, rules := [{ kind := .definition, who := "date of enactment", what := "September 24, 1984 for human drug, device, or food/color additive", quote := "“date of enactment” as used in this section means September 24, 1984" }] },
      { loc := ⟨UsLaw.Usc.T35.«s156», "f/8", some 81⟩, rules := [{ kind := .definition, who := "date of enactment", what := "date of enactment of Generic Animal Drug and Patent Term Restoration Act", scope := "animal drug or veterinary biological product", quote := "date of enactment of the Generic Animal" }] },
      { loc := ⟨UsLaw.Usc.T35.«s156», "g", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s156», "g/1/A", some 84⟩, rules := [{ kind := .definition, who := "regulatory review period", what := "period described in subparagraph (B) subject to paragraph (6) limitation", scope := "new drug, antibiotic drug, or human biological product", refs := [⟨UsLaw.Usc.T35.«s156», "g/1/B", some 85⟩, ⟨UsLaw.Usc.T35.«s156», "g/6", some 108⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T35.«s156», "g/1/B", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s156», "g/1/B/i", some 86⟩, rules := [{ kind := .effect, who := "regulatory review period", what := "includes period from IND effectiveness to initial application submittal", scope := "new drug, antibiotic, or human biological product", quote := "beginning on the date an exemption under" }] },
      { loc := ⟨UsLaw.Usc.T35.«s156», "g/1/B/ii", some 87⟩, rules := [{ kind := .effect, who := "regulatory review period", what := "includes period from initial application submittal to approval date", scope := "new drug, antibiotic, or human biological product", quote := "beginning on the date the application was" }] },
      { loc := ⟨UsLaw.Usc.T35.«s156», "g/2/A", some 89⟩, rules := [{ kind := .definition, who := "regulatory review period", what := "period described in subparagraph (B) subject to paragraph (6) limitation", scope := "food additive or color additive", refs := [⟨UsLaw.Usc.T35.«s156», "g/2/B", some 90⟩, ⟨UsLaw.Usc.T35.«s156», "g/6", some 108⟩], quote := "case of a product which is a food additive" }] },
      { loc := ⟨UsLaw.Usc.T35.«s156», "g/2/B", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s156», "g/2/B/i", some 91⟩, rules := [{ kind := .effect, who := "regulatory review period", what := "includes period from major test initiation to petition submittal", scope := "food additive or color additive", quote := "beginning on the date a major health" }] },
      { loc := ⟨UsLaw.Usc.T35.«s156», "g/2/B/ii", some 92⟩, rules := [{ kind := .effect, who := "regulatory review period", what := "includes period from petition submittal to effective regulation or marketing permission", scope := "food additive or color additive", quote := "date a petition was initially submitted with respect to the product under the Federal Food, Drug, and Cosmetic Act requesting the issuance of a regulation" }] },
      { loc := ⟨UsLaw.Usc.T35.«s156», "g/3/A", some 94⟩, rules := [{ kind := .definition, who := "regulatory review period", what := "period described in subparagraph (B) subject to paragraph (6) limitation", scope := "medical device", refs := [⟨UsLaw.Usc.T35.«s156», "g/3/B", some 95⟩, ⟨UsLaw.Usc.T35.«s156», "g/6", some 108⟩], quote := "product which is a medical device" }] },
      { loc := ⟨UsLaw.Usc.T35.«s156», "g/3/B", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s156», "g/3/B/i", some 96⟩, rules := [{ kind := .effect, who := "regulatory review period", what := "includes period from clinical investigation start to initial section 515 application", scope := "medical device", refs := [⟨UsLaw.Usc.T35.«s156», "f/4/B", some 76⟩], quote := "clinical investigation on humans involving the device" }] },
      { loc := ⟨UsLaw.Usc.T35.«s156», "g/3/B/ii", some 97⟩, rules := [{ kind := .effect, who := "regulatory review period", what := "includes period from application submittal to approval or protocol completion", scope := "medical device", refs := [⟨UsLaw.Usc.T35.«s156», "f/4/B", some 76⟩], quote := "initially submitted with respect to the device under section 515 and ending on the date such application was approved" }] },
      { loc := ⟨UsLaw.Usc.T35.«s156», "g/4/A", some 99⟩, rules := [{ kind := .definition, who := "regulatory review period", what := "period described in subparagraph (B) subject to paragraph (6) limitation", scope := "new animal drug", refs := [⟨UsLaw.Usc.T35.«s156», "g/4/B", some 100⟩, ⟨UsLaw.Usc.T35.«s156», "g/6", some 108⟩], quote := "product which is a new animal drug" }] },
      { loc := ⟨UsLaw.Usc.T35.«s156», "g/4/B", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s156», "g/4/B/i", some 101⟩, rules := [{ kind := .effect, who := "regulatory review period", what := "includes period from test/exemption start to initial section 512 application", scope := "new animal drug product", refs := [⟨UsLaw.Usc.T35.«s156», "f/4/B", some 76⟩], quote := "earlier of the date a major health" }] },
      { loc := ⟨UsLaw.Usc.T35.«s156», "g/4/B/ii", some 102⟩, rules := [{ kind := .effect, who := "regulatory review period", what := "includes period from section 512(b) application to approval date", scope := "new animal drug product", refs := [⟨UsLaw.Usc.T35.«s156», "f/4/B", some 76⟩], quote := "initially submitted for the approved animal drug" }] },
      { loc := ⟨UsLaw.Usc.T35.«s156», "g/5/A", some 104⟩, rules := [{ kind := .definition, who := "regulatory review period", what := "period described in subparagraph (B) subject to paragraph (6) limitation", scope := "veterinary biological product", refs := [⟨UsLaw.Usc.T35.«s156», "g/5/B", some 105⟩, ⟨UsLaw.Usc.T35.«s156», "g/6", some 108⟩], quote := "product which is a veterinary biological product" }] },
      { loc := ⟨UsLaw.Usc.T35.«s156», "g/5/B", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s156», "g/5/B/i", some 106⟩, rules := [{ kind := .effect, who := "regulatory review period", what := "includes period from experimental authority effective date to license application", scope := "veterinary biological product", quote := "authority to prepare an experimental biological product" }] },
      { loc := ⟨UsLaw.Usc.T35.«s156», "g/5/B/ii", some 107⟩, rules := [{ kind := .effect, who := "regulatory review period", what := "includes period from license application submittal to license issuance", scope := "veterinary biological product", quote := "application for a license was initially submitted" }] },
      { loc := ⟨UsLaw.Usc.T35.«s156», "g/6", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s156», "g/6/A", some 109⟩, rules := [{ kind := .effect, who := "extension period", what := "may not exceed five years", cond := ["patent issued after date of enactment"], amt := "max 5 years", quote := "may not exceed five years" }] },
      { loc := ⟨UsLaw.Usc.T35.«s156», "g/6/B", some 110⟩, rules := [{ kind := .effect, who := "extension period", what := "may not exceed five years", cond := ["patent issued before enactment and no prior action taken"], amt := "max 5 years", refs := [⟨UsLaw.Usc.T35.«s156», "g/6/B/i", some 111⟩, ⟨UsLaw.Usc.T35.«s156», "g/6/B/ii", some 112⟩, ⟨UsLaw.Usc.T35.«s156», "g/6/B/iii", some 113⟩], quote := "patent involved was issued before the date" }] },
      { loc := ⟨UsLaw.Usc.T35.«s156», "g/6/B/i", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s156», "g/6/B/ii", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s156», "g/6/B/iii", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s156», "g/6/C", some 114⟩, rules := [{ kind := .effect, who := "extension period", what := "may not exceed 2 years, or 3 years for animal/veterinary products", cond := ["patent issued before enactment and prior review action occurred"], amt := "max 2 years or 3 years", refs := [⟨UsLaw.Usc.T35.«s156», "g/6/B", some 110⟩], quote := "may not exceed two years or in" }] },
      { loc := ⟨UsLaw.Usc.T35.«s156», "h", some 115⟩, rules := [{ kind := .power, who := "Director", what := "establish fees to cover Office costs under this section", quote := "Director may establish such fees as the" }] },
      { loc := ⟨UsLaw.Usc.T35.«s156», "i/1", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s156», "i/1/A", some 118⟩, rules := [{ kind := .effect, who := "drug product", what := "considered approved or indexed under PHS Act or FD&C Act", cond := ["HHS notice given regarding CSA controls"], when := "beginning on covered date", refs := [⟨UsLaw.Usc.T35.«s156», "i/2", some 120⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T35.«s156», "i/1/B", some 119⟩, rules := [{ kind := .effect, who := "drug product", what := "considered to have permission for commercial marketing or use", cond := ["HHS notice given regarding CSA controls"], when := "beginning on covered date", refs := [⟨UsLaw.Usc.T35.«s156», "i/2", some 120⟩], quote := "have permission for commercial marketing or use" }] },
      { loc := ⟨UsLaw.Usc.T35.«s156», "i/2", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s156», "i/2/A", some 121⟩, rules := [{ kind := .definition, who := "covered date", what := "date application approved under section 351(a)(2)(C) PHS Act or 505(b)/512(c) FD&C Act", cond := ["later than other specified dates"], refs := [⟨UsLaw.Usc.T35.«s156», "i/2/B", some 124⟩, ⟨UsLaw.Usc.T35.«s156», "i/2/C", some 125⟩, ⟨UsLaw.Usc.T35.«s156», "i/2/D", some 126⟩], quote := "date an application is approved—" }] },
      { loc := ⟨UsLaw.Usc.T35.«s156», "i/2/A/i", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s156», "i/2/A/ii", some 123⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s156», "i/2/B", some 124⟩, rules := [{ kind := .definition, who := "covered date", what := "date application conditionally approved under section 571(b) FD&C Act", cond := ["later than other specified dates"], refs := [⟨UsLaw.Usc.T35.«s156», "i/2/A", some 121⟩, ⟨UsLaw.Usc.T35.«s156», "i/2/C", some 125⟩, ⟨UsLaw.Usc.T35.«s156», "i/2/D", some 126⟩], quote := "date an application is conditionally approved" }] },
      { loc := ⟨UsLaw.Usc.T35.«s156», "i/2/C", some 125⟩, rules := [{ kind := .definition, who := "covered date", what := "date indexing request granted under section 572(d) FD&C Act", cond := ["later than other specified dates"], refs := [⟨UsLaw.Usc.T35.«s156», "i/2/A", some 121⟩, ⟨UsLaw.Usc.T35.«s156», "i/2/B", some 124⟩, ⟨UsLaw.Usc.T35.«s156», "i/2/D", some 126⟩], quote := "date a request for indexing is granted" }] },
      { loc := ⟨UsLaw.Usc.T35.«s156», "i/2/D", some 126⟩, rules := [{ kind := .definition, who := "covered date", what := "date of interim final rule controlling drug under CSA section 201(j)", cond := ["later than other specified dates"], refs := [⟨UsLaw.Usc.T35.«s156», "i/2/A", some 121⟩, ⟨UsLaw.Usc.T35.«s156», "i/2/B", some 124⟩, ⟨UsLaw.Usc.T35.«s156», "i/2/C", some 125⟩], quote := "date of issuance of the interim final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 84, some 85, some 86, some 87, some 89, some 90, some 91, some 92, some 94, some 95, some 96, some 97, some 99, some 100, some 101, some 102, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126] }

noncomputable def c_s161 : Coverage :=
  { sec := UsLaw.Usc.T35.«s161»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s161», "", none⟩, rules := [{ kind := .permission, who := "inventor or discoverer", what := "obtain a patent for distinct new plant variety", exc := ["tuber propagated plant", "plant in uncultivated state"], quote := "may obtain a patent therefor" },
        { kind := .effect, who := "patent provisions of title 35", what := "apply to patents for plants", exc := ["otherwise provided"], quote := "shall apply to patents for plants" }] }],
    worded := [none] }

noncomputable def c_s162 : Coverage :=
  { sec := UsLaw.Usc.T35.«s162»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s162», "", none⟩, rules := [{ kind := .prohibition, who := "court or agency", what := "declare plant patent invalid under section 112", cond := ["description is as complete as reasonably possible"], refs := [⟨UsLaw.Usc.T35.«s112», "", none⟩], quote := "No plant patent shall be declared" },
        { kind := .duty, who := "plant patent applicant", what := "frame specification claim in formal terms to plant shown", quote := "The claim in the specification shall" }] }],
    worded := [none] }

noncomputable def c_s163 : Coverage :=
  { sec := UsLaw.Usc.T35.«s163»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s163», "", none⟩, rules := [{ kind := .right, who := "plant patentee", what := "exclude others from asexual reproduction, sale, or import", scope := "United States", quote := "grant shall include the right to" }] }],
    worded := [none] }

noncomputable def c_s164 : Coverage :=
  { sec := UsLaw.Usc.T35.«s164»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s164», "", none⟩, rules := [{ kind := .power, who := "President", what := "direct Secretary of Agriculture to assist Director regarding plants", quote := "President may by Executive order direct" }] }],
    worded := [none] }

noncomputable def c_s171 : Coverage :=
  { sec := UsLaw.Usc.T35.«s171»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s171», "a", some 0⟩, rules := [{ kind := .permission, who := "inventor", what := "obtain patent for new ornamental design for article", quote := "may obtain a patent therefor" }] },
      { loc := ⟨UsLaw.Usc.T35.«s171», "b", some 1⟩, rules := [{ kind := .effect, who := "patent provisions of title 35", what := "apply to patents for designs", exc := ["otherwise provided"], quote := "shall apply to patents for designs" }] },
      { loc := ⟨UsLaw.Usc.T35.«s171», "c", some 2⟩, rules := [{ kind := .definition, who := "filing date of design application", what := "date specification and required drawings are filed", refs := [⟨UsLaw.Usc.T35.«s112», "", none⟩], quote := "filing date of an application for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s172 : Coverage :=
  { sec := UsLaw.Usc.T35.«s172»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s172», "", none⟩, rules := [{ kind := .effect, who := "design patent priority right", what := "lasts six months under section 119(a)–(d)", refs := [⟨UsLaw.Usc.T35.«s119», "a", some 0⟩, ⟨UsLaw.Usc.T35.«s119», "d", some 6⟩], quote := "shall be six months in the" },
        { kind := .exemption, who := "design patent applicant", what := "exempt from priority under section 119(e)", refs := [⟨UsLaw.Usc.T35.«s119», "e", some 7⟩], quote := "section 119(e) shall not apply" }] }],
    worded := [none] }

noncomputable def c_s173 : Coverage :=
  { sec := UsLaw.Usc.T35.«s173»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s173», "", none⟩, rules := [{ kind := .effect, who := "design patent", what := "lasts 15 years from date of grant", amt := "15 years", quote := "term of 15 years from the" }] }],
    worded := [none] }

noncomputable def c_s181 : Coverage :=
  { sec := UsLaw.Usc.T35.«s181»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s181», "", none⟩, rules := [{ kind := .duty, who := "Commissioner of Patents", what := "order secrecy and withhold patent for government-owned invention", cond := ["agency head deems disclosure detrimental to security"], quote := "shall order that the invention be" },
        { kind := .duty, who := "Commissioner of Patents", what := "make non-government application available for defense inspection", cond := ["disclosure might be detrimental to security"], quote := "he shall make the application for" },
        { kind := .duty, who := "individual inspecting application", what := "sign dated acknowledgment to enter in file", quote := "Each individual to whom the application" },
        { kind := .duty, who := "Commissioner of Patents", what := "order secrecy and withhold application upon defense notice", cond := ["defense agency finds disclosure detrimental"], quote := "notification by the head of the" },
        { kind := .duty, who := "Commissioner of Patents", what := "maintain application sealed upon showing of jeopardy", cond := ["agency head shows examination jeopardizes interest"], quote := "shall thereupon maintain the application in" },
        { kind := .right, who := "application owner", what := "appeal secrecy order to Secretary of Commerce", quote := "right to appeal from the order" },
        { kind := .prohibition, who := "Commissioner of Patents", what := "withhold patent under secrecy order over one year", exc := ["renewed for additional one-year periods"], amt := "1 year", quote := "An invention shall not be ordered" },
        { kind := .duty, who := "Commissioner of Patents", what := "renew secrecy order for additional one-year periods", cond := ["agency head affirmatively determines national interest"], amt := "1 year", quote := "shall renew the order at the" },
        { kind := .effect, who := "secrecy order during war", what := "remains effective during hostilities plus one year", when := "during a time of war", amt := "1 year", quote := "remain in effect for the duration" },
        { kind := .effect, who := "secrecy order during national emergency", what := "remains effective during emergency plus six months", when := "during declared national emergency", amt := "6 months", quote := "remain in effect for the duration" },
        { kind := .power, who := "Commissioner of Patents", what := "rescind secrecy order upon notice disclosure not detrimental", quote := "may rescind any order upon notification" }] }],
    worded := [none] }

noncomputable def c_s182 : Coverage :=
  { sec := UsLaw.Usc.T35.«s182»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s182», "", none⟩, rules := [{ kind := .power, who := "Commissioner of Patents", what := "hold application abandoned for unauthorized disclosure or foreign filing", refs := [⟨UsLaw.Usc.T35.«s181», "", none⟩], quote := "may be held abandoned upon its" },
        { kind := .effect, who := "abandonment under section 182", what := "occurs as of the time of violation", quote := "abandonment shall be held to have" },
        { kind := .prohibition, who := "Commissioner of Patents", what := "consent to disclosure without concurrence of agency heads", quote := "consent of the Commissioner of Patents" },
        { kind := .effect, who := "holding of abandonment", what := "forfeits all applicant claims against United States", quote := "forfeiture by the applicant, his successors" }] }],
    worded := [none] }

noncomputable def c_s183 : Coverage :=
  { sec := UsLaw.Usc.T35.«s183»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s183», "", none⟩, rules := [{ kind := .right, who := "applicant with withheld patent", what := "apply for compensation from department causing order", refs := [⟨UsLaw.Usc.T35.«s181», "", none⟩], quote := "have the right, beginning at the" },
        { kind := .power, who := "agency head", what := "enter full settlement agreement for secrecy damages", quote := "authorized, upon the presentation of a" },
        { kind := .power, who := "agency head", what := "award partial compensation up to 75 percent", amt := "75%", quote := "may award and pay to such" },
        { kind := .right, who := "claimant", what := "sue United States in Claims Court or District Court", quote := "claimant may bring suit against the" },
        { kind := .right, who := "patent owner not applying administratively", what := "sue in Court of Federal Claims after issuance", refs := [⟨UsLaw.Usc.T35.«s181», "", none⟩], quote := "owner of any patent issued upon" },
        { kind := .exemption, who := "full-time United States employee", what := "denied right of action under section 183", quote := "shall not confer a right of" }] }],
    worded := [none] }

noncomputable def c_s184 : Coverage :=
  { sec := UsLaw.Usc.T35.«s184»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s184», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "file foreign application before six months without license", exc := ["authorized by license from Commissioner"], amt := "6 months", quote := "person shall not file or cause" },
        { kind := .prohibition, who := "Commissioner of Patents", what := "grant foreign filing license without agency concurrence", cond := ["invention subject to section 181 order"], refs := [⟨UsLaw.Usc.T35.«s181», "", none⟩], quote := "license shall not be granted with" },
        { kind := .power, who := "Commissioner of Patents", what := "grant foreign filing license retroactively", cond := ["filed abroad through error without 181 disclosure"], refs := [⟨UsLaw.Usc.T35.«s181», "", none⟩], quote := "license may be granted retroactively where" }] },
      { loc := ⟨UsLaw.Usc.T35.«s184», "b", some 1⟩, rules := [{ kind := .definition, who := "application", what := "includes applications, modifications, amendments, supplements, and divisions", quote := "term “application” when used in this" }] },
      { loc := ⟨UsLaw.Usc.T35.«s184», "c", some 2⟩, rules := [{ kind := .permission, who := "licensee or applicant", what := "make subsequent modifications and supplements abroad without license", refs := [⟨UsLaw.Usc.T35.«s181», "", none⟩], quote := "subsequent modifications, amendments, and supplements" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s185 : Coverage :=
  { sec := UsLaw.Usc.T35.«s185»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s185», "", none⟩, rules := [{ kind := .prohibition, who := "person filing abroad without license", what := "receive United States patent", refs := [⟨UsLaw.Usc.T35.«s184», "", none⟩], quote := "shall not receive a United States" },
        { kind := .effect, who := "patent issued without required foreign license", what := "invalid", exc := ["failure through error and no 181 disclosure"], refs := [⟨UsLaw.Usc.T35.«s181», "", none⟩], quote := "patent issued to such person, his" }] }],
    worded := [none] }

noncomputable def c_s186 : Coverage :=
  { sec := UsLaw.Usc.T35.«s186»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s186», "", none⟩, rules := [{ kind := .penalty, who := "willful violator of secrecy order or foreign filing", what := "fine under title 18, up to two years imprisonment", amt := "$10,000; 2 years", refs := [⟨UsLaw.Usc.T35.«s181», "", none⟩, ⟨UsLaw.Usc.T35.«s184», "", none⟩], quote := "fined not more than $10,000" }] }],
    worded := [none] }

noncomputable def c_s187 : Coverage :=
  { sec := UsLaw.Usc.T35.«s187»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s187», "", none⟩, rules := [{ kind := .exemption, who := "federal officer, agent, or authorized person", what := "exempt from prohibitions and penalties of chapter 17", scope := "Chapter 17 of Title 35", quote := "prohibitions and penalties of this chapter" }] }],
    worded := [none] }

noncomputable def c_s188 : Coverage :=
  { sec := UsLaw.Usc.T35.«s188»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s188», "", none⟩, rules := [{ kind := .power, who := "defense agencies and Commerce Secretary", what := "issue rules and delegate powers under chapter 17", scope := "Chapter 17 of Title 35", quote := "separately issue rules and regulations to" }] }],
    worded := [none] }

noncomputable def c_s2 : Coverage :=
  { sec := UsLaw.Usc.T35.«s2»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "United States Patent and Trademark Office", what := "grant and issue patents and register trademarks", quote := "responsible for the granting and issuing of patents" }] },
      { loc := ⟨UsLaw.Usc.T35.«s2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "United States Patent and Trademark Office", what := "disseminate patent and trademark information to public", quote := "responsible for disseminating to the public information" }] },
      { loc := ⟨UsLaw.Usc.T35.«s2», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s2», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Office", what := "adopt and use an official seal", quote := "shall adopt and use a seal of the Office" }] },
      { loc := ⟨UsLaw.Usc.T35.«s2», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s2», "b/2/A", some 6⟩, rules := [{ kind := .power, who := "Office", what := "establish regulations governing conduct of proceedings", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T35.«s2», "b/2/B", some 7⟩, rules := [{ kind := .duty, who := "Office", what := "make regulations in accordance with cited reference", quote := "shall be made in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T35.«s2», "b/2/C", some 8⟩, rules := [{ kind := .power, who := "Office", what := "establish regulations to facilitate and expedite patent application processing", quote := "shall facilitate and expedite the processing of patent" }] },
      { loc := ⟨UsLaw.Usc.T35.«s2», "b/2/D", some 9⟩, rules := [{ kind := .power, who := "Office", what := "regulate recognition and conduct of agents, attorneys, and representatives", quote := "may govern the recognition and conduct of agents" }] },
      { loc := ⟨UsLaw.Usc.T35.«s2», "b/2/E", some 10⟩, rules := [{ kind := .duty, who := "Office", what := "recognize public interest in reduced fee structure for small entities", quote := "shall recognize the public interest in continuing" }] },
      { loc := ⟨UsLaw.Usc.T35.«s2», "b/2/F", some 11⟩, rules := [{ kind := .power, who := "Office", what := "establish regulations providing performance-based evaluation process", quote := "provide for the development of a performance-based" }] },
      { loc := ⟨UsLaw.Usc.T35.«s2», "b/2/G", some 12⟩, rules := [{ kind := .power, who := "Office", what := "prioritize examination of economically important applications without recovering extra costs", quote := "provide for prioritization of examination of applications" }] },
      { loc := ⟨UsLaw.Usc.T35.«s2», "b/3", some 13⟩, rules := [{ kind := .power, who := "Office", what := "acquire, hold, manage, alter, or renovate property", quote := "may acquire, construct, purchase, lease, hold" }] },
      { loc := ⟨UsLaw.Usc.T35.«s2», "b/4/A", some 15⟩, rules := [{ kind := .power, who := "Office", what := "make purchases, facility contracts, and supply/service contracts without specified restrictions", quote := "may make such purchases, contracts for the construction" }] },
      { loc := ⟨UsLaw.Usc.T35.«s2», "b/4/B", some 16⟩, rules := [{ kind := .power, who := "Office", what := "enter into printing purchases and contracts without regard to specified restrictions", quote := "may enter into and perform such purchases" }] },
      { loc := ⟨UsLaw.Usc.T35.«s2», "b/5", some 17⟩, rules := [{ kind := .power, who := "Office", what := "use services, equipment, personnel, and facilities of Federal Government", quote := "may use, with their consent, services" }] },
      { loc := ⟨UsLaw.Usc.T35.«s2», "b/6", some 18⟩, rules := [{ kind := .power, who := "Office", what := "use state, local, or foreign agency services, facilities, or personnel", quote := "may, when the Director determines that it is practicable" }] },
      { loc := ⟨UsLaw.Usc.T35.«s2», "b/7", some 19⟩, rules := [{ kind := .power, who := "Office", what := "retain and use all revenues and receipts", quote := "may retain and use all of its revenues" }] },
      { loc := ⟨UsLaw.Usc.T35.«s2», "b/8", some 20⟩, rules := [{ kind := .duty, who := "Office", what := "advise President on intellectual property policy issues", quote := "shall advise the President, through the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T35.«s2», "b/9", some 21⟩, rules := [{ kind := .duty, who := "Office", what := "advise Federal departments and agencies on intellectual property policy", quote := "shall advise Federal departments and agencies on matters" }] },
      { loc := ⟨UsLaw.Usc.T35.«s2», "b/10", some 22⟩, rules := [{ kind := .duty, who := "Office", what := "provide guidance regarding foreign and international intellectual property assistance proposals", quote := "shall provide guidance, as appropriate, with respect" }] },
      { loc := ⟨UsLaw.Usc.T35.«s2», "b/11", some 23⟩, rules := [{ kind := .power, who := "Office", what := "conduct IP programs/studies and pay non-Federal attendee travel expenses", quote := "may conduct programs, studies, or exchanges of items" }] },
      { loc := ⟨UsLaw.Usc.T35.«s2», "b/12/A", some 25⟩, rules := [{ kind := .duty, who := "Office", what := "advise Secretary on cooperative international intellectual property programs/studies", quote := "shall advise the Secretary of Commerce on programs" }] },
      { loc := ⟨UsLaw.Usc.T35.«s2», "b/12/B", some 26⟩, rules := [{ kind := .power, who := "Office", what := "conduct cooperative international intellectual property programs and studies", refs := [⟨UsLaw.Usc.T35.«s2», "b/12/A", some 25⟩], quote := "may conduct programs and studies described in subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T35.«s2», "b/13/A", some 28⟩, rules := [{ kind := .power, who := "Office", what := "conduct cooperative international programs and studies with State Department", quote := "may conduct programs and studies cooperatively with foreign" }] },
      { loc := ⟨UsLaw.Usc.T35.«s2», "b/13/B", some 29⟩, rules := [{ kind := .power, who := "Office", what := "transfer up to $100,000 annually to State Department for special payments", amt := "<=$100,000/year", quote := "may authorize the transfer of not to exceed" }] },
      { loc := ⟨UsLaw.Usc.T35.«s2», "c", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s2», "c/1", some 31⟩, rules := [{ kind := .effect, who := "special payments under subsection (b)(13)(B)", what := "additional to other payments and exempt from statutory limitations", refs := [⟨UsLaw.Usc.T35.«s2», "b/13/B", some 29⟩], quote := "shall be in addition to any other payments" }] },
      { loc := ⟨UsLaw.Usc.T35.«s2», "c/2", some 32⟩, rules := [{ kind := .exemption, who := "Secretary of State and United States Trade Representative", what := "duties not derogated by subsection (b)", refs := [⟨UsLaw.Usc.T35.«s2», "b", some 3⟩], quote := "Nothing in subsection (b) shall derogate from the duties" }] },
      { loc := ⟨UsLaw.Usc.T35.«s2», "c/3", some 33⟩, rules := [{ kind := .exemption, who := "Register of Copyrights", what := "duties and functions not derogated by subsection (b)", refs := [⟨UsLaw.Usc.T35.«s2», "b", some 3⟩], quote := "Nothing in subsection (b) shall derogate from the duties and functions" }] },
      { loc := ⟨UsLaw.Usc.T35.«s2», "c/4", some 34⟩, rules := [{ kind := .duty, who := "Director", what := "consult with General Services Administrator when exercising property/procurement powers", refs := [⟨UsLaw.Usc.T35.«s2», "b/3", some 13⟩, ⟨UsLaw.Usc.T35.«s2», "b/4/A", some 15⟩], quote := "Director shall consult with the Administrator of General Services" }] },
      { loc := ⟨UsLaw.Usc.T35.«s2», "c/5", some 35⟩, rules := [{ kind := .duty, who := "Director", what := "consult with Register of Copyrights on copyright and related matters", quote := "Director shall consult with the Register of Copyrights" }] },
      { loc := ⟨UsLaw.Usc.T35.«s2», "d", some 36⟩, rules := [{ kind := .other, who := "General Services Administration", what := "pending RFP or contract for USPTO space relocation unaffected", quote := "Nothing in this section shall be construed to nullify" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s200 : Coverage :=
  { sec := UsLaw.Usc.T35.«s200»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s200», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare policy regarding utilization of federally supported inventions", quote := "policy and objective of the Congress" }] }],
    worded := [none] }

noncomputable def c_s201 : Coverage :=
  { sec := UsLaw.Usc.T35.«s201»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s201», "a", some 0⟩, rules := [{ kind := .definition, who := "Federal agency", what := "executive agency or military department", quote := "term “Federal agency” means any" }] },
      { loc := ⟨UsLaw.Usc.T35.«s201», "b", some 1⟩, rules := [{ kind := .definition, who := "funding agreement", what := "contract, grant, or agreement for federally funded research", exc := ["Tennessee Valley Authority agreement"], quote := "term “funding agreement” means any" }] },
      { loc := ⟨UsLaw.Usc.T35.«s201», "c", some 2⟩, rules := [{ kind := .definition, who := "contractor", what := "party to a funding agreement", quote := "term “contractor” means any person" }] },
      { loc := ⟨UsLaw.Usc.T35.«s201», "d", some 3⟩, rules := [{ kind := .definition, who := "invention", what := "patentable invention or protectable plant variety", quote := "term “invention” means any invention" }] },
      { loc := ⟨UsLaw.Usc.T35.«s201», "e", some 4⟩, rules := [{ kind := .definition, who := "subject invention", what := "invention conceived or first reduced to practice under agreement", quote := "term “subject invention” means any" }] },
      { loc := ⟨UsLaw.Usc.T35.«s201», "f", some 5⟩, rules := [{ kind := .definition, who := "practical application", what := "manufacture, practice, or operation establishing public utilization", quote := "term “practical application” means to" }] },
      { loc := ⟨UsLaw.Usc.T35.«s201», "g", some 6⟩, rules := [{ kind := .definition, who := "made", what := "conception or first actual reduction to practice", quote := "term “made” when used in" }] },
      { loc := ⟨UsLaw.Usc.T35.«s201», "h", some 7⟩, rules := [{ kind := .definition, who := "small business firm", what := "small business concern under section 2 of Small Business Act", quote := "term “small business firm” means" }] },
      { loc := ⟨UsLaw.Usc.T35.«s201», "i", some 8⟩, rules := [{ kind := .definition, who := "nonprofit organization", what := "university, 501(c)(3) tax-exempt organization, or nonprofit scientific/educational organization", quote := "term “nonprofit organization” means universities" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s202 : Coverage :=
  { sec := UsLaw.Usc.T35.«s202»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s202», "a", some 0⟩, rules := [{ kind := .permission, who := "nonprofit organization or small business firm", what := "elect to retain title to any subject invention", when := "reasonable time after disclosure", refs := [⟨UsLaw.Usc.T35.«s202», "c/1", some 6⟩], quote := "elect to retain title to any subject" }] },
      { loc := ⟨UsLaw.Usc.T35.«s202», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "exercise rights under subsection (a)", exc := ["at least one condition in (i)-(iv) exists"], refs := [⟨UsLaw.Usc.T35.«s202», "a", some 0⟩], quote := "rights of the Government under subsection (a)" },
        { kind := .duty, who := "Federal agency", what := "file determination with Secretary of Commerce", exc := ["determination under subsection (a)(iii)"], when := "within thirty days after award", refs := [⟨UsLaw.Usc.T35.«s202», "a", some 0⟩], quote := "file with the Secretary of Commerce, within" },
        { kind := .duty, who := "Federal agency", what := "include analysis justifying determination", cond := ["determination under subsection (a)(ii)"], refs := [⟨UsLaw.Usc.T35.«s202», "a", some 0⟩], quote := "include an analysis justifying the determination" },
        { kind := .duty, who := "Federal agency", what := "send copy of determination to SBA Chief Counsel", cond := ["applicable to small business firms"], quote := "copies shall also be sent to the" },
        { kind := .duty, who := "Secretary of Commerce", what := "advise agency head and OFPP Administrator and recommend corrective actions", cond := ["determination contrary to policies of chapter"], quote := "Secretary shall so advise the head" }] },
      { loc := ⟨UsLaw.Usc.T35.«s202», "b/2", some 3⟩, rules := [{ kind := .power, who := "Administrator of the Office of Federal Procurement Policy", what := "issue regulations describing situations where agencies may not exercise authorities", cond := ["agencies use (a)(i) or (ii) contrary to chapter"], refs := [⟨UsLaw.Usc.T35.«s202», "a", some 0⟩], quote := "authorized to issue regulations describing classes" }] },
      { loc := ⟨UsLaw.Usc.T35.«s202», "b/3", some 4⟩, rules := [{ kind := .effect, who := "agency determination", what := "subject to section 203(b) review", cond := ["contractor believes determination contrary to chapter or abusive"], refs := [⟨UsLaw.Usc.T35.«s203», "b", some 5⟩], quote := "determination shall be subject to section 203(b)" }] },
      { loc := ⟨UsLaw.Usc.T35.«s202», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s202», "c/1", some 6⟩, rules := [{ kind := .duty, who := "contractor", what := "disclose subject invention to Federal agency", when := "reasonable time after known to patent personnel", quote := "disclose each subject invention to the Federal" },
        { kind := .right, who := "Federal Government", what := "receive title to undisclosed subject invention", cond := ["not disclosed within reasonable time"], quote := "Federal Government may receive title to any" }] },
      { loc := ⟨UsLaw.Usc.T35.«s202», "c/2", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "make written election whether to retain title", when := "within two years after disclosure", quote := "make a written election within two years" },
        { kind := .power, who := "Federal agency", what := "shorten election period", cond := ["1-year period under section 102(b) ends earlier"], refs := [⟨UsLaw.Usc.T35.«s102», "b", some 3⟩], quote := "period for election may be shortened by" },
        { kind := .right, who := "Federal Government", what := "receive title to subject invention", cond := ["contractor does not or fails to elect"], quote := "Federal Government may receive title to any" }] },
      { loc := ⟨UsLaw.Usc.T35.«s202», "c/3", some 8⟩, rules := [{ kind := .duty, who := "contractor", what := "file patent application", when := "prior to expiration of 1-year period", refs := [⟨UsLaw.Usc.T35.«s102», "b", some 3⟩], quote := "agrees to file a patent application prior" },
        { kind := .duty, who := "contractor", what := "file corresponding patent applications in other countries", when := "within reasonable times", quote := "file corresponding patent applications in other countries" },
        { kind := .right, who := "Federal Government", what := "receive title to subject invention", cond := ["contractor fails to file patent applications timely"], quote := "Federal Government may receive title to any" }] },
      { loc := ⟨UsLaw.Usc.T35.«s202», "c/4", some 9⟩, rules := [{ kind := .right, who := "Federal agency", what := "nonexclusive, nontransferrable, irrevocable, paid-up license to practice subject invention", scope := "throughout the world", quote := "have a nonexclusive, nontransferrable, irrevocable, paid-up" },
        { kind := .permission, who := "Federal agency", what := "provide for additional rights in funding agreement", cond := ["necessary to meet international or treaty obligations"], quote := "funding agreement may provide for such additional" }] },
      { loc := ⟨UsLaw.Usc.T35.«s202», "c/5", some 10⟩, rules := [{ kind := .right, who := "Federal agency", what := "require periodic reporting on utilization", quote := "require periodic reporting on the utilization" },
        { kind := .duty, who := "Federal agency", what := "treat utilization info as privileged, confidential, and nondisclosable", refs := [⟨UsLaw.Usc.T35.«s203», "", none⟩], quote := "treated by the Federal agency as commercial" }] },
      { loc := ⟨UsLaw.Usc.T35.«s202», "c/6", some 11⟩, rules := [{ kind := .duty, who := "contractor", what := "include statement in patent application that invention made with Government support", quote := "include within the specification of such application" }] },
      { loc := ⟨UsLaw.Usc.T35.«s202», "c/7", some 12⟩, rules := [{ kind := .prohibition, who := "nonprofit organization", what := "assign subject invention rights without Federal agency approval", exc := ["assignee's primary function is invention management"], scope := "in the United States", quote := "prohibition upon the assignment of rights" },
        { kind := .duty, who := "nonprofit organization", what := "share royalties with the inventor", quote := "requirement that the contractor share royalties" },
        { kind := .duty, who := "nonprofit organization", what := "utilize net royalties or income for scientific research or education", exc := ["GOCO facility funding agreement"], quote := "utilized for the support of scientific research" },
        { kind := .duty, who := "nonprofit organization", what := "give licensing preference to small business firms", exc := ["determined infeasible following reasonable inquiry"], quote := "preference in the licensing of subject inventions" },
        { kind := .duty, who := "nonprofit organization GOCO contractor", what := "use net royalties up to 5 percent of budget for research", amt := "100% of balance up to 5%", scope := "GOCO facility", quote := "shall be used by the contractor for" },
        { kind := .duty, who := "nonprofit organization GOCO contractor", what := "pay 15 percent of excess royalties to Treasury and balance to research", cond := ["balance exceeds 5 percent of budget"], amt := "15% to Treasury, 85% for research", scope := "GOCO facility", quote := "15 percent of such excess shall be" },
        { kind := .duty, who := "nonprofit organization GOCO contractor", what := "administer licensing by contractor employees on location", scope := "to extent providing most effective technology transfer", quote := "licensing of subject inventions shall be administered" }] },
      { loc := ⟨UsLaw.Usc.T35.«s202», "c/8", some 13⟩, rules := [{ kind := .duty, who := "small business firm or nonprofit organization", what := "comply with sections 203 and 204", refs := [⟨UsLaw.Usc.T35.«s203», "", none⟩, ⟨UsLaw.Usc.T35.«s204», "", none⟩], quote := "requirements of sections 203 and 204" }] },
      { loc := ⟨UsLaw.Usc.T35.«s202», "d", some 14⟩, rules := [{ kind := .power, who := "Federal agency", what := "grant retention of rights to inventor", cond := ["contractor does not elect to retain title"], quote := "grant requests for retention of rights by" }] },
      { loc := ⟨UsLaw.Usc.T35.«s202», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s202», "e/1", some 16⟩, rules := [{ kind := .power, who := "Federal agency employing coinventor", what := "license or assign acquired rights to nonprofit, small business, or non-Federal inventor", cond := ["expedites development and consolidates rights"], quote := "license or assign whatever rights it may" }] },
      { loc := ⟨UsLaw.Usc.T35.«s202», "e/2", some 17⟩, rules := [{ kind := .power, who := "Federal agency employing coinventor", what := "acquire rights in subject invention from coinventing party", cond := ["party enters voluntarily and no transaction conditioned"], quote := "acquire any rights in the subject invention" }] },
      { loc := ⟨UsLaw.Usc.T35.«s202», "f/1", some 19⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "require third-party licensing of non-subject contractor inventions in funding agreement", exc := ["agency head approves and signs justification"], quote := "No funding agreement with a small business" },
        { kind := .prohibition, who := "head of the agency", what := "delegate authority to approve provisions or sign justifications", quote := "head of the agency may not delegate" }] },
      { loc := ⟨UsLaw.Usc.T35.«s202», "f/2", some 20⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "require licensing of third parties under non-subject invention provision", exc := ["agency head makes required necessity determinations on record"], quote := "shall not require the licensing of third" },
        { kind := .procedure, who := "adversely affected person", what := "bring action for judicial review", when := "within sixty days after notification", quote := "judicial review of such determination shall be" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20] }

noncomputable def c_s203 : Coverage :=
  { sec := UsLaw.Usc.T35.«s203»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s203», "a", some 0⟩, rules := [{ kind := .right, who := "Federal agency", what := "require contractor, assignee, or licensee to grant license", cond := ["agency makes determination under (1), (2), (3), or (4)"], refs := [⟨UsLaw.Usc.T35.«s203», "a/1", some 1⟩, ⟨UsLaw.Usc.T35.«s203», "a/2", some 2⟩, ⟨UsLaw.Usc.T35.«s203», "a/3", some 3⟩, ⟨UsLaw.Usc.T35.«s203», "a/4", some 4⟩], quote := "right, in accordance with such procedures" },
        { kind := .power, who := "Federal agency", what := "grant license itself", cond := ["contractor, assignee, or exclusive licensee refuses request"], quote := "to grant such a license itself" }] },
      { loc := ⟨UsLaw.Usc.T35.«s203», "a/1", some 1⟩, rules := [{ kind := .effect, who := "determination condition", what := "action necessary because effective steps not taken toward practical application", quote := "action is necessary because the contractor or" }] },
      { loc := ⟨UsLaw.Usc.T35.«s203», "a/2", some 2⟩, rules := [{ kind := .effect, who := "determination condition", what := "action necessary to alleviate health or safety needs", quote := "action is necessary to alleviate health or" }] },
      { loc := ⟨UsLaw.Usc.T35.«s203», "a/3", some 3⟩, rules := [{ kind := .effect, who := "determination condition", what := "action necessary to meet public use requirements in regulations", quote := "action is necessary to meet requirements for" }] },
      { loc := ⟨UsLaw.Usc.T35.«s203», "a/4", some 4⟩, rules := [{ kind := .effect, who := "determination condition", what := "action necessary because section 204 agreement not obtained, waived, or breached", refs := [⟨UsLaw.Usc.T35.«s204», "", none⟩], quote := "action is necessary because the agreement required" }] },
      { loc := ⟨UsLaw.Usc.T35.«s203», "b", some 5⟩, rules := [{ kind := .exemption, who := "determination under section", what := "exempt from chapter 71 of title 41", quote := "shall not be subject to chapter 71" },
        { kind := .duty, who := "Secretary of Commerce", what := "establish administrative appeals procedure by regulations", refs := [⟨UsLaw.Usc.T35.«s206», "", none⟩], quote := "administrative appeals procedure shall be established by" },
        { kind := .right, who := "adversely affected contractor, inventor, assignee, or exclusive licensee", what := "file petition in Court of Federal Claims", when := "within sixty days after determination", quote := "file a petition in the United States" },
        { kind := .power, who := "United States Court of Federal Claims", what := "affirm, reverse, remand or modify determination on the record", quote := "jurisdiction to determine the appeal on the" },
        { kind := .duty, who := "Federal agency", what := "hold determination in abeyance pending exhaustion of appeals", cond := ["case described in (a)(1) or (a)(3)"], refs := [⟨UsLaw.Usc.T35.«s203», "a/1", some 1⟩, ⟨UsLaw.Usc.T35.«s203», "a/3", some 3⟩], quote := "determination shall be held in abeyance pending" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s204 : Coverage :=
  { sec := UsLaw.Usc.T35.«s204»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s204», "", none⟩, rules := [{ kind := .prohibition, who := "small business firm, nonprofit organization, or assignee", what := "grant exclusive right to use or sell subject invention", exc := ["licensee agrees to manufacture substantially in United States"], scope := "in the United States", quote := "shall grant to any person the exclusive" },
        { kind := .power, who := "Federal agency", what := "waive domestic manufacture requirement", cond := ["applicant shows reasonable unsuccessful efforts or commercial infeasibility"], quote := "requirement for such an agreement may be" }] }],
    worded := [none] }

noncomputable def c_s205 : Coverage :=
  { sec := UsLaw.Usc.T35.«s205»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s205», "", none⟩, rules := [{ kind := .power, who := "Federal agency", what := "withhold from public disclosure information disclosing Government-owned or licensed invention", when := "for a reasonable time", quote := "authorized to withhold from disclosure to the" },
        { kind := .exemption, who := "Federal agency", what := "release copies of patent application documents filed with USPTO or foreign office", quote := "shall not be required to release copies" }] }],
    worded := [none] }

noncomputable def c_s206 : Coverage :=
  { sec := UsLaw.Usc.T35.«s206»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s206», "", none⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "issue implementing regulations for sections 202 through 204", refs := [⟨UsLaw.Usc.T35.«s202», "", none⟩, ⟨UsLaw.Usc.T35.«s203», "", none⟩, ⟨UsLaw.Usc.T35.«s204», "", none⟩], quote := "Secretary of Commerce may issue regulations which" },
        { kind := .duty, who := "Secretary of Commerce", what := "establish standard funding agreement provisions", quote := "shall establish standard funding agreement provisions required" },
        { kind := .duty, who := "Secretary of Commerce", what := "submit regulations and standard funding agreement to public comment", when := "before their issuance", quote := "subject to public comment before their issuance" }] }],
    worded := [none] }

noncomputable def c_s207 : Coverage :=
  { sec := UsLaw.Usc.T35.«s207»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s207», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s207», "a/1", some 1⟩, rules := [{ kind := .power, who := "Federal agency", what := "apply for, obtain, and maintain patents on federally owned inventions", quote := "apply for, obtain, and maintain patents" }] },
      { loc := ⟨UsLaw.Usc.T35.«s207», "a/2", some 2⟩, rules := [{ kind := .power, who := "Federal agency", what := "grant nonexclusive, exclusive, or partially exclusive licenses under federally owned inventions", quote := "grant nonexclusive, exclusive, or partially exclusive" }] },
      { loc := ⟨UsLaw.Usc.T35.«s207», "a/3", some 3⟩, rules := [{ kind := .power, who := "Federal agency", what := "undertake steps to protect, administer, and license federally owned inventions", quote := "undertake all other suitable and necessary steps" }] },
      { loc := ⟨UsLaw.Usc.T35.«s207», "a/4", some 4⟩, rules := [{ kind := .power, who := "Federal agency", what := "transfer custody and administration of federally owned invention to another agency", quote := "transfer custody and administration, in whole or" }] },
      { loc := ⟨UsLaw.Usc.T35.«s207», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s207», "b/1", some 6⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "assist agency efforts to promote licensing and utilization of inventions", quote := "assist Federal agency efforts to promote the" }] },
      { loc := ⟨UsLaw.Usc.T35.«s207», "b/2", some 7⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "assist agencies in seeking protection and maintaining foreign inventions", quote := "assist Federal agencies in seeking protection and" }] },
      { loc := ⟨UsLaw.Usc.T35.«s207», "b/3", some 8⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "consult with and advise agencies on R&D areas with commercial potential", quote := "consult with and advise Federal agencies as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s208 : Coverage :=
  { sec := UsLaw.Usc.T35.«s208»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s208», "", none⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "promulgate regulations specifying licensing terms for federally owned inventions", exc := ["inventions owned by Tennessee Valley Authority"], quote := "promulgate regulations specifying the terms and conditions" }] }],
    worded := [none] }

noncomputable def c_s209 : Coverage :=
  { sec := UsLaw.Usc.T35.«s209»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s209», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal agency", what := "grant exclusive or partially exclusive license under section 207(a)(2)", cond := ["all conditions in (1) through (5) are satisfied"], refs := [⟨UsLaw.Usc.T35.«s207», "a/2", some 2⟩, ⟨UsLaw.Usc.T35.«s209», "a/1", some 1⟩, ⟨UsLaw.Usc.T35.«s209», "a/2", some 4⟩, ⟨UsLaw.Usc.T35.«s209», "a/3", some 5⟩, ⟨UsLaw.Usc.T35.«s209», "a/4", some 6⟩, ⟨UsLaw.Usc.T35.«s209», "a/5", some 7⟩], quote := "grant an exclusive or partially exclusive license" }] },
      { loc := ⟨UsLaw.Usc.T35.«s209», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s209», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "licensing condition", what := "license is reasonable and necessary incentive to call forth capital and expenditures", quote := "call forth the investment capital and expenditures" }] },
      { loc := ⟨UsLaw.Usc.T35.«s209», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "licensing condition", what := "license is reasonable and necessary incentive to promote public utilization", quote := "otherwise promote the invention’s utilization by the" }] },
      { loc := ⟨UsLaw.Usc.T35.«s209», "a/2", some 4⟩, rules := [{ kind := .effect, who := "licensing condition", what := "public served and exclusivity scope not greater than reasonably necessary", quote := "public will be served by the granting" }] },
      { loc := ⟨UsLaw.Usc.T35.«s209», "a/3", some 5⟩, rules := [{ kind := .effect, who := "licensing condition", what := "applicant commits to achieve practical application within reasonable time", quote := "applicant makes a commitment to achieve practical" }] },
      { loc := ⟨UsLaw.Usc.T35.«s209», "a/4", some 6⟩, rules := [{ kind := .effect, who := "licensing condition", what := "license will not substantially lessen competition or violate antitrust laws", quote := "will not tend to substantially lessen competition" }] },
      { loc := ⟨UsLaw.Usc.T35.«s209», "a/5", some 7⟩, rules := [{ kind := .effect, who := "licensing condition", what := "interests of US Government or industry in foreign commerce enhanced", cond := ["invention covered by foreign patent or application"], quote := "foreign patent application or patent, the interests" }] },
      { loc := ⟨UsLaw.Usc.T35.«s209», "b", some 8⟩, rules := [{ kind := .duty, who := "Federal agency", what := "grant license in US only to licensee agreeing to substantial US manufacture", quote := "normally grant a license under section 207(a)(2)" }] },
      { loc := ⟨UsLaw.Usc.T35.«s209», "c", some 9⟩, rules := [{ kind := .duty, who := "Federal agency", what := "give first preference for exclusive or partially exclusive licenses to small businesses", quote := "First preference for the granting of any" }] },
      { loc := ⟨UsLaw.Usc.T35.«s209», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s209», "d/1", some 11⟩, rules := [{ kind := .duty, who := "Federal agency", what := "retain nontransferable, irrevocable, paid-up license for Government practice worldwide", scope := "throughout the world", quote := "retaining a nontransferable, irrevocable, paid-up license" }] },
      { loc := ⟨UsLaw.Usc.T35.«s209», "d/2", some 12⟩, rules := [{ kind := .duty, who := "Federal agency", what := "require periodic reporting on utilization by licensee", quote := "requiring periodic reporting on utilization of the" },
        { kind := .duty, who := "Federal agency", what := "treat utilization reports as confidential and nondisclosable", quote := "treated by the Federal agency as commercial" }] },
      { loc := ⟨UsLaw.Usc.T35.«s209», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s209», "d/3/A", some 14⟩, rules := [{ kind := .power, who := "Federal agency", what := "terminate license for failure to execute practical application commitment", quote := "licensee is not executing its commitment to" }] },
      { loc := ⟨UsLaw.Usc.T35.«s209», "d/3/B", some 15⟩, rules := [{ kind := .power, who := "Federal agency", what := "terminate license for breach of US manufacturing agreement", refs := [⟨UsLaw.Usc.T35.«s209», "b", some 8⟩], quote := "licensee is in breach of an agreement" }] },
      { loc := ⟨UsLaw.Usc.T35.«s209», "d/3/C", some 16⟩, rules := [{ kind := .power, who := "Federal agency", what := "terminate license to meet regulatory public use requirements", quote := "termination is necessary to meet requirements for" }] },
      { loc := ⟨UsLaw.Usc.T35.«s209», "d/3/D", some 17⟩, rules := [{ kind := .power, who := "Federal agency", what := "terminate license if licensee violated antitrust laws under license", quote := "found by a court of competent jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T35.«s209», "e", some 18⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "grant exclusive or partially exclusive license without 15 days public notice", exc := ["inventions made under Stevenson-Wydler CRADA"], when := "at least 15 days before granting", refs := [⟨UsLaw.Usc.T35.«s207», "a/2", some 2⟩], quote := "No exclusive or partially exclusive license may" }] },
      { loc := ⟨UsLaw.Usc.T35.«s209», "f", some 19⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "grant patent license unless applicant supplies development or marketing plan", quote := "No Federal agency shall grant any license" },
        { kind := .duty, who := "Federal agency", what := "treat development or marketing plan as confidential and nondisclosable", quote := "treated by the Federal agency as commercial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s21 : Coverage :=
  { sec := UsLaw.Usc.T35.«s21»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s21», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "prescribe rule deeming postal deposit date as filing date", quote := "prescribe that any paper or fee required" }] },
      { loc := ⟨UsLaw.Usc.T35.«s21», "b", some 1⟩, rules := [{ kind := .effect, who := "action or fee deadline", what := "extended to next business day when falling on weekend/holiday", when := "due on Saturday, Sunday, or DC Federal holiday", quote := "action may be taken, or the fee" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s210 : Coverage :=
  { sec := UsLaw.Usc.T35.«s210»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s210», "a", some 0⟩, rules := [{ kind := .effect, who := "this chapter", what := "takes precedence over any inconsistent Act regarding disposition of subject invention rights", quote := "This chapter shall take precedence over" }] },
      { loc := ⟨UsLaw.Usc.T35.«s210», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s210», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s210», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s210», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s210», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s210», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s210», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s210», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s210», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s210», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s210», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s210», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s210», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s210», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s210», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s210», "a/16", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s210», "a/17", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s210», "a/18", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s210», "a/19", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s210», "a/20", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s210», "a/21", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s210», "b", some 22⟩, rules := [{ kind := .effect, who := "this chapter", what := "does not alter laws regarding rights under funding agreements with others", refs := [⟨UsLaw.Usc.T35.«s210», "a", some 0⟩], quote := "Nothing in this chapter is intended to" }] },
      { loc := ⟨UsLaw.Usc.T35.«s210», "c", some 23⟩, rules := [{ kind := .effect, who := "agencies", what := "may agree to disposition of rights in inventions with other persons", refs := [⟨UsLaw.Usc.T35.«s202», "c/4", some 9⟩, ⟨UsLaw.Usc.T35.«s203», "", none⟩], quote := "Nothing in this chapter is intended to" }] },
      { loc := ⟨UsLaw.Usc.T35.«s210», "d", some 24⟩, rules := [{ kind := .effect, who := "this chapter", what := "does not require disclosure of intelligence sources or methods", quote := "Nothing in this chapter shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T35.«s210», "e", some 25⟩, rules := [{ kind := .effect, who := "Stevenson-Wydler Technology Innovation Act of 1980", what := "takes precedence over this chapter to extent inconsistent", quote := "The provisions of the Stevenson-Wydler Technology" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s211 : Coverage :=
  { sec := UsLaw.Usc.T35.«s211»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s211», "", none⟩, rules := [{ kind := .effect, who := "this chapter", what := "conveys no antitrust immunity and creates no antitrust defenses", quote := "" }] }],
    worded := [none] }

noncomputable def c_s212 : Coverage :=
  { sec := UsLaw.Usc.T35.«s212»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s212», "", none⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "must not include provision giving rights to awardee inventions in educational awards", quote := "No scholarship, fellowship, training grant, or" }] }],
    worded := [none] }

noncomputable def c_s22 : Coverage :=
  { sec := UsLaw.Usc.T35.«s22»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s22», "", none⟩, rules := [{ kind := .power, who := "Director", what := "require filed papers to be printed, typewritten, or electronic", quote := "require papers filed in the Patent and" }] }],
    worded := [none] }

noncomputable def c_s23 : Coverage :=
  { sec := UsLaw.Usc.T35.«s23»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s23», "", none⟩, rules := [{ kind := .power, who := "Director", what := "establish rules for affidavits and depositions in Office cases", quote := "establish rules for taking affidavits and depositions" },
        { kind := .power, who := "authorized officer", what := "take affidavits and depositions for Office cases", quote := "Any officer authorized by law to take" }] }],
    worded := [none] }

noncomputable def c_s24 : Coverage :=
  { sec := UsLaw.Usc.T35.«s24»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s24», "", none⟩, rules := [{ kind := .duty, who := "clerk of United States district court", what := "issue witness subpoena on application of party", quote := "clerk of any United States court for" },
        { kind := .effect, who := "Federal Rules of Civil Procedure", what := "apply to witness attendance and production in contested cases", quote := "provisions of the Federal Rules of Civil" },
        { kind := .right, who := "subpoenaed witness", what := "fees and traveling expenses allowed in US district courts", quote := "allowed the fees and traveling expenses allowed" },
        { kind := .power, who := "judge of issuing court", what := "enforce subpoena obedience or punish disobedience", quote := "judge of a court whose clerk issued" },
        { kind := .prohibition, who := "court", what := "deem witness guilty of contempt", exc := ["travel fees paid or failure to disclose secret without order"], quote := "No witness shall be deemed guilty of" }] }],
    worded := [none] }

noncomputable def c_s25 : Coverage :=
  { sec := UsLaw.Usc.T35.«s25»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s25», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "prescribe rule allowing written declaration in lieu of oath", quote := "prescribe that any document to be filed" }] },
      { loc := ⟨UsLaw.Usc.T35.«s25», "b", some 1⟩, rules := [{ kind := .duty, who := "document declarant / Office", what := "warn declarant that willful false statements are punishable", refs := [⟨UsLaw.Usc.T35.«s25», "a", some 0⟩], quote := "document must warn the declarant that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s251 : Coverage :=
  { sec := UsLaw.Usc.T35.«s251»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s251», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "reissue patent on surrender and fee payment", refs := [⟨UsLaw.Usc.T35.«s251», "", none⟩], quote := "the Director shall, on the surrender" }] },
      { loc := ⟨UsLaw.Usc.T35.«s251», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "issue several reissued patents for distinct parts upon demand and fee", quote := "The Director may issue several reissued" }] },
      { loc := ⟨UsLaw.Usc.T35.«s251», "c", some 2⟩, rules := [{ kind := .effect, who := "patent application provisions of this title", what := "apply to reissue applications", quote := "The provisions of this title relating" }] },
      { loc := ⟨UsLaw.Usc.T35.«s251», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Director", what := "must not grant reissue enlarging original claim scope unless applied within 2 years", when := "within two years from the grant", quote := "No reissued patent shall be granted" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s252 : Coverage :=
  { sec := UsLaw.Usc.T35.«s252»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s252», "", none⟩, rules := [{ kind := .effect, who := "reissued patent", what := "takes effect upon issue as continuation of original for identical claims", quote := "The surrender of the original patent shall" }] }],
    worded := [none] }

noncomputable def c_s253 : Coverage :=
  { sec := UsLaw.Usc.T35.«s253»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s253», "a", some 0⟩, rules := [{ kind := .permission, who := "patentee", what := "make written disclaimer of any complete claim on fee payment", quote := "may, on payment of the fee" }] },
      { loc := ⟨UsLaw.Usc.T35.«s253», "b", some 1⟩, rules := [{ kind := .permission, who := "patentee or applicant", what := "disclaim or dedicate to public entire term or terminal part", refs := [⟨UsLaw.Usc.T35.«s253», "a", some 0⟩], quote := "any patentee or applicant may disclaim" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s254 : Coverage :=
  { sec := UsLaw.Usc.T35.«s254»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s254», "", none⟩, rules := [{ kind := .power, who := "Director", what := "issue certificate of correction or corrected patent for Office mistake", quote := "the Director may issue a certificate" }] }],
    worded := [none] }

noncomputable def c_s255 : Coverage :=
  { sec := UsLaw.Usc.T35.«s255»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s255», "", none⟩, rules := [{ kind := .power, who := "Director", what := "issue certificate of correction for good-faith clerical or minor applicant mistake", quote := "the Director may, upon payment of" }] }],
    worded := [none] }

noncomputable def c_s256 : Coverage :=
  { sec := UsLaw.Usc.T35.«s256»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s256», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "issue certificate correcting named inventor on application of parties and proof", quote := "the Director may, on application of" }] },
      { loc := ⟨UsLaw.Usc.T35.«s256», "b", some 1⟩, rules := [{ kind := .effect, who := "patent", what := "not invalidated by inventorship error if correctable under this section", refs := [⟨UsLaw.Usc.T35.«s256», "a", some 0⟩], quote := "The error of omitting inventors or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s257 : Coverage :=
  { sec := UsLaw.Usc.T35.«s257»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s257», "a", some 0⟩, rules := [{ kind := .right, who := "patent owner", what := "request supplemental examination to consider, reconsider, or correct information", quote := "A patent owner may request supplemental" }] },
      { loc := ⟨UsLaw.Usc.T35.«s257», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "order reexamination if certificate indicates substantial new question of patentability", refs := [⟨UsLaw.Usc.T35.«s304», "", none⟩, ⟨UsLaw.Usc.T35.«s257», "a", some 0⟩], quote := "the Director shall order reexamination of" }] },
      { loc := ⟨UsLaw.Usc.T35.«s257», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s257», "c/1", some 3⟩, rules := [{ kind := .effect, who := "patent", what := "not unenforceable based on conduct relating to information considered in supplemental examination", refs := [⟨UsLaw.Usc.T35.«s282», "", none⟩, ⟨UsLaw.Usc.T35.«s257», "a", some 0⟩], quote := "A patent shall not be held" }] },
      { loc := ⟨UsLaw.Usc.T35.«s257», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s257», "c/2/A", some 5⟩, rules := [{ kind := .exemption, who := "c/1", what := "does not apply to prior pled allegation or patent notice", refs := [⟨UsLaw.Usc.T35.«s257», "c/1", some 3⟩, ⟨UsLaw.Usc.T35.«s257», "a", some 0⟩], quote := "Paragraph (1) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T35.«s257», "c/2/B", some 6⟩, rules := [{ kind := .exemption, who := "c/1", what := "does not apply to enforcement defense unless proceedings concluded before action", refs := [⟨UsLaw.Usc.T35.«s257», "c/1", some 3⟩, ⟨UsLaw.Usc.T35.«s257», "a", some 0⟩, ⟨UsLaw.Usc.T35.«s281», "", none⟩], quote := "paragraph (1) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T35.«s257», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s257», "d/1", some 8⟩, rules := [{ kind := .power, who := "Director", what := "establish fees by regulation for supplemental examination and reexamination", refs := [⟨UsLaw.Usc.T35.«s257», "b", some 1⟩], quote := "The Director shall, by regulation, establish" }] },
      { loc := ⟨UsLaw.Usc.T35.«s257», "d/2", some 9⟩, rules := [{ kind := .power, who := "Director", what := "issue regulations governing requests and review procedures for supplemental examination", quote := "The Director shall issue regulations governing" }] },
      { loc := ⟨UsLaw.Usc.T35.«s257», "e", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "refer material fraud to Attorney General confidentially", refs := [⟨UsLaw.Usc.T35.«s307», "", none⟩], quote := "the Director shall also refer the" }] },
      { loc := ⟨UsLaw.Usc.T35.«s257», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s257», "f/1", some 12⟩, rules := [{ kind := .effect, who := "this section", what := "does not preclude sanctions based upon criminal or antitrust laws", quote := "to preclude the imposition of sanctions" }] },
      { loc := ⟨UsLaw.Usc.T35.«s257», "f/2", some 13⟩, rules := [{ kind := .effect, who := "this section", what := "does not limit Director authority to investigate and sanction misconduct", quote := "to limit the authority of the" }] },
      { loc := ⟨UsLaw.Usc.T35.«s257», "f/3", some 14⟩, rules := [{ kind := .effect, who := "this section", what := "does not limit Director authority to regulate representative misconduct sanctions", quote := "to limit the authority of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s26 : Coverage :=
  { sec := UsLaw.Usc.T35.«s26»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s26», "", none⟩, rules := [{ kind := .power, who := "Director", what := "provisionally accept defectively executed document", cond := ["properly executed document submitted within prescribed time"], quote := "provisionally accepted by the Director despite a" }] }],
    worded := [none] }

noncomputable def c_s261 : Coverage :=
  { sec := UsLaw.Usc.T35.«s261»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s261», "", none⟩, rules := [{ kind := .effect, who := "patents", what := "have attributes of personal property and are assignable by instrument", quote := "patents shall have the attributes of" }] }],
    worded := [none] }

noncomputable def c_s262 : Coverage :=
  { sec := UsLaw.Usc.T35.«s262»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s262», "", none⟩, rules := [{ kind := .permission, who := "joint owner", what := "make, use, sell, or import invention without consent or accounting", exc := ["agreement to the contrary"], scope := "within the United States", quote := "each of the joint owners of" }] }],
    worded := [none] }

noncomputable def c_s267 : Coverage :=
  { sec := UsLaw.Usc.T35.«s267»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s267», "", none⟩, rules := [{ kind := .power, who := "Director", what := "extend time for taking action to three years for Government applications", cond := ["application is Government property", "certified important to armament or defense"], amt := "3 years", refs := [⟨UsLaw.Usc.T35.«s133», "", none⟩, ⟨UsLaw.Usc.T35.«s151», "", none⟩], quote := "the Director may extend the time" }] }],
    worded := [none] }

noncomputable def c_s27 : Coverage :=
  { sec := UsLaw.Usc.T35.«s27»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s27», "", none⟩, rules := [{ kind := .power, who := "Director", what := "establish procedures to revive abandoned applications or delayed responses", refs := [⟨UsLaw.Usc.T35.«s41», "a/7", some 33⟩], quote := "may establish procedures, including the requirement" }] }],
    worded := [none] }

noncomputable def c_s271 : Coverage :=
  { sec := UsLaw.Usc.T35.«s271»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s271», "a", some 0⟩, rules := [{ kind := .effect, who := "whoever", what := "infringes patent by making, using, offering, selling, or importing invention", exc := ["authorized", "otherwise provided in this title"], scope := "/us", quote := "infringes the patent" }] },
      { loc := ⟨UsLaw.Usc.T35.«s271», "b", some 1⟩, rules := [{ kind := .effect, who := "whoever", what := "liable as infringer for actively inducing infringement", quote := "liable as an infringer" }] },
      { loc := ⟨UsLaw.Usc.T35.«s271», "c", some 2⟩, rules := [{ kind := .effect, who := "whoever", what := "liable as contributory infringer for offering, selling, or importing component", exc := ["staple article suitable for substantial noninfringing use"], scope := "/us", quote := "liable as a contributory infringer" }] },
      { loc := ⟨UsLaw.Usc.T35.«s271», "d", some 3⟩, rules := [{ kind := .effect, who := "patent owner", what := "not denied relief or deemed guilty of misuse for specified acts", exc := ["patent owner has market power under (5)"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T35.«s271», "e/1", some 5⟩, rules := [{ kind := .exemption, who := "person", what := "making, using, offering, selling, or importing solely for drug regulatory submissions", exc := ["specified new animal drug or veterinary biological product"], scope := "/us", quote := "not be an act of infringement" }] },
      { loc := ⟨UsLaw.Usc.T35.«s271», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s271», "e/2/A", some 7⟩, rules := [{ kind := .effect, who := "applicant", what := "submitting drug application constitutes an act of infringement", cond := ["purpose is commercial manufacture, use, or sale before expiration"], refs := [⟨UsLaw.Usc.T35.«s271», "e/2", some 6⟩], quote := "act of infringement to submit" }] },
      { loc := ⟨UsLaw.Usc.T35.«s271», "e/2/B", some 8⟩, rules := [{ kind := .effect, who := "applicant", what := "submitting animal drug application constitutes an act of infringement", cond := ["purpose is commercial manufacture, use, or sale before expiration"], refs := [⟨UsLaw.Usc.T35.«s271», "e/2", some 6⟩], quote := "act of infringement to submit" }] },
      { loc := ⟨UsLaw.Usc.T35.«s271», "e/2/C/i", some 10⟩, rules := [{ kind := .effect, who := "applicant", what := "submitting biological product application constitutes an act of infringement", cond := ["purpose is commercial manufacture, use, or sale before expiration"], refs := [⟨UsLaw.Usc.T35.«s271», "e/2", some 6⟩], quote := "act of infringement to submit" }] },
      { loc := ⟨UsLaw.Usc.T35.«s271», "e/2/C/ii", some 11⟩, rules := [{ kind := .effect, who := "applicant", what := "submitting biological product application constitutes an act of infringement", cond := ["applicant fails to provide required application and information"], refs := [⟨UsLaw.Usc.T35.«s271», "e/2", some 6⟩], quote := "act of infringement to submit" }] },
      { loc := ⟨UsLaw.Usc.T35.«s271», "e/3", some 12⟩, rules := [{ kind := .prohibition, who := "court", what := "granting injunctive or other relief prohibiting acts protected under paragraph (1)", refs := [⟨UsLaw.Usc.T35.«s271», "e/1", some 5⟩], quote := "no injunctive or other relief may" }] },
      { loc := ⟨UsLaw.Usc.T35.«s271», "e/4", some 13⟩, rules := [{ kind := .effect, who := "remedies", what := "prescribed remedies are exclusive for paragraph (2) infringement", exc := ["court awards attorney fees under section 285"], refs := [⟨UsLaw.Usc.T35.«s271», "e/2", some 6⟩, ⟨UsLaw.Usc.T35.«s271», "e/4/A", some 14⟩, ⟨UsLaw.Usc.T35.«s271», "e/4/B", some 15⟩, ⟨UsLaw.Usc.T35.«s271», "e/4/C", some 16⟩, ⟨UsLaw.Usc.T35.«s271», "e/4/D", some 17⟩, ⟨UsLaw.Usc.T35.«s285», "", none⟩], quote := "only remedies which may be granted" }] },
      { loc := ⟨UsLaw.Usc.T35.«s271», "e/4/A", some 14⟩, rules := [{ kind := .duty, who := "court", what := "order approval effective date not earlier than patent expiration date", refs := [⟨UsLaw.Usc.T35.«s271», "e/2", some 6⟩], quote := "court shall order the effective date" }] },
      { loc := ⟨UsLaw.Usc.T35.«s271», "e/4/B", some 15⟩, rules := [{ kind := .power, who := "court", what := "grant injunctive relief against commercial manufacture, use, sale, or importation", refs := [⟨UsLaw.Usc.T35.«s271», "e/2", some 6⟩], quote := "injunctive relief may be granted against" }] },
      { loc := ⟨UsLaw.Usc.T35.«s271», "e/4/C", some 16⟩, rules := [{ kind := .power, who := "court", what := "award damages only if commercial manufacture, use, sale, or importation occurred", refs := [⟨UsLaw.Usc.T35.«s271», "e/2", some 6⟩], quote := "damages or other monetary relief may" }] },
      { loc := ⟨UsLaw.Usc.T35.«s271», "e/4/D", some 17⟩, rules := [{ kind := .duty, who := "court", what := "order permanent injunction against infringement by biological product until expiration", cond := ["final court decision rendered", "product unapproved under 351(k)(7)"], refs := [⟨UsLaw.Usc.T35.«s271», "e/2/C", some 9⟩], quote := "court shall order a permanent injunction" }] },
      { loc := ⟨UsLaw.Usc.T35.«s271», "e/5", some 18⟩, rules := [{ kind := .effect, who := "courts of the United States", what := "have subject matter jurisdiction for declaratory judgment of invalidity or noninfringement", cond := ["no infringement action brought within 45 days of notice"], refs := [⟨UsLaw.Usc.T35.«s271», "e/2", some 6⟩], quote := "have subject matter jurisdiction in any" }] },
      { loc := ⟨UsLaw.Usc.T35.«s271», "e/6/A", some 20⟩, rules := [{ kind := .effect, who := "court", what := "apply subparagraph (B) in lieu of paragraph (4)", cond := ["patent identified on statutory list", "action untimely or dismissed"], refs := [⟨UsLaw.Usc.T35.«s271», "e/6/B", some 25⟩, ⟨UsLaw.Usc.T35.«s271», "e/4", some 13⟩], quote := "Subparagraph (B) applies, in lieu of" }] },
      { loc := ⟨UsLaw.Usc.T35.«s271», "e/6/A/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s271», "e/6/A/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s271», "e/6/A/ii/I", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s271», "e/6/A/ii/II", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s271», "e/6/B", some 25⟩, rules := [{ kind := .effect, who := "court", what := "grant only reasonable royalty as sole and exclusive remedy", refs := [⟨UsLaw.Usc.T35.«s271», "e/6/A", some 20⟩], quote := "sole and exclusive remedy that may" }] },
      { loc := ⟨UsLaw.Usc.T35.«s271», "e/6/C", some 26⟩, rules := [{ kind := .prohibition, who := "patent owner", what := "bringing infringement action for biological product if patent omitted from list", quote := "may not bring an action under" }] },
      { loc := ⟨UsLaw.Usc.T35.«s271», "f/1", some 28⟩, rules := [{ kind := .effect, who := "whoever", what := "liable as infringer for supplying components inducing foreign combination", scope := "/us", quote := "liable as an infringer" }] },
      { loc := ⟨UsLaw.Usc.T35.«s271», "f/2", some 29⟩, rules := [{ kind := .effect, who := "whoever", what := "liable as infringer for supplying especially made nonstaple component", scope := "/us", quote := "liable as an infringer" }] },
      { loc := ⟨UsLaw.Usc.T35.«s271», "g", some 30⟩, rules := [{ kind := .effect, who := "whoever", what := "liable as infringer for importing, selling, or using product of patented process", cond := ["act occurs during term of process patent"], exc := ["product materially changed", "product becomes trivial nonessential component"], scope := "/us", refs := [⟨UsLaw.Usc.T35.«s271», "g/1", some 31⟩, ⟨UsLaw.Usc.T35.«s271», "g/2", some 32⟩], quote := "liable as an infringer" }] },
      { loc := ⟨UsLaw.Usc.T35.«s271», "g/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s271», "g/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s271», "h", some 33⟩, rules := [{ kind := .definition, who := "“whoever”", what := "includes any State, instrumentality of a State, and official capacity personnel", quote := "term “whoever” includes any State" }] },
      { loc := ⟨UsLaw.Usc.T35.«s271», "i", some 34⟩, rules := [{ kind := .definition, who := "“offer for sale” or “offer to sell”", what := "offer in which the sale will occur before patent term expires", quote := "is that in which the sale" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s272 : Coverage :=
  { sec := UsLaw.Usc.T35.«s272»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s272», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "using invention in foreign vessel, aircraft, or vehicle entering temporarily or accidentally", cond := ["country affords similar privileges", "used exclusively for vehicle needs"], exc := ["offered for sale, sold, or used for manufacture in US"], scope := "/us", quote := "shall not constitute infringement of any" }] }],
    worded := [none] }

noncomputable def c_s273 : Coverage :=
  { sec := UsLaw.Usc.T35.«s273»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s273», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "entitled to prior commercial use defense against patent infringement", cond := ["commercial use in US at least 1 year before filing/disclosure"], refs := [⟨UsLaw.Usc.T35.«s273», "a/1", some 1⟩, ⟨UsLaw.Usc.T35.«s273», "a/2", some 2⟩, ⟨UsLaw.Usc.T35.«s282», "b", some 1⟩], quote := "entitled to a defense under section" }] },
      { loc := ⟨UsLaw.Usc.T35.«s273», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s273», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s273», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s273», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s273», "b", some 5⟩, rules := [{ kind := .duty, who := "person", what := "establish defense by clear and convincing evidence", quote := "burden of establishing the defense by" }] },
      { loc := ⟨UsLaw.Usc.T35.«s273», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s273», "c/1", some 7⟩, rules := [{ kind := .effect, who := "subject matter", what := "deemed commercially used during safety or efficacy premarketing regulatory review", refs := [⟨UsLaw.Usc.T35.«s273», "a/1", some 1⟩], quote := "deemed to be commercially used for" }] },
      { loc := ⟨UsLaw.Usc.T35.«s273», "c/2", some 8⟩, rules := [{ kind := .effect, who := "subject matter", what := "nonprofit laboratory use deemed commercial use solely for continued noncommercial use", refs := [⟨UsLaw.Usc.T35.«s273», "a/1", some 1⟩], quote := "deemed to be a commercial use" }] },
      { loc := ⟨UsLaw.Usc.T35.«s273», "d", some 9⟩, rules := [{ kind := .effect, who := "patent owner", what := "patent rights exhausted by disposition of useful end result by defender", refs := [⟨UsLaw.Usc.T35.«s273», "e/1", some 11⟩], quote := "exhaust the patent owner’s rights under" }] },
      { loc := ⟨UsLaw.Usc.T35.«s273», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s273», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s273», "e/1/A", some 12⟩, rules := [{ kind := .effect, who := "defense", what := "asserted only by commercial user or entity under common control", refs := [⟨UsLaw.Usc.T35.«s273», "a", some 0⟩], quote := "asserted only by the person who" }] },
      { loc := ⟨UsLaw.Usc.T35.«s273», "e/1/B", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "licensing, assigning, or transferring defense", exc := ["transfer to patentee", "ancillary part of transfer of entire enterprise"], quote := "shall not be licensed or assigned" }] },
      { loc := ⟨UsLaw.Usc.T35.«s273», "e/1/C", some 14⟩, rules := [{ kind := .effect, who := "defense", what := "asserted after transfer only for sites in use before statutory date", refs := [⟨UsLaw.Usc.T35.«s273», "e/1/B", some 13⟩], quote := "may only be asserted for uses" }] },
      { loc := ⟨UsLaw.Usc.T35.«s273», "e/2", some 15⟩, rules := [{ kind := .prohibition, who := "person", what := "asserting defense if subject matter derived from patentee or privies", quote := "may not assert a defense under" }] },
      { loc := ⟨UsLaw.Usc.T35.«s273», "e/3", some 16⟩, rules := [{ kind := .effect, who := "defense", what := "extends only to specific commercially used subject matter, volume variations, and improvements", quote := "not a general license under all" }] },
      { loc := ⟨UsLaw.Usc.T35.«s273», "e/4", some 17⟩, rules := [{ kind := .prohibition, who := "person", what := "relying on activities before commercial use abandonment for subsequent actions", quote := "may not rely on activities performed" }] },
      { loc := ⟨UsLaw.Usc.T35.«s273», "e/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s273», "e/5/A", some 19⟩, rules := [{ kind := .prohibition, who := "person", what := "asserting defense if invention owned by or obligated to higher education institution", refs := [⟨UsLaw.Usc.T35.«s273», "a", some 0⟩], quote := "may not assert a defense under" }] },
      { loc := ⟨UsLaw.Usc.T35.«s273», "e/5/B", some 20⟩, rules := [{ kind := .exemption, who := "person", what := "subparagraph (A) defense bar does not apply", cond := ["reduction to practice could not be undertaken with Federal funds"], refs := [⟨UsLaw.Usc.T35.«s273», "e/5/A", some 19⟩], quote := "Subparagraph (A) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T35.«s273», "f", some 21⟩, rules := [{ kind := .duty, who := "court", what := "find case exceptional for awarding attorney fees under section 285", cond := ["infringer pleaded defense and failed to demonstrate reasonable basis"], refs := [⟨UsLaw.Usc.T35.«s285», "", none⟩], quote := "court shall find the case exceptional" }] },
      { loc := ⟨UsLaw.Usc.T35.«s273», "g", some 22⟩, rules := [{ kind := .effect, who := "patent", what := "not deemed invalid under section 102 or 103 solely from defense", refs := [⟨UsLaw.Usc.T35.«s102», "", none⟩, ⟨UsLaw.Usc.T35.«s103», "", none⟩], quote := "not be deemed to be invalid" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s28 : Coverage :=
  { sec := UsLaw.Usc.T35.«s28»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s28», "a", some 0⟩, rules := [{ kind := .definition, who := "eligible entity", what := "entity submitting humanitarian application and meeting Director requirements", refs := [⟨UsLaw.Usc.T35.«s28», "a/1", some 1⟩, ⟨UsLaw.Usc.T35.«s28», "a/2", some 2⟩, ⟨UsLaw.Usc.T35.«s28», "d", some 9⟩], quote := "the term “eligible entity” means an" }] },
      { loc := ⟨UsLaw.Usc.T35.«s28», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s28», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s28», "b", some 3⟩, rules := [{ kind := .establishment, who := "USPTO", what := "competition held at least biennially awarding acceleration certificates", refs := [⟨UsLaw.Usc.T35.«s28», "b/1", some 4⟩, ⟨UsLaw.Usc.T35.«s28», "b/2", some 5⟩, ⟨UsLaw.Usc.T35.«s28», "b/3", some 6⟩, ⟨UsLaw.Usc.T35.«s28», "b/4", some 7⟩], quote := "There is established a competition" }] },
      { loc := ⟨UsLaw.Usc.T35.«s28», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s28», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s28», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s28», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s28», "c", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "administer the competition", refs := [⟨UsLaw.Usc.T35.«s28», "b", some 3⟩], quote := "Director shall administer the competition" }] },
      { loc := ⟨UsLaw.Usc.T35.«s28», "d", some 9⟩, rules := [{ kind := .procedure, who := "entity seeking award", what := "submit application to Director", refs := [⟨UsLaw.Usc.T35.«s28», "b", some 3⟩], quote := "shall submit to the Director an" }] },
      { loc := ⟨UsLaw.Usc.T35.«s28», "e", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "promote competition through satellite offices", refs := [⟨UsLaw.Usc.T35.«s28», "b", some 3⟩, ⟨UsLaw.Usc.T35.«s1», "", none⟩], quote := "Director shall promote the competition" }] },
      { loc := ⟨UsLaw.Usc.T35.«s28», "f", some 11⟩, rules := [{ kind := .effect, who := "competition", what := "treated as successor to Patents for Humanity Program", refs := [⟨UsLaw.Usc.T35.«s28», "b", some 3⟩], quote := "shall be treated as a successor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s281 : Coverage :=
  { sec := UsLaw.Usc.T35.«s281»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s281», "", none⟩, rules := [{ kind := .right, who := "patentee", what := "remedy by civil action for infringement of patent", quote := "remedy by civil action for infringement" }] }],
    worded := [none] }

noncomputable def c_s282 : Coverage :=
  { sec := UsLaw.Usc.T35.«s282»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s282», "a", some 0⟩, rules := [{ kind := .effect, who := "patent", what := "presumed valid independently for each claim; burden on asserting party", quote := "patent shall be presumed valid" }] },
      { loc := ⟨UsLaw.Usc.T35.«s282», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s282», "b/1", some 2⟩, rules := [{ kind := .effect, who := "defendant", what := "noninfringement, absence of liability, or unenforceability is a defense", quote := "Noninfringement, absence of liability for" }] },
      { loc := ⟨UsLaw.Usc.T35.«s282», "b/2", some 3⟩, rules := [{ kind := .effect, who := "defendant", what := "invalidity on any ground specified in part II is a defense", quote := "Invalidity of the patent or any" }] },
      { loc := ⟨UsLaw.Usc.T35.«s282», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s282», "b/3/A", some 5⟩, rules := [{ kind := .effect, who := "defendant", what := "failure to comply with section 112 is a defense", exc := ["failure to disclose best mode"], refs := [⟨UsLaw.Usc.T35.«s112», "", none⟩], quote := "any requirement of section 112" }] },
      { loc := ⟨UsLaw.Usc.T35.«s282», "b/3/B", some 6⟩, rules := [{ kind := .effect, who := "defendant", what := "failure to comply with section 251 is a defense", refs := [⟨UsLaw.Usc.T35.«s251», "", none⟩], quote := "any requirement of section 251" }] },
      { loc := ⟨UsLaw.Usc.T35.«s282», "b/4", some 7⟩, rules := [{ kind := .effect, who := "defendant", what := "any other fact or act made a defense by title is defense", quote := "Any other fact or act made" }] },
      { loc := ⟨UsLaw.Usc.T35.«s282», "c", some 8⟩, rules := [{ kind := .procedure, who := "party asserting invalidity or noninfringement", what := "give written notice of prior patents, publications, or inventors", when := "at least thirty days before trial", quote := "shall give notice in the pleadings" }] },
      { loc := ⟨UsLaw.Usc.T35.«s282», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s282», "c/2", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s283 : Coverage :=
  { sec := UsLaw.Usc.T35.«s283»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s283», "", none⟩, rules := [{ kind := .power, who := "court", what := "grant injunctions in accordance with principles of equity", quote := "may grant injunctions in accordance with" }] }],
    worded := [none] }

noncomputable def c_s284 : Coverage :=
  { sec := UsLaw.Usc.T35.«s284»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s284», "", none⟩, rules := [{ kind := .duty, who := "court", what := "award damages adequate to compensate for infringement, minimum reasonable royalty", quote := "court shall award the claimant damages" }] }],
    worded := [none] }

noncomputable def c_s285 : Coverage :=
  { sec := UsLaw.Usc.T35.«s285»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s285», "", none⟩, rules := [{ kind := .power, who := "court", what := "award reasonable attorney fees to prevailing party in exceptional cases", quote := "court in exceptional cases may award" }] }],
    worded := [none] }

noncomputable def c_s286 : Coverage :=
  { sec := UsLaw.Usc.T35.«s286»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s286», "", none⟩, rules := [{ kind := .prohibition, who := "claimant", what := "recovery for infringement committed over six years prior to complaint", exc := ["tolling applies for written claims against US Government"], amt := "6 years", quote := "no recovery shall be had for" }] }],
    worded := [none] }

noncomputable def c_s287 : Coverage :=
  { sec := UsLaw.Usc.T35.«s287»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s287», "a", some 0⟩, rules := [{ kind := .permission, who := "patentee or maker, seller, or importer", what := "give notice to public that article is patented", quote := "may give notice to the public" },
        { kind := .prohibition, who := "court", what := "award damages for infringement before notice", cond := ["failure so to mark"], exc := ["infringer notified and continued infringement"], quote := "no damages shall be recovered by the patentee" },
        { kind := .effect, who := "filing of action", what := "constitutes notice of infringement", quote := "Filing of an action for infringement shall constitute" }] },
      { loc := ⟨UsLaw.Usc.T35.«s287», "b/1", some 2⟩, rules := [{ kind := .effect, who := "infringer under section 271(g)", what := "subject to damages and injunctions provisions of title", exc := ["modified by subsection or Process Patent Amendments Act"], refs := [⟨UsLaw.Usc.T35.«s271», "g", some 30⟩], quote := "shall be subject to all the provisions" },
        { kind := .effect, who := "person practicing process, controlling practitioner, or knowing", what := "excluded from modifications of remedies under subsection", refs := [⟨UsLaw.Usc.T35.«s287», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T35.«s287», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T35.«s287», "b/1/C", some 5⟩], quote := "modifications of remedies provided in this subsection" }] },
      { loc := ⟨UsLaw.Usc.T35.«s287», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s287», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s287», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s287», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "court", what := "provide remedies for infringement under section 271(g)", cond := ["product possessed or in transit before notice"], refs := [⟨UsLaw.Usc.T35.«s271», "g", some 30⟩], quote := "No remedies for infringement under section 271(g)" },
        { kind := .duty, who := "person subject to liability", what := "bear burden of proving possession or transit", refs := [⟨UsLaw.Usc.T35.«s271», "g", some 30⟩], quote := "shall bear the burden of proving" }] },
      { loc := ⟨UsLaw.Usc.T35.«s287», "b/3/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s287», "b/3/A/i", some 9⟩, rules := [{ kind := .duty, who := "court", what := "consider defendant good faith regarding request for disclosure", when := "determining remedy under section 271(g)", refs := [⟨UsLaw.Usc.T35.«s271», "g", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T35.«s287», "b/3/A/ii", some 10⟩, rules := [{ kind := .duty, who := "court", what := "consider plaintiff good faith regarding request for disclosure", when := "determining remedy under section 271(g)", refs := [⟨UsLaw.Usc.T35.«s271», "g", some 30⟩], quote := "the good faith demonstrated by the plaintiff" }] },
      { loc := ⟨UsLaw.Usc.T35.«s287», "b/3/A/iii", some 11⟩, rules := [{ kind := .duty, who := "court", what := "consider need to restore patent exclusive rights", when := "determining remedy under section 271(g)", refs := [⟨UsLaw.Usc.T35.«s271», "g", some 30⟩], quote := "the need to restore the exclusive rights" }] },
      { loc := ⟨UsLaw.Usc.T35.«s287», "b/3/B", some 12⟩, rules := [{ kind := .effect, who := "failure to perform acts", what := "evidence of absence of good faith", exc := ["mitigating circumstances"], refs := [⟨UsLaw.Usc.T35.«s287», "b/3/B/i", some 13⟩, ⟨UsLaw.Usc.T35.«s287», "b/3/B/ii", some 14⟩, ⟨UsLaw.Usc.T35.«s287», "b/3/B/iii", some 15⟩], quote := "is evidence of absence of good faith" }] },
      { loc := ⟨UsLaw.Usc.T35.«s287», "b/3/B/i", some 13⟩, rules := [{ kind := .effect, who := "request for disclosure by defendant", what := "evidence of good faith", refs := [⟨UsLaw.Usc.T35.«s287», "b/3/A", some 8⟩], quote := "a request for disclosure made by the" }] },
      { loc := ⟨UsLaw.Usc.T35.«s287», "b/3/B/ii", some 14⟩, rules := [{ kind := .effect, who := "response within reasonable time", what := "evidence of good faith", refs := [⟨UsLaw.Usc.T35.«s287», "b/3/A", some 8⟩], quote := "a response within a reasonable time by" }] },
      { loc := ⟨UsLaw.Usc.T35.«s287», "b/3/B/iii", some 15⟩, rules := [{ kind := .effect, who := "submission of response to manufacturer or supplier", what := "evidence of good faith", refs := [⟨UsLaw.Usc.T35.«s287», "b/3/A", some 8⟩], quote := "the submission of the response by the" }] },
      { loc := ⟨UsLaw.Usc.T35.«s287», "b/4/A", some 17⟩, rules := [{ kind := .definition, who := "request for disclosure", what := "written request to manufacturer to identify process patents", refs := [⟨UsLaw.Usc.T35.«s271», "g", some 30⟩], quote := "a “request for disclosure” means a written" }] },
      { loc := ⟨UsLaw.Usc.T35.«s287», "b/4/A/i", some 18⟩, rules := [{ kind := .effect, who := "request for disclosure", what := "must be made by regular or prospective seller", refs := [⟨UsLaw.Usc.T35.«s287», "b/4/A", some 17⟩], quote := "which is made by a person regularly" }] },
      { loc := ⟨UsLaw.Usc.T35.«s287», "b/4/A/ii", some 19⟩, rules := [{ kind := .effect, who := "request for disclosure", what := "must be made before first transaction and notice", refs := [⟨UsLaw.Usc.T35.«s287», "b/4/A", some 17⟩], quote := "which is made by such person before" }] },
      { loc := ⟨UsLaw.Usc.T35.«s287», "b/4/A/iii", some 20⟩, rules := [{ kind := .effect, who := "request for disclosure", what := "must include representation to submit patents to supplier", refs := [⟨UsLaw.Usc.T35.«s287», "b/4/A", some 17⟩], quote := "which includes a representation by the person" }] },
      { loc := ⟨UsLaw.Usc.T35.«s287», "b/4/B", some 21⟩, rules := [{ kind := .duty, who := "patent licensee receiving disclosure request", what := "identify patent or notify licensor", quote := "shall either identify the patent or promptly" }] },
      { loc := ⟨UsLaw.Usc.T35.«s287», "b/4/C", some 22⟩, rules := [{ kind := .exemption, who := "person who marked process patent number on products", what := "respond to request for disclosure", refs := [⟨UsLaw.Usc.T35.«s287», "a", some 0⟩], quote := "is not required to respond to the" }] },
      { loc := ⟨UsLaw.Usc.T35.«s287», "b/5/A", some 24⟩, rules := [{ kind := .definition, who := "notice of infringement", what := "knowledge or written notification persuading reasonable person", quote := "notice of infringement means actual knowledge, or" }] },
      { loc := ⟨UsLaw.Usc.T35.«s287», "b/5/B", some 25⟩, rules := [{ kind := .duty, who := "patent holder", what := "specify patented process and reasons for belief", when := "charging infringement by written notification", quote := "shall specify the patented process alleged to" }] },
      { loc := ⟨UsLaw.Usc.T35.«s287», "b/5/C", some 26⟩, rules := [{ kind := .effect, who := "recipient of notification or disclosure response", what := "deemed to have notice of infringement", exc := ["transmits promptly and receives non-infringement statement"], refs := [⟨UsLaw.Usc.T35.«s287», "b/5/B", some 25⟩, ⟨UsLaw.Usc.T35.«s287», "b/4", some 16⟩, ⟨UsLaw.Usc.T35.«s287», "b/5/C/i", some 27⟩, ⟨UsLaw.Usc.T35.«s287», "b/5/C/ii", some 28⟩], quote := "shall be deemed to have notice of" }] },
      { loc := ⟨UsLaw.Usc.T35.«s287», "b/5/C/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s287», "b/5/C/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s287», "b/5/D", some 29⟩, rules := [{ kind := .effect, who := "person obtaining abnormally large quantity", what := "rebuttably presumed to have actual knowledge", quote := "shall be rebuttably presumed to have actual" }] },
      { loc := ⟨UsLaw.Usc.T35.«s287», "b/6", some 30⟩, rules := [{ kind := .duty, who := "recipient of response to disclosure request", what := "pay reasonable fee up to search cost", amt := "max $500", quote := "shall pay to the person to whom" }] },
      { loc := ⟨UsLaw.Usc.T35.«s287», "c/1", some 32⟩, rules := [{ kind := .exemption, who := "medical practitioner and related health care entity", what := "provisions of sections 281, 283, 284, and 285", cond := ["performing medical activity infringing section 271(a) or (b)"], refs := [⟨UsLaw.Usc.T35.«s271», "a", some 0⟩, ⟨UsLaw.Usc.T35.«s271», "b", some 1⟩, ⟨UsLaw.Usc.T35.«s281», "", none⟩, ⟨UsLaw.Usc.T35.«s283», "", none⟩, ⟨UsLaw.Usc.T35.«s284», "", none⟩, ⟨UsLaw.Usc.T35.«s285», "", none⟩], quote := "sections 281, 283, 284, and 285 shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T35.«s287», "c/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s287», "c/2/A", some 34⟩, rules := [{ kind := .definition, who := "medical activity", what := "performance of medical or surgical procedure on body", quote := "the term “medical activity” means the" }] },
      { loc := ⟨UsLaw.Usc.T35.«s287», "c/2/B", some 35⟩, rules := [{ kind := .definition, who := "medical practitioner", what := "natural person licensed by State or direct actor", refs := [⟨UsLaw.Usc.T35.«s287», "c/1", some 32⟩], quote := "the term “medical practitioner” means any" }] },
      { loc := ⟨UsLaw.Usc.T35.«s287», "c/2/C", some 36⟩, rules := [{ kind := .definition, who := "related health care entity", what := "entity with which medical practitioner has professional affiliation", quote := "the term “related health care entity” shall" }] },
      { loc := ⟨UsLaw.Usc.T35.«s287», "c/2/D", some 37⟩, rules := [{ kind := .definition, who := "professional affiliation", what := "privileges, membership, employment, contract, partnership, or appointment", quote := "the term “professional affiliation” shall mean" }] },
      { loc := ⟨UsLaw.Usc.T35.«s287», "c/2/E", some 38⟩, rules := [{ kind := .definition, who := "body", what := "human body, organ, cadaver, or research animal", quote := "the term “body” shall mean a" }] },
      { loc := ⟨UsLaw.Usc.T35.«s287», "c/2/F", some 39⟩, rules := [{ kind := .definition, who := "patented use of a composition of matter", what := "procedure method claim where composition does not contribute", quote := "the term “patented use of a composition" }] },
      { loc := ⟨UsLaw.Usc.T35.«s287», "c/2/G", some 40⟩, rules := [{ kind := .definition, who := "State", what := "any State, territory, DC, or Puerto Rico", quote := "the term “State” shall mean any" }] },
      { loc := ⟨UsLaw.Usc.T35.«s287», "c/3", some 41⟩, rules := [{ kind := .exemption, who := "activities of commercial developer, maker, seller, or distributor", what := "subsection c medical activity defense", cond := ["activities directly related and regulated under specified Acts"], refs := [⟨UsLaw.Usc.T35.«s287», "c/3/A", some 42⟩, ⟨UsLaw.Usc.T35.«s287», "c/3/B", some 43⟩], quote := "This subsection does not apply to the" }] },
      { loc := ⟨UsLaw.Usc.T35.«s287», "c/3/A", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s287», "c/3/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s287», "c/4", some 44⟩, rules := [{ kind := .exemption, who := "patent based on application filed before September 30, 1996", what := "subsection c", when := "effective filing date before September 30, 1996", quote := "This subsection shall not apply to any" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s288 : Coverage :=
  { sec := UsLaw.Usc.T35.«s288»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s288», "", none⟩, rules := [{ kind := .right, who := "patentee", what := "maintain action for infringement of valid claim", cond := ["a claim of patent is invalid"], quote := "an action may be maintained for the" },
        { kind := .prohibition, who := "court", what := "award costs to patentee", exc := ["disclaimer of invalid claim entered before suit"], quote := "patentee shall recover no costs unless a" }] }],
    worded := [none] }

noncomputable def c_s289 : Coverage :=
  { sec := UsLaw.Usc.T35.«s289»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s289», "", none⟩, rules := [{ kind := .penalty, who := "infringer of design patent", what := "liable to owner for total profit", amt := "min $250", quote := "shall be liable to the owner to" },
        { kind := .prohibition, who := "patent owner", what := "twice recover profit made from infringement", quote := "but he shall not twice recover the" }] }],
    worded := [none] }

noncomputable def c_s290 : Coverage :=
  { sec := UsLaw.Usc.T35.«s290»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s290», "", none⟩, rules := [{ kind := .duty, who := "clerk of court", what := "give written notice to Director of patent suit", when := "within one month after filing action", refs := [⟨UsLaw.Usc.T35.«s1», "", none⟩], quote := "shall give notice thereof in writing to" },
        { kind := .duty, who := "clerk of court", what := "give notice of other patent subsequently included", refs := [⟨UsLaw.Usc.T35.«s1», "", none⟩], quote := "he shall give like notice thereof" },
        { kind := .duty, who := "clerk of court", what := "give notice of decision or judgment to Director", when := "within one month after decision or judgment", refs := [⟨UsLaw.Usc.T35.«s1», "", none⟩], quote := "shall give notice thereof to the Director" },
        { kind := .duty, who := "Director", what := "enter notice in file of patent", when := "on receipt of notices", refs := [⟨UsLaw.Usc.T35.«s1», "", none⟩], quote := "shall, on receipt of such notices, enter" }] }],
    worded := [none] }

noncomputable def c_s291 : Coverage :=
  { sec := UsLaw.Usc.T35.«s291»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s291», "a", some 0⟩, rules := [{ kind := .right, who := "patent owner", what := "civil action against owner of earlier derived patent", quote := "may have relief by civil action against" }] },
      { loc := ⟨UsLaw.Usc.T35.«s291», "b", some 1⟩, rules := [{ kind := .procedure, who := "person seeking relief", what := "file action before end of 1-year period", when := "within 1 year of patent issuance", quote := "may be filed only before the end" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s292 : Coverage :=
  { sec := UsLaw.Usc.T35.«s292»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s292», "a", some 0⟩, rules := [{ kind := .penalty, who := "false marker", what := "fine per offense", amt := "max $500", quote := "Shall be fined not more than $500" },
        { kind := .power, who := "United States", what := "sue for false marking penalty", quote := "Only the United States may sue for" }] },
      { loc := ⟨UsLaw.Usc.T35.«s292», "b", some 1⟩, rules := [{ kind := .right, who := "person suffering competitive injury", what := "file civil action for damages adequate to compensate", quote := "may file a civil action in a" }] },
      { loc := ⟨UsLaw.Usc.T35.«s292», "c", some 2⟩, rules := [{ kind := .effect, who := "marking expired patent", what := "not a violation of section", refs := [⟨UsLaw.Usc.T35.«s292», "a", some 0⟩], quote := "is not a violation of this section" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s293 : Coverage :=
  { sec := UsLaw.Usc.T35.«s293»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s293», "", none⟩, rules := [{ kind := .permission, who := "nonresident patentee", what := "file written designation of US service agent", quote := "may file in the Patent and Trademark" },
        { kind := .effect, who := "US District Court for Eastern District of Virginia", what := "has personal jurisdiction over nonresident patentee", cond := ["no designee or designee cannot be found"], quote := "shall have jurisdiction and summons shall be" },
        { kind := .power, who := "court", what := "take any action respecting patent or rights thereunder", quote := "shall have the same jurisdiction to take" }] }],
    worded := [none] }

noncomputable def c_s294 : Coverage :=
  { sec := UsLaw.Usc.T35.«s294»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s294», "a", some 0⟩, rules := [{ kind := .permission, who := "parties to patent contract or dispute", what := "include arbitration provision or agree to arbitration", quote := "may contain a provision requiring arbitration of" },
        { kind := .effect, who := "arbitration provision or agreement", what := "valid, irrevocable, and enforceable", exc := ["grounds exist at law or equity"], quote := "Any such provision or agreement shall be" }] },
      { loc := ⟨UsLaw.Usc.T35.«s294», "b", some 1⟩, rules := [{ kind := .effect, who := "patent arbitration proceeding", what := "governed by title 9 and section 282 defenses", refs := [⟨UsLaw.Usc.T35.«s282», "", none⟩], quote := "shall be governed by title 9" }] },
      { loc := ⟨UsLaw.Usc.T35.«s294», "c", some 2⟩, rules := [{ kind := .effect, who := "arbitration award", what := "final and binding between parties only", quote := "final and binding between the parties to" },
        { kind := .permission, who := "parties to arbitration", what := "agree award may be modified upon invalidity judgment", quote := "may agree that in the event a" }] },
      { loc := ⟨UsLaw.Usc.T35.«s294», "d", some 3⟩, rules := [{ kind := .duty, who := "patentee, assignee, or licensee", what := "give written notice of award to Director", refs := [⟨UsLaw.Usc.T35.«s1», "", none⟩], quote := "shall give notice thereof in writing to" },
        { kind := .duty, who := "party requesting court modification of award", what := "give notice of modification to Director", refs := [⟨UsLaw.Usc.T35.«s1», "", none⟩], quote := "shall give notice of such modification to" },
        { kind := .duty, who := "Director", what := "enter notice in record of patent prosecution", refs := [⟨UsLaw.Usc.T35.«s1», "", none⟩], quote := "shall, upon receipt of either notice, enter" },
        { kind := .permission, who := "party to proceeding", what := "provide notice to Director", cond := ["required notice is not filed"], refs := [⟨UsLaw.Usc.T35.«s1», "", none⟩], quote := "any party to the proceeding may provide" }] },
      { loc := ⟨UsLaw.Usc.T35.«s294», "e", some 4⟩, rules := [{ kind := .effect, who := "arbitration award", what := "unenforceable until notice received by Director", refs := [⟨UsLaw.Usc.T35.«s294», "d", some 3⟩, ⟨UsLaw.Usc.T35.«s1», "", none⟩], quote := "unenforceable until the notice required by subsection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s295 : Coverage :=
  { sec := UsLaw.Usc.T35.«s295»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s295», "", none⟩, rules := [{ kind := .effect, who := "product", what := "presumed made by patented process", cond := ["§/1", "§/2"], quote := "the product shall be presumed to have" },
        { kind := .effect, who := "party asserting product not so made", what := "bears burden of establishing non-use of process", cond := ["§/1", "§/2"], quote := "burden of establishing that the product was" }] },
      { loc := ⟨UsLaw.Usc.T35.«s295», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s295», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s296 : Coverage :=
  { sec := UsLaw.Usc.T35.«s296»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s296», "a", some 0⟩, rules := [{ kind := .effect, who := "State, instrumentality, or official", what := "not immune from patent infringement suit", refs := [⟨UsLaw.Usc.T35.«s271», "", none⟩], quote := "shall not be immune, under the eleventh" }] },
      { loc := ⟨UsLaw.Usc.T35.«s296», "b", some 1⟩, rules := [{ kind := .right, who := "plaintiff", what := "obtain same remedies against State as private entity", refs := [⟨UsLaw.Usc.T35.«s296», "a", some 0⟩, ⟨UsLaw.Usc.T35.«s284», "", none⟩, ⟨UsLaw.Usc.T35.«s285», "", none⟩, ⟨UsLaw.Usc.T35.«s289», "", none⟩], quote := "remedies (including remedies both at law and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s297 : Coverage :=
  { sec := UsLaw.Usc.T35.«s297»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s297», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s297», "a/1", some 1⟩, rules := [{ kind := .duty, who := "invention promoter", what := "disclose 5-year invention evaluation totals in writing", when := "prior to contract", refs := [⟨UsLaw.Usc.T35.«s297», "a", some 0⟩, ⟨UsLaw.Usc.T35.«s297», "c/1", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T35.«s297», "a/2", some 2⟩, rules := [{ kind := .duty, who := "invention promoter", what := "disclose 5-year contracted customer totals in writing", when := "prior to contract", refs := [⟨UsLaw.Usc.T35.«s297», "a", some 0⟩, ⟨UsLaw.Usc.T35.«s297», "c/1", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T35.«s297», "a/3", some 3⟩, rules := [{ kind := .duty, who := "invention promoter", what := "disclose total customers earning net profit in writing", when := "prior to contract", refs := [⟨UsLaw.Usc.T35.«s297», "a", some 0⟩, ⟨UsLaw.Usc.T35.«s297», "c/1", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T35.«s297», "a/4", some 4⟩, rules := [{ kind := .duty, who := "invention promoter", what := "disclose total customers receiving licenses in writing", when := "prior to contract", refs := [⟨UsLaw.Usc.T35.«s297», "a", some 0⟩, ⟨UsLaw.Usc.T35.«s297», "c/1", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T35.«s297», "a/5", some 5⟩, rules := [{ kind := .duty, who := "invention promoter", what := "disclose 10-year affiliated invention promotion companies", when := "prior to contract", refs := [⟨UsLaw.Usc.T35.«s297», "a", some 0⟩, ⟨UsLaw.Usc.T35.«s297», "c/1", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T35.«s297», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s297», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s297», "b/1/A", some 8⟩, rules := [{ kind := .right, who := "customer", what := "recover actual damages incurred plus fees", cond := ["injured by false statement or disclosure failure"], refs := [⟨UsLaw.Usc.T35.«s297», "a", some 0⟩, ⟨UsLaw.Usc.T35.«s297», "b/1", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T35.«s297», "b/1/B", some 9⟩, rules := [{ kind := .right, who := "customer", what := "elect statutory damages up to $5,000", cond := ["injured by false statement or disclosure failure"], when := "before final judgment", amt := "<= $5,000", refs := [⟨UsLaw.Usc.T35.«s297», "a", some 0⟩, ⟨UsLaw.Usc.T35.«s297», "b/1", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T35.«s297», "b/2", some 10⟩, rules := [{ kind := .power, who := "court", what := "increase damages up to three times amount", cond := ["promoter acted intentionally or willfully to deceive"], amt := "<= 3x awarded", refs := [⟨UsLaw.Usc.T35.«s297», "a", some 0⟩, ⟨UsLaw.Usc.T35.«s297», "b/1", some 7⟩, ⟨UsLaw.Usc.T35.«s297», "d", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T35.«s297», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s297», "c/1", some 12⟩, rules := [{ kind := .definition, who := "contract for invention promotion services", what := "contract where promoter undertakes invention promotion services", quote := "contract for invention promotion services" }] },
      { loc := ⟨UsLaw.Usc.T35.«s297», "c/2", some 13⟩, rules := [{ kind := .definition, who := "customer", what := "individual entering contract for invention promotion services", quote := "a “customer” is any individual" }] },
      { loc := ⟨UsLaw.Usc.T35.«s297», "c/3", some 14⟩, rules := [{ kind := .definition, who := "invention promoter", what := "entity offering or performing invention promotion services", exc := ["government, nonprofit, or specified commercial entity"], refs := [⟨UsLaw.Usc.T35.«s297», "c/3/A", some 15⟩, ⟨UsLaw.Usc.T35.«s297», "c/3/B", some 16⟩, ⟨UsLaw.Usc.T35.«s297», "c/3/C", some 17⟩, ⟨UsLaw.Usc.T35.«s297», "c/3/D", some 18⟩, ⟨UsLaw.Usc.T35.«s297», "c/3/E", some 19⟩], quote := "the term “invention promoter” means" }] },
      { loc := ⟨UsLaw.Usc.T35.«s297», "c/3/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s297», "c/3/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s297», "c/3/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s297», "c/3/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s297», "c/3/E", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s297», "c/4", some 20⟩, rules := [{ kind := .definition, who := "invention promotion services", what := "procuring entity to develop and market customer invention", quote := "the term “invention promotion services”" }] },
      { loc := ⟨UsLaw.Usc.T35.«s297», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s297», "d/1", some 22⟩, rules := [{ kind := .duty, who := "Commissioner of Patents", what := "make promoter complaints publicly available with response", refs := [⟨UsLaw.Usc.T35.«s297», "d/2", some 23⟩], quote := "make all complaints received by" },
        { kind := .duty, who := "Commissioner of Patents", what := "notify promoter and provide reply opportunity", when := "prior to making complaint public", quote := "notify the invention promoter of a" }] },
      { loc := ⟨UsLaw.Usc.T35.«s297», "d/2", some 23⟩, rules := [{ kind := .power, who := "Commissioner of Patents", what := "request promoter complaints from other agencies", refs := [⟨UsLaw.Usc.T35.«s297», "d/1", some 22⟩], quote := "request complaints relating to invention promotion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s298 : Coverage :=
  { sec := UsLaw.Usc.T35.«s298»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s298», "", none⟩, rules := [{ kind := .prohibition, who := "court or jury", what := "not use counsel advice failure as infringement proof", quote := "may not be used to prove" }] }],
    worded := [none] }

noncomputable def c_s299 : Coverage :=
  { sec := UsLaw.Usc.T35.«s299»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s299», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "join accused infringers in one patent action", cond := ["same transaction and common factual questions arise"], refs := [⟨UsLaw.Usc.T35.«s299», "a/1", some 1⟩, ⟨UsLaw.Usc.T35.«s299», "a/2", some 2⟩], quote := "may be joined in one action" }] },
      { loc := ⟨UsLaw.Usc.T35.«s299», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s299», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s299», "b", some 3⟩, rules := [{ kind := .prohibition, who := "party", what := "not join infringers solely on alleged infringement", refs := [⟨UsLaw.Usc.T35.«s299», "a", some 0⟩], quote := "may not be joined in one action" }] },
      { loc := ⟨UsLaw.Usc.T35.«s299», "c", some 4⟩, rules := [{ kind := .permission, who := "accused infringer", what := "waive limitations of this section", quote := "may waive the limitations set forth" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3 : Coverage :=
  { sec := UsLaw.Usc.T35.«s3»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s3», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Under Secretary of Commerce for Intellectual Property and Director", what := "vested with powers and duties of Office", quote := "powers and duties of the United States" },
        { kind := .duty, who := "President", what := "appoint Director with advice and consent of Senate", quote := "appointed by the President, by and with" }] },
      { loc := ⟨UsLaw.Usc.T35.«s3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s3», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "provide policy direction, supervision, issuance of patents, trademarks", quote := "responsible for providing policy direction and" },
        { kind := .duty, who := "Director", what := "perform duties in a fair, impartial, equitable manner", quote := "perform these duties in a fair, impartial" }] },
      { loc := ⟨UsLaw.Usc.T35.«s3», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "consult with Patent Public Advisory Committee on regular basis", refs := [⟨UsLaw.Usc.T35.«s5», "", none⟩], quote := "consult with the Patent Public Advisory Committee" },
        { kind := .duty, who := "Director", what := "consult with Trademark Public Advisory Committee on regular basis", refs := [⟨UsLaw.Usc.T35.«s5», "", none⟩], quote := "consult with the Trademark Public Advisory Committee" },
        { kind := .duty, who := "Director", what := "consult with respective Advisory Committee before budget, fee, regulation changes", refs := [⟨UsLaw.Usc.T35.«s5», "", none⟩], quote := "consult with the respective Public Advisory Committee" }] },
      { loc := ⟨UsLaw.Usc.T35.«s3», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "take oath before taking office", quote := "take an oath to discharge faithfully" }] },
      { loc := ⟨UsLaw.Usc.T35.«s3», "a/4", some 6⟩, rules := [{ kind := .power, who := "President", what := "remove Director from office", quote := "Director may be removed from office" },
        { kind := .duty, who := "President", what := "notify both Houses of Congress of Director removal", quote := "provide notification of any such removal" }] },
      { loc := ⟨UsLaw.Usc.T35.«s3», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s3», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "appoint Deputy Director upon nomination by Director", quote := "Secretary of Commerce, upon nomination by" },
        { kind := .power, who := "Deputy Director", what := "act in capacity of Director during absence or incapacity", quote := "vested with the authority to act" }] },
      { loc := ⟨UsLaw.Usc.T35.«s3», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s3», "b/2/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "appoint Commissioner for Patents and Commissioner for Trademarks", quote := "appoint a Commissioner for Patents and" },
        { kind := .duty, who := "Commissioner for Patents", what := "serve as chief operating officer for patent operations", quote := "Commissioner for Patents and the Commissioner for" },
        { kind := .duty, who := "Commissioner for Trademarks", what := "serve as chief operating officer for trademark operations", quote := "Commissioner for Trademarks shall serve as" },
        { kind := .power, who := "Secretary of Commerce", what := "reappoint Commissioner to subsequent 5-year terms", cond := ["performance under performance agreement is satisfactory"], refs := [⟨UsLaw.Usc.T35.«s3», "b/2/B", some 11⟩], quote := "reappoint a Commissioner to subsequent terms" }] },
      { loc := ⟨UsLaw.Usc.T35.«s3», "b/2/B", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "pay Commissioners basic pay up to Senior Executive Service maximum", quote := "Commissioners shall be paid an annual rate" },
        { kind := .permission, who := "Commissioners", what := "receive bonus up to 50 percent of basic pay", exc := ["causes total compensation to equal or exceed Vice President"], amt := "up to 50 percent of basic pay", refs := [⟨UsLaw.Usc.T35.«s3», "b/2/B", some 11⟩], quote := "Commissioners may receive a bonus in" },
        { kind := .duty, who := "Commissioners and Secretary of Commerce", what := "agree to annual performance agreement with measurable goals", quote := "annual performance agreements shall incorporate measurable" }] },
      { loc := ⟨UsLaw.Usc.T35.«s3», "b/2/C", some 12⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "remove Commissioners for misconduct or nonsatisfactory performance", refs := [⟨UsLaw.Usc.T35.«s3», "b/2/B", some 11⟩], quote := "Commissioners may be removed from office" },
        { kind := .duty, who := "Secretary of Commerce", what := "notify both Houses of Congress of Commissioner removal", quote := "provide notification of any such removal to" }] },
      { loc := ⟨UsLaw.Usc.T35.«s3», "b/3", some 13⟩, rules := [{ kind := .exemption, who := "Office", what := "exempt from administrative or statutory personnel limitations", quote := "Office shall not be subject to any" }] },
      { loc := ⟨UsLaw.Usc.T35.«s3», "b/3/A", some 14⟩, rules := [{ kind := .duty, who := "Director", what := "appoint necessary officers, employees, and agents", quote := "appoint such officers, employees (including attorneys)" }] },
      { loc := ⟨UsLaw.Usc.T35.«s3», "b/3/B", some 15⟩, rules := [{ kind := .duty, who := "Director", what := "define duties of officers and employees and delegate powers", quote := "define the title, authority, and duties" }] },
      { loc := ⟨UsLaw.Usc.T35.«s3», "b/4", some 16⟩, rules := [{ kind := .duty, who := "Office", what := "submit proposal to Congress for examiner retention incentive program", quote := "Office shall submit to the Congress a" }] },
      { loc := ⟨UsLaw.Usc.T35.«s3», "b/5", some 17⟩, rules := [{ kind := .duty, who := "Director", what := "maintain national security positions program with OPM Director", refs := [⟨UsLaw.Usc.T35.«s181», "", none⟩], quote := "maintain a program for identifying national security" }] },
      { loc := ⟨UsLaw.Usc.T35.«s3», "b/6", some 18⟩, rules := [{ kind := .power, who := "Director", what := "fix basic pay for administrative judges up to level III", amt := "up to level III of Executive Schedule", refs := [⟨UsLaw.Usc.T35.«s6», "", none⟩], quote := "Director may fix the rate of basic" }] },
      { loc := ⟨UsLaw.Usc.T35.«s3», "c", some 19⟩, rules := [{ kind := .effect, who := "officers and employees of Office", what := "subject to title 5 provisions relating to Federal employees", quote := "Officers and employees of the Office shall" }] },
      { loc := ⟨UsLaw.Usc.T35.«s3», "d", some 20⟩, rules := [{ kind := .duty, who := "Office", what := "adopt labor agreements in effect day before effective date", quote := "Office shall adopt all labor agreements which" }] },
      { loc := ⟨UsLaw.Usc.T35.«s3», "e", some 21⟩, rules := [{ kind := .effect, who := "transferred personnel", what := "transfer effective without break in service", refs := [⟨UsLaw.Usc.T35.«s3», "e/1", some 22⟩], quote := "Any transfer under this paragraph shall be" }] },
      { loc := ⟨UsLaw.Usc.T35.«s3», "e/1", some 22⟩, rules := [{ kind := .effect, who := "officers and employees of PTO", what := "become officers and employees of Office without break", quote := "all officers and employees of the Patent" }] },
      { loc := ⟨UsLaw.Usc.T35.«s3», "e/2", some 23⟩, rules := [{ kind := .duty, who := "Department of Commerce", what := "transfer eligible Department of Commerce personnel to Office", cond := ["satisfies function, support time, or Office interest criteria"], refs := [⟨UsLaw.Usc.T35.«s3», "e/1", some 22⟩, ⟨UsLaw.Usc.T35.«s3», "e/2/A", some 24⟩, ⟨UsLaw.Usc.T35.«s3», "e/2/B", some 25⟩, ⟨UsLaw.Usc.T35.«s3», "e/2/C", some 26⟩], quote := "transferred to the Office, as necessary to" }] },
      { loc := ⟨UsLaw.Usc.T35.«s3», "e/2/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s3», "e/2/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s3», "e/2/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s3», "f", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s3», "f/1", some 28⟩, rules := [{ kind := .duty, who := "President", what := "appoint interim Director until qualified Director qualifies", quote := "President shall appoint an individual to serve" }] },
      { loc := ⟨UsLaw.Usc.T35.«s3», "f/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s3», "f/2/A", some 30⟩, rules := [{ kind := .permission, who := "Assistant Commissioner for Patents", what := "serve as Commissioner for Patents until appointment under subsection (b)", refs := [⟨UsLaw.Usc.T35.«s3», "b", some 7⟩], quote := "may serve as the Commissioner for Patents" }] },
      { loc := ⟨UsLaw.Usc.T35.«s3», "f/2/B", some 31⟩, rules := [{ kind := .permission, who := "Assistant Commissioner for Trademarks", what := "serve as Commissioner for Trademarks until appointment under subsection (b)", refs := [⟨UsLaw.Usc.T35.«s3», "b", some 7⟩], quote := "may serve as the Commissioner for Trademarks" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s301 : Coverage :=
  { sec := UsLaw.Usc.T35.«s301»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s301», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person", what := "cite relevant patents or printed publications in writing", quote := "prior art consisting of patents or" }] },
      { loc := ⟨UsLaw.Usc.T35.«s301», "a/2", some 2⟩, rules := [{ kind := .permission, who := "person", what := "cite patent owner claim scope statements in writing", quote := "statements of the patent owner filed" }] },
      { loc := ⟨UsLaw.Usc.T35.«s301», "b", some 3⟩, rules := [{ kind := .effect, who := "Office", what := "cited prior art and statements become official file", cond := ["person explains pertinence in writing"], refs := [⟨UsLaw.Usc.T35.«s301», "a", some 0⟩], quote := "shall become a part of the" }] },
      { loc := ⟨UsLaw.Usc.T35.«s301», "c", some 4⟩, rules := [{ kind := .duty, who := "party", what := "include other documents from proceeding addressing statement", cond := ["submitting written statement under subsection (a)(2)"], refs := [⟨UsLaw.Usc.T35.«s301», "a/2", some 2⟩], quote := "shall include any other documents, pleadings" }] },
      { loc := ⟨UsLaw.Usc.T35.«s301», "d", some 5⟩, rules := [{ kind := .prohibition, who := "Office", what := "consider statement only to determine patent claim meaning", refs := [⟨UsLaw.Usc.T35.«s301», "a/2", some 2⟩, ⟨UsLaw.Usc.T35.«s301», "c", some 4⟩, ⟨UsLaw.Usc.T35.«s304», "", none⟩, ⟨UsLaw.Usc.T35.«s314», "", none⟩, ⟨UsLaw.Usc.T35.«s324», "", none⟩], quote := "shall not be considered by the" },
        { kind := .duty, who := "party", what := "redact information subject to protective order", refs := [⟨UsLaw.Usc.T35.«s301», "a/2", some 2⟩, ⟨UsLaw.Usc.T35.«s301», "c", some 4⟩], quote := "shall be redacted to exclude information" }] },
      { loc := ⟨UsLaw.Usc.T35.«s301», "e", some 6⟩, rules := [{ kind := .duty, who := "Office", what := "exclude person's identity and keep confidential", cond := ["person requests in writing"], refs := [⟨UsLaw.Usc.T35.«s301», "a", some 0⟩], quote := "that person’s identity shall be excluded" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s302 : Coverage :=
  { sec := UsLaw.Usc.T35.«s302»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s302», "", none⟩, rules := [{ kind := .permission, who := "person", what := "file request for reexamination of patent claim", refs := [⟨UsLaw.Usc.T35.«s301», "", none⟩, ⟨UsLaw.Usc.T35.«s41», "", none⟩], quote := "file a request for reexamination" },
        { kind := .duty, who := "person requesting reexamination", what := "pay fee and set forth pertinency of art", refs := [⟨UsLaw.Usc.T35.«s41», "", none⟩], quote := "The request must be in writing" },
        { kind := .duty, who := "Director", what := "promptly send copy of request to patent owner", exc := ["requesting person is patent owner"], quote := "promptly will send a copy of" }] }],
    worded := [none] }

noncomputable def c_s303 : Coverage :=
  { sec := UsLaw.Usc.T35.«s303»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s303», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "determine if request raises substantial patentability question", when := "within 3 months after reexamination request", refs := [⟨UsLaw.Usc.T35.«s302», "", none⟩], quote := "will determine whether a substantial new" },
        { kind := .power, who := "Director", what := "determine substantial patentability question on own initiative", refs := [⟨UsLaw.Usc.T35.«s301», "", none⟩, ⟨UsLaw.Usc.T35.«s302», "", none⟩], quote := "may determine whether a substantial new" }] },
      { loc := ⟨UsLaw.Usc.T35.«s303», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "place record in official file and copy parties", refs := [⟨UsLaw.Usc.T35.«s303», "a", some 0⟩], quote := "A record of the Director’s determination" }] },
      { loc := ⟨UsLaw.Usc.T35.«s303», "c", some 2⟩, rules := [{ kind := .effect, who := "determination by Director", what := "nonpatentability question determination is final and nonappealable", refs := [⟨UsLaw.Usc.T35.«s303», "a", some 0⟩], quote := "will be final and nonappealable" },
        { kind := .power, who := "Director", what := "refund portion of reexamination fee", cond := ["no substantial question of patentability raised"], refs := [⟨UsLaw.Usc.T35.«s303», "a", some 0⟩, ⟨UsLaw.Usc.T35.«s302», "", none⟩], quote := "may refund a portion of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s304 : Coverage :=
  { sec := UsLaw.Usc.T35.«s304»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s304», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "include order for reexamination in determination", cond := ["substantial new question of patentability raised"], refs := [⟨UsLaw.Usc.T35.«s303», "a", some 0⟩], quote := "determination will include an order for" },
        { kind := .right, who := "patent owner", what := "reasonable period to file statement and proposed claims", when := "not less than 2 months from determination", quote := "will be given a reasonable period" },
        { kind := .duty, who := "patent owner", what := "promptly serve copy of statement on requester", cond := ["patent owner files statement"], refs := [⟨UsLaw.Usc.T35.«s302», "", none⟩], quote := "promptly will serve a copy of" },
        { kind := .permission, who := "requester", what := "file reply to patent owner statement", when := "within 2 months of service", quote := "may file and have considered in" },
        { kind := .duty, who := "requester", what := "promptly serve copy of reply on patent owner", cond := ["requester files reply"], quote := "promptly will serve on the patent" }] }],
    worded := [none] }

noncomputable def c_s305 : Coverage :=
  { sec := UsLaw.Usc.T35.«s305»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s305», "", none⟩, rules := [{ kind := .procedure, who := "Office", what := "conduct reexamination after statement and reply times expire", refs := [⟨UsLaw.Usc.T35.«s132», "", none⟩, ⟨UsLaw.Usc.T35.«s133», "", none⟩, ⟨UsLaw.Usc.T35.«s304», "", none⟩], quote := "reexamination will be conducted according to" },
        { kind := .right, who := "patent owner", what := "propose amendment and new claims in reexamination", refs := [⟨UsLaw.Usc.T35.«s301», "", none⟩], quote := "will be permitted to propose any" },
        { kind := .prohibition, who := "patent owner", what := "propose amended or new claim enlarging patent scope", quote := "No proposed amended or new claim" },
        { kind := .duty, who := "Office", what := "conduct reexamination proceedings with special dispatch", quote := "will be conducted with special dispatch" }] }],
    worded := [none] }

noncomputable def c_s306 : Coverage :=
  { sec := UsLaw.Usc.T35.«s306»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s306», "", none⟩, rules := [{ kind := .right, who := "patent owner", what := "appeal and seek court review of adverse decisions", refs := [⟨UsLaw.Usc.T35.«s134», "", none⟩, ⟨UsLaw.Usc.T35.«s141», "", none⟩, ⟨UsLaw.Usc.T35.«s142», "", none⟩, ⟨UsLaw.Usc.T35.«s143», "", none⟩, ⟨UsLaw.Usc.T35.«s144», "", none⟩], quote := "may appeal under the provisions of" }] }],
    worded := [none] }

noncomputable def c_s307 : Coverage :=
  { sec := UsLaw.Usc.T35.«s307»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s307», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "issue certificate canceling, confirming, or incorporating claims", when := "appeal time expired or appeal terminated", quote := "will issue and publish a certificate" }] },
      { loc := ⟨UsLaw.Usc.T35.«s307», "b", some 1⟩, rules := [{ kind := .effect, who := "incorporated claim", what := "same effect as reissue patent under section 252", refs := [⟨UsLaw.Usc.T35.«s307», "a", some 0⟩, ⟨UsLaw.Usc.T35.«s252», "", none⟩], quote := "will have the same effect as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s311 : Coverage :=
  { sec := UsLaw.Usc.T35.«s311»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s311», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "file petition for inter partes review", exc := ["person owns the patent"], quote := "may file with the Office a" },
        { kind := .power, who := "Director", what := "establish inter partes review fees by regulation", quote := "establish, by regulation, fees to be" }] },
      { loc := ⟨UsLaw.Usc.T35.«s311», "b", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "request cancellation only on section 102/103 prior art", refs := [⟨UsLaw.Usc.T35.«s102», "", none⟩, ⟨UsLaw.Usc.T35.«s103», "", none⟩], quote := "only on a ground that could" }] },
      { loc := ⟨UsLaw.Usc.T35.«s311», "c", some 2⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition after later of specified post-grant dates", refs := [⟨UsLaw.Usc.T35.«s311», "c/1", some 3⟩, ⟨UsLaw.Usc.T35.«s311», "c/2", some 4⟩], quote := "shall be filed after the later" }] },
      { loc := ⟨UsLaw.Usc.T35.«s311», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s311», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s312 : Coverage :=
  { sec := UsLaw.Usc.T35.«s312»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s312», "a", some 0⟩, rules := [{ kind := .procedure, who := "Director", what := "consider petition only if statutory requirements are met", refs := [⟨UsLaw.Usc.T35.«s312», "a/1", some 1⟩, ⟨UsLaw.Usc.T35.«s312», "a/2", some 2⟩, ⟨UsLaw.Usc.T35.«s312», "a/3", some 3⟩, ⟨UsLaw.Usc.T35.«s312», "a/4", some 6⟩, ⟨UsLaw.Usc.T35.«s312», "a/5", some 7⟩, ⟨UsLaw.Usc.T35.«s311», "", none⟩], quote := "may be considered only if" }] },
      { loc := ⟨UsLaw.Usc.T35.«s312», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s312», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s312», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s312», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s312», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s312», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s312», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s312», "b", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "make petition available to public", when := "as soon as practicable after receipt", refs := [⟨UsLaw.Usc.T35.«s311», "", none⟩], quote := "make the petition available to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s313 : Coverage :=
  { sec := UsLaw.Usc.T35.«s313»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s313», "", none⟩, rules := [{ kind := .right, who := "patent owner", what := "file preliminary response to petition", when := "within time period set by Director", refs := [⟨UsLaw.Usc.T35.«s311», "", none⟩], quote := "shall have the right to file" }] }],
    worded := [none] }

noncomputable def c_s314 : Coverage :=
  { sec := UsLaw.Usc.T35.«s314»,
    items := [
      { loc := ⟨UsLaw.Usc.T35.«s314», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Director", what := "institute inter partes review without reasonable likelihood showing", refs := [⟨UsLaw.Usc.T35.«s311», "", none⟩, ⟨UsLaw.Usc.T35.«s313», "", none⟩], quote := "may not authorize an inter partes" }] },
      { loc := ⟨UsLaw.Usc.T35.«s314», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "determine whether to institute inter partes review", when := "within 3 months of response or deadline", refs := [⟨UsLaw.Usc.T35.«s314», "b/1", some 2⟩, ⟨UsLaw.Usc.T35.«s314», "b/2", some 3⟩, ⟨UsLaw.Usc.T35.«s311», "", none⟩, ⟨UsLaw.Usc.T35.«s313», "", none⟩], quote := "shall determine whether to institute an" }] },
      { loc := ⟨UsLaw.Usc.T35.«s314», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s314», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T35.«s314», "c", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "notify petitioner and owner and publish notice", refs := [⟨UsLaw.Usc.T35.«s314», "a", some 0⟩], quote := "shall notify the petitioner and patent" }] },
      { loc := ⟨UsLaw.Usc.T35.«s314», "d", some 5⟩, rules := [{ kind := .effect, who := "determination by Director", what := "institution determination is final and nonappealable", quote := "shall be final and nonappealable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s1, c_s10, c_s100, c_s101, c_s102, c_s103, c_s105, c_s11, c_s111, c_s112, c_s113, c_s114, c_s115, c_s116, c_s117, c_s118, c_s119, c_s12, c_s120, c_s121, c_s122, c_s123, c_s13, c_s131, c_s132, c_s133, c_s134, c_s135, c_s141, c_s142, c_s143, c_s144, c_s145, c_s146, c_s151, c_s152, c_s153, c_s154, c_s156, c_s161, c_s162, c_s163, c_s164, c_s171, c_s172, c_s173, c_s181, c_s182, c_s183, c_s184, c_s185, c_s186, c_s187, c_s188, c_s2, c_s200, c_s201, c_s202, c_s203, c_s204, c_s205, c_s206, c_s207, c_s208, c_s209, c_s21, c_s210, c_s211, c_s212, c_s22, c_s23, c_s24, c_s25, c_s251, c_s252, c_s253, c_s254, c_s255, c_s256, c_s257, c_s26, c_s261, c_s262, c_s267, c_s27, c_s271, c_s272, c_s273, c_s28, c_s281, c_s282, c_s283, c_s284, c_s285, c_s286, c_s287, c_s288, c_s289, c_s290, c_s291, c_s292, c_s293, c_s294, c_s295, c_s296, c_s297, c_s298, c_s299, c_s3, c_s301, c_s302, c_s303, c_s304, c_s305, c_s306, c_s307, c_s311, c_s312, c_s313, c_s314]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1, c_s10, c_s100, c_s101, c_s102, c_s103, c_s105, c_s11, c_s111, c_s112, c_s113, c_s114, c_s115, c_s116, c_s117, c_s118, c_s119, c_s12, c_s120, c_s121, c_s122, c_s123, c_s13, c_s131, c_s132, c_s133, c_s134, c_s135, c_s141, c_s142, c_s143, c_s144, c_s145, c_s146, c_s151, c_s152, c_s153, c_s154, c_s156].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s161, c_s162, c_s163, c_s164, c_s171, c_s172, c_s173, c_s181, c_s182, c_s183, c_s184, c_s185, c_s186, c_s187, c_s188, c_s2, c_s200, c_s201, c_s202, c_s203, c_s204, c_s205, c_s206, c_s207, c_s208, c_s209, c_s21, c_s210, c_s211, c_s212, c_s22, c_s23, c_s24, c_s25, c_s251, c_s252, c_s253, c_s254, c_s255, c_s256, c_s257, c_s26, c_s261, c_s262, c_s267, c_s27, c_s271, c_s272, c_s273, c_s28, c_s281, c_s282, c_s283, c_s284, c_s285, c_s286, c_s287].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s288, c_s289, c_s290, c_s291, c_s292, c_s293, c_s294, c_s295, c_s296, c_s297, c_s298, c_s299, c_s3, c_s301, c_s302, c_s303, c_s304, c_s305, c_s306, c_s307, c_s311, c_s312, c_s313, c_s314].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T35.N0
