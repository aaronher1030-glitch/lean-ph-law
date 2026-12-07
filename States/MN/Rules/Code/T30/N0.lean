import UsLaw.Kernel.Norm
import States.MN.Code.T30.S0
import States.MN.Code.T31.S0
import States.MN.Code.T84.S0

namespace States.MN.Rules.Code.T30.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T30.«s30.001»
noncomputable abbrev x1 : Sec := States.MN.Code.T30.«s30.002»
noncomputable abbrev x2 : Sec := States.MN.Code.T30.«s30.49»

noncomputable def c_s30_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Commissioner", "the commissioner of the Department of Agriculture", [], [], "", "", "chapter", [], "\"Commissioner\" means the commissioner of"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_002 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "commissioner", "enforce the provisions of this chapter", [], [], "", "", "chapter", [], "duty of the commissioner to enforce"⟩], true⟩],
    [none]⟩

noncomputable def c_s30_49 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "person offering wild rice for sale", "label cultivated wild rice as \"paddy\" or \"cultivated\"", ["offered for wholesale or retail sale in Minnesota"], [], "", "", "Minnesota", [], "must be plainly and conspicuously labeled as either"⟩], true⟩,
    ⟨⟨x2, "2/a/i", some 3⟩, [⟨.duty, "person offering wild rice package", "label as 100 percent naturally grown and include dealer license", ["package contains only 100 percent natural lake or river wild rice", "offered for wholesale or retail sale"], [], "", "", "Minnesota", [⟨States.MN.Code.T84.«s84.152», "", none⟩], "must be plainly and conspicuously labeled as"⟩], true⟩,
    ⟨⟨x2, "2/a/ii", some 4⟩, [⟨.duty, "person offering wild rice package", "label as \"Canadian\" wild rice", ["contains 100 percent natural wild rice with Canadian portion", "offered for wholesale or retail sale"], [], "", "", "Minnesota", [], "must be plainly and conspicuously labeled as \"Canadian\""⟩], true⟩,
    ⟨⟨x2, "2/b", some 5⟩, [⟨.prohibition, "packager", "use label authorized under paragraph (a)", [], ["package contains 100 percent natural lake or river wild rice"], "", "", "", [⟨x2, "2/a/i", some 3⟩, ⟨x2, "2/a/ii", some 4⟩], "may not contain a label authorized"⟩], true⟩,
    ⟨⟨x2, "2/c", some 6⟩, [⟨.duty, "person offering wild rice package", "label package as \"machine harvested\" near product identity", ["contains mechanically harvested natural lake or river wild rice", "offered for wholesale or retail sale"], [], "", "", "Minnesota", [], "must be plainly and conspicuously labeled as \"machine harvested\""⟩,
        ⟨.permission, "person offering wild rice package", "label package as \"hand harvested\"", ["package contains 100 percent hand-harvested wild rice"], [], "", "", "", [], "may be labeled as \"hand harvested.\""⟩], true⟩,
    ⟨⟨x2, "2a", some 7⟩, [⟨.duty, "person offering wild rice package", "specify place of origin near product identity on label", ["offered for sale at wholesale or retail"], [], "", "", "Minnesota", [], "must specify the place of origin"⟩,
        ⟨.permission, "person offering wild rice package", "label package as \"grown in Minnesota\"", ["wild rice is 100 percent grown in Minnesota"], [], "", "", "", [], "Only packages containing cultivated or natural lake"⟩], true⟩,
    ⟨⟨x2, "3/a", some 9⟩, [⟨.duty, "person handling wild rice", "maintain required records for three years", ["buys, sells, processes, or markets over 500 pounds"], [], "", "", "", [], "must maintain the following records for a period"⟩,
        ⟨.duty, "person handling wild rice", "provide department on demand relevant information from records", ["buys, sells, processes, or markets wild rice"], [], "", "", "", [], "shall provide the department, on demand"⟩], true⟩,
    ⟨⟨x2, "3/b", some 10⟩, [], true⟩,
    ⟨⟨x2, "3/b/1", some 11⟩, [⟨.duty, "non-retail wild rice handler", "record date of each transaction", [], ["sells or offers wild rice for sale at retail"], "", "", "", [], "the date of each transaction;"⟩], true⟩,
    ⟨⟨x2, "3/b/2", some 12⟩, [⟨.duty, "non-retail wild rice handler", "record quantity of wild rice bought or sold", [], ["sells or offers wild rice for sale at retail"], "", "", "", [], "the quantity of wild rice bought or sold;"⟩], true⟩,
    ⟨⟨x2, "3/b/3", some 13⟩, [⟨.duty, "non-retail wild rice handler", "record whether wild rice is cultivated, natural, machine or hand harvested", [], ["sells or offers wild rice for sale at retail"], "", "", "", [], "an identification of whether the wild rice is"⟩], true⟩,
    ⟨⟨x2, "3/b/4", some 14⟩, [⟨.duty, "non-retail wild rice handler", "record place of origin of the wild rice", [], ["sells or offers wild rice for sale at retail"], "", "", "", [], "an identification of the place of origin"⟩], true⟩,
    ⟨⟨x2, "3/b/5", some 15⟩, [⟨.duty, "non-retail wild rice handler", "record names, addresses, and DNR license or permit numbers", [], ["sells or offers wild rice for sale at retail"], "", "", "", [], "the names and addresses of the parties"⟩], true⟩,
    ⟨⟨x2, "3/b/6", some 16⟩, [⟨.duty, "non-retail wild rice handler", "record lot numbers of wild rice bought or sold", [], ["sells or offers wild rice for sale at retail"], "", "", "", [], "the lot numbers of all the wild rice"⟩], true⟩,
    ⟨⟨x2, "3/b/7", some 17⟩, [⟨.duty, "non-retail wild rice handler", "maintain tracking documents by lot number through processing", [], ["sells or offers wild rice for sale at retail"], "", "", "", [], "documents that track the rice, by lot"⟩], true⟩,
    ⟨⟨x2, "3/c", some 18⟩, [], true⟩,
    ⟨⟨x2, "3/c/1", some 19⟩, [⟨.duty, "retail wild rice seller", "maintain invoice indicating actual name of product", [], [], "", "", "", [], "the actual name of the product;"⟩], true⟩,
    ⟨⟨x2, "3/c/2", some 20⟩, [⟨.duty, "retail wild rice seller", "maintain invoice indicating amount purchased", [], [], "", "", "", [], "the amount purchased;"⟩], true⟩,
    ⟨⟨x2, "3/c/3", some 21⟩, [⟨.duty, "retail wild rice seller", "maintain invoice indicating date of purchase", [], [], "", "", "", [], "the date of the purchase; and"⟩], true⟩,
    ⟨⟨x2, "3/c/4", some 22⟩, [⟨.duty, "retail wild rice seller", "maintain invoice indicating supplier name, address, zip, and telephone", [], [], "", "", "", [], "the name, address, zip code, and"⟩], true⟩,
    ⟨⟨x2, "4", some 23⟩, [⟨.effect, "wild rice", "natural lake and river harvested rice and cultivated rice are distinct ingredients", [], [], "", "", "", [⟨States.MN.Code.T31.«s31.103», "", none⟩], "are separate and distinct ingredients under the fair"⟩], true⟩,
    ⟨⟨x2, "4a", some 24⟩, [⟨.duty, "retailer of bulk wild rice", "label bulk food product module with origin and machine harvested designation", ["offered for sale at retail in bulk"], [], "", "", "", [⟨States.MN.Code.T31.«s31.82», "", none⟩], "include the place of origin of the wild"⟩], true⟩,
    ⟨⟨x2, "5", some 25⟩, [⟨.effect, "wild rice label implying Indian harvest", "deem label misbranded", [], ["package contains only 100 percent natural wild rice harvested by Indians"], "", "", "", [], "is misbranded unless the package contains only"⟩], true⟩,
    ⟨⟨x2, "5a", some 26⟩, [⟨.effect, "wild rice label implying Minnesota origin", "deem label misbranded", [], ["package contains only 100 percent wild rice grown in Minnesota"], "", "", "", [], "is misbranded unless the package contains only 100"⟩], true⟩,
    ⟨⟨x2, "6", some 27⟩, [⟨.exemption, "qualifying blended or ready-to-eat wild rice", "section 30.49 does not apply", ["blended with at least 40 percent other grains or ready-to-eat", "packaged or consumed on retail premises"], [], "", "", "", [⟨x2, "3/a", some 9⟩, ⟨x2, "5", some 25⟩, ⟨x2, "7", some 28⟩], "are exempt from this section, except subdivisions"⟩], true⟩,
    ⟨⟨x2, "7", some 28⟩, [⟨.penalty, "person selling improperly labeled wild rice", "misdemeanor", ["sells wild rice at wholesale or retail not labeled under section"], [], "", "", "", [], "is guilty of a misdemeanor."⟩], true⟩,
    ⟨⟨x2, "8", some 29⟩, [⟨.exemption, "wild rice sold outside Minnesota", "section 30.49 does not apply", ["sold at wholesale or retail outside this state"], [], "", "", "", [], "This section does not apply to cultivated or"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def all : List Coverage := [c_s30_001, c_s30_002, c_s30_49]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s30_001, c_s30_002, c_s30_49].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T30.N0
