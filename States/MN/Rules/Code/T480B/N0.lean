import UsLaw.Kernel.Norm
import States.MN.Code.T480B.S0

namespace States.MN.Rules.Code.T480B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T480B.«s480B.01»

noncomputable def c_s480B_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "governor", "fill judicial vacancy as provided in this section", ["judge dies, resigns, retires, or removed", "or new judgeship created"], [], "", "", "", [], "vacancy must be filled by the"⟩], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [⟨.establishment, "Commission on Judicial Selection", "established, composed of permanent members chosen under paragraphs (b)-(f)", [], [], "", "", "", [⟨x0, "2/b", some 3⟩, ⟨x0, "2/c", some 4⟩, ⟨x0, "2/d", some 5⟩, ⟨x0, "2/e", some 6⟩, ⟨x0, "2/f", some 7⟩], "Commission on Judicial Selection is established"⟩], true⟩,
    ⟨⟨x0, "2/b", some 3⟩, [⟨.duty, "governor", "appoint seven at-large members serving at governor's pleasure", [], [], "", "", "", [], "governor shall appoint seven at-large"⟩,
        ⟨.duty, "governor", "appoint one at-large member as commission chair", [], [], "", "", "", [], "appoint one of these members as"⟩,
        ⟨.permission, "commission chair", "be an attorney or not", [], [], "", "", "", [], "chair may but does not have"⟩,
        ⟨.permission, "governor", "appoint attorneys to at most four remaining six positions", [], [], "", "", "", [], "appoint attorneys to fill no more"⟩], true⟩,
    ⟨⟨x0, "2/c", some 4⟩, [⟨.duty, "supreme court justices", "appoint two at-large members for four-year terms", [], [], "", "", "", [], "justices of the supreme court shall"⟩,
        ⟨.permission, "supreme court justices", "appoint attorney to at most one of two positions", [], [], "", "", "", [], "justices may appoint an attorney to"⟩], true⟩,
    ⟨⟨x0, "2/d", some 5⟩, [⟨.duty, "governor", "appoint two district members per judicial district serving at pleasure", [], [], "", "", "", [], "governor shall appoint two district members"⟩,
        ⟨.permission, "governor", "appoint attorney to at most one of two positions", [], [], "", "", "", [], "governor may appoint an attorney to"⟩], true⟩,
    ⟨⟨x0, "2/e", some 6⟩, [⟨.duty, "supreme court justices", "appoint two district members per district for four-year terms", [], [], "", "", "", [], "justices of the supreme court shall"⟩,
        ⟨.permission, "supreme court justices", "appoint attorney to at most one of two positions", [], [], "", "", "", [], "justices may appoint an attorney to"⟩], true⟩,
    ⟨⟨x0, "2/f", some 7⟩, [⟨.duty, "appointing authorities", "ensure permanent members include women and minorities", [], [], "", "", "", [], "appointing authorities shall ensure that the"⟩], true⟩,
    ⟨⟨x0, "3", some 8⟩, [⟨.permission, "district members", "participate in meetings and deliberations", ["considering applicants for vacancy in their district"], [], "", "", "", [⟨x0, "2/d", some 5⟩, ⟨x0, "2/e", some 6⟩], "may participate in commission meetings and"⟩], true⟩,
    ⟨⟨x0, "4", some 9⟩, [⟨.duty, "appointing or electing authority", "appoint or elect individual for unexpired term", ["commission vacancy occurs"], [], "", "", "", [⟨x0, "2", some 1⟩], "appointing or electing authority shall appoint"⟩], true⟩,
    ⟨⟨x0, "5", some 10⟩, [⟨.definition, "quorum", "seven members of the commission", [], [], "", "7 members", "", [], "quorum of the commission is seven"⟩], true⟩,
    ⟨⟨x0, "6", some 11⟩, [⟨.prohibition, "commission members", "be considered or appointed for district court judicial vacancy", [], [], "while members or for one year after", "", "", [], "may not be considered or appointed"⟩], true⟩,
    ⟨⟨x0, "7", some 12⟩, [⟨.duty, "commission", "make available and file outline of candidate evaluation process", [], [], "", "", "", [], "commission shall prepare and make available"⟩,
        ⟨.duty, "commission", "actively seek out and encourage qualified individuals to apply", [], [], "", "", "", [], "commission shall actively seek out and"⟩], true⟩,
    ⟨⟨x0, "8", some 13⟩, [⟨.duty, "commission", "evaluate candidate qualifications, consider women and minorities, solicit recommendations", [], [], "", "", "", [], "commission shall evaluate the extent to"⟩], true⟩,
    ⟨⟨x0, "9", some 14⟩, [⟨.duty, "governor", "give notice of vacancy to commission chair", [], [], "within ten days after vacancy occurs", "10 days", "", [], "governor shall give notice of the"⟩,
        ⟨.duty, "commission", "hold meeting to consider candidates", [], [], "21 to 42 days after notification", "21 days, 42 days", "", [], "meeting of the commission to consider"⟩], true⟩,
    ⟨⟨x0, "10", some 15⟩, [⟨.procedure, "commission chair", "provide specified vacancy notice to relevant associations and media", [], [], "", "", "", [⟨x0, "10/1", some 16⟩, ⟨x0, "10/2", some 17⟩, ⟨x0, "10/3", some 18⟩, ⟨x0, "10/4", some 19⟩], "chair shall provide notice of the"⟩], true⟩,
    ⟨⟨x0, "10/1", some 16⟩, [], true⟩,
    ⟨⟨x0, "10/2", some 17⟩, [], true⟩,
    ⟨⟨x0, "10/3", some 18⟩, [], true⟩,
    ⟨⟨x0, "10/4", some 19⟩, [], true⟩,
    ⟨⟨x0, "11", some 20⟩, [⟨.duty, "commission", "recommend three to five nominees to governor", [], [], "within 60 days after notice receipt", "60 days, 3 nominees, 5 nominees", "", [], "committee shall recommend to the governor"⟩,
        ⟨.duty, "commission", "make names of nominees public", [], [], "", "", "", [], "names of the nominees must be"⟩,
        ⟨.permission, "governor", "fill vacancy from recommended nominees", [], [], "", "", "", [], "governor may fill the vacancy from"⟩,
        ⟨.permission, "governor", "select person to fill vacancy without regard to recommendations", ["governor declines nominee list", "or no list submitted"], [], "", "", "", [], "governor may select a person to"⟩,
        ⟨.permission, "governor", "fill vacancy without waiting for recommended nominees", ["under 60 days remain in non-succeeding term"], [], "", "60 days", "", [], "governor may fill a vacancy without"⟩], true⟩,
    ⟨⟨x0, "12", some 21⟩, [⟨.permission, "commission", "close meetings to discuss candidates", [], [], "", "", "", [], "Meetings of the commission may be"⟩,
        ⟨.duty, "commission", "file annual tabulation of applicant statistics with governor", [], [], "", "", "", [], "commission shall file an annual tabulation"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def all : List Coverage := [c_s480B_01]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s480B_01].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T480B.N0
