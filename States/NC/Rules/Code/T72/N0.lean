import UsLaw.Kernel.Norm
import States.NC.Code.T72.S0

namespace States.NC.Rules.Code.T72.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T72.«s72-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T72.«s72-2»
noncomputable abbrev x2 : Sec := States.NC.Code.T72.«s72-3»
noncomputable abbrev x3 : Sec := States.NC.Code.T72.«s72-30»
noncomputable abbrev x4 : Sec := States.NC.Code.T72.«s72-4»
noncomputable abbrev x5 : Sec := States.NC.Code.T72.«s72-5»
noncomputable abbrev x6 : Sec := States.NC.Code.T72.«s72-50»
noncomputable abbrev x7 : Sec := States.NC.Code.T72.«s72-51»
noncomputable abbrev x8 : Sec := States.NC.Code.T72.«s72-52»
noncomputable abbrev x9 : Sec := States.NC.Code.T72.«s72-6»
noncomputable abbrev x10 : Sec := States.NC.Code.T72.«s72-7.1»

noncomputable def c_s72_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "innkeeper", "provide suitable lodging accommodations for accepted guests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.effect, "signed statement of occupancy period", "valid contract", [], [], "", "", "", [], ""⟩,
        ⟨.power, "innkeeper", "restrain lodger and remove guest property", [], ["liable for damage from removal"], "at expiration of period", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.definition, "transient occupancy", "rental to same occupant under 90 days", [], [], "", "under 90 consecutive days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s72_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "innkeeper", "liable for baggage loss from negligence", [], ["not liable without negligence"], "", "maximum $100", "", [], ""⟩,
        ⟨.duty, "innkeeper", "liable for full baggage value", ["written notice of value over $100", "negligence"], [], "", "", "", [], ""⟩,
        ⟨.effect, "proof of baggage loss", "prima facie evidence of innkeeper negligence", [], ["damage or destruction by fire"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "innkeeper", "safely keep deposited valuables up to $500", ["guest requests"], [], "", "up to $500", "", [], ""⟩,
        ⟨.exemption, "innkeeper", "not required to accept valuables over $500", ["copy printed on receipt"], [], "", "over $500", "", [], ""⟩,
        ⟨.exemption, "innkeeper", "not liable for loss of nondeposited valuables", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_30 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "any person", "write different name in lodging register", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person occupying lodging room", "register if required by lodging", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person registering at lodging", "write correct address in register", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "Class 3 misdemeanor; fine up to $200", [], [], "", "maximum $200 fine", "", [], ""⟩,
        ⟨.exemption, "state peace officer", "section inapplicable if true name given privately", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_4 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.exemption, "innkeeper", "not liable for nonnegligent fire baggage loss", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "limits on innkeeper liability", "not enlarged by this section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.right, "innkeeper", "show guest negligence caused loss", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_50 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "motor court owner or operator", "publish rate advertisement lacking required additional data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "motor court rate advertiser", "state single or multiple occupancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "motor court rate advertiser", "state number of rooms at price levels", ["advertisement indicates varying rates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "motor court rate advertiser", "state dates or period rates available", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s72_51 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.penalty, "violator of Article", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_52 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.purpose, "General Assembly", "Article is supplemental and non-repealing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_6 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "innkeeper", "post printed Article copy and guest regulations", [], [], "", "", "every guest room and office", [], ""⟩,
        ⟨.exemption, "innkeeper and guests", "Chapter does not apply", ["innkeeper fails to post notices"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_7_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.permission, "innkeepers", "permit pets in sleeping and adjoining rooms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpermitted pets in room", "violation of section punishable under subsection d", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "innkeeper allowing pets", "post pet notice sign at registration", [], [], "", "at least 5 by 7 inches", "", [], ""⟩,
        ⟨.duty, "innkeeper allowing pets", "state permitted or prohibited pets on sign", ["certain pets permitted or prohibited"], [], "", "", "", [], ""⟩,
        ⟨.duty, "innkeeper allowing pets", "maintain pet-free sleeping rooms", ["any pets permitted"], [], "", "minimum 10 percent", "", [], ""⟩,
        ⟨.duty, "innkeeper allowing pets", "state pet-free room availability on sign", ["any pets permitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.duty, "innkeeper permitting pets", "post pet notice sign in sleeping room", [], [], "", "at least 5 by 7 inches", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.penalty, "violator of section", "Class 3 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 4⟩, [⟨.exemption, "assistance dogs under Chapter 168", "this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s72_1, c_s72_2, c_s72_3, c_s72_30, c_s72_4, c_s72_5, c_s72_50, c_s72_51, c_s72_52, c_s72_6, c_s72_7_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s72_1, c_s72_2, c_s72_3, c_s72_30, c_s72_4, c_s72_5, c_s72_50, c_s72_51, c_s72_52, c_s72_6, c_s72_7_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T72.N0
