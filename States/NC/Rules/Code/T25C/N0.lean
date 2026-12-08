import UsLaw.Kernel.Norm
import States.NC.Code.T25C.S0

namespace States.NC.Rules.Code.T25C.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T25C.«s25C-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T25C.«s25C-10»
noncomputable abbrev x2 : Sec := States.NC.Code.T25C.«s25C-11»
noncomputable abbrev x3 : Sec := States.NC.Code.T25C.«s25C-12»
noncomputable abbrev x4 : Sec := States.NC.Code.T25C.«s25C-13»
noncomputable abbrev x5 : Sec := States.NC.Code.T25C.«s25C-14»
noncomputable abbrev x6 : Sec := States.NC.Code.T25C.«s25C-15»
noncomputable abbrev x7 : Sec := States.NC.Code.T25C.«s25C-16»
noncomputable abbrev x8 : Sec := States.NC.Code.T25C.«s25C-2»
noncomputable abbrev x9 : Sec := States.NC.Code.T25C.«s25C-3»
noncomputable abbrev x10 : Sec := States.NC.Code.T25C.«s25C-4»
noncomputable abbrev x11 : Sec := States.NC.Code.T25C.«s25C-5»

noncomputable def c_s25C_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Art dealer", "entity undertaking to sell another's fine art", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Artist", "creator of a work of fine art", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "On consignment", "delivered to art dealer for sale or exhibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [], true⟩,
    ⟨⟨x0, "4/a", some 4⟩, [⟨.definition, "Work of fine art", "original visual rendition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/b", some 5⟩, [⟨.definition, "Work of fine art", "work of calligraphy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/c", some 6⟩, [⟨.definition, "Work of fine art", "work of graphic art", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/d", some 7⟩, [⟨.definition, "Work of fine art", "craft work in listed materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/e", some 8⟩, [⟨.definition, "Work of fine art", "work in mixed media", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s25C_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.definition, "Artist", "creator or conceiver of print's master image", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.definition, "Artist", "creator or conceiver of print model's image", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 3⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 4⟩, [⟨.definition, "Art dealer", "person in business of dealing in prints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 5⟩, [⟨.definition, "Art dealer", "person holding out as having print skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 6⟩, [⟨.definition, "Art dealer", "person employing agent holding out print skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/d", some 7⟩, [⟨.definition, "Art dealer", "professional auctioneer selling prints at auctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 8⟩, [⟨.definition, "Fine print", "printed image based on artist master image", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 9⟩, [⟨.definition, "Person", "individual or legal or commercial entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 10⟩, [⟨.definition, "Plate", "material used to create a fine print", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 11⟩, [⟨.definition, "Print", "fine print or reproduction defined in Article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 12⟩, [⟨.definition, "Photograph", "image produced on photosensitive surface by light", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 13⟩, [⟨.definition, "Negative", "negative image or plate used to create print", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 14⟩, [⟨.definition, "Reproduction", "copy made by commercial process without original plate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 15⟩, [⟨.definition, "Signed print", "finished fine print autographed by artist nonmechanically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11", some 16⟩, [], true⟩,
    ⟨⟨x1, "11/a", some 17⟩, [⟨.definition, "Work of art", "original visual rendition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11/b", some 18⟩, [⟨.definition, "Work of art", "work of calligraphy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11/c", some 19⟩, [⟨.definition, "Work of art", "work of graphic art", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11/d", some 20⟩, [⟨.definition, "Work of art", "craft work in listed materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11/e", some 21⟩, [⟨.definition, "Work of art", "work in mixed media", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s25C_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.prohibition, "art dealer", "publish publication soliciting direct sale without disclosures", [], ["publication clearly sets forth required disclosures", "exempt"], "", "", "", [], ""⟩,
        ⟨.exemption, "art dealer", "general written material not soliciting direct sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.prohibition, "art dealer", "sell or invite offers without written disclosure", [], ["exempt under G.S. 25C-16"], "", "", "", [], ""⟩,
        ⟨.prohibition, "art dealer", "invite auction offers without written prospective disclosures", [], ["exempt under G.S. 25C-16"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s25C_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.exemption, "sale by artist", "disclosure requirements of this Article", [], ["artist is dealer", "artist consigns own print"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.exemption, "consigning artist or dealer", "liability to purchaser under Article", ["consignor complied with disclosures to consignee"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s25C_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.effect, "disclosed information", "part of bargain creating express warranties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.effect, "nondisclosure of information", "express warranty that disclosure is not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.effect, "evidence of warranty", "prima facie evidence of reliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s25C_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.duty, "art dealer", "disclose name of artist in writing", [], ["exempt under G.S. 25C-16"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.duty, "art dealer", "disclose year plate or negative created", [], ["exempt under G.S. 25C-16"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/3", some 3⟩, [⟨.duty, "art dealer", "disclose year print was printed or created", [], ["exempt under G.S. 25C-16"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/4", some 4⟩, [⟨.duty, "art dealer", "disclose process used to create master image", [], ["exempt under G.S. 25C-16"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/5", some 5⟩, [⟨.duty, "art dealer", "disclose process used to create print", [], ["exempt under G.S. 25C-16"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/6", some 6⟩, [⟨.duty, "art dealer", "disclose whether print part of limited edition", [], ["exempt under G.S. 25C-16"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 7⟩, [⟨.duty, "art dealer", "disclose copy or reproduction status of master", ["print or plate is copy or reproduction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 8⟩, [], true⟩,
    ⟨⟨x5, "c/1", some 11⟩, [⟨.duty, "art dealer", "disclose maximum number of numbered signed prints", ["represented as limited edition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/2", some 12⟩, [⟨.duty, "art dealer", "disclose maximum number of unnumbered unsigned prints", ["represented as limited edition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/3", some 13⟩, [⟨.duty, "art dealer", "disclose maximum number of proofs outside edition", ["represented as limited edition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/4", some 14⟩, [⟨.duty, "art dealer", "disclose total number of prints in edition", ["represented as limited edition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/5", some 15⟩, [⟨.duty, "art dealer", "disclose whether plate or negative destroyed or altered", ["represented as limited edition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/6", some 16⟩, [⟨.duty, "art dealer", "disclose total prior plates and plate used", ["prior plates or negatives existed", "limited edition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/7", some 17⟩, [⟨.duty, "art dealer", "disclose series number and aggregate size other editions", ["prior or later editions existed", "limited edition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/8", some 18⟩, [⟨.duty, "art dealer", "disclose whether published in book or magazine", ["represented as limited edition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/9", some 19⟩, [⟨.duty, "art dealer", "disclose posthumous or restrike status and reworking", ["represented as limited edition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/10", some 20⟩, [⟨.duty, "art dealer", "disclose name of workshop where edition printed", ["represented as limited edition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/11", some 21⟩, [⟨.duty, "art dealer", "disclose whether printed on acid-free paper", ["represented as limited edition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 22⟩, [⟨.procedure, "art dealer", "clearly and conspicuously state knowledge disclaimers", [], [], "", "", "in physical context of disclosures", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s25C_15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.penalty, "art dealer", "liable to purchaser for consideration with interest", ["dealer sells print in violation of Article"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.right, "prevailing purchaser", "recover civil action expenses including attorney's fee", ["dealer wrongfully refuses repayment of consideration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.penalty, "willful violator", "prima facie violation of G.S. 75-1.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.effect, "Article rights and liabilities", "additional to other legal rights and liabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s25C_16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.exemption, "print offered or sold", "Article does not apply", [], [], "", "$100.00 or less", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.exemption, "reproduction not a fine print", "Article does not apply", [], ["represented as limited, numbered, or signed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.exemption, "print sold before January 1, 1990", "Article does not apply", [], [], "before January 1, 1990", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s25C_2 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "art dealer", "bailee of artist for consigned fine art", ["dealer accepts fine art on consignment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.effect, "work of fine art", "bailment property without dealer interest until sold", ["dealer accepts fine art on consignment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.effect, "sale proceeds", "bailment property until artist is paid", ["dealer accepts fine art on consignment"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s25C_3 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "work of fine art", "remains bailment property until artist paid", [], ["purchase price minus commission fully paid"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25C_4 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "creditors of art dealer", "reach bailment property under this Article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25C_5 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.other, "Article", "does not affect risk of loss or insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s25C_1, c_s25C_10, c_s25C_11, c_s25C_12, c_s25C_13, c_s25C_14, c_s25C_15, c_s25C_16, c_s25C_2, c_s25C_3, c_s25C_4, c_s25C_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s25C_1, c_s25C_10, c_s25C_11, c_s25C_12, c_s25C_13, c_s25C_14, c_s25C_15, c_s25C_16, c_s25C_2, c_s25C_3, c_s25C_4, c_s25C_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T25C.N0
