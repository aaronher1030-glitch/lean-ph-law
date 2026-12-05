import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S8
import UsLaw.Cfr.T29.S9
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T29.S0

namespace UsLaw.Rules.Cfr.T29.N57
open UsLaw

noncomputable def c_s779_204 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.204», "a", some 0⟩, rules := [{ kind := .effect, who := "single establishment business", what := "is ordinarily one enterprise", exc := ["otherwise exempt"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.204», "b", some 1⟩, rules := [{ kind := .effect, who := "multiunit business", what := "is a single enterprise", exc := ["otherwise exempt"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.204», "c", some 2⟩, rules := [{ kind := .effect, who := "complex business activities", what := "are part of same enterprise if related under unified control", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s779_205 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.205», "", none⟩, rules := [{ kind := .effect, who := "enterprise", what := "must consist of related activities for a common business purpose", quote := "" }] }],
    worded := [none] }

noncomputable def c_s779_206 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.206», "a", some 0⟩, rules := [{ kind := .definition, who := "related activities", what := "same, similar, auxiliary, service, or unified vertical activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.206», "b", some 1⟩, rules := [{ kind := .effect, who := "activities", what := "are related if serving a common business purpose", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s779_207 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.207», "", none⟩, rules := [{ kind := .effect, who := "retail and service activities", what := "are related activities for retail operations", quote := "" }] }],
    worded := [none] }

noncomputable def c_s779_208 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.208», "", none⟩, rules := [{ kind := .effect, who := "auxiliary activities", what := "are included in enterprise if performed under unified control", refs := [⟨UsLaw.Cfr.T29.«s779.208», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s779.208», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s779.208», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s779.208», "d", some 3⟩, ⟨UsLaw.Cfr.T29.«s779.208», "e", some 4⟩, ⟨UsLaw.Cfr.T29.«s779.208», "f", some 5⟩, ⟨UsLaw.Cfr.T29.«s779.208», "g", some 6⟩, ⟨UsLaw.Cfr.T29.«s779.208», "h", some 7⟩, ⟨UsLaw.Cfr.T29.«s779.208», "i", some 8⟩, ⟨UsLaw.Cfr.T29.«s779.208», "j", some 9⟩, ⟨UsLaw.Cfr.T29.«s779.208», "k", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.208», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.208», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.208», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.208», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.208», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.208», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.208», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.208», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.208», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.208», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.208», "k", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s779_209 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.209», "a", some 0⟩, rules := [{ kind := .effect, who := "vertical structure activities", what := "are part of enterprise if under unified control", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.209», "b", some 1⟩, rules := [{ kind := .effect, who := "vertical operations", what := "are related activities if serving common business objective", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.209», "c", some 2⟩, rules := [{ kind := .other, who := "Department of Labor", what := "exercises practical judgment on integrated business enterprise status", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s779_210 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.210», "a", some 0⟩, rules := [{ kind := .effect, who := "minor incidental foreign activities", what := "may be part of enterprise", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.210», "b", some 1⟩, rules := [{ kind := .effect, who := "intermingled foreign activities", what := "are part of enterprise if connected to same purpose", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s779_211 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.211», "", none⟩, rules := [{ kind := .effect, who := "unrelated activities", what := "are excluded from enterprise and dollar volume calculations", refs := [⟨UsLaw.Usc.T29.«s203», "s", some 54⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s779_212 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.212», "", none⟩, rules := [{ kind := .definition, who := "“common business purpose”", what := "activities directed to broad business purposes, not limited to single establishment", refs := [⟨UsLaw.Cfr.T29.«s779.206», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.209», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.211», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s779_213 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.213», "", none⟩, rules := [{ kind := .definition, who := "“common business purpose”", what := "activities directed to same or similar objective in which group has interest", quote := "" }] }],
    worded := [none] }

noncomputable def c_s779_214 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.214», "", none⟩, rules := [{ kind := .effect, who := "enterprise", what := "includes nonprofit educational, religious, eleemosynary activities", cond := ["deemed business purpose under FLSA section 3(r)", "or engaged in ordinary commercial activities"], refs := [⟨UsLaw.Cfr.T29.«s779.21», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s779_215 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.215», "a", some 0⟩, rules := [{ kind := .effect, who := "related activities", what := "part of enterprise when performed through unified operation or common control", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.215», "b", some 1⟩, rules := [{ kind := .effect, who := "related activities", what := "part of enterprise even without common ownership", cond := ["performed for common business purpose through unified operation or control"], refs := [⟨UsLaw.Cfr.T29.«s779.222», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s779_216 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.216», "", none⟩, rules := [{ kind := .other, who := "statutory terms", what := "interpreted broadly consistent with congressional intent to cover complex structures", refs := [⟨UsLaw.Cfr.T29.«s779.22», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s779_217 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.217», "", none⟩, rules := [{ kind := .definition, who := "“unified operation”", what := "combining performance into single business unit or economic unit", quote := "" }] }],
    worded := [none] }

noncomputable def c_s779_218 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.218», "", none⟩, rules := [{ kind := .effect, who := "single enterprise", what := "determined from manner of performance, agreements, and relationships creating unification", quote := "" }] }],
    worded := [none] }

noncomputable def c_s779_219 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.219», "", none⟩, rules := [{ kind := .effect, who := "unified operation", what := "achievable without common control and without common ownership", refs := [⟨UsLaw.Cfr.T29.«s779.215», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s779_220 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.220», "", none⟩, rules := [{ kind := .effect, who := "unified operation", what := "applies to separately owned or controlled units functioning as single system", refs := [⟨UsLaw.Cfr.T29.«s779.226», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s779_221 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.221», "", none⟩, rules := [{ kind := .definition, who := "“control”", what := "power to direct, restrict, regulate, govern, or administer performance", quote := "" }] }],
    worded := [none] }

noncomputable def c_s779_222 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.222», "", none⟩, rules := [{ kind := .effect, who := "common control", what := "satisfied by sufficient ownership giving power to exercise control", refs := [⟨UsLaw.Cfr.T29.«s779.215», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s779_223 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.223», "", none⟩, rules := [{ kind := .effect, who := "control", what := "exists with total ownership or over 50 percent voting stock", amt := "> 50 percent voting stock", quote := "" }] }],
    worded := [none] }

noncomputable def c_s779_224 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.224», "a", some 0⟩, rules := [{ kind := .effect, who := "common control", what := "exists where actual control or reserved right to control exists", refs := [⟨UsLaw.Cfr.T29.«s779.215», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.224», "b", some 1⟩, rules := [{ kind := .effect, who := "common control", what := "exists even if power to control is rarely used or exercised", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.224», "c", some 2⟩, rules := [{ kind := .other, who := "leased departments", what := "constitute single enterprise examples in retail industry", refs := [⟨UsLaw.Cfr.T29.«s779.225», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.235», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s779_225 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.225», "a", some 0⟩, rules := [{ kind := .effect, who := "leased departments", what := "included in enterprise of establishment where located", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.225», "b", some 1⟩, rules := [{ kind := .effect, who := "leased department operations", what := "constitute single enterprise under the Act when controlled or unified", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.225», "c", some 2⟩, rules := [{ kind := .effect, who := "leased department", what := "considered part of host establishment's enterprise", exc := ["special facts and circumstances warrant different conclusion"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.225», "d", some 3⟩, rules := [{ kind := .effect, who := "lessee operation", what := "excluded from enterprise of lessor when operated independently as separate establishment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.225», "e", some 4⟩, rules := [{ kind := .exemption, who := "leased department employees", what := "not covered on enterprise basis", cond := ["host establishment is not a covered enterprise"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s779_226 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.226», "", none⟩, rules := [{ kind := .exemption, who := "independently owned retail or service establishment", what := "deemed not operated or controlled as other than separate enterprise", cond := ["under specified franchising, collective purchasing, or leasing arrangements"], refs := [⟨UsLaw.Cfr.T29.«s779.232», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s779_227 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.227», "", none⟩, rules := [{ kind := .exemption, who := "establishment", what := "excluded from enterprise coverage", cond := ["a", "b", "c"], refs := [⟨UsLaw.Cfr.T29.«s779.227», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s779.227», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s779.227», "c", some 2⟩], quote := "will apply to exclude an establishment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.227», "a", some 0⟩, rules := [{ kind := .duty, who := "establishment", what := "be a retail or service establishment", refs := [⟨UsLaw.Usc.T29.«s213», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s779.312», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.313», "", none⟩], quote := "must be a “retail or service establishment”" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.227», "b", some 1⟩, rules := [{ kind := .prohibition, who := "retail or service establishment", what := "be an enterprise large enough under section 3(s)", refs := [⟨UsLaw.Usc.T29.«s203», "s", some 54⟩], quote := "must not be an “enterprise”" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.227», "c", some 2⟩, rules := [{ kind := .duty, who := "retail or service establishment", what := "be under independent ownership", quote := "must be under independent ownership" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s779_228 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.228»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.228», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.228», "a", some 0⟩, rules := [{ kind := .permission, who := "retail or service establishment", what := "enter arrangement to sell specified goods", cond := ["meets requirements in 779.227(a) through (c)"], refs := [⟨UsLaw.Cfr.T29.«s779.227», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s779.227», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s779.227», "c", some 2⟩], quote := "may enter into the following arrangements" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.228», "b", some 1⟩, rules := [{ kind := .permission, who := "retail or service establishment", what := "enter arrangement for exclusive sales or brand name", cond := ["meets requirements in 779.227(a) through (c)"], refs := [⟨UsLaw.Cfr.T29.«s779.227», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s779.227», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s779.227», "c", some 2⟩], quote := "have the exclusive right to sell" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.228», "c", some 2⟩, rules := [{ kind := .permission, who := "retail or service establishment", what := "join similar establishments for collective purchasing", cond := ["meets requirements in 779.227(a) through (c)", "all other joining establishments independently owned", "all joining establishments in same industry"], refs := [⟨UsLaw.Cfr.T29.«s779.227», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s779.227», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s779.227», "c", some 2⟩], quote := "join with other similar retail" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.228», "d", some 3⟩, rules := [{ kind := .permission, who := "retail or service establishment", what := "lease premises from multi-establishment lessor", cond := ["meets requirements in 779.227(a) through (c)"], exc := ["usual leased department under section 3(r)"], refs := [⟨UsLaw.Cfr.T29.«s779.227», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s779.227», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s779.227», "c", some 2⟩, ⟨UsLaw.Usc.T29.«s203», "r", some 48⟩, ⟨UsLaw.Cfr.T29.«s779.225», "", none⟩], quote := "leased from a person who also leases" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s779_229 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.229»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.229», "", none⟩, rules := [{ kind := .effect, who := "independently owned retail or service establishment", what := "deemed separate enterprise if arrangements lack enterprise effect", refs := [⟨UsLaw.Cfr.T29.«s779.230», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.231», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.232», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.233», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.234», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.235», "", none⟩], quote := "will not be considered to be other" }] }],
    worded := [none] }

noncomputable def c_s779_230 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.230», "a", some 0⟩, rules := [{ kind := .effect, who := "establishment", what := "creates larger enterprise upon transferring sufficient control", refs := [⟨UsLaw.Cfr.T29.«s779.229», "", none⟩], quote := "will be to create a larger enterprise" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.230», "b", some 1⟩, rules := [{ kind := .other, who := "courts", what := "determine precise scope of arrangements creating enterprises", quote := "scope of such arrangements which result" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s779_231 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.231», "a", some 0⟩, rules := [{ kind := .effect, who := "franchise agreement standing alone", what := "does not bring businessman into larger enterprise", quote := "do not deprive the individual businessman" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.231», "b", some 1⟩, rules := [{ kind := .other, who := "automobile dealer franchise", what := "illustrates franchise not creating larger enterprise", refs := [⟨UsLaw.Cfr.T29.«s779.229», "", none⟩, ⟨UsLaw.Usc.T29.«s213», "b/10", some 33⟩, ⟨UsLaw.Cfr.T29.«s779.372», "", none⟩], quote := "cited as an example of the type" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s779_232 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.232», "a", some 0⟩, rules := [{ kind := .effect, who := "dealer and franchisor", what := "placed in larger enterprise when control is vested", quote := "result is to place the dealer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.232», "b", some 1⟩, rules := [{ kind := .other, who := "franchising arrangement example", what := "illustrates single enterprise under section criteria", refs := [⟨UsLaw.Cfr.T29.«s779.232», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s779.232», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s779.232», "b/3", some 4⟩, ⟨UsLaw.Cfr.T29.«s779.232», "b/4", some 5⟩, ⟨UsLaw.Cfr.T29.«s779.232», "b/5", some 6⟩, ⟨UsLaw.Cfr.T29.«s779.232», "b/6", some 7⟩, ⟨UsLaw.Cfr.T29.«s779.232», "b/7", some 8⟩], quote := "would constitute a single enterprise" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.232», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.232», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.232», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.232», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.232», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.232», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.232», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.232», "c", some 9⟩, rules := [{ kind := .effect, who := "franchised establishment, dealer, or concessionaire", what := "considered integral part of enterprise when prerogatives denied", refs := [⟨UsLaw.Cfr.T29.«s779.232», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s779.229», "", none⟩], quote := "considered an integral part of the related" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s779_233 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.233», "a", some 0⟩, rules := [{ kind := .exemption, who := "independent contractor", what := "related activities performed for enterprise excluded from enterprise", refs := [⟨UsLaw.Usc.T29.«s203», "r", some 48⟩], quote := "shall not include “the related activities" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.233», "b", some 1⟩, rules := [{ kind := .definition, who := "independent contractor", what := "independent business performing services for other businesses", refs := [⟨UsLaw.Usc.T29.«s203», "r", some 48⟩], quote := "has reference to an independent business" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.233», "c", some 2⟩, rules := [{ kind := .effect, who := "services performed by independent separate enterprise", what := "considered performed for and not part of enterprise", quote := "test in each case will be whether" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s779_234 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.234»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.234», "", none⟩, rules := [{ kind := .exemption, who := "family-operated establishment", what := "excluded from being enterprise or part of enterprise", refs := [⟨UsLaw.Usc.T29.«s203», "r", some 48⟩, ⟨UsLaw.Usc.T29.«s203», "s", some 54⟩], quote := "shall not be considered to be an" }] }],
    worded := [none] }

noncomputable def c_s779_235 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.235», "", none⟩, rules := [{ kind := .other, who := "discussion of enterprise", what := "serves as guide and illustration", refs := [⟨UsLaw.Usc.T29.«s203», "r", some 48⟩], quote := "discussion is designed to explain and illustrate" }] }],
    worded := [none] }

noncomputable def c_s779_236 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.236»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.236», "", none⟩, rules := [{ kind := .other, who := "sections 779.237 through 779.245", what := "discuss criteria for covered enterprise", refs := [⟨UsLaw.Cfr.T29.«s779.201», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.235», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.237», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.245», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.2», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.4», "", none⟩], quote := "discuss the criteria for determining what constitutes" }] }],
    worded := [none] }

noncomputable def c_s779_237 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.237»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.237», "", none⟩, rules := [{ kind := .definition, who := "enterprise engaged in commerce or in the production of goods for commerce", what := "enterprise having employees engaged in commerce or production", refs := [⟨UsLaw.Usc.T29.«s203», "s", some 54⟩, ⟨UsLaw.Cfr.T29.«s779.237», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s779.237», "b", some 1⟩], quote := "Enterprise engaged in commerce or in the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.237», "a", some 0⟩, rules := [{ kind := .duty, who := "covered enterprise", what := "have employees engaged in commerce or production", refs := [⟨UsLaw.Cfr.T29.«s779.22», "", none⟩], quote := "Engaged in commerce or in the production" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.237», "b", some 1⟩, rules := [{ kind := .duty, who := "covered enterprise", what := "have employees handling or working on moved goods", refs := [⟨UsLaw.Cfr.T29.«s779.22», "", none⟩], quote := "Employees handling, selling or otherwise working" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s779_238 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.238»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.238», "", none⟩, rules := [{ kind := .effect, who := "enterprise", what := "considered engaged in commerce if having two employees regularly", refs := [⟨UsLaw.Usc.T29.«s203», "s/1", some 55⟩], quote := "regularly and recurrently has at least two" }] }],
    worded := [none] }

noncomputable def c_s779_239 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.239»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.239», "", none⟩, rules := [{ kind := .effect, who := "interpretations in part 776", what := "determine whether employees are engaged in commerce", refs := [⟨UsLaw.Usc.T29.«s203», "s", some 54⟩, ⟨UsLaw.Cfr.T29.«s779.12», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.16», "", none⟩], quote := "interpretations are equally applicable under section 3(s)" }] }],
    worded := [none] }

noncomputable def c_s779_24 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.24», "", none⟩, rules := [{ kind := .definition, who := "retail or service establishment", what := "establishment with 75 percent non-resale sales recognized as retail in industry", quote := "shall mean an establishment 75 per" }] }],
    worded := [none] }

noncomputable def c_s779_240 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.240», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "considered handling, selling, or working on goods", cond := ["engaging in described activities on covered goods"], refs := [⟨UsLaw.Cfr.T29.«s779.107», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.242», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.243», "", none⟩], quote := "" },
        { kind := .definition, who := "goods", what := "includes all goods moved in or produced for commerce", refs := [⟨UsLaw.Cfr.T29.«s779.107», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.240», "b", some 1⟩, rules := [{ kind := .effect, who := "employee", what := "considered handling or working on goods under section 3(s)", cond := ["performing described activities on interstate commerce goods"], refs := [⟨UsLaw.Cfr.T29.«s779.107», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.242», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.243», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s779_241 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.241», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "considered selling the goods", cond := ["participating in sale of goods moved or produced"], refs := [⟨UsLaw.Cfr.T29.«s779.15», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.242», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.243», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s779_242 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.242»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.242», "", none⟩, rules := [{ kind := .effect, who := "goods", what := "considered to have been moved in commerce", cond := ["moved across State lines before handled, sold, worked"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s779_243 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.243»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.243», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "considered handling, selling, or working on produced goods", cond := ["performing activities on goods produced for commerce"], refs := [⟨UsLaw.Cfr.T29.«s779.104», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.108», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s779_244 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.244»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.244», "", none⟩, rules := [{ kind := .purpose, who := "retailers of goods or services", what := "concern with enterprises described in sections 3(s)(1) and 3(s)(5)", refs := [⟨UsLaw.Cfr.T29.«s779.22», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s779_245 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.245», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.245», "a/1", some 1⟩, rules := [{ kind := .effect, who := "retail or service enterprise", what := "covered enterprise under section 3(s)(1) of amended Act", cond := ["enterprise is engaged in commerce or production", "a/2 satisfied"], refs := [⟨UsLaw.Cfr.T29.«s779.237», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.243», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.245», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.245», "a/2", some 2⟩, rules := [{ kind := .effect, who := "retail or service enterprise", what := "covered enterprise under section 3(s)(1) of amended Act", cond := ["annual gross sales satisfy threshold", "a/1 satisfied"], amt := "$500,000 or $250,000", refs := [⟨UsLaw.Cfr.T29.«s779.245», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.245», "b", some 3⟩, rules := [{ kind := .effect, who := "retail or service enterprise", what := "covered under section 3(s)(1) of prior Act", cond := ["b/1", "b/2", "b/3", "b/4"], refs := [⟨UsLaw.Cfr.T29.«s779.245», "b/1", some 4⟩, ⟨UsLaw.Cfr.T29.«s779.245», "b/2", some 5⟩, ⟨UsLaw.Cfr.T29.«s779.245», "b/3", some 6⟩, ⟨UsLaw.Cfr.T29.«s779.245», "b/4", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.245», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.245», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.245», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.245», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.245», "c", some 8⟩, rules := [{ kind := .other, who := "Department of Labor", what := "explains cross-references for sales computation and excise taxes", refs := [⟨UsLaw.Cfr.T29.«s779.258», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.260», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.261», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.264», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.265», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.269», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s779_246 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.246»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.246», "", none⟩, rules := [{ kind := .effect, who := "enterprise", what := "comes within scope of section 3(s)(1) prior Act", cond := ["meets interstate inflow test of $250,000 or more"], amt := "$250,000", refs := [⟨UsLaw.Cfr.T29.«s779.248», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.249», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.253», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s779_247 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.247»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.247», "", none⟩, rules := [{ kind := .definition, who := "goods", what := "defined as in section 3(i) of the Act", refs := [⟨UsLaw.Cfr.T29.«s779.14», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s779_248 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.248»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.248», "a", some 0⟩, rules := [{ kind := .effect, who := "goods", what := "considered purchased or received for resale", cond := ["purchased or received with intention of being resold"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.248», "b", some 1⟩, rules := [{ kind := .effect, who := "raw materials or ingredients", what := "considered purchased or received for resale", cond := ["purchased to be processed or used as ingredients"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s779_249 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.249»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.249», "", none⟩, rules := [{ kind := .effect, who := "goods", what := "included in annual dollar volume for inflow test", cond := ["moved across State lines before resale by enterprise"], amt := "$250,000", quote := "" }] }],
    worded := [none] }

noncomputable def c_s779_250 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.250», "", none⟩, rules := [{ kind := .effect, who := "goods purchased or received within State", what := "considered goods which have moved across State lines", cond := ["previously moved interstate and retain out-of-State identity"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s779_251 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.251», "a", some 0⟩, rules := [{ kind := .effect, who := "goods purchased or received within State", what := "not considered goods moved across State lines", cond := ["lost out-of-State identity through processing or manufacturing"], exc := ["goods so manufactured move across State lines before resale"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.251», "b", some 1⟩, rules := [{ kind := .effect, who := "composite goods", what := "considered goods which have moved across State lines", cond := ["substantially consisting of identifiable out-of-State goods"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s779_252 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.252», "", none⟩, rules := [{ kind := .exemption, who := "deliveries from reselling establishment", what := "excluded from goods moving across State lines", quote := "" }] }],
    worded := [none] }

noncomputable def c_s779_253 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.253», "", none⟩, rules := [{ kind := .effect, who := "total cost to enterprise", what := "included in calculating $250,000 annual inflow volume", amt := "$250,000", refs := [⟨UsLaw.Cfr.T29.«s779.266», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s779_254 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.254»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.254», "", none⟩, rules := [{ kind := .effect, who := "gasoline service establishment", what := "covered enterprise under the Act", cond := ["annual gross sales not less than $250,000"], amt := "$250,000", refs := [⟨UsLaw.Cfr.T29.«s779.22», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.313», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s779_255 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.255», "a", some 0⟩, rules := [{ kind := .definition, who := "gasoline service establishment", what := "physically separate place primarily selling gasoline and oils", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.255», "b", some 1⟩, rules := [{ kind := .effect, who := "covered enterprise", what := "is single establishment under section 3(s)(5) and early 3(s)(1)", exc := ["establishment derives greater income from other goods"], refs := [⟨UsLaw.Cfr.T29.«s779.303», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.306», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s779_256 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.256»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.256», "a", some 0⟩, rules := [{ kind := .effect, who := "gasoline service establishment employees", what := "considered engaged in commerce or in production of goods", refs := [⟨UsLaw.Cfr.T29.«s779.237», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.243», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.256», "b", some 1⟩, rules := [{ kind := .effect, who := "annual gross volume of sales", what := "based on retail sale price including all receipts", refs := [⟨UsLaw.Cfr.T29.«s779.258», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.260», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.256», "c", some 2⟩, rules := [{ kind := .effect, who := "separately stated retail excise taxes", what := "excluded when computing annual gross volume of sales", refs := [⟨UsLaw.Cfr.T29.«s779.261», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.264», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.265», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.269», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s779_257 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.257»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.257», "", none⟩, rules := [{ kind := .effect, who := "non-exempt employees of covered gasoline service stations", what := "subject to overtime requirements of the Act", when := "after January 31, 1967", quote := "" }] }],
    worded := [none] }

noncomputable def c_s779_258 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.258»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.258», "", none⟩, rules := [{ kind := .effect, who := "annual gross volume of an enterprise", what := "includes gross dollar volume of sales and other measurable business activity", quote := "" }] }],
    worded := [none] }

noncomputable def c_s779_259 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.259»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.259», "a", some 0⟩, rules := [{ kind := .effect, who := "annual gross volume of sales made or business done", what := "equals gross receipts from all sales and business done during 12 months", refs := [⟨UsLaw.Cfr.T29.«s779.261», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.264», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.265», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.269», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.259», "b", some 1⟩, rules := [{ kind := .effect, who := "annual gross volume of leased department", what := "included in volume of establishment and enterprise where located", refs := [⟨UsLaw.Cfr.T29.«s779.225», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.259», "c", some 2⟩, rules := [{ kind := .effect, who := "annual gross volume of franchise enterprise", what := "includes dollar volume of each related establishment, dealer, or concessionaire", refs := [⟨UsLaw.Cfr.T29.«s779.229», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.232», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s779_260 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.260», "", none⟩, rules := [{ kind := .effect, who := "annual gross volume of sales or business", what := "includes gross amount of sale before deduction of trade-in allowance", quote := "" }] }],
    worded := [none] }

noncomputable def c_s779_261 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.261», "", none⟩, rules := [{ kind := .exemption, who := "excise taxes levied at retail level", what := "excluded from gross volume calculation", cond := ["separately stated and identified at sale"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s779_262 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.262»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.262», "a", some 0⟩, rules := [{ kind := .exemption, who := "retail excise taxes on highway vehicle fuels and state sales", what := "excluded from gross volume of sales", cond := ["separately stated to customer"], refs := [⟨UsLaw.Usc.T26.«s4041», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.262», "b", some 1⟩, rules := [{ kind := .exemption, who := "Federal excise taxes on gasoline, tires, and inner tubes", what := "excluded in computing annual gross volume", cond := ["separately stated"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s779_263 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.263»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.263», "", none⟩, rules := [{ kind := .effect, who := "taxes levied at manufacturer or distributor level", what := "not excluded from gross volume unless practically operating at retail level", quote := "" }] }],
    worded := [none] }

noncomputable def c_s779_264 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.264»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.264», "", none⟩, rules := [{ kind := .definition, who := "separately stated tax", what := "tax clearly added to sales price as separate identifiable amount", quote := "" }] }],
    worded := [none] }

noncomputable def c_s779_265 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.265», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "comply with Act's monetary provisions based on most recent prior experience", when := "gross receipts meet statutory tests", refs := [⟨UsLaw.Cfr.T29.«s779.266», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s779_266 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.266»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.266», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "use quarterly computation method for annual dollar volume", exc := ["gross receipts regularly substantially differ from statutory minimum", "or current/prior year qualifies"], refs := [⟨UsLaw.Cfr.T29.«s779.266», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.266», "b", some 1⟩, rules := [{ kind := .procedure, who := "employer", what := "calculate gross receipts for preceding 12-month period at beginning of quarter", refs := [⟨UsLaw.Cfr.T29.«s779.266», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s779_267 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.267»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.267», "", none⟩, rules := [{ kind := .effect, who := "enterprise or establishment", what := "subject to coverage or exemption changes based on quarterly recomputation", refs := [⟨UsLaw.Cfr.T29.«s779.245», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s779_268 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.268»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.268», "", none⟩, rules := [{ kind := .permission, who := "enterprise or establishment", what := "use 1-month grace period for determining quarterly obligations", cond := ["not practicable to compute in time", "same basis used successively"], refs := [⟨UsLaw.Cfr.T29.«s779.266», "b", some 1⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s779_269 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.269»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.269», "", none⟩, rules := [{ kind := .effect, who := "gross receipts of new business", what := "representative of annual dollar volume for subsequent quarter obligations", refs := [⟨UsLaw.Cfr.T29.«s779.266», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s779.268», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s779_300 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.300», "", none⟩, rules := [{ kind := .purpose, who := "employer", what := "relieved from minimum wage and overtime provisions", cond := ["requirements of exemptions met"], quote := "employer is relieved from complying with" }] }],
    worded := [none] }

noncomputable def c_s779_301 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.301», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "employee", what := "exempt from minimum wage and overtime pay", cond := ["employed by retail or service establishment", "over 50 percent sales made in-State", "not in 3(s) enterprise or sales under $250,000"], exc := ["laundering, cleaning, repairing fabrics", "hospital, institution, school under 3(s)(4)"], refs := [⟨UsLaw.Usc.T29.«s206», "", none⟩, ⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "exempts from minimum wages and overtime" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.301», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "employee", what := "exempt from minimum wage and overtime pay", cond := ["qualifies under 13(a)(2)", "recognized as retail establishment", "over 85 percent volume sold in-State"], refs := [⟨UsLaw.Usc.T29.«s206», "", none⟩, ⟨UsLaw.Usc.T29.«s207», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.301», "a/1", some 1⟩], quote := "exempts from minimum wages and overtime" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.301», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "employee or proprietor", what := "exempt from minimum wage and overtime pay", cond := ["in retail or service establishment under 13(a)(2)", "handling telegraphic messages under contract", "message revenue not exceeding $500 monthly"], refs := [⟨UsLaw.Usc.T29.«s206», "", none⟩, ⟨UsLaw.Usc.T29.«s207», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.301», "a/1", some 1⟩], quote := "exempts from minimum wages and overtime" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.301», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "employee", what := "exempt from overtime pay", cond := ["employed by retail or service establishment", "primarily preparing or offering food or beverages"], refs := [⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "exempts from overtime pay only" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.301», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.301», "b/1", some 6⟩, rules := [{ kind := .other, who := "employee", what := "was exempted under prior Act section 13(a)(2)", quote := "Section 13(a)(2) exempted: Any employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.301», "b/2", some 7⟩, rules := [{ kind := .other, who := "employee", what := "was provided same exemption under prior 13(a)(4)", quote := "Section 13(a)(4) provided the same" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.301», "b/3", some 8⟩, rules := [{ kind := .other, who := "employee", what := "was provided exemption under prior 13(a)(13)", quote := "Section 13(a)(13) provided the same" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.301», "b/4", some 9⟩, rules := [{ kind := .other, who := "employee", what := "was exempted under prior Act section 13(a)(19)", quote := "Section 13(a)(19) exempted: Any employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.301», "b/5", some 10⟩, rules := [{ kind := .other, who := "employee", what := "was exempted under prior Act section 13(a)(20)", quote := "Section 13(a)(20) exempted those employees" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.301», "c", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "pay newly covered employment minimum wages or overtime", cond := ["employee lost exemption under present Act", "work is within Act coverage"], when := "any workweek", quote := "must be paid minimum wages or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s779_302 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.302», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "exempt from sections 6 and 7", cond := ["establishment meets character tests"], refs := [⟨UsLaw.Usc.T29.«s206», "", none⟩, ⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "employees “employed by” that establishment are" }] }],
    worded := [none] }

noncomputable def c_s779_303 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.303», "", none⟩, rules := [{ kind := .definition, who := "establishment", what := "distinct physical place of business", refs := [⟨UsLaw.Cfr.T29.«s779.23», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s779_304 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.304», "a", some 0⟩, rules := [{ kind := .effect, who := "departmentalized unit", what := "considered establishment contemplated by exemptions", cond := ["departments operated as integral parts of unit"], quote := "considered to be the establishment contemplated" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.304», "b", some 1⟩, rules := [{ kind := .effect, who := "entire premises", what := "considered single establishment for exemption purposes", cond := ["unity of ownership", "operated as a single store"], quote := "considered to be a single establishment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s779_305 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.305», "", none⟩, rules := [{ kind := .effect, who := "retail portion of establishment", what := "considered separate establishment from unrelated portion", cond := ["physically separated from other activities", "functionally operated as separate unit", "no employee interchange between units"], quote := "considered a separate establishment from the" }] }],
    worded := [none] }

noncomputable def c_s779_306 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.306», "", none⟩, rules := [{ kind := .effect, who := "leased department", what := "deemed integral part of retail store establishment", cond := ["store controls space, pricing, personnel, credit"], exc := ["rare instances of functional separation"], refs := [⟨UsLaw.Cfr.T29.«s779.305», "", none⟩], quote := "leased department is an integral part" }] }],
    worded := [none] }

noncomputable def c_s779_307 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.307», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "exempt from minimum wage and overtime provisions", cond := ["employed by exempt establishment", "performing work inside or outside establishment"], refs := [⟨UsLaw.Usc.T29.«s213», "", none⟩], quote := "exempt from the minimum wage and" }] }],
    worded := [none] }

noncomputable def c_s779_308 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.308», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "must be employed in scope of exempt business", cond := ["claiming actual employment by establishment"], quote := "must be employed by his employer" }] }],
    worded := [none] }

noncomputable def c_s779_309 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.309», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "not exempt under establishment exemptions", cond := ["not employed by exempt establishment"], quote := "those exemptions will not extend to" }] }],
    worded := [none] }

noncomputable def c_s779_310 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.310», "a", some 0⟩, rules := [{ kind := .exemption, who := "employer", what := "entitled to exemption for employees employed by establishment", cond := ["establishment qualifies under section 13(a)(2) or (4)"], refs := [⟨UsLaw.Usc.T29.«s213», "a/2", some 2⟩, ⟨UsLaw.Usc.T29.«s213», "a/4", some 4⟩], quote := "employer is entitled to exemption under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.310», "b", some 1⟩, rules := [{ kind := .effect, who := "chain-store warehouse or central office employees", what := "not exempt as employed by single exempt establishment", quote := "employees in the warehouse and central" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s779_311 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.311», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "not employed by exempt establishment", cond := ["employed in exempt and nonexempt establishments during same workweek"], exc := ["incidental or sporadic work for other establishment"], quote := "employee is not “employed by” an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.311», "b", some 1⟩, rules := [{ kind := .exemption, who := "employee", what := "exempt from minimum wage and overtime requirements", cond := ["spends workweek in multiple exempt establishments", "qualified as employed by such establishment always"], when := "within individual workweek", refs := [⟨UsLaw.Cfr.T29.«s779.311», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s779.310», "", none⟩], quote := "would not preclude the applicability of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s779_312 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.312», "", none⟩, rules := [{ kind := .definition, who := "retail or service establishment", what := "establishment having 75 percent non-resale industry-recognized retail sales", refs := [⟨UsLaw.Usc.T29.«s213», "a/2", some 2⟩], quote := "“retail or service establishment” shall mean" }] }],
    worded := [none] }

noncomputable def c_s779_313 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.313», "", none⟩, rules := [{ kind := .definition, who := "retail or service establishment", what := "establishment meeting sales, 75 percent retail, 25 percent resale limits", refs := [⟨UsLaw.Usc.T29.«s213», "a/2", some 2⟩], quote := "establishment to be a “retail or" }] }],
    worded := [none] }

noncomputable def c_s779_314 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.314», "", none⟩, rules := [{ kind := .definition, who := "services", what := "services traditionally rendered by local retail service establishments", quote := "term “service” refers" }] }],
    worded := [none] }

noncomputable def c_s779_315 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.315», "", none⟩, rules := [{ kind := .definition, who := "retail or service establishment", what := "traditional local retail or service establishment", quote := "denotes the traditional local retail" }] }],
    worded := [none] }

noncomputable def c_s779_316 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.316», "", none⟩, rules := [{ kind := .effect, who := "establishment in industry lacking retail concept", what := "cannot qualify as retail or service establishment", quote := "cannot under any circumstances qualify" }] }],
    worded := [none] }

noncomputable def c_s779_318 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.318», "a", some 0⟩, rules := [{ kind := .definition, who := "retail or service establishment", what := "establishment selling goods or services to general public", quote := "sells goods or services to the general public" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.318», "b", some 1⟩, rules := [{ kind := .effect, who := "sale of strictly commercial items", what := "may be deemed retail only under specific circumstances", quote := "strictly commercial items whose sale" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s779_319 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.319», "", none⟩, rules := [{ kind := .effect, who := "establishment", what := "not retail or service establishment if not ordinarily available to public", quote := "not ordinarily available to the general" }] }],
    worded := [none] }

noncomputable def c_s779_321 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.321», "a", some 0⟩, rules := [{ kind := .effect, who := "sale or service", what := "recognized as retail only if retail concept applies", quote := "to which the retail concept applies" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.321», "b", some 1⟩, rules := [{ kind := .effect, who := "establishment", what := "not exempt if nonretail and resale volume exceeds 25 percent", cond := ["nonretail and resale volume > 25%"], amt := "25 percent", quote := "exceeds 25 percent of the establishment's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.321», "c", some 2⟩, rules := [{ kind := .effect, who := "employee engaged in construction activities", what := "not employed by retail or service establishment in that workweek", quote := "not employed within the scope" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.321», "d", some 3⟩, rules := [{ kind := .effect, who := "installation incidental to retail sale", what := "treated as an exempt activity", exc := ["installation constitutes nonretail construction activity"], quote := "considered an exempt activity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.321», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.321», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.321», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.321», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.321», "e", some 8⟩, rules := [{ kind := .exemption, who := "auxiliary employee performing clerical, maintenance, or custodial work", what := "considered exempt in workweek if construction-related work is 20 percent or less", cond := ["no more than 20% time spent"], amt := "20 percent", quote := "considered exempt in any workweek" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s779_322 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.322», "", none⟩, rules := [{ kind := .effect, who := "retail or service establishment", what := "must derive 75 percent annual dollar volume from recognized retail sales", cond := ["business is one with retail concept"], amt := "75 percent", refs := [⟨UsLaw.Cfr.T29.«s779.329», "", none⟩], quote := "75 percent of the establishment's annual" }] }],
    worded := [none] }

noncomputable def c_s779_323 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.323», "", none⟩, rules := [{ kind := .definition, who := "particular industry", what := "includes all industries wherein significant quantity of product or service sold", quote := "broad statutory definition as a “group of industries”" }] }],
    worded := [none] }

noncomputable def c_s779_324 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.324»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.324», "", none⟩, rules := [{ kind := .effect, who := "recognition in particular industry", what := "determined by habits, understanding, common knowledge across industry participants", quote := "recognition” to be “in” the industry" }] }],
    worded := [none] }

noncomputable def c_s779_325 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.325», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "gather information and determine retail recognition in particular industry", quote := "gather the information needed for the purpose" }] }],
    worded := [none] }

noncomputable def c_s779_326 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.326»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.326», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "establish standards for determining retail recognition using statutory sources", quote := "lay down certain standards and criteria" }] }],
    worded := [none] }

noncomputable def c_s779_327 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.327»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.327», "", none⟩, rules := [{ kind := .effect, who := "establishment", what := "cannot qualify if over 25 percent annual dollar volume from wholesale", cond := ["wholesale volume > 25%"], amt := "25 percent", quote := "derives more than 25 percent of its" }] }],
    worded := [none] }

noncomputable def c_s779_328 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.328»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.328», "a", some 0⟩, rules := [{ kind := .effect, who := "sale", what := "is wholesale if quantities materially exceed recognized retail standard", quote := "Quantities which are materially in excess" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.328», "b", some 1⟩, rules := [{ kind := .effect, who := "sale", what := "is wholesale if quantity approximates wholesale and price is discounted", quote := "The sale of goods or services" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.328», "c", some 2⟩, rules := [{ kind := .effect, who := "sale", what := "is wholesale if total quantity materially exceeds consuming public purchases", exc := ["clear evidence recognized as retail quantity"], refs := [⟨UsLaw.Cfr.T29.«s779.328», "d", some 3⟩], quote := "it will be treated as a wholesale" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.328», "d", some 3⟩, rules := [{ kind := .effect, who := "sales made pursuant to formal bid procedures", what := "are not recognized as retail sales", quote := "Sales made pursuant to formal bid procedures" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s779_329 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.329»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.329», "", none⟩, rules := [{ kind := .effect, who := "sale recognized as retail regardless of customer", what := "is retail regardless of customer character or purchaser use", refs := [⟨UsLaw.Cfr.T29.«s779.321», "", none⟩], quote := "Where a sale is recognized as retail" }] }],
    worded := [none] }

noncomputable def c_s779_330 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.330», "", none⟩, rules := [{ kind := .effect, who := "retail or service establishment", what := "must derive 75 percent annual dollar volume not for resale", exc := ["under section 3(n) of the Act"], amt := "75 percent", refs := [⟨UsLaw.Cfr.T29.«s779.335», "", none⟩], quote := "75 percent of the retail or" }] }],
    worded := [none] }

noncomputable def c_s779_331 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.331», "", none⟩, rules := [{ kind := .definition, who := "sale for resale", what := "means sale where seller knows or expects resale", quote := "A sale is made for resale where" }] }],
    worded := [none] }

noncomputable def c_s779_332 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.332», "", none⟩, rules := [{ kind := .effect, who := "sale for resale", what := "includes goods resold altered, as parts, or in services", quote := "Sale for resale includes the sale of" }] }],
    worded := [none] }

noncomputable def c_s779_333 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.333»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.333», "", none⟩, rules := [{ kind := .effect, who := "goods sold as raw materials in production", what := "are sold for resale", exc := ["sold for general industrial or commercial uses"], quote := "Goods are sold for resale where they" }] }],
    worded := [none] }

noncomputable def c_s779_334 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.334»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.334», "", none⟩, rules := [{ kind := .effect, who := "sale of services", what := "is sale for resale if seller knows they will be resold", quote := "A sale of services where the seller" }] }],
    worded := [none] }

noncomputable def c_s779_335 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.335», "", none⟩, rules := [{ kind := .exemption, who := "sale of building materials", what := "is not sale for resale", cond := ["used in residential or farm building construction", "recognized as bona fide retail sale in industry"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s779_336 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.336»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.336», "", none⟩, rules := [{ kind := .effect, who := "building materials sold or transferred for commercial property", what := "are sales made for resale", refs := [⟨UsLaw.Cfr.T29.«s779.332», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.335», "", none⟩], quote := "Sales of building materials to a contractor" }] }],
    worded := [none] }

noncomputable def c_s779_337 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.337»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.337», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.337», "a/1", some 1⟩, rules := [{ kind := .effect, who := "retail or service establishment", what := "must derive over 50 percent sales within State", amt := "50 percent", refs := [⟨UsLaw.Cfr.T29.«s779.337», "a", some 0⟩], quote := "More than 50 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.337», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.337», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "retail or service establishment", what := "must not be in a covered enterprise", refs := [⟨UsLaw.Cfr.T29.«s779.337», "a", some 0⟩], quote := "The retail or service establishment must not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.337», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "retail or service establishment", what := "must have annual sales volume under $250,000", cond := ["in an enterprise described in section 3(s)"], amt := "$250,000", refs := [⟨UsLaw.Cfr.T29.«s779.337», "a", some 0⟩], quote := "it has an annual volume of sales" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.337», "b", some 5⟩, rules := [{ kind := .effect, who := "laundering, drycleaning, hospital, institution, or school establishment", what := "is excluded from section 13(a)(2) exemption", refs := [⟨UsLaw.Cfr.T29.«s779.337», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s779.338», "b", some 1⟩], quote := "expressly excludes from the exemption an establishment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s779_338 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.338»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.338», "a", some 0⟩, rules := [{ kind := .effect, who := "hotel, motel, or restaurant", what := "must meet general retail establishment tests to be exempt", refs := [⟨UsLaw.Cfr.T29.«s779.337», "", none⟩], quote := "hotels, motels, and restaurants must meet" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.338», "b", some 1⟩, rules := [{ kind := .exemption, who := "food service employee of certain retail-concept institutions", what := "is exempt from overtime pay under section 13(b)(18)", cond := ["institution satisfies retail or service establishment definition"], quote := "certain food service employees employed by such" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s779_339 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.339»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.339», "", none⟩, rules := [{ kind := .effect, who := "retail or service establishment", what := "must make over 50 percent sales within its State", amt := "50 percent", quote := "more than 50 percent of the" }] }],
    worded := [none] }

noncomputable def c_s779_340 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.340», "", none⟩, rules := [{ kind := .effect, who := "casual cash-and-carry sale", what := "is sale made within State regardless of customer residence", quote := "Sales made to the casual cash-and-carry" }] }],
    worded := [none] }

noncomputable def c_s779_341 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.341»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.341», "", none⟩, rules := [{ kind := .effect, who := "sale to customer in same State", what := "is sale made within the State", quote := "Sales to customers located in the same" }] }],
    worded := [none] }

noncomputable def c_s779_342 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.342»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.342», "", none⟩, rules := [{ kind := .definition, who := "annual dollar volume of sales", what := "gross receipts from all sales during a 12-month period", quote := "consists of the gross receipts" },
        { kind := .effect, who := "establishment annual dollar volume", what := "calculated before deducting taxes excluded for $250,000 test", refs := [⟨UsLaw.Cfr.T29.«s779.265», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.269», "", none⟩], quote := "specified percentages are based on annual dollar volume" },
        { kind := .effect, who := "establishment annual dollar volume", what := "includes dollar volume from transactions with other enterprise establishments", refs := [⟨UsLaw.Cfr.T29.«s779.259», "", none⟩], quote := "will include dollar volume from transactions" }] }],
    worded := [none] }

noncomputable def c_s779_343 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.343»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.343», "a", some 0⟩, rules := [{ kind := .exemption, who := "employee", what := "exempt during workweek performing exclusively two or more exempt activities", cond := ["activities separately would be exempt under applicable exemptions"], quote := "exclusively engaged in performing two or more activities" },
        { kind := .effect, who := "employee exemption", what := "limited to scope of whichever combined exemption is more limited", cond := ["scope of applicable exemptions is not the same"], quote := "equivalent to that provided by whichever exemption" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.343», "b", some 1⟩, rules := [{ kind := .exemption, who := "employees making or processing goods", what := "exempt under combined 13(a)(2) and 13(a)(4) exemptions", cond := ["establishment meets 13(a)(2) tests", "establishment meets 13(a)(4) excluding service sales"], quote := "combination of section 13(a)(2) and 13(a)(4) exemptions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.343», "c", some 2⟩, rules := [{ kind := .effect, who := "combination exemption", what := "available only if employee meets all requirements of each combined exemption", quote := "availability of a combination exemption will depend" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s779_345 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.345», "", none⟩, rules := [{ kind := .exemption, who := "employee of retail establishment", what := "exempt under section 13(a)(4)", cond := ["establishment meets section 13(a)(2) requirements", "establishment makes or processes goods on own premises", "over 85 percent made-goods sales made in-state"], refs := [⟨UsLaw.Cfr.T29.«s779.301», "", none⟩], quote := "exempts any employee employed by a retail establishment" }] }],
    worded := [none] }

noncomputable def c_s779_346 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.346»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.346», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.346», "a", some 0⟩, rules := [{ kind := .effect, who := "establishment", what := "must be recognized as retail establishment in the industry", quote := "recognized as a retail establishment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.346», "b", some 1⟩, rules := [{ kind := .effect, who := "goods made or processed", what := "must be made or processed at selling establishment", quote := "made or processed at the establishment which sells" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.346», "c", some 2⟩, rules := [{ kind := .effect, who := "establishment annual sales volume", what := "more than 85 percent of made-goods sales in-State", quote := "More than 85 percent of the establishment's" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s779_347 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.347»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.347», "", none⟩, rules := [{ kind := .effect, who := "section 13(a)(4) exemption", what := "limits exemption to establishments recognized as retail in particular industry", quote := "requires the establishment to be recognized as a retail establishment" },
        { kind := .exemption, who := "factory", what := "not eligible for section 13(a)(4) exemption", quote := "factories as such are not “recognized retail establishments”" }] }],
    worded := [none] }

noncomputable def c_s779_348 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.348»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.348», "a", some 0⟩, rules := [{ kind := .effect, who := "section 13(a)(4) exemption", what := "requires goods made or processed at the selling establishment", quote := "goods which the exempt establishment makes or processes" },
        { kind := .exemption, who := "establishment making goods for sale elsewhere", what := "not exempt under section 13(a)(4)", quote := "establishment that makes or processes any goods" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.348», "b", some 1⟩, rules := [{ kind := .effect, who := "separate processing establishment", what := "not exempt under section 13(a)(4) even if servicing retail exclusively", quote := "separate establishment at which the goods are made" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.348», "c", some 2⟩, rules := [{ kind := .effect, who := "retail establishment selling through outside salesmen", what := "eligible for exemption if otherwise applicable", quote := "sold by the establishment through outside salesmen" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s779_349 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.349»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.349», "", none⟩, rules := [{ kind := .effect, who := "made-goods sales", what := "over 85 percent annual dollar volume must be in-State", refs := [⟨UsLaw.Cfr.T29.«s779.339», "", none⟩], quote := "more than 85 percent of the establishment's sales" },
        { kind := .effect, who := "sales for resale and nonretail sales", what := "permitted up to 25 percent of total annual volume", quote := "counted in the 25-percent tolerance permitted" }] }],
    worded := [none] }

noncomputable def c_s779_350 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.350», "", none⟩, rules := [{ kind := .effect, who := "section 13(a)(4) exemption", what := "applies only to retail goods sellers, not service establishments", refs := [⟨UsLaw.Cfr.T29.«s779.301», "", none⟩], quote := "does not apply to service establishments" },
        { kind := .effect, who := "incidental or necessary service", what := "does not affect qualification as exempt retail establishment", quote := "without affecting the character of the establishment" }] }],
    worded := [none] }

noncomputable def c_s779_351 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.351», "", none⟩, rules := [{ kind := .exemption, who := "employee or proprietor handling telegraphic messages", what := "exempt from sections 6 and 7 of the Act", cond := ["establishment qualifies under section 13(a)(2)", "section 13(a)(11) conditions met", "sections 6 and 7 would not otherwise apply"], refs := [⟨UsLaw.Cfr.T29.«s779.301», "", none⟩], quote := "exempts from sections 6 and 7 of the Act" }] }],
    worded := [none] }

noncomputable def c_s779_352 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.352»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.352», "", none⟩, rules := [{ kind := .exemption, who := "employee or proprietor handling telegraphic messages", what := "exempt from minimum wage and overtime pay", cond := ["establishment qualifies under 13(a)(2)", "handling is pursuant to telegraph agency contract", "wage and overtime would not otherwise apply", "telegraphic message revenue is $500 or less monthly"], amt := "<= $500 monthly", quote := "requirements of the exemption are" },
        { kind := .effect, who := "telegraphic message agency receipts", what := "excluded from section 13(a)(2) percentage tests", quote := "receipts from the telegraphic message agency will not be included" }] }],
    worded := [none] }

noncomputable def c_s779_353 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.353»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.353», "", none⟩, rules := [{ kind := .purpose, who := "Wage and Hour Divisions", what := "state application of 13(a)(2) and 13(a)(4) exemptions to specific industries", quote := "purpose of the following sections to show" }] }],
    worded := [none] }

noncomputable def c_s779_354 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.354»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.354», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.354», "a/1", some 1⟩, rules := [{ kind := .effect, who := "lumber and building materials establishment", what := "must not be enterprise in 3(s) or sales < $250,000", amt := "< $250,000", quote := "annual dollar volume of sales (exclusive of excise taxes" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.354», "a/2", some 2⟩, rules := [{ kind := .effect, who := "lumber and building materials establishment", what := "over 50 percent annual dollar volume must be in-State", quote := "More than 50 percent of the establishment's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.354», "a/3", some 3⟩, rules := [{ kind := .effect, who := "lumber and building materials establishment", what := "75 percent or more sales must be non-resale retail", refs := [⟨UsLaw.Cfr.T29.«s779.301», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.343», "", none⟩], quote := "75 percent or more of the establishment's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.354», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.354», "b/1", some 5⟩, rules := [{ kind := .effect, who := "lumber and building materials establishment", what := "must qualify as exempt retail establishment under 13(a)(2)", refs := [⟨UsLaw.Cfr.T29.«s779.354», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s779.350», "", none⟩], quote := "qualifies as an exempt retail establishment under section 13(a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.354», "b/2", some 6⟩, rules := [{ kind := .effect, who := "lumber and building materials establishment", what := "must be recognized as retail establishment in industry", refs := [⟨UsLaw.Cfr.T29.«s779.354», "c", some 9⟩, ⟨UsLaw.Cfr.T29.«s779.347», "", none⟩], quote := "recognized as a retail establishment in the industry" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.354», "b/3", some 7⟩, rules := [{ kind := .effect, who := "lumber and building materials establishment", what := "goods made or processed must be made at selling establishment", refs := [⟨UsLaw.Cfr.T29.«s779.348», "", none⟩], quote := "made or processed at the retail establishment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.354», "b/4", some 8⟩, rules := [{ kind := .effect, who := "lumber and building materials establishment", what := "over 85 percent volume of made goods sold in-State", refs := [⟨UsLaw.Cfr.T29.«s779.339», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.341», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.349», "", none⟩], quote := "More than 85 percent of the annual dollar volume" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.354», "c", some 9⟩, rules := [{ kind := .definition, who := "retail establishment in the industry", what := "establishment where made-goods sales are <= 50 percent retail non-resale sales", cond := ["requirements in (b)(1), (3), and (4) are met"], refs := [⟨UsLaw.Cfr.T29.«s779.354», "b/1", some 5⟩, ⟨UsLaw.Cfr.T29.«s779.354», "b/2", some 6⟩, ⟨UsLaw.Cfr.T29.«s779.354», "b/3", some 7⟩, ⟨UsLaw.Cfr.T29.«s779.354», "b/4", some 8⟩], quote := "recognized as retail establishment in the industry" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.354», "d", some 10⟩, rules := [{ kind := .effect, who := "non-retail industry establishment", what := "sections 13(a)(2) and 13(a)(4) exemptions do not apply", refs := [⟨UsLaw.Cfr.T29.«s779.316», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.317», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.347», "", none⟩], quote := "do not apply to establishments in an industry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s779_355 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s779.355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s779.355», "a", some 0⟩, rules := [{ kind := .effect, who := "sales of lumber and building materials", what := "counted as non-resale retail sales if requirements met", exc := ["listed in paragraph (b) or (c)"], refs := [⟨UsLaw.Cfr.T29.«s779.355», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s779.355», "c", some 7⟩], quote := "will be considered to include all sales" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.355», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.355», "b/1", some 2⟩, rules := [{ kind := .effect, who := "contracting and construction transactions", what := "not recognized as retail sales in the industry", refs := [⟨UsLaw.Cfr.T29.«s779.314», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.329», "", none⟩], quote := "Contracts to build, maintain, or repair" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.355», "b/2", some 3⟩, rules := [{ kind := .effect, who := "installation transactions", what := "not recognized as retail unless sales value is segregated", quote := "Sales of lumber and building materials in which" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.355», "b/3", some 4⟩, rules := [{ kind := .effect, who := "direct carload shipment sales", what := "not recognized as retail sales in the industry", quote := "Sales in direct carload shipments" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.355», "b/4", some 5⟩, rules := [{ kind := .effect, who := "specialized goods sales", what := "not recognized as retail sales in the industry", refs := [⟨UsLaw.Cfr.T29.«s779.318», "", none⟩], quote := "Sales of specialized goods" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.355», "b/5", some 6⟩, rules := [{ kind := .effect, who := "formal bid procedure sales", what := "not recognized as retail sales in the industry", quote := "Sales made pursuant to formal bid procedures" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.355», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.355», "c/1", some 8⟩, rules := [{ kind := .effect, who := "sales to dealers for resale", what := "excluded from 75 percent retail requirement as resale", refs := [⟨UsLaw.Cfr.T29.«s779.330», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.336», "", none⟩], quote := "Sales of lumber and building materials sold to other dealers" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.355», "c/2", some 9⟩, rules := [{ kind := .effect, who := "sales to industrial concerns for resale", what := "excluded from 75 percent retail requirement as resale", quote := "Sales to industrial concerns for resale" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.355», "c/3", some 10⟩, rules := [{ kind := .effect, who := "sales to contractors for unexcepted structures", what := "excluded from 75 percent retail requirement as resale", refs := [⟨UsLaw.Cfr.T29.«s779.335», "", none⟩, ⟨UsLaw.Cfr.T29.«s779.336», "", none⟩], quote := "Sales to contractors or builders for use" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s779.355», "c/4", some 11⟩, rules := [{ kind := .effect, who := "inter-business transfers of building materials", what := "excluded from 75 percent retail requirement as resale", refs := [⟨UsLaw.Cfr.T29.«s779.336», "", none⟩], quote := "Transfers of goods by an employer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def all : List Coverage := [c_s779_204, c_s779_205, c_s779_206, c_s779_207, c_s779_208, c_s779_209, c_s779_210, c_s779_211, c_s779_212, c_s779_213, c_s779_214, c_s779_215, c_s779_216, c_s779_217, c_s779_218, c_s779_219, c_s779_220, c_s779_221, c_s779_222, c_s779_223, c_s779_224, c_s779_225, c_s779_226, c_s779_227, c_s779_228, c_s779_229, c_s779_230, c_s779_231, c_s779_232, c_s779_233, c_s779_234, c_s779_235, c_s779_236, c_s779_237, c_s779_238, c_s779_239, c_s779_24, c_s779_240, c_s779_241, c_s779_242, c_s779_243, c_s779_244, c_s779_245, c_s779_246, c_s779_247, c_s779_248, c_s779_249, c_s779_250, c_s779_251, c_s779_252, c_s779_253, c_s779_254, c_s779_255, c_s779_256, c_s779_257, c_s779_258, c_s779_259, c_s779_260, c_s779_261, c_s779_262, c_s779_263, c_s779_264, c_s779_265, c_s779_266, c_s779_267, c_s779_268, c_s779_269, c_s779_300, c_s779_301, c_s779_302, c_s779_303, c_s779_304, c_s779_305, c_s779_306, c_s779_307, c_s779_308, c_s779_309, c_s779_310, c_s779_311, c_s779_312, c_s779_313, c_s779_314, c_s779_315, c_s779_316, c_s779_318, c_s779_319, c_s779_321, c_s779_322, c_s779_323, c_s779_324, c_s779_325, c_s779_326, c_s779_327, c_s779_328, c_s779_329, c_s779_330, c_s779_331, c_s779_332, c_s779_333, c_s779_334, c_s779_335, c_s779_336, c_s779_337, c_s779_338, c_s779_339, c_s779_340, c_s779_341, c_s779_342, c_s779_343, c_s779_345, c_s779_346, c_s779_347, c_s779_348, c_s779_349, c_s779_350, c_s779_351, c_s779_352, c_s779_353, c_s779_354, c_s779_355]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s779_204, c_s779_205, c_s779_206, c_s779_207, c_s779_208, c_s779_209, c_s779_210, c_s779_211, c_s779_212, c_s779_213, c_s779_214, c_s779_215, c_s779_216, c_s779_217, c_s779_218, c_s779_219, c_s779_220, c_s779_221, c_s779_222, c_s779_223, c_s779_224, c_s779_225, c_s779_226, c_s779_227, c_s779_228, c_s779_229, c_s779_230, c_s779_231, c_s779_232, c_s779_233, c_s779_234, c_s779_235, c_s779_236, c_s779_237, c_s779_238, c_s779_239, c_s779_24, c_s779_240, c_s779_241, c_s779_242, c_s779_243, c_s779_244, c_s779_245, c_s779_246, c_s779_247, c_s779_248, c_s779_249, c_s779_250, c_s779_251, c_s779_252, c_s779_253, c_s779_254, c_s779_255, c_s779_256, c_s779_257, c_s779_258, c_s779_259, c_s779_260, c_s779_261, c_s779_262, c_s779_263, c_s779_264, c_s779_265, c_s779_266, c_s779_267, c_s779_268, c_s779_269, c_s779_300, c_s779_301, c_s779_302, c_s779_303, c_s779_304, c_s779_305, c_s779_306, c_s779_307, c_s779_308, c_s779_309, c_s779_310, c_s779_311, c_s779_312, c_s779_313, c_s779_314, c_s779_315, c_s779_316, c_s779_318, c_s779_319, c_s779_321, c_s779_322, c_s779_323, c_s779_324, c_s779_325, c_s779_326, c_s779_327, c_s779_328, c_s779_329, c_s779_330, c_s779_331, c_s779_332, c_s779_333, c_s779_334, c_s779_335, c_s779_336, c_s779_337, c_s779_338, c_s779_339, c_s779_340, c_s779_341, c_s779_342, c_s779_343, c_s779_345, c_s779_346, c_s779_347, c_s779_348, c_s779_349, c_s779_350, c_s779_351, c_s779_352, c_s779_353, c_s779_354, c_s779_355].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T29.N57
