import UsLaw.Kernel.Norm
import States.CA.Code.Tfin.S3
import States.CA.Code.Tfin.S4

namespace States.CA.Rules.Code.Tfin.N12
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tfin.«s18028»
noncomputable abbrev x1 : Sec := States.CA.Code.Tfin.«s18029»
noncomputable abbrev x2 : Sec := States.CA.Code.Tfin.«s1803»
noncomputable abbrev x3 : Sec := States.CA.Code.Tfin.«s18030»
noncomputable abbrev x4 : Sec := States.CA.Code.Tfin.«s1804»
noncomputable abbrev x5 : Sec := States.CA.Code.Tfin.«s18040»
noncomputable abbrev x6 : Sec := States.CA.Code.Tfin.«s18041»
noncomputable abbrev x7 : Sec := States.CA.Code.Tfin.«s18042»
noncomputable abbrev x8 : Sec := States.CA.Code.Tfin.«s18043»
noncomputable abbrev x9 : Sec := States.CA.Code.Tfin.«s1805»
noncomputable abbrev x10 : Sec := States.CA.Code.Tfin.«s18055»
noncomputable abbrev x11 : Sec := States.CA.Code.Tfin.«s18056»
noncomputable abbrev x12 : Sec := States.CA.Code.Tfin.«s18057»
noncomputable abbrev x13 : Sec := States.CA.Code.Tfin.«s18058»
noncomputable abbrev x14 : Sec := States.CA.Code.Tfin.«s1806»
noncomputable abbrev x15 : Sec := States.CA.Code.Tfin.«s18060»
noncomputable abbrev x16 : Sec := States.CA.Code.Tfin.«s18061»
noncomputable abbrev x17 : Sec := States.CA.Code.Tfin.«s18062»
noncomputable abbrev x18 : Sec := States.CA.Code.Tfin.«s18063»
noncomputable abbrev x19 : Sec := States.CA.Code.Tfin.«s1807»
noncomputable abbrev x20 : Sec := States.CA.Code.Tfin.«s1808»
noncomputable abbrev x21 : Sec := States.CA.Code.Tfin.«s1809»
noncomputable abbrev x22 : Sec := States.CA.Code.Tfin.«s181»
noncomputable abbrev x23 : Sec := States.CA.Code.Tfin.«s1810»
noncomputable abbrev x24 : Sec := States.CA.Code.Tfin.«s18100»
noncomputable abbrev x25 : Sec := States.CA.Code.Tfin.«s18100.5»
noncomputable abbrev x26 : Sec := States.CA.Code.Tfin.«s18101»
noncomputable abbrev x27 : Sec := States.CA.Code.Tfin.«s18101.5»
noncomputable abbrev x28 : Sec := States.CA.Code.Tfin.«s18101.6»
noncomputable abbrev x29 : Sec := States.CA.Code.Tfin.«s18102»
noncomputable abbrev x30 : Sec := States.CA.Code.Tfin.«s18103»
noncomputable abbrev x31 : Sec := States.CA.Code.Tfin.«s18104»
noncomputable abbrev x32 : Sec := States.CA.Code.Tfin.«s1811»
noncomputable abbrev x33 : Sec := States.CA.Code.Tfin.«s18115»
noncomputable abbrev x34 : Sec := States.CA.Code.Tfin.«s18116»
noncomputable abbrev x35 : Sec := States.CA.Code.Tfin.«s18117»
noncomputable abbrev x36 : Sec := States.CA.Code.Tfin.«s18119»
noncomputable abbrev x37 : Sec := States.CA.Code.Tfin.«s1812»
noncomputable abbrev x38 : Sec := States.CA.Code.Tfin.«s18120»
noncomputable abbrev x39 : Sec := States.CA.Code.Tfin.«s1813»
noncomputable abbrev x40 : Sec := States.CA.Code.Tfin.«s18130»
noncomputable abbrev x41 : Sec := States.CA.Code.Tfin.«s18131»
noncomputable abbrev x42 : Sec := States.CA.Code.Tfin.«s18132»
noncomputable abbrev x43 : Sec := States.CA.Code.Tfin.«s18137»
noncomputable abbrev x44 : Sec := States.CA.Code.Tfin.«s18138»
noncomputable abbrev x45 : Sec := States.CA.Code.Tfin.«s18139»
noncomputable abbrev x46 : Sec := States.CA.Code.Tfin.«s18145»
noncomputable abbrev x47 : Sec := States.CA.Code.Tfin.«s18145.1»
noncomputable abbrev x48 : Sec := States.CA.Code.Tfin.«s18146»
noncomputable abbrev x49 : Sec := States.CA.Code.Tfin.«s18147»
noncomputable abbrev x50 : Sec := States.CA.Code.Tfin.«s18148»
noncomputable abbrev x51 : Sec := States.CA.Code.Tfin.«s18149»
noncomputable abbrev x52 : Sec := States.CA.Code.Tfin.«s18150»
noncomputable abbrev x53 : Sec := States.CA.Code.Tfin.«s18151»
noncomputable abbrev x54 : Sec := States.CA.Code.Tfin.«s18152»
noncomputable abbrev x55 : Sec := States.CA.Code.Tfin.«s18153»
noncomputable abbrev x56 : Sec := States.CA.Code.Tfin.«s18154»
noncomputable abbrev x57 : Sec := States.CA.Code.Tfin.«s18165»
noncomputable abbrev x58 : Sec := States.CA.Code.Tfin.«s18165.1»
noncomputable abbrev x59 : Sec := States.CA.Code.Tfin.«s18166»
noncomputable abbrev x60 : Sec := States.CA.Code.Tfin.«s18190»
noncomputable abbrev x61 : Sec := States.CA.Code.Tfin.«s18191»
noncomputable abbrev x62 : Sec := States.CA.Code.Tfin.«s18191.5»
noncomputable abbrev x63 : Sec := States.CA.Code.Tfin.«s18192»
noncomputable abbrev x64 : Sec := States.CA.Code.Tfin.«s18205»
noncomputable abbrev x65 : Sec := States.CA.Code.Tfin.«s18205.5»
noncomputable abbrev x66 : Sec := States.CA.Code.Tfin.«s18206»
noncomputable abbrev x67 : Sec := States.CA.Code.Tfin.«s18207»
noncomputable abbrev x68 : Sec := States.CA.Code.Tfin.«s18208»
noncomputable abbrev x69 : Sec := States.CA.Code.Tfin.«s18209»
noncomputable abbrev x70 : Sec := States.CA.Code.Tfin.«s18210»
noncomputable abbrev x71 : Sec := States.CA.Code.Tfin.«s18211»
noncomputable abbrev x72 : Sec := States.CA.Code.Tfin.«s18212»
noncomputable abbrev x73 : Sec := States.CA.Code.Tfin.«s18212.1»
noncomputable abbrev x74 : Sec := States.CA.Code.Tfin.«s18212.2»
noncomputable abbrev x75 : Sec := States.CA.Code.Tfin.«s18213»
noncomputable abbrev x76 : Sec := States.CA.Code.Tfin.«s18214»
noncomputable abbrev x77 : Sec := States.CA.Code.Tfin.«s18215»
noncomputable abbrev x78 : Sec := States.CA.Code.Tfin.«s18216»
noncomputable abbrev x79 : Sec := States.CA.Code.Tfin.«s18217»
noncomputable abbrev x80 : Sec := States.CA.Code.Tfin.«s18218»
noncomputable abbrev x81 : Sec := States.CA.Code.Tfin.«s18218.5»
noncomputable abbrev x82 : Sec := States.CA.Code.Tfin.«s18219»
noncomputable abbrev x83 : Sec := States.CA.Code.Tfin.«s18220»
noncomputable abbrev x84 : Sec := States.CA.Code.Tfin.«s18221»
noncomputable abbrev x85 : Sec := States.CA.Code.Tfin.«s18222»
noncomputable abbrev x86 : Sec := States.CA.Code.Tfin.«s18230»
noncomputable abbrev x87 : Sec := States.CA.Code.Tfin.«s18231»
noncomputable abbrev x88 : Sec := States.CA.Code.Tfin.«s18233»
noncomputable abbrev x89 : Sec := States.CA.Code.Tfin.«s18234»
noncomputable abbrev x90 : Sec := States.CA.Code.Tfin.«s18235»
noncomputable abbrev x91 : Sec := States.CA.Code.Tfin.«s18245»
noncomputable abbrev x92 : Sec := States.CA.Code.Tfin.«s1825»
noncomputable abbrev x93 : Sec := States.CA.Code.Tfin.«s18265»
noncomputable abbrev x94 : Sec := States.CA.Code.Tfin.«s18266»
noncomputable abbrev x95 : Sec := States.CA.Code.Tfin.«s18266.1»
noncomputable abbrev x96 : Sec := States.CA.Code.Tfin.«s18266.2»
noncomputable abbrev x97 : Sec := States.CA.Code.Tfin.«s18266.3»
noncomputable abbrev x98 : Sec := States.CA.Code.Tfin.«s18268»
noncomputable abbrev x99 : Sec := States.CA.Code.Tfin.«s18269»
noncomputable abbrev x100 : Sec := States.CA.Code.Tfin.«s18270»
noncomputable abbrev x101 : Sec := States.CA.Code.Tfin.«s18271»
noncomputable abbrev x102 : Sec := States.CA.Code.Tfin.«s18272»
noncomputable abbrev x103 : Sec := States.CA.Code.Tfin.«s18274»
noncomputable abbrev x104 : Sec := States.CA.Code.Tfin.«s18290»
noncomputable abbrev x105 : Sec := States.CA.Code.Tfin.«s18291»
noncomputable abbrev x106 : Sec := States.CA.Code.Tfin.«s18292»
noncomputable abbrev x107 : Sec := States.CA.Code.Tfin.«s18292.5»
noncomputable abbrev x108 : Sec := States.CA.Code.Tfin.«s18293»
noncomputable abbrev x109 : Sec := States.CA.Code.Tfin.«s18294»
noncomputable abbrev x110 : Sec := States.CA.Code.Tfin.«s18295»
noncomputable abbrev x111 : Sec := States.CA.Code.Tfin.«s18296»
noncomputable abbrev x112 : Sec := States.CA.Code.Tfin.«s183»
noncomputable abbrev x113 : Sec := States.CA.Code.Tfin.«s1830»
noncomputable abbrev x114 : Sec := States.CA.Code.Tfin.«s18300»
noncomputable abbrev x115 : Sec := States.CA.Code.Tfin.«s18301»
noncomputable abbrev x116 : Sec := States.CA.Code.Tfin.«s18302»
noncomputable abbrev x117 : Sec := States.CA.Code.Tfin.«s18303»
noncomputable abbrev x118 : Sec := States.CA.Code.Tfin.«s1831»
noncomputable abbrev x119 : Sec := States.CA.Code.Tfin.«s18315»

noncomputable def c_s18028 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "formed corporations", "taxed same as other corporations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18029 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "industrial loan company", "keep books accounts and records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1803 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a/1", some 1⟩, [⟨.prohibition, "foreign other-nation bank", "establish agency or branch office", [], ["commissioner approved and licensed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.exemption, "federal agency or branch", "prohibited from establishing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 3⟩, [], true⟩,
    ⟨⟨x2, "b/1", some 4⟩, [⟨.duty, "commissioner", "approve agency or branch application", ["applicant meets statutory criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x2, "b/3", some 6⟩, [], true⟩,
    ⟨⟨x2, "b/4", some 7⟩, [], true⟩,
    ⟨⟨x2, "b/5", some 8⟩, [], true⟩,
    ⟨⟨x2, "b/6", some 9⟩, [], true⟩,
    ⟨⟨x2, "b/7", some 10⟩, [⟨.duty, "commissioner", "deny application", ["criteria not met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 11⟩, [⟨.duty, "commissioner", "issue license", ["approved and conditions fulfilled"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s18030 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "industrial loan company", "preserve books and records", [], [], "at least 2 years after final entry", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1804 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.prohibition, "foreign bank", "relocate agency or branch", [], ["commissioner approved and licensed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [], true⟩,
    ⟨⟨x4, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x4, "b/1/A", some 3⟩, [⟨.duty, "commissioner", "approve relocation application", ["same vicinity", "not unsafe or unsound"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/1/B", some 4⟩, [⟨.duty, "commissioner", "approve relocation application", ["not detrimental", "or necessary for safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x4, "b/2/A", some 6⟩, [⟨.duty, "commissioner", "approve relocation application", ["different vicinity", "reasonable promise of success"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2/B", some 7⟩, [⟨.duty, "commissioner", "approve relocation application", ["not detrimental", "or necessary for safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2/C", some 8⟩, [⟨.duty, "commissioner", "deny relocation application", [], ["statutory findings made"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 9⟩, [⟨.duty, "commissioner", "issue license", ["application approved", "conditions precedent fulfilled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 10⟩, [⟨.duty, "foreign bank", "surrender old license", [], [], "promptly after relocating office", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s18040 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "a", some 0⟩, [⟨.permission, "industrial loan company", "hold property from debt satisfaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.permission, "industrial loan company", "purchase property at foreclosure sale", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "industrial loan company", "bid exceeding debt and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.permission, "industrial loan company", "hold property for business premises", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "industrial loan company", "invest over one-third capital surplus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.exemption, "lease property", "real property holding restrictions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s18041 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.power, "commissioner", "establish rules regarding property sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 3⟩, [⟨.prohibition, "industrial loan company", "hold real property over 5years", [], ["written consent of commissioner"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s18042 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "premises purchase or construction", "requires three-fourths vote of directors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18043 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.procedure, "industrial loan company", "convey real property under seal |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1805 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.permission, "foreign bank", "transact commercial banking business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.prohibition, "nondepositary agency", "accept deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.prohibition, "depositary agency", "accept non-foreign deposits", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "person", "individual or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [⟨.prohibition, "limited branch office", "accept unauthorized deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/4", some 4⟩, [⟨.prohibition, "wholesale branch office", "accept unauthorized deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/5", some 5⟩, [⟨.permission, "foreign bank", "maintain credit balances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/6", some 6⟩, [⟨.prohibition, "foreign bank", "transact unauthorized business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 7⟩, [⟨.prohibition, "foreign bank", "transact trust business at office", [], ["permitted under statute"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s18055 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "person", "publish false loan advertising", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18056 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "industrial loan company", "use advertising referring to supervision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18057 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "industrial loan company", "represent it is savings association", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18058 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "industrial loan company", "advertise certificates as insured", [], ["certificates are insured"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1806 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.effect, "specified provisions", "apply to nondepositary agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.effect, "specified provisions", "apply to nondepositary agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/3", some 3⟩, [⟨.effect, "specified provisions", "apply to nondepositary agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/4", some 4⟩, [⟨.effect, "specified provisions", "apply to nondepositary agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/5", some 5⟩, [⟨.effect, "specified provisions", "apply to nondepositary agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 6⟩, [], true⟩,
    ⟨⟨x14, "b/1", some 7⟩, [⟨.effect, "specified provisions", "apply to depositary office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/2", some 8⟩, [⟨.effect, "specified provisions", "apply to depositary office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/3", some 9⟩, [⟨.effect, "specified provisions", "apply to depositary office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/4", some 10⟩, [⟨.effect, "specified provisions", "apply to depositary office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/5", some 11⟩, [⟨.effect, "specified provisions", "apply to depositary office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/6", some 12⟩, [⟨.effect, "specified provisions", "apply to depositary office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/7", some 13⟩, [⟨.effect, "specified provisions", "apply to depositary office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/8", some 14⟩, [⟨.effect, "specified provisions", "apply to depositary office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/9", some 15⟩, [⟨.effect, "specified provisions", "apply to depositary office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/10", some 16⟩, [⟨.effect, "specified provisions", "apply to depositary office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 17⟩, [⟨.effect, "inconsistent chapter provision", "prevails over other provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/1", some 19⟩, [⟨.effect, "applicable provisions", "apply with necessary changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/2", some 20⟩, [], true⟩,
    ⟨⟨x14, "d/2/A", some 21⟩, [⟨.definition, "approved by board", "approved by board or authorized | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/2/B", some 22⟩, [⟨.definition, "head office", "primary office of bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/2/C", some 23⟩, [⟨.definition, "shareholders equity", "equity or closest equivalent account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 24⟩, [⟨.effect, "asset or liability calculation", "includes only state offices", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s18060 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.prohibition, "industrial loan company", "refer to entity ownership", [], ["discloses whether entity guarantees certificates"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/1", some 2⟩, [⟨.effect, "subdivision (a)", "apply to insured company", ["entity guarantees thrift certificates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2", some 3⟩, [⟨.exemption, "insured company", "subdivision (a)", ["entity does not guarantee", "ad does not imply guarantee"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s18061 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "industrial loan company", "state charges fully and clearly", ["advertising loan charges"], [], "", "", "", [], ""⟩,
        ⟨.duty, "industrial loan company", "clearly indicate limited class rates", ["advertised rates not all classes"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18062 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "industrial loan company", "use disapproved advertisement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "require prior approval of advertisement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18063 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "commissioner", "require 12-month advertising file", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "industrial loan company", "make advertising file available", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1807 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "commissioner", "call for foreign bank report", ["calls for domestic bank report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/1", some 2⟩, [⟨.duty, "foreign bank", "display notice and furnish report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2", some 3⟩, [⟨.effect, "financial report contents", "required contents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s1808 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "foreign other nation bank", "give notice deposits not insured", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1809 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "foreign bank", "comply with commissioner deposit regulations", ["office accepts deposits", "office exempt from specified regulations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.power, "commissioner", "find regulation immediately necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s181 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "a", some 0⟩, [⟨.definition, "Insured bank or office", "bank with FDIC-insured deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.definition, "Insured deposit", "deposit insured by FDIC", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1810 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "licensed foreign bank", "separate state assets from others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.right, "state creditors", "priority over bank state assets", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18100 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.permission, "corporation", "organize for industrial loan business", ["authorized by commissioner"], [], "", "", "", [], ""⟩,
        ⟨.permission, "industrial loan company", "incorporate under Corporations Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18100_5 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "industrial loan company", "participate as member of FDIC", ["issued outstanding thrift obligations", "not premium finance agency"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18101 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "commissioner", "issue certificate in duplicate", ["commissioner approves application"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18101_5 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "incorporators", "apply for name reservation", [], [], "upon filing application or amendment", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "issue reservation certificate", ["application filed and fee paid"], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "extend name reservation six months", ["applicant requests and commissioner approves"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18101_6 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "authorized company", "include required words in name", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18102 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "industrial loan company", "state business purpose in articles", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary of State", "file articles or amendments", [], ["commissioner certificate duplicate filed"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18103 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "certificate to engage in business", "not transferable or assignable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18104 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "a", some 0⟩, [], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [⟨.prohibition, "unauthorized person", "use Industrial Loan Company", [], ["authorized and carrying business"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [⟨.prohibition, "unauthorized person", "use Investment and Loan Company", [], ["authorized and carrying business"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/3", some 3⟩, [⟨.prohibition, "unauthorized person", "use Thrift Company", [], ["authorized and carrying business"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/4", some 4⟩, [⟨.prohibition, "unauthorized person", "use Thrift and Loan Company", [], ["authorized and carrying business"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 5⟩, [⟨.prohibition, "unauthorized person", "imply industrial loan company business", [], ["authorized and carrying business"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1811 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [⟨.definition, "Adjusted liabilities", "liabilities of bank in state", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Adjusted liabilities", "liabilities of bank in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [⟨.definition, "Applicable minimum", "amount determined by commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Applicable minimum", "amount determined by commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/3", some 3⟩, [⟨.definition, "Approved depository", "state or national bank approved", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Approved depository", "state or national bank approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x32, "a/4/A", some 5⟩, [⟨.definition, "Eligible assets", "cash", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Eligible assets", "cash", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/4/B", some 6⟩, [⟨.definition, "Eligible assets", "securities under Section 1572", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Eligible assets", "securities under Section 1572", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/4/C", some 7⟩, [⟨.definition, "Eligible assets", "certain negotiable certificates of deposit", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Eligible assets", "certain negotiable certificates of deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/4/D", some 11⟩, [⟨.definition, "Eligible assets", "certain commercial paper", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Eligible assets", "certain commercial paper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/4/E", some 12⟩, [⟨.definition, "Eligible assets", "certain bankers acceptances", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Eligible assets", "certain bankers acceptances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/4/F", some 13⟩, [⟨.definition, "Eligible assets", "commissioner-determined assets", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Eligible assets", "commissioner-determined assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 17⟩, [], true⟩,
    ⟨⟨x32, "b/1", some 18⟩, [⟨.power, "commissioner", "prescribe computation of adjusted liabilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "prescribe computation of adjusted liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/2", some 19⟩, [⟨.effect, "eligible asset", "valued at lesser market par", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "eligible asset", "valued at lesser market par", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/1", some 21⟩, [⟨.duty, "foreign bank", "maintain eligible assets on deposit", [], [], "", "at least applicable minimum", "", [], ""⟩,
        ⟨.duty, "foreign bank", "maintain eligible assets on deposit", [], [], "", "at least applicable minimum", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/2", some 22⟩, [⟨.duty, "foreign bank", "maintain eligible assets on deposit", [], [], "ceases to be licensed", "", "", [], ""⟩,
        ⟨.duty, "foreign bank", "maintain eligible assets on deposit", [], [], "ceases to be licensed", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d/1", some 24⟩, [⟨.prohibition, "foreign bank", "withdraw eligible assets", [], ["prior approval of commissioner"], "", "", "", [], ""⟩,
        ⟨.prohibition, "foreign bank", "withdraw eligible assets", [], ["prior approval of commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d/2", some 25⟩, [⟨.prohibition, "approved depository", "release eligible assets", [], ["approved by commissioner"], "", "", "", [], ""⟩,
        ⟨.prohibition, "approved depository", "release eligible assets", [], ["approved by commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 26⟩, [⟨.right, "foreign bank", "receive income on eligible assets", [], ["license suspended or seized"], "", "", "", [], ""⟩,
        ⟨.right, "foreign bank", "receive income on eligible assets", [], ["license suspended or seized"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f/1", some 28⟩, [⟨.duty, "foreign bank", "follow deposit and withdrawal procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "foreign bank", "follow deposit and withdrawal procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f/2", some 29⟩, [⟨.duty, "approved depository", "follow procedures and file reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "approved depository", "follow procedures and file reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "g", some 30⟩, [], true⟩,
    ⟨⟨x32, "g/1", some 31⟩, [⟨.effect, "eligible assets", "deemed pledged to commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "eligible assets", "deemed pledged to commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "g/2", some 32⟩, [⟨.effect, "eligible assets", "free from depository claims", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "eligible assets", "free from depository claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "h/1", some 34⟩, [⟨.duty, "approved depository", "release assets to commissioner", ["commissioner takes possession"], [], "", "", "", [], ""⟩,
        ⟨.duty, "approved depository", "release assets to commissioner", ["commissioner takes possession"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "h/2", some 35⟩, [⟨.duty, "approved depository", "release assets to commissioner", ["unpaid judgment creditor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "approved depository", "release assets to commissioner", ["unpaid judgment creditor"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 11, some 12, some 13, some 17, some 18, some 19, some 21, some 22, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 34, some 35]⟩

noncomputable def c_s18115 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.procedure, "applicant", "file application and fee", [], [], "", "$400", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18116 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "commissioner", "investigate organizers, managers, and directors", [], [], "upon application filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.duty, "commissioner", "investigate need for facilities", [], [], "upon application filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.duty, "commissioner", "investigate community ability to support", [], [], "upon application filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 6⟩, [⟨.duty, "commissioner", "investigate other relevant facts", [], [], "upon application filing", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 6]⟩

noncomputable def c_s18117 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "a", some 0⟩, [⟨.power, "commissioner", "deny application", ["public convenience not promoted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.power, "commissioner", "deny application", ["improper purpose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.power, "commissioner", "deny application", ["proposed capital structure inadequate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 3⟩, [⟨.power, "commissioner", "deny application", ["officer convicted or committed dishonesty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e", some 6⟩, [⟨.power, "commissioner", "deny application", ["applicant not complied with division"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f", some 7⟩, [⟨.power, "commissioner", "deny application", ["officers lack sufficient experience"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "g", some 8⟩, [⟨.power, "commissioner", "deny application", ["false statement made in application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "h", some 9⟩, [⟨.power, "commissioner", "deny application", ["applicant or officer violated law"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s18119 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "commissioner", "give written notice of application", [], [], "within 30 days after filing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1812 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.definition, "adjusted liabilities", "California business liabilities excluding deductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.definition, "eligible assets", "commissioner determined eligible assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 3⟩, [⟨.power, "commissioner", "prescribe computation basis and period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 4⟩, [⟨.duty, "foreign bank", "hold required eligible assets", [], [], "", "up to 108% adjusted liabilities", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 5⟩, [⟨.power, "commissioner", "order assets placed with custodian", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s18120 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "corporation", "pay capital stock and surplus", [], [], "before certificate of authorization issues", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1813 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a/1", some 1⟩, [⟨.prohibition, "foreign bank", "close office without commissioner approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.exemption, "foreign bank", "closing in accordance with article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 3⟩, [], true⟩,
    ⟨⟨x39, "b/1", some 4⟩, [⟨.duty, "commissioner", "approve office closure", ["safe and sound"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/2", some 5⟩, [⟨.duty, "commissioner", "approve or deny closure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 6⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s18130 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "a", some 0⟩, [⟨.effect, "minimum capital stock", "$500,000", ["commenced on or before 1975-07-08"], [], "", "$500000", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.effect, "minimum capital stock", "$750,000 stock, $500,000 surplus", ["commenced on or after 1975-07-09"], [], "", "$750000; $500000", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.effect, "prior industrial loan companies", "governed by prior law", [], [], "until January 1, 1987", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s18131 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "industrial loan company", "have additional capital stock", ["has or opens branch office"], [], "", "$50,000 per branch office", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18132 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.permission, "industrial loan company", "declare dividend on capital stock", ["capital requirements met"], [], "", "$750000 + $50000 per branch", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18137 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.prohibition, "industrial loan company", "reduce capital stock below minimum", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18138 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.prohibition, "person", "acquire 10 percent capital", [], ["commissioner consents in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.prohibition, "person", "acquire 10 percent holding company", [], ["commissioner consents in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.duty, "commissioner", "consent or decline application", [], [], "within 60 days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 3⟩, [⟨.duty, "applicant", "submit form with fee", [], [], "", "$400", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s18139 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "sale merger or conversion", "subject to Division 1.6", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18145 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.permission, "industrial loan company", "establish branch offices", ["authorized by commissioner"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18145_1 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.power, "commissioner", "exempt office establishment from authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.power, "commissioner", "impose conditions on exemption", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18146 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.procedure, "applicant", "request branch office authorization", [], [], "", "$100", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18147 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "a", some 0⟩, [⟨.prohibition, "commissioner", "approve branch office application", [], ["public convenience promoted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.prohibition, "commissioner", "approve branch office application", [], ["company has required capital"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.prohibition, "commissioner", "approve branch office application", [], ["operational controls established"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 3⟩, [⟨.prohibition, "commissioner", "approve branch office application", [], ["financial condition justifies branch"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e/1", some 5⟩, [⟨.prohibition, "commissioner", "approve branch office application", [], ["company is FDIC member"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 5]⟩

noncomputable def c_s18148 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "right to open branch", "terminate automatically", ["not opened within 6 months"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "extend time to open branch", ["good cause on written application"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18149 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "commissioner", "issue branch certificate", ["application approved and fee paid"], [], "", "$100", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18150 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "industrial loan company", "post certificate in branch office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18151 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.penalty, "industrial loan company", "forfeit $100 per unauthorized day", ["opens branch without certificate"], [], "", "$100 per day", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18152 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.exemption, "branch offices", "specified section requirements", ["operating prior to September 18, 1959"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18153 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "industrial loan company", "designate branch by name, number", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "industrial loan company", "prominently display branch designation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18154 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.permission, "industrial loan company", "close branch office", ["prior written commissioner approval", "30 days public notice"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "industrial loan company", "reopen closed branch office", [], ["commissioner approves", "complies with division"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18165 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.prohibition, "industrial loan company", "transact business outside designated place", [], ["commissioner approves in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.permission, "industrial loan company", "conduct loan business other places", ["commissioner grants written approval"], [], "", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x57, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x57, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x57, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x57, "b/4/A", some 6⟩, [], true⟩,
    ⟨⟨x57, "b/4/B", some 7⟩, [], true⟩,
    ⟨⟨x57, "b/4/C", some 8⟩, [], true⟩,
    ⟨⟨x57, "b/4/D", some 9⟩, [], true⟩,
    ⟨⟨x57, "b/5", some 10⟩, [], true⟩,
    ⟨⟨x57, "c", some 11⟩, [⟨.duty, "commissioner", "approve request within 30 days", [], ["company fails required showing"], "within 30 days after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/1", some 12⟩, [], true⟩,
    ⟨⟨x57, "c/2", some 13⟩, [], true⟩,
    ⟨⟨x57, "c/3", some 14⟩, [], true⟩,
    ⟨⟨x57, "c/4", some 15⟩, [], true⟩,
    ⟨⟨x57, "d", some 16⟩, [], true⟩,
    ⟨⟨x57, "d/1", some 17⟩, [⟨.prohibition, "industrial loan company", "solicit investment certificates at place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d/2", some 18⟩, [⟨.duty, "industrial loan company", "retain loan files at branch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d/3", some 19⟩, [⟨.prohibition, "industrial loan company", "identify place as branch location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d/4", some 20⟩, [⟨.duty, "industrial loan company", "file out-of-state compliance report", [], [], "5 business days before commencing", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d/5", some 21⟩, [⟨.duty, "industrial loan company", "make records available upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d/6", some 22⟩, [⟨.duty, "industrial loan company", "comply with commissioner conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e", some 23⟩, [⟨.penalty, "unapproved place of business", "civil penalty", [], [], "", "$100 per day", "", [], ""⟩], true⟩,
    ⟨⟨x57, "f", some 24⟩, [⟨.power, "commissioner", "permit loans at other places", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s18165_1 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.power, "commissioner", "exempt office establishment from authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.power, "commissioner", "impose conditions on exemption", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18166 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.duty, "industrial loan company", "give written notice of relocation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "issue written authorization of change", [], ["negative finding justified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.power, "commissioner", "exempt relocation from authorization", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18190 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "a", some 0⟩, [⟨.permission, "industrial loan company", "loan money", [], [], "", "secured or unsecured", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.permission, "industrial loan company", "collect charges for loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.permission, "industrial loan company", "purchase sell discount obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 3⟩, [⟨.permission, "industrial loan company", "transact lease obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s18191 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "a", some 0⟩, [⟨.exemption, "bona fide loan", "exempt from specified sections", ["principal amount $10,000 or more", "not used to evade division"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.exemption, "contingent guarantor", "exempt from specified sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.exemption, "primary borrower loan", "exempt from specified sections", ["pledged accounts equal $10,000+"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s18191_5 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "a", some 0⟩, [⟨.exemption, "bona fide loan", "specified sections do not apply", ["not used to evade division"], [], "", ">= $5000", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.exemption, "contingent guarantor amount", "specified sections do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.exemption, "pledged accounts loan", "specified sections do not apply", [], [], "", ">= $5000", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s18192 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "wage assignment consideration", "deemed secured loan", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "excess assigned compensation", "deemed interest and charges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18205 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.prohibition, "industrial loan company", "make purchase discount obligation", [], [], "repayment over 120 months 30days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18205_5 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.permission, "industrial loan company", "make unequal periodic payment loan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "industrial loan company", "repay term >10years in equal installments", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "real property", "real property excluding certain loans", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "industrial loan company", "personal property nonconsumer loan term >15years30days", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18206 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.prohibition, "lender", "exceed motor vehicle loan limit", [], ["graduate student loan"], "", "<= min(50%, 20% assets)", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18207 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.permission, "industrial loan company", "make single-payment loan", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "industrial loan company", "make loan exceeding one year", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18208 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.permission, "industrial loan company", "make consumer loan", ["secured 100 percent by securities"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18209 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.permission, "industrial loan company", "make or buy insured paper", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "insured loan term", "up to agency maximum permitted", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18210 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.prohibition, "industrial loan company", "make real property loan", [], ["repayable in equal installments", "term <= 30y 30d"], "", "", "", [], ""⟩,
        ⟨.permission, "industrial loan company", "make residential unit loans", ["term <= 40y 30d"], [], "", "aggregate <= 5% loans", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.duty, "industrial loan company", "secure consumer loan", ["term > 3 years"], [], "", "", "", [], ""⟩,
        ⟨.duty, "industrial loan company", "repay in installments", [], ["consumer loan solely personal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.duty, "industrial loan company", "repay in equal installments", ["term > 15y 30d"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s18211 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.prohibition, "industrial loan company", "collect charge", [], ["loan made", "fee authorized by section"], "", "", "", [], ""⟩,
        ⟨.permission, "industrial loan company", "charge commitment or application fee", [], [], "", "> $5,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18212 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [], true⟩,
    ⟨⟨x72, "a/1", some 1⟩, [⟨.prohibition, "industrial loan company", "charges exceeding two percent monthly", [], [], "", "up to $1,000 principal", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/2", some 2⟩, [⟨.prohibition, "industrial loan company", "charges exceeding one percent monthly", [], [], "", "excess over $1,000 principal", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 3⟩, [⟨.permission, "company", "contract for alternative charges rate", [], [], "", "up to 1.6% monthly", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s18212_1 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.permission, "licensee", "receive alternative charges", [], [], "", "max 5/6% monthly + index", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18212_2 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.permission, "industrial loan company", "receive administrative fee", ["loan principal max $2,500"], [], "", "lesser of 5% or $50", "", [], ""⟩,
        ⟨.prohibition, "industrial loan company", "receive refinancing fee", [], ["one year since previous fee"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18213 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.prohibition, "industrial loan company", "precompute interest on loans", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18214 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.definition, "month", "period of 30 consecutive days", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18215 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "a", some 0⟩, [⟨.permission, "industrial loan company", "collect publication costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.permission, "industrial loan company", "collect statutory public fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.permission, "industrial loan company", "collect specified insurance premiums", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s18216 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.permission, "industrial loan company", "charge real property appraisal fee", ["loan exceeds $5,000"], [], "", "actual cost", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.duty, "industrial loan company", "provide copy of appraisal report", ["requested by borrower"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18217 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.permission, "lender", "charge reasonable escrow fee", ["secured by real property"], [], "", "", "", [], ""⟩,
        ⟨.effect, "reasonable escrow fee", "excluded from maximum charges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18218 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "a", some 0⟩, [⟨.permission, "industrial loan company", "collect court costs and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.permission, "industrial loan company", "collect actual expenses", ["no judgment at law sought"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.permission, "industrial loan company", "collect vehicle certification expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s18218_5 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.permission, "licensee", "charge dishonored check fee", [], [], "", "$15", "", [], ""⟩,
        ⟨.effect, "return fee", "excluded from charges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18219 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.prohibition, "industrial loan company", "induce borrower to split loan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18220 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.prohibition, "industrial loan company", "induce spouses into multiple loans", ["yields higher rate of charge"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18221 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.permission, "industrial loan company", "transact loan contracts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "aggregate loan charges", "not exceed single loan maximum", ["multiple concurrent loans paid"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18222 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "industrial loan company", "permit advance payments on loan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "industrial loan company", "apply advance payment to charges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18230 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "industrial loan company", "display schedule of maximum charges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18231 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "a", some 0⟩, [⟨.duty, "industrial loan company", "deliver written loan statement", [], [], "at time loan is made", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.duty, "industrial loan company", "obtain signed broker statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.duty, "industrial loan company", "keep statements for two years", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s18233 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "industrial loan company", "deliver receipt for cash payment", [], [], "at time of payment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18234 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "industrial loan company", "cancel and return paid note", [], [], "upon loan repayment in full", "", "", [], ""⟩,
        ⟨.duty, "industrial loan company", "release security and return documents", ["borrower not otherwise obligated"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18235 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.prohibition, "industrial loan company", "take inaccurate note or blanks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18245 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.permission, "industrial loan company", "issue credit cards hold obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.exemption, "acquiring holding obligations", "not subject to statutory articles", [], ["commissioner provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1825 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.permission, "foreign nation bank", "voluntarily surrender office license", [], ["surrendering fewer than all licenses"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/1", some 2⟩, [⟨.effect, "license surrender", "effective 30th day after filing", [], ["revocation or suspension pending", "commissioner specifies earlier date"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/2", some 3⟩, [⟨.effect, "license surrender", "effective when commissioner specifies", ["revocation proceeding pending or instituted"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s18265 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "a", some 0⟩, [⟨.duty, "industrial loan company", "secure loan or obligation", ["maturity exceeds 60 months 15days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.duty, "industrial loan company", "secure with eligible collateral", ["maturity exceeds 60 months 15days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.prohibition, "industrial loan company", "exceed aggregate principal balance percentage", ["maturity exceeds 60 months 15days"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s18266 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.duty, "industrial loan company", "secure loan by 110% FMV", ["balance is $10000 or more"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [], true⟩,
    ⟨⟨x94, "b/1", some 2⟩, [⟨.exemption, "VA-guaranteed loan", "110 percent collateral requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/2", some 3⟩, [⟨.exemption, "FHA-insured loan", "110 percent collateral requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 4⟩, [], true⟩,
    ⟨⟨x94, "c/1", some 5⟩, [⟨.permission, "industrial loan company", "secure loan under 110% FMV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/2", some 6⟩, [⟨.permission, "industrial loan company", "secure loan under 110% FMV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/3", some 7⟩, [⟨.permission, "industrial loan company", "secure loan under 110% FMV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/4", some 8⟩, [⟨.permission, "industrial loan company", "secure loan under 110% FMV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 9⟩, [⟨.permission, "industrial loan company", "include private mortgage insurance principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e", some 10⟩, [⟨.duty, "industrial loan company", "secure loan by 100% FMV", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s18266_1 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.permission, "industrial loan company", "make home improvement loans", ["market value at least 100%"], [], "", "", "", [], ""⟩,
        ⟨.definition, "Home improvements", "additions, alterations, or modifications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18266_2 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "a", some 0⟩, [⟨.duty, "industrial loan company", "include proposed business plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.duty, "industrial loan company", "include qualifications of managers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.duty, "industrial loan company", "include other relevant facts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s18266_3 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "a", some 0⟩, [⟨.duty, "commissioner", "approve request", [], ["failed showing business promise"], "within 30 days after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.duty, "commissioner", "approve request", [], ["failed showing qualified management"], "within 30 days after filing", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s18268 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.prohibition, "industrial loan company", "lend over 5 percent capital", ["investment certificates outstanding"], ["authorized securities"], "", "", "", [], ""⟩,
        ⟨.prohibition, "industrial loan company", "hold over 10 percent stock", ["investment certificates outstanding"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18269 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.prohibition, "industrial loan company", "make improved real property loan", [], [], "", "> 20% capital and surplus", "", [], ""⟩,
        ⟨.prohibition, "industrial loan company", "make unimproved property loan", [], [], "", "> 10% capital and surplus", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18270 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.permission, "industrial loan company", "require security contract from borrower", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18271 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.prohibition, "industrial loan company", "loan to person exceeding limit", [], [], "", "20% unimpaired capital and surplus", "", [], ""⟩,
        ⟨.prohibition, "company", "unsecured loan exceeding limit", [], [], "", "5% unimpaired capital and surplus", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18272 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "industrial loan company", "diversify loans and lease obligations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "industrial loan company", "specialize in lending and leasing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "promulgate rules and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18274 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.prohibition, "industrial loan company", "hold unimproved real property loans", [], ["commissioner consents for jeopardized obligation"], "", "max 5% of assets", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18290 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [], true⟩,
    ⟨⟨x104, "a/1", some 1⟩, [⟨.definition, "credit life insurance", "defined by Insurance Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/2", some 2⟩, [⟨.definition, "credit loss-of-income insurance", "insurance for loan payments indemnity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 3⟩, [⟨.permission, "industrial loan company", "provide collect credit insurance costs", ["borrower consents", "approved by Insurance Commissioner"], [], "", "max $0.50 per $100", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s18291 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.effect, "credit insurance", "cover loan balance upon event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.effect, "credit insurance", "in force when loan made", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "industrial loan company", "require credit insurance for loan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18292 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.prohibition, "credit disability insurer", "indemnify disability under 14 days", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "offer nonretroactive coverage separately", ["retroactive coverage offered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.effect, "retroactive or nonretroactive payment", "prorated monthly benefit", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "month", "any period of 30 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.duty, "industrial loan company", "offer monthly or annual premiums", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "write coverage exceeding loan term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 3⟩, [⟨.effect, "monthly disability benefit", "maximum computed payment limit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s18292_5 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "a", some 0⟩, [⟨.duty, "credit loss-of-income insurer", "provide indemnity after continuous unemployment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.duty, "insurer", "include required statement disclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.duty, "borrower", "sign voluntary acceptance certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 3⟩, [⟨.effect, "minimum benefit", "payment on at least four payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e", some 4⟩, [⟨.duty, "insurer", "offer separate coverages", ["combination coverage offered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "f", some 5⟩, [⟨.prohibition, "insurer", "deny benefits for noncontributing employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "g", some 6⟩, [⟨.effect, "coverage payment", "prorated based on unemployment fraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "h", some 7⟩, [⟨.effect, "final payment", "difference between benefit and initial prorated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "i", some 8⟩, [⟨.definition, "benefit payment", "installment or contract maximum amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "j", some 9⟩, [⟨.prohibition, "insurer", "offer benefit under installment amount", [], ["borrower has multiple income sources"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s18293 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "industrial loan company", "deliver claim statement to borrower", ["credit disability insurance provided"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18294 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.permission, "industrial loan company", "collect property insurance costs", ["conditions met"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18295 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "1", some 0⟩, [⟨.effect, "title insurance cost", "collectible", ["principal amount >= $1,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.effect, "title insurance cost", "collectible", ["loan secured by lien"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [⟨.effect, "title insurance cost", "collectible", ["policy payable to lender"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 3⟩, [⟨.effect, "title insurance cost", "collectible", ["coverage <= principal or FMV"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5", some 4⟩, [⟨.effect, "title insurance cost", "collectible", ["standard rates through authorized insurer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "6", some 5⟩, [⟨.effect, "title insurance cost", "collectible", ["renewal cash advance >= $1,000"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s18296 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.permission, "industrial loan company", "collect mortgage guaranty insurance costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "insurance costs", "excluded from maximum charges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s183 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "a", some 0⟩, [⟨.definition, "Law of the domicile", "federal law for national bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.definition, "Law of the domicile", "organizing state law for bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.definition, "Law of the domicile", "foreign nation law for bank", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1830 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "commissioner", "order civil penalty", ["person violated chapter or regulation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18300 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [], true⟩,
    ⟨⟨x114, "a/1", some 1⟩, [⟨.definition, "open-end loan", "company permits advances from time", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "open-end loan", "company permits advances from time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/2", some 2⟩, [⟨.definition, "open-end loan", "advance amount debited to account", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "open-end loan", "advance amount debited to account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/3", some 3⟩, [⟨.definition, "open-end loan", "charges computed on unpaid balances", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "open-end loan", "charges computed on unpaid balances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/4", some 4⟩, [⟨.definition, "open-end loan", "borrower may pay in installments", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "open-end loan", "borrower may pay in installments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 5⟩, [], true⟩,
    ⟨⟨x114, "b/1", some 6⟩, [⟨.permission, "industrial loan company", "calculate charges on daily balances", ["commissioner approves plan"], [], "", "", "", [], ""⟩,
        ⟨.permission, "industrial loan company", "calculate charges on daily balances", ["commissioner approves plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/2", some 7⟩, [⟨.permission, "industrial loan company", "calculate charges on average balance", ["commissioner approves plan"], [], "", "", "", [], ""⟩,
        ⟨.permission, "industrial loan company", "calculate charges on average balance", ["commissioner approves plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 8⟩, [⟨.prohibition, "industrial loan company", "agree to excessive repayment period", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "industrial loan company", "agree to excessive repayment period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 9⟩, [], true⟩,
    ⟨⟨x114, "d/1", some 10⟩, [⟨.duty, "lender", "advance amounts to keep insurance", [], ["payment past due 90 days"], "", "", "", [], ""⟩,
        ⟨.duty, "lender", "advance amounts to keep insurance", [], ["payment past due 90 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 11⟩, [⟨.prohibition, "industrial loan company", "make loan exceeding $10,000", [], [], "", "max $10,000", "", [], ""⟩,
        ⟨.prohibition, "industrial loan company", "make loan exceeding $10,000", [], [], "", "max $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x114, "f", some 12⟩, [⟨.duty, "industrial loan company", "provide equal monthly payments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "industrial loan company", "provide equal monthly payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "g", some 13⟩, [], true⟩,
    ⟨⟨x114, "_1", some 14⟩, [], true⟩,
    ⟨⟨x114, "_1/1", some 15⟩, [⟨.permission, "industrial loan company", "charge filed premium rate", ["borrower consents"], [], "", "", "", [], ""⟩,
        ⟨.permission, "industrial loan company", "charge filed premium rate", ["borrower consents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "_1/2", some 16⟩, [⟨.permission, "industrial loan company", "charge fifty cents per $100", [], [], "", "max $0.50 per $100", "", [], ""⟩,
        ⟨.permission, "industrial loan company", "charge fifty cents per $100", [], [], "", "max $0.50 per $100", "", [], ""⟩], true⟩,
    ⟨⟨x114, "h", some 17⟩, [⟨.duty, "industrial loan company", "include required disclosures in agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "industrial loan company", "include required disclosures in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "i", some 18⟩, [⟨.duty, "industrial loan company", "obtain signed broker statement", [], [], "agreement made; keep for two years", "", "", [], ""⟩,
        ⟨.duty, "industrial loan company", "obtain signed broker statement", [], [], "agreement made; keep for two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "j", some 19⟩, [⟨.duty, "industrial loan company", "deliver periodic statement to borrower", [], ["account uncollectible or in delinquency"], "", "", "", [], ""⟩,
        ⟨.duty, "industrial loan company", "deliver periodic statement to borrower", [], ["account uncollectible or in delinquency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "k", some 20⟩, [⟨.prohibition, "industrial loan company", "take instrument containing blanks", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "industrial loan company", "take instrument containing blanks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "l", some 21⟩, [⟨.exemption, "open-end loans", "exempt from specified sections", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "open-end loans", "exempt from specified sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "m", some 22⟩, [⟨.prohibition, "industrial loan company", "make loan secured by realty", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "industrial loan company", "make loan secured by realty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "n", some 23⟩, [⟨.prohibition, "industrial loan company", "provide credit disability insurance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "industrial loan company", "provide credit disability insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "o", some 24⟩, [⟨.exemption, "non open-end loans", "section inapplicable", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "non open-end loans", "section inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s18301 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.power, "commissioner", "authorize secured line of credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.exemption, "Garn-St. Germain credit loan", "secured line authorization rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [⟨.definition, "line of credit loan", "loan proceeds disbursed in installments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 3⟩, [⟨.exemption, "pre-May 1989 lending", "secured line authorization rule", [], ["subsequent business plan change"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s18302 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "a", some 0⟩, [⟨.procedure, "industrial loan company", "describe proposed plan of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.procedure, "industrial loan company", "include qualifications of proposed management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.procedure, "industrial loan company", "include relevant facts and circumstances", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s18303 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "a", some 0⟩, [⟨.duty, "commissioner", "approve request within 30 days", [], ["company fails to show promise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.duty, "commissioner", "approve request within 30 days", [], ["company lacks qualified management"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1831 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.power, "commissioner", "suspend or revoke bank license", ["after notice, hearing", "statutory grounds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a", some 0⟩, [], true⟩,
    ⟨⟨x118, "b", some 1⟩, [], true⟩,
    ⟨⟨x118, "c", some 2⟩, [], true⟩,
    ⟨⟨x118, "d", some 3⟩, [], true⟩,
    ⟨⟨x118, "e", some 4⟩, [], true⟩,
    ⟨⟨x118, "f", some 5⟩, [], true⟩,
    ⟨⟨x118, "g", some 6⟩, [], true⟩,
    ⟨⟨x118, "h", some 7⟩, [], true⟩,
    ⟨⟨x118, "i", some 8⟩, [], true⟩,
    ⟨⟨x118, "j", some 9⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s18315 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.permission, "industrial loan company", "sell issue investment certificates", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "impose terms on certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.effect, "certificate terms change", "deemed sale and issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.right, "company", "request hearing within 15 days", [], [], "within 15 days of order", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "hear matter and decide", [], [], "within 15 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 3⟩, [⟨.effect, "commissioner order or decision", "subject to judicial review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s18028, c_s18029, c_s1803, c_s18030, c_s1804, c_s18040, c_s18041, c_s18042, c_s18043, c_s1805, c_s18055, c_s18056, c_s18057, c_s18058, c_s1806, c_s18060, c_s18061, c_s18062, c_s18063, c_s1807, c_s1808, c_s1809, c_s181, c_s1810, c_s18100, c_s18100_5, c_s18101, c_s18101_5, c_s18101_6, c_s18102, c_s18103, c_s18104, c_s1811, c_s18115, c_s18116, c_s18117, c_s18119, c_s1812, c_s18120, c_s1813, c_s18130, c_s18131, c_s18132, c_s18137, c_s18138, c_s18139, c_s18145, c_s18145_1, c_s18146, c_s18147, c_s18148, c_s18149, c_s18150, c_s18151, c_s18152, c_s18153, c_s18154, c_s18165, c_s18165_1, c_s18166, c_s18190, c_s18191, c_s18191_5, c_s18192, c_s18205, c_s18205_5, c_s18206, c_s18207, c_s18208, c_s18209, c_s18210, c_s18211, c_s18212, c_s18212_1, c_s18212_2, c_s18213, c_s18214, c_s18215, c_s18216, c_s18217, c_s18218, c_s18218_5, c_s18219, c_s18220, c_s18221, c_s18222, c_s18230, c_s18231, c_s18233, c_s18234, c_s18235, c_s18245, c_s1825, c_s18265, c_s18266, c_s18266_1, c_s18266_2, c_s18266_3, c_s18268, c_s18269, c_s18270, c_s18271, c_s18272, c_s18274, c_s18290, c_s18291, c_s18292, c_s18292_5, c_s18293, c_s18294, c_s18295, c_s18296, c_s183, c_s1830, c_s18300, c_s18301, c_s18302, c_s18303, c_s1831, c_s18315]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s18028, c_s18029, c_s1803, c_s18030, c_s1804, c_s18040, c_s18041, c_s18042, c_s18043, c_s1805, c_s18055, c_s18056, c_s18057, c_s18058, c_s1806, c_s18060, c_s18061, c_s18062, c_s18063, c_s1807, c_s1808, c_s1809, c_s181, c_s1810, c_s18100, c_s18100_5, c_s18101, c_s18101_5, c_s18101_6, c_s18102, c_s18103, c_s18104, c_s1811, c_s18115, c_s18116, c_s18117, c_s18119, c_s1812, c_s18120, c_s1813, c_s18130, c_s18131, c_s18132, c_s18137, c_s18138, c_s18139, c_s18145, c_s18145_1, c_s18146, c_s18147, c_s18148, c_s18149, c_s18150, c_s18151, c_s18152, c_s18153, c_s18154, c_s18165, c_s18165_1, c_s18166, c_s18190, c_s18191, c_s18191_5, c_s18192, c_s18205, c_s18205_5, c_s18206, c_s18207, c_s18208, c_s18209, c_s18210, c_s18211, c_s18212, c_s18212_1, c_s18212_2, c_s18213, c_s18214, c_s18215, c_s18216, c_s18217, c_s18218, c_s18218_5, c_s18219, c_s18220, c_s18221, c_s18222, c_s18230, c_s18231, c_s18233, c_s18234, c_s18235, c_s18245, c_s1825, c_s18265, c_s18266, c_s18266_1, c_s18266_2, c_s18266_3, c_s18268, c_s18269].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s18270, c_s18271, c_s18272, c_s18274, c_s18290, c_s18291, c_s18292, c_s18292_5, c_s18293, c_s18294, c_s18295, c_s18296, c_s183, c_s1830, c_s18300, c_s18301, c_s18302, c_s18303, c_s1831, c_s18315].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tfin.N12
