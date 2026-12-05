import UsLaw.Kernel.Norm
import UsLaw.Cfr.T9.S2
import UsLaw.Cfr.T9.S3
import UsLaw.Cfr.T9.S4
import UsLaw.Cfr.T9.S5
import UsLaw.Cfr.T9.S6
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T7.S6

namespace UsLaw.Rules.Cfr.T9.N8
open UsLaw

noncomputable def c_s319_180 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s319.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s319.180», "a", some 0⟩, rules := [{ kind := .definition, who := "frankfurter and similar cooked sausages", what := "comminuted sausages from raw skeletal meat or poultry meat, seasoned and cured", refs := [⟨UsLaw.Cfr.T9.«s381.174», "", none⟩, ⟨UsLaw.Cfr.T9.«s319.6», "", none⟩, ⟨UsLaw.Cfr.T9.«s381.118», "", none⟩], quote := "Frankfurter, frank, furter, hot-dog, wiener, vienna" },
        { kind := .prohibition, who := "regulated sausage", what := "not contain more than 30 percent fat", amt := "<= 30%", quote := "shall not contain more than 30 percent fat" },
        { kind := .prohibition, who := "regulated sausage", what := "contain no more than 40 percent fat and added water combined", amt := "<= 40%", quote := "contain no more than 40 percent" },
        { kind := .prohibition, who := "regulated sausage", what := "contain phosphates not approved under part 318", quote := "contain only phosphates approved under part 318" },
        { kind := .permission, who := "regulated sausage manufacturer", what := "use poultry meat or Mechanically Separated Poultry up to 15 percent", amt := "<= 15%", refs := [⟨UsLaw.Cfr.T9.«s381.174», "", none⟩], quote := "not in excess of 15 percent" },
        { kind := .duty, who := "regulated sausage manufacturer", what := "designate poultry meat ingredients in ingredient statement per § 381.118", refs := [⟨UsLaw.Cfr.T9.«s381.118», "", none⟩], quote := "designated in the ingredient statement on the label" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s319.180», "b", some 1⟩, rules := [{ kind := .definition, who := "cooked sausages with byproducts or variety meats", what := "comminuted sausages with >=15% skeletal meat with byproducts, seasoned and cured", amt := ">= 15%", refs := [⟨UsLaw.Cfr.T9.«s381.174», "", none⟩, ⟨UsLaw.Cfr.T9.«s319.6», "", none⟩, ⟨UsLaw.Cfr.T9.«s381.117», "d", some 3⟩, ⟨UsLaw.Cfr.T9.«s381.118», "", none⟩, ⟨UsLaw.Cfr.T9.«s317.2», "", none⟩], quote := "labeled with the phrase “with byproducts”" },
        { kind := .permission, who := "regulated sausage manufacturer", what := "use partially defatted pork or beef fatty tissue up to 15 percent", amt := "<= 15%", quote := "in an amount not exceeding 15 percent" },
        { kind := .prohibition, who := "regulated sausage with byproducts", what := "not contain more than 30 percent fat", amt := "<= 30%", quote := "The finished products shall not contain more" },
        { kind := .prohibition, who := "regulated sausage with byproducts", what := "contain no more than 40 percent fat and added water", amt := "<= 40%", quote := "sausage shall contain no more than 40" },
        { kind := .prohibition, who := "regulated sausage with byproducts", what := "contain phosphates not approved under part 318", quote := "may contain only phosphates approved under part" },
        { kind := .permission, who := "regulated sausage manufacturer", what := "use poultry products or Mechanically Separated Poultry up to 15 percent", amt := "<= 15%", refs := [⟨UsLaw.Cfr.T9.«s381.174», "", none⟩], quote := "not in excess of 15 percent of the total ingredients" },
        { kind := .prohibition, who := "regulated sausage manufacturer", what := "include kidneys or sex glands in poultry products", quote := "poultry products shall not contain kidneys or" },
        { kind := .prohibition, who := "regulated sausage manufacturer", what := "exceed natural proportion of poultry skin on whole carcass", refs := [⟨UsLaw.Cfr.T9.«s381.117», "d", some 3⟩], quote := "must not exceed the natural proportion of" },
        { kind := .duty, who := "regulated sausage manufacturer", what := "designate poultry products in ingredient statement per § 381.118", refs := [⟨UsLaw.Cfr.T9.«s381.118», "", none⟩], quote := "designated in the ingredient statement on the label of such sausage" },
        { kind := .duty, who := "regulated sausage manufacturer", what := "designate meat byproducts individually in ingredient statement per § 317.2", refs := [⟨UsLaw.Cfr.T9.«s317.2», "", none⟩], quote := "designated individually in the ingredient statement on" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s319.180», "c", some 2⟩, rules := [{ kind := .duty, who := "regulated sausage manufacturer", what := "label paragraph (a) cooked sausage by generic name", refs := [⟨UsLaw.Cfr.T9.«s319.180», "a", some 0⟩], quote := "labeled by its generic name, e.g." },
        { kind := .duty, who := "regulated sausage manufacturer", what := "label single species cooked sausage with species in generic name", cond := ["prepared with meat from a single species"], quote := "labeled with the term designating the particular" },
        { kind := .duty, who := "regulated sausage manufacturer", what := "label sausage containing Mechanically Separated Species per § 317.2(j)(13)", cond := ["prepared in part with Mechanically Separated Species"], refs := [⟨UsLaw.Cfr.T9.«s319.6», "", none⟩, ⟨UsLaw.Cfr.T9.«s317.2», "j/13", some 90⟩], quote := "labeled in accordance with § 317.2(j)(13)" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s319.180», "d", some 3⟩, rules := [{ kind := .duty, who := "regulated sausage manufacturer", what := "label paragraph (b) sausage with generic name and contiguous byproducts phrase", refs := [⟨UsLaw.Cfr.T9.«s319.180», "b", some 1⟩], quote := "shown in a prominent manner directly contiguous" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s319.180», "e", some 4⟩, rules := [{ kind := .permission, who := "regulated sausage manufacturer", what := "use binders and extenders provided in § 319.140", refs := [⟨UsLaw.Cfr.T9.«s319.140», "", none⟩, ⟨UsLaw.Cfr.T9.«s319.180», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s319.180», "b", some 1⟩], quote := "Binders and extenders as provided in § 319.140" },
        { kind := .duty, who := "regulated sausage manufacturer", what := "declare added binders and extenders by common name in order of predominance", cond := ["binder or extender is added"], quote := "declared in the ingredients statement by its common" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s319.180», "f", some 5⟩, rules := [{ kind := .prohibition, who := "regulated sausage manufacturer", what := "label cooked sausage as All Meat or All Species or equivalent", quote := "shall not be labeled with terms such as" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s319.180», "g", some 6⟩, rules := [{ kind := .definition, who := "Poultry meat", what := "deboned chicken or turkey meat without skin or added fat", quote := "Poultry meat means deboned chicken meat or" },
        { kind := .definition, who := "poultry products", what := "chicken or turkey, meat per § 381.118, or poultry byproducts per § 381.1", refs := [⟨UsLaw.Cfr.T9.«s381.118», "", none⟩, ⟨UsLaw.Cfr.T9.«s381.1», "", none⟩], quote := "poultry products mean chicken or turkey, or" },
        { kind := .definition, who := "meat byproducts (or variety meats)", what := "specified organs, tissues, and partially defatted fatty tissue", quote := "meat byproducts (or variety meats), mean pork" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s319_181 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s319.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s319.181», "", none⟩, rules := [{ kind := .definition, who := "Cheesefurters and similar products", what := "casing products resembling frankfurters containing sufficient cheese for definite characteristics", refs := [⟨UsLaw.Cfr.T9.«s424.21», "c", some 13⟩, ⟨UsLaw.Cfr.T9.«s424.21», "", none⟩], quote := "“Cheesefurters” and similar products are products" },
        { kind := .duty, who := "cheesefurter manufacturer", what := "designate added binder or extender in ingredients statement in order of predominance", cond := ["binder or extender added"], quote := "designated in the ingredients statement by its common" },
        { kind := .prohibition, who := "cheesefurter", what := "contain over 40 percent fat and added water combined or over 30 percent fat", amt := "<= 40% fat/water, <= 30% fat", quote := "contain no more than 40 percent of" },
        { kind := .duty, who := "cheesefurters and similar products", what := "comply with other cooked sausage provisions in subchapter", quote := "shall comply with the other provisions for cooked" }] }],
    worded := [none] }

noncomputable def c_s319_182 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s319.182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s319.182», "a", some 0⟩, rules := [{ kind := .definition, who := "Braunschweiger", what := "cooked pork/beef/veal sausage with at least 30 percent liver", amt := ">= 30%", refs := [⟨UsLaw.Cfr.T9.«s319.6», "", none⟩, ⟨UsLaw.Cfr.T9.«s319.140», "", none⟩], quote := "“Braunschweiger” is a cooked sausage made from" },
        { kind := .permission, who := "braunschweiger manufacturer", what := "reflect species in product name or use designated alternative Braunschweiger names", quote := "product name may reflect the species" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s319.182», "b", some 1⟩, rules := [{ kind := .definition, who := "Liver Sausage or Liverwurst", what := "cooked pork/beef/veal sausage with at least 30 percent specified livers", amt := ">= 30%", refs := [⟨UsLaw.Cfr.T9.«s319.6», "", none⟩, ⟨UsLaw.Cfr.T9.«s319.140», "", none⟩], quote := "“Liver Sausage” or “Liverwurst” is a cooked" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s319_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s319.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s319.2», "", none⟩, rules := [{ kind := .permission, who := "establishment", what := "prepare standardized nitrite-permitted product uncured and label with uncured name", cond := ["Administrator finds product similar", "labeling complies with 317.17(c)"], refs := [⟨UsLaw.Cfr.T9.«s317.17», "c", some 2⟩], quote := "may be prepared without nitrate or nitrite" }] }],
    worded := [none] }

noncomputable def c_s319_260 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s319.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s319.260», "", none⟩, rules := [{ kind := .definition, who := "Luncheon Meat", what := "cured, cooked meat food product made from comminuted meat", refs := [⟨UsLaw.Cfr.T9.«s319.6», "", none⟩], quote := "“Luncheon Meat” is a cured, cooked" },
        { kind := .prohibition, who := "luncheon meat manufacturer", what := "use water or ice exceeding 3 percent of total ingredients", amt := "<= 3%", quote := "in an amount not to exceed 3" }] }],
    worded := [none] }

noncomputable def c_s319_261 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s319.261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s319.261», "", none⟩, rules := [{ kind := .definition, who := "Meat Loaf", what := "cooked meat food product in loaf form made from comminuted meat", refs := [⟨UsLaw.Cfr.T9.«s319.6», "", none⟩], quote := "“Meat Loaf” is a cooked meat food" },
        { kind := .prohibition, who := "meat loaf manufacturer", what := "use water or ice exceeding 3 percent of total ingredients", amt := "<= 3%", quote := "not to exceed 3 percent of the" }] }],
    worded := [none] }

noncomputable def c_s319_280 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s319.280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s319.280», "", none⟩, rules := [{ kind := .duty, who := "scrapple", what := "contain not less than 40 percent meat or meat byproducts fresh weight", amt := ">= 40%", refs := [⟨UsLaw.Cfr.T9.«s319.6», "", none⟩], quote := "contain not less than 40 percent meat" },
        { kind := .permission, who := "scrapple manufacturer", what := "derive meal or flour from grain or soybeans", quote := "meal or flour used may be derived from" }] }],
    worded := [none] }

noncomputable def c_s319_281 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s319.281»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s319.281», "a", some 0⟩, rules := [{ kind := .definition, who := "Bockwurst", what := "uncured comminuted meat food product containing meat, milk/water, eggs, vegetables, optional ingredients", refs := [⟨UsLaw.Cfr.T9.«s319.281», "b", some 5⟩, ⟨UsLaw.Cfr.T9.«s319.281», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s319.281», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s319.281», "a/3", some 3⟩, ⟨UsLaw.Cfr.T9.«s319.281», "a/4", some 4⟩], quote := "Bockwurst is an uncured, comminuted meat" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s319.281», "a/1", some 1⟩, rules := [{ kind := .duty, who := "bockwurst", what := "contain at least 70 percent fresh or fresh frozen meat", amt := ">= 70%", refs := [⟨UsLaw.Cfr.T9.«s319.6», "", none⟩], quote := "Meat shall constitute not less than 70" },
        { kind := .permission, who := "bockwurst manufacturer", what := "omit pork", cond := ["specie or species of meat is identified in product name"], quote := "Pork may be omitted when the specie" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s319.281», "a/2", some 2⟩, rules := [{ kind := .definition, who := "milk", what := "fresh whole milk, dried milk, or specified milk forms", quote := "The “milk” may be fresh whole milk" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s319.281», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Eggs", what := "whole eggs that are fresh, frozen, or dried", quote := "“Eggs” refer to whole eggs that are" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s319.281», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Vegetables", what := "onions, chives, parsley, and leeks, alone or in combination", quote := "“Vegetables” refer to onions, chives, parsley" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s319.281», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s319.281», "b/1", some 6⟩, rules := [{ kind := .permission, who := "bockwurst manufacturer", what := "include pork fat", quote := "Pork fat." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s319.281», "b/2", some 7⟩, rules := [{ kind := .permission, who := "bockwurst manufacturer", what := "include fresh or dehydrated celery", quote := "Celery, fresh or dehydrated." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s319.281», "b/3", some 8⟩, rules := [{ kind := .permission, who := "bockwurst manufacturer", what := "include spices, flavorings", quote := "Spices, flavorings." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s319.281», "b/4", some 9⟩, rules := [{ kind := .permission, who := "bockwurst manufacturer", what := "include salt", quote := "Salt." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s319.281», "b/5", some 10⟩, rules := [{ kind := .permission, who := "bockwurst manufacturer", what := "include fresh, frozen, or dried egg whites", quote := "Egg whites, fresh, frozen, or dried." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s319.281», "b/6", some 11⟩, rules := [{ kind := .permission, who := "bockwurst manufacturer", what := "include corn syrup solids, corn syrup, or glucose syrup up to 2%", amt := "<= 2%", quote := "maximum limit of 2 percent individually" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s319.281», "b/7", some 12⟩, rules := [{ kind := .permission, who := "bockwurst manufacturer", what := "include autolyzed yeast extract, hydrolyzed plant protein, milk protein hydrolysate, MSG", quote := "Autolyzed yeast extract, hydrolyzed plant protein" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s319.281», "b/8", some 13⟩, rules := [{ kind := .permission, who := "bockwurst manufacturer", what := "include sucrose and dextrose sugars", quote := "Sugars (sucrose and dextrose)." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s319.281», "b/9", some 14⟩, rules := [{ kind := .permission, who := "bockwurst manufacturer", what := "add binders and extenders as provided in § 424.21(c)", refs := [⟨UsLaw.Cfr.T9.«s424.21», "c", some 13⟩], quote := "Binders and extenders may be added as" },
        { kind := .duty, who := "bockwurst manufacturer", what := "designate added binders and extenders by common name in order of predominance", cond := ["binder or extender is added"], quote := "designated in the ingredients statement by its common" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s319.281», "c", some 15⟩, rules := [{ kind := .effect, who := "bockwurst requirement compliance", what := "determined using composition of raw mix if cooked or partially cooked", cond := ["bockwurst is cooked or partially cooked"], quote := "composition of the raw mix from which it" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s319_29 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s319.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s319.29», "a", some 0⟩, rules := [{ kind := .definition, who := "Partially Defatted Pork Fatty Tissue", what := "pork byproduct from low temperature rendering of pork tissue excluding skin", amt := "rendering max 120 degrees F", refs := [⟨UsLaw.Cfr.T9.«s319.29», "a", some 0⟩], quote := "is a pork byproduct derived from the" }] }],
    worded := [some 0] }

noncomputable def c_s319_300 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s319.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s319.300», "", none⟩, rules := [{ kind := .duty, who := "chili con carne", what := "contain not less than 40 percent meat fresh weight", amt := ">= 40%", refs := [⟨UsLaw.Cfr.T9.«s319.6», "", none⟩], quote := "not less than 40 percent of" },
        { kind := .permission, who := "chili con carne manufacturer", what := "use head, cheek, or heart meat up to 25 percent meat ingredients", cond := ["specifically declared on label"], amt := "<= 25%", quote := "to the extent of 25 percent" },
        { kind := .permission, who := "chili con carne manufacturer", what := "include binders and extenders per § 424.21(c)", refs := [⟨UsLaw.Cfr.T9.«s424.21», "c", some 13⟩], quote := "binders and extenders as provided in § 424.21(c)" }] }],
    worded := [none] }

noncomputable def c_s319_301 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s319.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s319.301», "", none⟩, rules := [{ kind := .duty, who := "chili con carne with beans", what := "contain not less than 25 percent meat fresh weight", amt := ">= 25%", refs := [⟨UsLaw.Cfr.T9.«s319.6», "", none⟩], quote := "not less than 25 percent of" },
        { kind := .permission, who := "chili con carne with beans manufacturer", what := "use head, cheek, or heart meat up to 25 percent meat ingredients", amt := "<= 25%", quote := "to the extent of 25 percent of" },
        { kind := .permission, who := "chili con carne with beans manufacturer", what := "include binders and extenders per § 424.21(c)", refs := [⟨UsLaw.Cfr.T9.«s424.21», "c", some 13⟩], quote := "binders and extenders as provided in § 424.21(c)" }] }],
    worded := [none] }

noncomputable def c_s319_302 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s319.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s319.302», "", none⟩, rules := [{ kind := .duty, who := "hash", what := "contain not less than 35 percent cooked and trimmed meat", amt := ">= 35%", refs := [⟨UsLaw.Cfr.T9.«s319.6», "", none⟩], quote := "not less than 35 percent of" },
        { kind := .prohibition, who := "hash manufacturer", what := "exceed 70 percent cooked meat weight relative to uncooked fresh meat", amt := "<= 70%", quote := "shall not exceed 70 percent of" }] }],
    worded := [none] }

noncomputable def c_s319_303 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s319.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s319.303», "a", some 0⟩, rules := [{ kind := .definition, who := "Corned Beef Hash", what := "semi-solid compact mass food prepared with beef, potatoes, curing agents, seasonings, optional ingredients", refs := [⟨UsLaw.Cfr.T9.«s319.303», "b", some 5⟩, ⟨UsLaw.Cfr.T9.«s319.303», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s319.303», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s319.303», "a/3", some 3⟩, ⟨UsLaw.Cfr.T9.«s319.303», "a/4", some 4⟩, ⟨UsLaw.Cfr.T9.«s319.303», "c", some 15⟩], quote := "“Corned Beef Hash” is the semi-solid" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s319.303», "a/1", some 1⟩, rules := [{ kind := .duty, who := "corned beef hash", what := "contain not less than 35 percent cooked and trimmed beef", amt := ">= 35%", quote := "not less than 35 percent of" },
        { kind := .prohibition, who := "corned beef hash manufacturer", what := "exceed 70 percent cooked meat weight relative to uncooked fresh meat", amt := "<= 70%", quote := "shall not exceed 70 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s319.303», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Potatoes", what := "fresh, dehydrated, or cooked dehydrated potatoes, or mixtures thereof", quote := "“Potatoes” refers to fresh potatoes, dehydrated" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s319.303», "a/3", some 3⟩, rules := [{ kind := .permission, who := "corned beef hash manufacturer", what := "use specified curing agents singly or combined within regulatory limits", quote := "curing agents that may be used are" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s319.303», "a/4", some 4⟩, rules := [{ kind := .permission, who := "corned beef hash manufacturer", what := "use salt, sugar, spice, and flavoring seasonings singly or combined", quote := "seasonings that may be used, singly or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s319.303», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s319.303», "b/1", some 6⟩, rules := [{ kind := .permission, who := "corned beef hash manufacturer", what := "use trimmed beef cheek, head, or heart meat up to 5 percent", amt := "<= 5%", quote := "to the extent of 5 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s319.303», "b/2", some 7⟩, rules := [{ kind := .permission, who := "corned beef hash manufacturer", what := "include onions, dehydrated onions, or onion powder", quote := "Onions, including fresh onions, dehydrated onions" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s319.303», "b/3", some 8⟩, rules := [{ kind := .permission, who := "corned beef hash manufacturer", what := "include garlic, dehydrated garlic, or garlic powder", quote := "Garlic, including fresh garlic, dehydrated garlic" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s319.303», "b/4", some 9⟩, rules := [{ kind := .permission, who := "corned beef hash manufacturer", what := "include water", quote := "Water;" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s319.303», "b/5", some 10⟩, rules := [{ kind := .permission, who := "corned beef hash manufacturer", what := "include beef broth or beef stock", quote := "Beef broth or beef stock;" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s319.303», "b/6", some 11⟩, rules := [{ kind := .permission, who := "corned beef hash manufacturer", what := "include monosodium glutamate", quote := "Monosodium glutamate;" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s319.303», "b/7", some 12⟩, rules := [{ kind := .permission, who := "corned beef hash manufacturer", what := "include hydrolyzed plant protein", quote := "Hydrolyzed plant protein;" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s319.303», "b/8", some 13⟩, rules := [{ kind := .permission, who := "corned beef hash manufacturer", what := "include beef fat", quote := "Beef fat;" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s319.303», "b/9", some 14⟩, rules := [{ kind := .permission, who := "corned beef hash manufacturer", what := "use cattle-derived Mechanically Separated Species per § 319.6", refs := [⟨UsLaw.Cfr.T9.«s319.6», "", none⟩], quote := "Mechanically Separated (Species) when derived from" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s319.303», "c", some 15⟩, rules := [{ kind := .prohibition, who := "corned beef hash", what := "contain more than 15 percent fat or more than 72 percent moisture", amt := "<= 15% fat, <= 72% moisture", quote := "not contain more than 15 percent fat" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s319.303», "d/1", some 17⟩, rules := [{ kind := .duty, who := "corned beef hash manufacturer", what := "bear statement declaring cheek, head, or heart meat constitutes 5 percent", cond := ["ingredient in paragraph (b)(1) is used"], refs := [⟨UsLaw.Cfr.T9.«s319.303», "b/1", some 6⟩], quote := "label shall bear the following applicable statement" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s319.303», "d/2", some 18⟩, rules := [{ kind := .duty, who := "corned beef hash manufacturer", what := "place (d)(1) statement immediately contiguous to corned beef hash name", cond := ["corned beef hash words are featured conspicuously"], refs := [⟨UsLaw.Cfr.T9.«s319.303», "d/1", some 17⟩], quote := "immediately and conspicuously precede or follow such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18] }

noncomputable def c_s319_304 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s319.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s319.304», "", none⟩, rules := [{ kind := .duty, who := "meat stews", what := "contain not less than 25 percent meat of specified species fresh weight", amt := ">= 25%", refs := [⟨UsLaw.Cfr.T9.«s319.6», "", none⟩], quote := "not less than 25 percent of" }] }],
    worded := [none] }

noncomputable def c_s319_305 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s319.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s319.305», "", none⟩, rules := [{ kind := .duty, who := "tamales", what := "contain at least 25 percent uncooked fresh meat in relation to ingredients", amt := ">= 25%", refs := [⟨UsLaw.Cfr.T9.«s319.6», "", none⟩], quote := "at least 25 percent meat computed" },
        { kind := .duty, who := "tamale manufacturer", what := "include prominent reference to sauce or gravy in product name", cond := ["packed in sauce or gravy"], quote := "name of the product shall include a" },
        { kind := .duty, who := "tamales with sauce or gravy", what := "contain not less than 20 percent uncooked fresh meat in total ingredients", amt := ">= 20%", quote := "not less than 20 percent meat" }] }],
    worded := [none] }

noncomputable def c_s319_306 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s319.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s319.306», "", none⟩, rules := [{ kind := .duty, who := "spaghetti with meatballs or meat and sauce", what := "contain not less than 12 percent meat computed on fresh meat weight", amt := ">= 12%", refs := [⟨UsLaw.Cfr.T9.«s319.6», "", none⟩], quote := "not less than 12 percent of" },
        { kind := .duty, who := "spaghetti product manufacturer", what := "declare sauce or gravy constituent prominently on label as part of name", quote := "presence of the sauce or gravy constituent" },
        { kind := .permission, who := "meatball manufacturer", what := "prepare meatballs with farinaceous material and binders and extenders per § 424.21(c)", refs := [⟨UsLaw.Cfr.T9.«s424.21», "c", some 13⟩], quote := "Meatballs may be prepared with farinaceous" }] }],
    worded := [none] }

noncomputable def c_s319_307 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s319.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s319.307», "", none⟩, rules := [{ kind := .duty, who := "spaghetti sauce with meat", what := "contain not less than 6 percent meat computed on fresh meat weight", amt := ">= 6%", refs := [⟨UsLaw.Cfr.T9.«s319.6», "", none⟩], quote := "not less than 6 percent of" }] }],
    worded := [none] }

noncomputable def c_s319_309 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s319.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s319.309», "", none⟩, rules := [{ kind := .duty, who := "beans with frankfurters, sauerkraut with wieners, and similar", what := "contain not less than 20 percent cooked/smoked sausage prior to inclusion", amt := ">= 20%", quote := "not less than 20 percent frankfurters" }] }],
    worded := [none] }

noncomputable def c_s319_310 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s319.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s319.310», "", none⟩, rules := [{ kind := .duty, who := "beans with ham or bacon in sauce and similar products", what := "contain not less than 12 percent smoked ham/bacon prior to inclusion", amt := ">= 12%", quote := "not less than 12 percent ham" }] }],
    worded := [none] }

noncomputable def c_s319_311 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s319.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s319.311», "", none⟩, rules := [{ kind := .duty, who := "chow mein or chop suey vegetables with meat", what := "contain not less than 12 percent uncooked fresh meat prior to inclusion", amt := ">= 12%", refs := [⟨UsLaw.Cfr.T9.«s319.6», "", none⟩], quote := "not less than 12 percent meat" }] }],
    worded := [none] }

noncomputable def c_s319_312 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s319.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s319.312», "", none⟩, rules := [{ kind := .duty, who := "pork or beef with barbecue sauce", what := "consist of not less than 50 percent cooked meat of specified species", amt := ">= 50%", refs := [⟨UsLaw.Cfr.T9.«s319.6», "", none⟩], quote := "not less than 50 percent cooked" }] }],
    worded := [none] }

noncomputable def c_s319_313 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s319.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s319.313», "", none⟩, rules := [{ kind := .prohibition, who := "beef with gravy and gravy with beef manufacturer", what := "make product with beef containing over 30 percent trimmable fat per lot", amt := "<= 30%", quote := "not be made with beef which" }] }],
    worded := [none] }

noncomputable def c_s319_5 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s319.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s319.5», "a", some 0⟩, rules := [{ kind := .definition, who := "Mechanically Separated (Species)", what := "finely comminuted product mechanically separated from attached skeletal muscle", refs := [⟨UsLaw.Cfr.T9.«s319.5», "a", some 0⟩], quote := "is any finely comminuted product resulting" },
        { kind := .duty, who := "Mechanically Separated (Species)", what := "meet particle size, calcium, and PER compositional standards", amt := "98 percent <= 0.5 mm, max 0.85 mm, max 0.75% Ca, min 2.5 PER", refs := [⟨UsLaw.Cfr.T9.«s319.5», "e/1", some 5⟩, ⟨UsLaw.Cfr.T9.«s319.5», "a", some 0⟩], quote := "At least 98 percent of the bone" },
        { kind := .effect, who := "Mechanically Separated (Species)", what := "deemed product for processing if under 14% protein or over 30% fat", amt := "min 14% protein, max 30% fat", refs := [⟨UsLaw.Cfr.T9.«s319.5», "a", some 0⟩], quote := "deemed to be product for processing" },
        { kind := .duty, who := "establishment", what := "use noncomplying product only in producing animal fats", cond := ["failing bone particle size, calcium, or PER"], refs := [⟨UsLaw.Cfr.T9.«s319.5», "a", some 0⟩], quote := "shall only be used in producing animal" },
        { kind := .permission, who := "establishment", what := "use complying product in meat food products under 319.6", refs := [⟨UsLaw.Cfr.T9.«s319.6», "", none⟩, ⟨UsLaw.Cfr.T9.«s319.5», "a", some 0⟩], quote := "may also be used in the formulation" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s319.5», "b", some 1⟩, rules := [{ kind := .effect, who := "Mechanically Separated (Beef)", what := "deemed inedible", refs := [⟨UsLaw.Cfr.T9.«s319.5», "b", some 1⟩], quote := "Mechanically Separated (Beef) is inedible" },
        { kind := .prohibition, who := "person", what := "use Mechanically Separated (Beef) as human food", refs := [⟨UsLaw.Cfr.T9.«s319.5», "b", some 1⟩], quote := "prohibited for use as human food" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s319.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s319.5», "e/1", some 5⟩, rules := [{ kind := .effect, who := "essential amino acid content", what := "33 percent of amino acids proves protein quality compliance", amt := "33 percent", refs := [⟨UsLaw.Cfr.T9.«s319.5», "a", some 0⟩], quote := "shall be accepted as evidence of compliance" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s319.5», "e/2", some 6⟩, rules := [{ kind := .duty, who := "establishments", what := "use specified AOAC or USDA analytical testing methods", refs := [⟨UsLaw.Cfr.T9.«s319.5», "e/2", some 6⟩], quote := "Analytical methods used by establishments in verifying" }] }],
    worded := [some 0, some 1, some 2, some 5, some 6] }

noncomputable def c_s319_500 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s319.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s319.500», "", none⟩, rules := [{ kind := .duty, who := "meat pies", what := "contain meat of specified species not less than 25 percent fresh uncooked", amt := ">= 25%", quote := "amount not less than 25 percent" }] }],
    worded := [none] }

noncomputable def c_s319_6 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s319.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s319.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "establishment", what := "include Mechanically Separated (Species) of another species in single-species products", refs := [⟨UsLaw.Cfr.T9.«s319.6», "a", some 0⟩], quote := "shall not contain Mechanically Separated" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s319.6», "b", some 1⟩, rules := [{ kind := .permission, who := "establishment", what := "include complying Mechanically Separated (Species) up to 20 percent", exc := ["meat food products listed in paragraph (d)"], amt := "20 percent", refs := [⟨UsLaw.Cfr.T9.«s319.5», "", none⟩, ⟨UsLaw.Cfr.T9.«s319.6», "d", some 3⟩], quote := "may constitute up to 20 percent" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s319.6», "c", some 2⟩, rules := [{ kind := .permission, who := "establishment", what := "include processing-grade Mechanically Separated (Species) up to 20 percent", exc := ["meat food products listed in paragraph (d)"], amt := "20 percent", refs := [⟨UsLaw.Cfr.T9.«s319.5», "", none⟩, ⟨UsLaw.Cfr.T9.«s319.6», "d", some 3⟩], quote := "may constitute up to 20 percent" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s319.6», "d", some 3⟩, rules := [{ kind := .prohibition, who := "establishment", what := "use Mechanically Separated (Species) in specified food products", refs := [⟨UsLaw.Cfr.T9.«s319.5», "", none⟩, ⟨UsLaw.Cfr.T9.«s319.15», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s319.15», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s319.15», "d", some 3⟩, ⟨UsLaw.Cfr.T9.«s319.80», "", none⟩, ⟨UsLaw.Cfr.T9.«s319.81», "", none⟩, ⟨UsLaw.Cfr.T9.«s319.100», "", none⟩, ⟨UsLaw.Cfr.T9.«s319.104», "", none⟩, ⟨UsLaw.Cfr.T9.«s319.106», "", none⟩, ⟨UsLaw.Cfr.T9.«s319.308», "", none⟩, ⟨UsLaw.Cfr.T9.«s319.310», "", none⟩, ⟨UsLaw.Cfr.T9.«s319.313», "", none⟩, ⟨UsLaw.Cfr.T9.«s319.500», "", none⟩], quote := "shall not be used in baby" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s319_700 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s319.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s319.700», "a", some 0⟩, rules := [{ kind := .definition, who := "margarine or oleomargarine", what := "food in plastic form or liquid emulsion", amt := ">= 80 percent fat", refs := [⟨UsLaw.Cfr.T9.«s319.700», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s319.700», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T9.«s319.700», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T9.«s319.700», "a/3", some 5⟩, ⟨UsLaw.Cfr.T9.«s319.700», "b/1", some 7⟩, ⟨UsLaw.Cfr.T9.«s319.700», "b/2", some 8⟩, ⟨UsLaw.Cfr.T9.«s319.700», "b/3", some 9⟩, ⟨UsLaw.Cfr.T9.«s319.700», "b/4", some 10⟩, ⟨UsLaw.Cfr.T9.«s319.700», "b/5", some 11⟩, ⟨UsLaw.Cfr.T9.«s319.700», "b/6", some 12⟩, ⟨UsLaw.Cfr.T9.«s319.700», "b/7", some 13⟩, ⟨UsLaw.Cfr.T9.«s319.700», "b/8", some 14⟩, ⟨UsLaw.Cfr.T9.«s319.700», "b/9", some 15⟩, ⟨UsLaw.Cfr.T9.«s319.700», "b/10", some 16⟩, ⟨UsLaw.Cfr.T9.«s319.700», "b/11", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s319.700», "a/1", some 1⟩, rules := [{ kind := .definition, who := "edible fats and oils", what := "vegetable origin or rendered swine, cattle, sheep, goats", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s319.700», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "aqueous or protein ingredients", what := "water, milk, milk products, suitable edible protein", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s319.700», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "person producing margarine", what := "pasteurize designated articles and intimately mix with fat", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s319.700», "a/3", some 5⟩, rules := [{ kind := .duty, who := "person producing margarine", what := "include required minimum quantity of Vitamin A", amt := ">= 15000 IU/lb or 33000 IU/kg", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s319.700», "b/1", some 7⟩, rules := [{ kind := .permission, who := "person producing margarine", what := "add Vitamin D within prescribed minimum amount", amt := ">= 1500 IU/lb or 3300 IU/kg", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s319.700», "b/2", some 8⟩, rules := [{ kind := .permission, who := "person producing margarine", what := "add salt or potassium chloride", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s319.700», "b/3", some 9⟩, rules := [{ kind := .permission, who := "person producing margarine", what := "add nutritive carbohydrate sweeteners", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s319.700», "b/4", some 10⟩, rules := [{ kind := .permission, who := "person producing margarine", what := "add permitted emulsifiers within maximum amount limits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s319.700», "b/5", some 11⟩, rules := [{ kind := .permission, who := "person producing margarine", what := "add permitted preservatives within maximum amount limits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s319.700», "b/6", some 12⟩, rules := [{ kind := .permission, who := "person producing margarine", what := "add permitted antioxidants within maximum amount limits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s319.700», "b/7", some 13⟩, rules := [{ kind := .permission, who := "person producing margarine", what := "add permitted coloring agents; provitamin A deemed coloring", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s319.700», "b/8", some 14⟩, rules := [{ kind := .permission, who := "person producing margarine", what := "add flavoring substances in amounts sufficient for purpose", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s319.700», "b/9", some 15⟩, rules := [{ kind := .permission, who := "person producing margarine", what := "add permitted acidulants in amounts sufficient for purpose", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s319.700», "b/10", some 16⟩, rules := [{ kind := .permission, who := "person producing margarine", what := "add permitted alkalizers in amounts sufficient for purpose", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s319.700», "b/11", some 17⟩, rules := [{ kind := .duty, who := "person producing margarine", what := "identify non-cow animal source in ingredient statement", exc := ["milk is from cows"], quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s319_701 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s319.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s319.701», "", none⟩, rules := [{ kind := .permission, who := "person preparing mixed fat shortening", what := "label product as specified depending on ingredient predominance", quote := "" }] }],
    worded := [none] }

noncomputable def c_s319_702 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s319.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s319.702», "a", some 0⟩, rules := [{ kind := .definition, who := "lard", what := "fat rendered from clean sound swine edible tissues", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s319.702», "b", some 1⟩, rules := [{ kind := .permission, who := "person preparing lard", what := "harden lard or use refined or deodorized lard", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s319.702», "c", some 2⟩, rules := [{ kind := .duty, who := "person labeling lard or leaf lard", what := "ensure product meets identity and quality characteristics", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s319.702», "d", some 3⟩, rules := [{ kind := .permission, who := "person processing lard", what := "further process noncompliant lard to achieve specified characteristics", cond := ["lard is sound and complies with (a)"], refs := [⟨UsLaw.Cfr.T9.«s319.702», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s319.702», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s319_703 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s319.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s319.703», "", none⟩, rules := [{ kind := .prohibition, who := "person preparing rendered animal fat", what := "add water", exc := ["puff pastry shortening containing <= 10 percent water"], amt := "<= 10 percent water", quote := "" }] }],
    worded := [none] }

noncomputable def c_s319_720 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s319.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s319.720», "", none⟩, rules := [{ kind := .prohibition, who := "person preparing meat extract", what := "exceed 25 percent moisture", amt := "<= 25 percent moisture", quote := "" }] }],
    worded := [none] }

noncomputable def c_s319_721 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s319.721»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s319.721», "", none⟩, rules := [{ kind := .prohibition, who := "person preparing fluid extract of meat", what := "exceed 50 percent moisture", amt := "<= 50 percent moisture", quote := "" }] }],
    worded := [none] }

noncomputable def c_s319_760 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s319.760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s319.760», "a", some 0⟩, rules := [{ kind := .definition, who := "deviled ham", what := "semiplastic cured ham product containing condiments", amt := "total fat <= 35 percent", refs := [⟨UsLaw.Cfr.T9.«s319.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s319.760», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person preparing deviled tongue or similar", what := "exceed moisture content of fresh unprocessed meat", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s319_761 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s319.761»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s319.761», "", none⟩, rules := [{ kind := .prohibition, who := "person preparing potted or deviled meat", what := "include cereal, vegetable flour, or nonfat dry milk", quote := "" }] }],
    worded := [none] }

noncomputable def c_s319_762 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s319.762»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s319.762», "", none⟩, rules := [{ kind := .duty, who := "person preparing ham or tongue spread", what := "contain at least 50 percent named meat ingredient", amt := ">= 50 percent", refs := [⟨UsLaw.Cfr.T9.«s319.6», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s319_80 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s319.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s319.80», "", none⟩, rules := [{ kind := .duty, who := "preparer of barbecued meats", what := "cook meat by direct dry heat from burning hard wood or hot coals", quote := "shall be cooked by the direct" },
        { kind := .permission, who := "preparer of barbecued meats", what := "baste product with sauce during cooking", quote := "product may be basted with a" },
        { kind := .prohibition, who := "preparer of barbecued meats", what := "exceed 70 percent of fresh uncooked meat weight", amt := "<= 70%", quote := "shall not exceed 70 percent of" }] }],
    worded := [none] }

noncomputable def c_s319_81 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s319.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s319.81», "", none⟩, rules := [{ kind := .prohibition, who := "preparer of roast beef parboiled and steam roasted", what := "exceed 70 percent of fresh beef weight", amt := "<= 70%", quote := "shall not exceed 70 percent of" },
        { kind := .permission, who := "preparer of roast beef parboiled and steam roasted", what := "use transglutaminase enzyme up to 65 ppm as binder", amt := "<= 65 ppm", quote := "Transglutaminase enzyme at levels of up" },
        { kind := .permission, who := "preparer of canned roast beef parboiled and steam roasted", what := "use trimmed cheek, head, or heart meat up to 5 percent", amt := "<= 5%", quote := "may be used individually or collectively" },
        { kind := .duty, who := "preparer of roast beef parboiled and steam roasted", what := "reflect cheek, head, or heart meat in ingredients statement", cond := ["cheek, head, or heart meat used"], quote := "presence shall be reflected in the" }] }],
    worded := [none] }

noncomputable def c_s319_880 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s319.880»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s319.880», "", none⟩, rules := [{ kind := .prohibition, who := "person preparing breaded product", what := "use coating exceeding 30 percent of finished weight", amt := "<= 30 percent", quote := "" }] }],
    worded := [none] }

noncomputable def c_s319_881 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s319.881»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s319.881», "", none⟩, rules := [{ kind := .duty, who := "person preparing liver meat food product", what := "contain at least 30 percent specified livers", amt := ">= 30 percent", quote := "" }] }],
    worded := [none] }

noncomputable def c_s320_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s320.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s320.1», "a", some 0⟩, rules := [{ kind := .duty, who := "person within specified classes", what := "keep records fully and correctly disclosing business transactions", refs := [⟨UsLaw.Cfr.T9.«s320.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s320.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s320.1», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s320.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s320.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s320.1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s320.1», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s320.1», "b/1", some 5⟩, rules := [{ kind := .duty, who := "person within specified classes", what := "keep transaction records containing specified details", refs := [⟨UsLaw.Cfr.T9.«s320.1», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T9.«s320.1», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T9.«s320.1», "b/1/iii", some 8⟩, ⟨UsLaw.Cfr.T9.«s320.1», "b/1/iv", some 9⟩, ⟨UsLaw.Cfr.T9.«s320.1», "b/1/v", some 10⟩, ⟨UsLaw.Cfr.T9.«s320.1», "b/1/vi", some 11⟩, ⟨UsLaw.Cfr.T9.«s320.1», "b/1/vii", some 12⟩, ⟨UsLaw.Cfr.T9.«s320.1», "b/1/viii", some 13⟩, ⟨UsLaw.Cfr.T9.«s320.1», "b/1/ix", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s320.1», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s320.1», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s320.1», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s320.1», "b/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s320.1», "b/1/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s320.1», "b/1/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s320.1», "b/1/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s320.1», "b/1/viii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s320.1», "b/1/ix", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s320.1», "b/2", some 15⟩, rules := [{ kind := .duty, who := "shippers and carriers", what := "keep required shipper's certificates and permits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s320.1», "b/3", some 16⟩, rules := [{ kind := .duty, who := "consignee of inedible products", what := "keep record of seal numbers and diverted consignees", refs := [⟨UsLaw.Cfr.T9.«s325.11», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s325.11», "e", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s320.1», "b/4/i", some 18⟩, rules := [{ kind := .duty, who := "official establishments and retail stores", what := "keep records fully disclosing raw ground beef details", refs := [⟨UsLaw.Cfr.T9.«s320.1», "b/4/i/A", some 19⟩, ⟨UsLaw.Cfr.T9.«s320.1», "b/4/i/B", some 20⟩, ⟨UsLaw.Cfr.T9.«s320.1», "b/4/i/C", some 21⟩, ⟨UsLaw.Cfr.T9.«s320.1», "b/4/i/D", some 22⟩, ⟨UsLaw.Cfr.T9.«s320.1», "b/4/i/E", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s320.1», "b/4/i/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s320.1», "b/4/i/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s320.1», "b/4/i/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s320.1», "b/4/i/D", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s320.1», "b/4/i/E", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s320.1», "b/4/ii", some 24⟩, rules := [{ kind := .duty, who := "official establishments and retail stores", what := "keep required ground beef records for customer requests", refs := [⟨UsLaw.Cfr.T9.«s320.1», "b/4/i", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s320.1», "b/4/iii", some 25⟩, rules := [{ kind := .definition, who := "lot", what := "ground raw beef produced during specified clean-up interval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s320.1», "b/5", some 26⟩, rules := [{ kind := .duty, who := "person within specified classes", what := "keep guaranties provided by packaging material suppliers", refs := [⟨UsLaw.Cfr.T9.«s317.24», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s320.1», "b/6", some 27⟩, rules := [{ kind := .duty, who := "person within specified classes", what := "keep records of canning", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s320.1», "b/7", some 28⟩, rules := [{ kind := .duty, who := "person within specified classes", what := "keep records of nutrition labeling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s320.1», "b/8", some 29⟩, rules := [{ kind := .duty, who := "person within specified classes", what := "keep records required in 318.23(b) and (c)", refs := [⟨UsLaw.Cfr.T9.«s318.23», "b", some 5⟩, ⟨UsLaw.Cfr.T9.«s318.23», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s320.1», "b/9", some 30⟩, rules := [{ kind := .duty, who := "person within specified classes", what := "keep records of advanced meat separation procedures", refs := [⟨UsLaw.Cfr.T9.«s318.24», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s320.1», "b/10", some 31⟩, rules := [{ kind := .duty, who := "person within specified classes", what := "keep records of labeling, formulas, and processing procedures", refs := [⟨UsLaw.Cfr.T9.«s412.1», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s320_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s320.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s320.2», "a", some 0⟩, rules := [{ kind := .duty, who := "person required to keep records", what := "maintain records at business place or headquarters office", refs := [⟨UsLaw.Cfr.T9.«s320.2», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s320.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s320.2», "b", some 1⟩, rules := [{ kind := .duty, who := "person required to keep ground beef records", what := "keep records where raw beef was ground", refs := [⟨UsLaw.Cfr.T9.«s320.1», "b/4", some 17⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s320_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s320.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s320.3», "a", some 0⟩, rules := [{ kind := .duty, who := "person required to keep records", what := "retain records for two years after December 31", exc := ["paragraph (b) or (c) applies"], refs := [⟨UsLaw.Cfr.T9.«s320.3», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s320.3», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s320.3», "b", some 1⟩, rules := [{ kind := .duty, who := "person required to retain canning records", what := "retain canning records as required in cited sections", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s320.3», "c", some 2⟩, rules := [{ kind := .duty, who := "person maintaining ground beef records", what := "retain records for one year", amt := "1 year", refs := [⟨UsLaw.Cfr.T9.«s320.1», "b/4", some 17⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s320_4 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s320.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s320.4», "", none⟩, rules := [{ kind := .duty, who := "person specified in 320.1", what := "afford Secretary's representatives necessary facilities for examination", refs := [⟨UsLaw.Cfr.T9.«s300.6», "b/2", some 5⟩, ⟨UsLaw.Cfr.T9.«s320.1», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s320_5 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s320.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s320.5», "a", some 0⟩, rules := [{ kind := .duty, who := "specified meat brokers, renderers, wholesalers, warehousemen", what := "register with Administrator within 90 days", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T9.«s320.5», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s320.5», "b", some 1⟩, rules := [{ kind := .duty, who := "registrant", what := "report change in name, address, or trade name", when := "within 15 days after change", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s320.5», "c", some 2⟩, rules := [{ kind := .exemption, who := "person conducting specified business only at official establishment", what := "registration requirements prescribed in section", refs := [⟨UsLaw.Cfr.T9.«s320.5», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s320.5», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s320_6 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s320.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s320.6», "a", some 0⟩, rules := [{ kind := .duty, who := "operator of official establishment", what := "furnish accurate daily report information and requested reports", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s320.6», "b", some 1⟩, rules := [{ kind := .duty, who := "operator of official establishment", what := "report quarterly pounds of meat products produced", when := "within 15 days after quarter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s320.6», "c", some 2⟩, rules := [{ kind := .duty, who := "operator of official establishment", what := "make other reports required by Administrator under Act", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s320_7 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s320.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s320.7», "", none⟩, rules := [{ kind := .duty, who := "consignee refusing delivery", what := "notify Inspector in Charge of adulteration or misbranding", quote := "" },
        { kind := .prohibition, who := "any person", what := "sell, transport, offer, or receive adulterated or misbranded product", exc := ["transporting to originating official establishment under 325.10"], refs := [⟨UsLaw.Cfr.T9.«s325.10», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s321_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s321.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s321.1», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "cooperate with State or Territory in meat inspection program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s321.1», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "cooperate with State or Territory in Title II programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s321.1», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "provide Federal contribution exceeding 50 percent of total cost", amt := "<= 50 percent", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s321_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s321.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s321.2», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "utilize State employees and facilities for Federal functions", refs := [⟨UsLaw.Usc.T7.«s450», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s321_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s321.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s321.3», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "coordinate with States to select establishments for cooperative interstate shipment", refs := [⟨UsLaw.Usc.T21.«s683», "b", some 10⟩, ⟨UsLaw.Cfr.T9.«s321.1», "", none⟩], quote := "Administrator is authorized under 21 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s321.3», "b", some 1⟩, rules := [{ kind := .duty, who := "establishments", what := "receive inspection services from designated trained State personnel", scope := "interstate shipment program", quote := "must receive inspection services from designated" },
        { kind := .effect, who := "qualifying carcasses and products", what := "bear official Federal mark and ship interstate", cond := ["personnel determine items comply with Act"], scope := "interstate shipment program", quote := "will bear an official Federal mark" },
        { kind := .duty, who := "Administrator", what := "assign an FSIS selected establishment coordinator to State", scope := "participating State", quote := "Administrator will assign an FSIS" },
        { kind := .duty, who := "FSIS", what := "contribute at least 60 percent of eligible costs", amt := ">= 60%", scope := "participating State", quote := "will be at least 60 percent" },
        { kind := .definition, who := "eligible State costs", what := "costs justified by State and approved by FSIS", quote := "Eligible State costs are those costs" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s321.3», "c", some 2⟩, rules := [{ kind := .other, who := "Part 332 of this subchapter", what := "prescribes conditions for participation in cooperative interstate shipment", quote := "prescribes conditions under which States" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s321.3», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "terminate cooperative interstate shipment agreement", cond := ["State inspects non-compliantly"], quote := "Administrator will terminate a cooperative interstate" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s322_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s322.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s322.1», "a", some 0⟩, rules := [{ kind := .duty, who := "establishment personnel", what := "mark container, pallet, or conveyance with identifier or mark", cond := ["authorized by inspection personnel"], refs := [⟨UsLaw.Cfr.T9.«s312.8», "", none⟩], quote := "establishment personnel must mark the outside" },
        { kind := .exemption, who := "ship stores, personal use, Armed Forces", what := "marking requirements of section", quote := "are exempt from the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s322.1», "b", some 1⟩, rules := [{ kind := .duty, who := "establishments", what := "mark tank car, railroad car, or conveyance door", cond := ["authorized by inspection personnel"], refs := [⟨UsLaw.Cfr.T9.«s312.8», "", none⟩], quote := "establishments must mark each tank car" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s322_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s322.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s322.2», "a", some 0⟩, rules := [{ kind := .duty, who := "exporters", what := "apply for export certification for foreign shipments", quote := "Exporters must apply for export certification" },
        { kind := .permission, who := "exporters", what := "apply for export certificate using paper or electronic application", quote := "Exporters may apply for an export" },
        { kind := .duty, who := "FSIS", what := "assess exporters submitting electronic applications the specified charge", refs := [⟨UsLaw.Cfr.T9.«s350.7», "e", some 4⟩], quote := "FSIS will assess exporters that submit" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s322.2», "b", some 1⟩, rules := [{ kind := .duty, who := "FSIS", what := "issue only one certificate for each consignment", exc := ["error in certificate", "loss of certificate"], quote := "FSIS will issue only one certificate" },
        { kind := .duty, who := "applicant", what := "accompany replacement request with original certificate", exc := ["certificate was lost"], quote := "must be accompanied by the original" },
        { kind := .duty, who := "FSIS", what := "include replacement statement and superseded certificate numbers on certificate", quote := "The new certificate will carry the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s322.2», "c", some 2⟩, rules := [{ kind := .duty, who := "FSIS", what := "deliver copy of certificate to exporter", quote := "FSIS will deliver a copy of" },
        { kind := .permission, who := "exporter", what := "furnish copy of certificate to foreign consignee", quote := "exporter may furnish the copy of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s322.2», "d", some 3⟩, rules := [{ kind := .duty, who := "FSIS", what := "retain copy of certificate", quote := "FSIS will retain a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s322.2», "e", some 4⟩, rules := [{ kind := .permission, who := "exporters", what := "request export certificates for product of unsupervising establishments", cond := ["inspected, passed, unadulterated, unmisbranded, marked"], refs := [⟨UsLaw.Cfr.T9.«s322.1», "", none⟩], quote := "Exporters may request inspection personnel to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s322_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s322.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s322.3», "", none⟩, rules := [{ kind := .duty, who := "transferor", what := "transfer export products from tank cars under part 350", when := "transferred on vessels", quote := "transfer shall be done in accordance" }] }],
    worded := [none] }

noncomputable def c_s322_4 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s322.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s322.4», "", none⟩, rules := [{ kind := .prohibition, who := "vessel clearance authority", what := "clear vessel having foreign export product without certificate", exc := ["ship stores", "<= 50 lbs personal", "exempt", "inedible"], amt := "<= 50 lbs", quote := "No clearance shall be given to" },
        { kind := .prohibition, who := "carrier", what := "transport foreign export products without issued and delivered certificate", exc := ["ship stores", "<= 50 lbs personal", "exempt", "inedible"], amt := "<= 50 lbs", quote := "no railroad or other carrier, shall" }] }],
    worded := [none] }

noncomputable def c_s322_5 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s322.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s322.5», "", none⟩, rules := [{ kind := .prohibition, who := "exporter", what := "export uninspected livestock tallow, stearin, oleo oil, or fat", exc := ["denatured under 314.5 or 325.13", "marked under 325.11"], refs := [⟨UsLaw.Cfr.T9.«s314.5», "", none⟩, ⟨UsLaw.Cfr.T9.«s325.13», "", none⟩, ⟨UsLaw.Cfr.T9.«s325.11», "", none⟩], quote := "shall be exported, unless the product" }] }],
    worded := [none] }

noncomputable def c_s325_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s325.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s325.1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "sell, transport, offer, receive in commerce human food products", exc := ["product and container bear inspection legend", "exempt under 303"], quote := "No person shall sell, transport, offer" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s325.1», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "carrier or shipper", what := "transport, receive, or offer meat products in commerce", exc := ["required certificate is made and furnished to carrier"], quote := "until a certificate, if required for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s325.1», "b/2", some 3⟩, rules := [{ kind := .permission, who := "importer or carrier", what := "transport imported product prior to inspection to authorized place", refs := [⟨UsLaw.Cfr.T9.«s327.6», "", none⟩], quote := "Product imported into the United States" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s325.1», "c", some 4⟩, rules := [{ kind := .prohibition, who := "meat food business person", what := "transport, offer, receive unenclosed meat products", exc := ["conveyance is completely enclosed with tight covers"], quote := "No person, engaged in the business" },
        { kind := .duty, who := "carrier or meat business", what := "keep conveyance reasonably free of foreign matter and chemicals", quote := "means of conveyance shall be reasonably free" },
        { kind := .duty, who := "carrier or cleaner", what := "thoroughly remove cleaning chemicals prior to conveyance use", quote := "Any cleaning compound, lye, soda solution" },
        { kind := .power, who := "inspector", what := "inspect conveyance loaded or to be loaded at establishment", quote := "shall be subject to inspection by an" },
        { kind := .prohibition, who := "carrier or shipper", what := "use conveyance found in condition that could cause adulteration", exc := ["condition is corrected"], quote := "shall not be used until such" },
        { kind := .duty, who := "handler", what := "remove product placed in conveyance and handle under § 318.2(d)", cond := ["inspector finds product may have become adulterated"], refs := [⟨UsLaw.Cfr.T9.«s318.2», "d", some 3⟩], quote := "shall be removed from the means" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s325_10 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s325.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s325.10», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "transport suspected adulterated or misbranded product to official establishment", cond := ["oral permission obtained from area supervisor"], quote := "product may be transported in commerce" },
        { kind := .duty, who := "area supervisor", what := "make authorization record and provide copy to receiving inspector", quote := "area supervisor shall make a record" },
        { kind := .duty, who := "area supervisor", what := "furnish copy of authorization record to shipper upon request", quote := "shipper shall be furnished a copy" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s325.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Program inspector", what := "inspect shipment arriving at official establishment", quote := "careful inspection shall be made of" },
        { kind := .duty, who := "Program inspector", what := "stamp adulterated article condemned and dispose under part 314", cond := ["article is found adulterated"], quote := "shall at once be stamped “U.S." },
        { kind := .duty, who := "establishment personnel", what := "handle misbranded article in accordance with § 318.2(d)", cond := ["article is found misbranded"], refs := [⟨UsLaw.Cfr.T9.«s318.2», "d", some 3⟩], quote := "shall be handled in accordance with" },
        { kind := .permission, who := "establishment", what := "transport product with correctable condition to another establishment", cond := ["handled under manner prescribed by Administrator"], refs := [⟨UsLaw.Cfr.T9.«s318.2», "d", some 3⟩], quote := "may be transported from the official" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s325_11 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s325.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s325.11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not offer uninspected, adulterated, or misbranded meat for transportation", exc := ["handled under b-e or denatured under specified sections"], scope := "in commerce", refs := [⟨UsLaw.Cfr.T9.«s325.11», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s325.11», "c", some 7⟩, ⟨UsLaw.Cfr.T9.«s325.11», "d", some 8⟩, ⟨UsLaw.Cfr.T9.«s325.11», "e", some 19⟩, ⟨UsLaw.Cfr.T9.«s325.8», "", none⟩, ⟨UsLaw.Cfr.T9.«s325.10», "", none⟩, ⟨UsLaw.Cfr.T9.«s325.13», "", none⟩, ⟨UsLaw.Cfr.T9.«s314.1», "", none⟩, ⟨UsLaw.Cfr.T9.«s314.3», "", none⟩, ⟨UsLaw.Cfr.T9.«s314.9», "", none⟩, ⟨UsLaw.Cfr.T9.«s314.10», "", none⟩, ⟨UsLaw.Cfr.T9.«s314.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s325.11», "b", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "transport inedible rendered animal fats in commerce without denaturing", cond := ["conditions in b/1 through b/4 met"], scope := "in commerce", refs := [⟨UsLaw.Cfr.T9.«s325.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T9.«s325.11», "b/2", some 3⟩, ⟨UsLaw.Cfr.T9.«s325.11», "b/3", some 4⟩, ⟨UsLaw.Cfr.T9.«s325.11», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s325.11», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "not deal in inedible rendered animal fat without permit", exc := ["renderer, dealer, or broker with Regional Director permit"], scope := "in commerce or imported", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s325.11», "b/2", some 3⟩, rules := [{ kind := .permission, who := "permit holder", what := "distribute inedible rendered fat only to authorized consignees", cond := ["nonhuman food manufacturer or export terminal"], refs := [⟨UsLaw.Cfr.T9.«s325.11», "b/1", some 2⟩], quote := "" },
        { kind := .duty, who := "Program employees", what := "review fat stored at export terminal to assure inedible export", when := "stored at terminal point prior to export", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s325.11», "b/3", some 4⟩, rules := [{ kind := .duty, who := "shipper", what := "mark shipping containers conspicuously technical animal fat not for human food", when := "transported in commerce or imported", amt := "letters >= 2 inches or >= 4 inches", scope := "in commerce or imported", quote := "" },
        { kind := .duty, who := "shipper", what := "paint both ends of shipping containers to provide contrasting background", cond := ["necessary for required marking"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s325.11», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "not transport inedible rendered fat except in sealed containers", cond := ["unofficial seals bear assigned permit number"], quote := "" },
        { kind := .duty, who := "shipper", what := "place permit holder identification number on transportation documents", quote := "" },
        { kind := .duty, who := "domestic consignees", what := "retain seals in records as prescribed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s325.11», "b/5", some 6⟩, rules := [{ kind := .power, who := "Administrator", what := "revoke technical animal fat shipment permit for diversion or violation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s325.11», "c", some 7⟩, rules := [{ kind := .permission, who := "any person", what := "transport inedible rendered fat if mixed with offal and marked", scope := "in commerce", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s325.11», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s325.11», "d/1/i", some 10⟩, rules := [{ kind := .duty, who := "any person", what := "properly identify animal food derived from livestock", exc := ["under d/2, d/3, d/4 or specified sections"], scope := "in commerce or imported", refs := [⟨UsLaw.Cfr.T9.«s325.11», "d/2", some 13⟩, ⟨UsLaw.Cfr.T9.«s325.11», "d/3", some 14⟩, ⟨UsLaw.Cfr.T9.«s325.11», "d/4", some 18⟩, ⟨UsLaw.Cfr.T9.«s314.10», "", none⟩, ⟨UsLaw.Cfr.T9.«s314.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s325.11», "d/1/ii", some 11⟩, rules := [{ kind := .duty, who := "any person", what := "not represent animal food as being human food", exc := ["under d/2, d/3, d/4 or specified sections"], scope := "in commerce or imported", refs := [⟨UsLaw.Cfr.T9.«s325.11», "d/2", some 13⟩, ⟨UsLaw.Cfr.T9.«s325.11», "d/3", some 14⟩, ⟨UsLaw.Cfr.T9.«s325.11», "d/4", some 18⟩, ⟨UsLaw.Cfr.T9.«s314.10», "", none⟩, ⟨UsLaw.Cfr.T9.«s314.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s325.11», "d/1/iii", some 12⟩, rules := [{ kind := .duty, who := "any person", what := "denature animal food as prescribed", exc := ["under d/2, d/3, d/4 or specified sections"], scope := "in commerce or imported", refs := [⟨UsLaw.Cfr.T9.«s325.11», "d/2", some 13⟩, ⟨UsLaw.Cfr.T9.«s325.11», "d/3", some 14⟩, ⟨UsLaw.Cfr.T9.«s325.11», "d/4", some 18⟩, ⟨UsLaw.Cfr.T9.«s325.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s314.10», "", none⟩, ⟨UsLaw.Cfr.T9.«s314.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s325.11», "d/2", some 13⟩, rules := [{ kind := .exemption, who := "animal food with under 5 percent livestock parts", what := "need not be denatured", cond := ["not represented as human food or meat industry product"], refs := [⟨UsLaw.Cfr.T9.«s325.11», "d/1", some 9⟩, ⟨UsLaw.Cfr.T9.«s325.13», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s325.11», "d/3", some 14⟩, rules := [{ kind := .exemption, who := "animal food in retail containers", what := "need not be denatured", cond := ["name clearly conveys animal food use conspicuously"], refs := [⟨UsLaw.Cfr.T9.«s325.11», "d/1", some 9⟩, ⟨UsLaw.Cfr.T9.«s325.13», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s325.11», "d/3/i", some 15⟩, rules := [{ kind := .duty, who := "manufacturer or packager", what := "state name as Animal Food, Pet Food, or species Food", exc := ["under d/3/ii"], refs := [⟨UsLaw.Cfr.T9.«s325.11», "d/3/ii", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s325.11», "d/3/ii", some 16⟩, rules := [{ kind := .permission, who := "manufacturer or packager", what := "state name showing livestock source and animal use", cond := ["contiguous unit with specified letter size relations"], amt := "letter height >= 1/8 inches with vignette", refs := [⟨UsLaw.Cfr.T9.«s325.11», "d/3/i", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s325.11», "d/3/iii", some 17⟩, rules := [{ kind := .duty, who := "manufacturer or packager", what := "make intended use letters contrast markedly with background", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s325.11», "d/4", some 18⟩, rules := [{ kind := .exemption, who := "livestock or poultry feeds and processed dry animal food", what := "exempt from part 325 requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s325.11», "e", some 19⟩, rules := [{ kind := .permission, who := "any person", what := "transport inedible products fit for food without denaturing", cond := ["conditions in e/1 through e/4 met"], exc := ["inedible rendered fats or lungs"], scope := "from official establishment or in commerce", refs := [⟨UsLaw.Cfr.T9.«s325.11», "e/1", some 20⟩, ⟨UsLaw.Cfr.T9.«s325.11», "e/2", some 21⟩, ⟨UsLaw.Cfr.T9.«s325.11», "e/3", some 22⟩, ⟨UsLaw.Cfr.T9.«s325.11», "e/4", some 23⟩, ⟨UsLaw.Cfr.T9.«s314.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s325.11», "e/1", some 20⟩, rules := [{ kind := .duty, who := "shipper", what := "obtain numbered permit from Regional Director for transport", refs := [⟨UsLaw.Cfr.T9.«s301.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s325.11», "e/2", some 21⟩, rules := [{ kind := .prohibition, who := "shipper", what := "not transport inedible products except to authorized nonfood manufacturers", refs := [⟨UsLaw.Cfr.T9.«s320.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s325.11», "e/3", some 22⟩, rules := [{ kind := .duty, who := "shipper", what := "mark outside container conspicuously Inedible Not Intended for Human Food", amt := "letters >= 2 inches or >= 4 inches", scope := "from official establishment or in commerce", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s325.11», "e/4", some 23⟩, rules := [{ kind := .prohibition, who := "any person", what := "not transport inedible products without unofficial seals and invoice", scope := "from official establishment or in commerce", quote := "" },
        { kind := .duty, who := "consignee", what := "retain record of seal identification and serial numbers", scope := "United States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s325.11», "e/5", some 24⟩, rules := [{ kind := .power, who := "Administrator", what := "revoke inedible product shipment permit for diversion or violation", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s325_13 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s325.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s325.13», "a", some 0⟩, rules := [{ kind := .effect, who := "treated meat products", what := "considered denatured under part 325", exc := ["as otherwise provided in part 314"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s325.13», "a/1", some 1⟩, rules := [{ kind := .effect, who := "carbolic acid, cresylic disinfectant, FD&C formula, or approved substance", what := "prescribed denaturing agents for condemned livestock products", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s325.13», "a/2", some 2⟩, rules := [{ kind := .effect, who := "FD&C colorings, charcoal, or approved substance", what := "prescribed denaturing agents for other carcasses and meat", exc := ["under a/3, a/4, or a/5"], refs := [⟨UsLaw.Cfr.T9.«s325.13», "a/3", some 3⟩, ⟨UsLaw.Cfr.T9.«s325.13», "a/4", some 4⟩, ⟨UsLaw.Cfr.T9.«s325.13», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s325.13», "a/3", some 3⟩, rules := [{ kind := .permission, who := "person denaturing tripe", what := "denature tripe using tannic acid and FD&C yellow solution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s325.13», "a/4", some 4⟩, rules := [{ kind := .permission, who := "person denaturing meat", what := "denature meat using tannic acid and ferric acid solutions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s325.13», "a/5", some 5⟩, rules := [{ kind := .permission, who := "person denaturing ground meat", what := "use coarsely ground hard bone in lieu of standard agents", amt := "4 percent No. 5 mesh or 6 percent No. 8 mesh", refs := [⟨UsLaw.Cfr.T9.«s325.13», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s325.13», "a/6", some 6⟩, rules := [{ kind := .duty, who := "person denaturing meat", what := "slash or section pieces over 4 inches before applying agent", cond := ["pieces more than 4 inches in diameter"], amt := "diameter > 4 inches", quote := "" },
        { kind := .duty, who := "person denaturing meat", what := "intimately mix denaturing agent not easily removed by washing", refs := [⟨UsLaw.Cfr.T9.«s325.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s325.13», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s325.13», "a/7", some 7⟩, rules := [{ kind := .effect, who := "darkened meat", what := "deemed denatured only if meeting darkness degree in diagram 1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s325.13», "b", some 8⟩, rules := [{ kind := .duty, who := "person denaturing rendered animal fats", what := "thoroughly mix specified denaturing agents in liquid fat", amt := "charcoal >= 100 parts per million", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s325_14 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s325.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s325.14», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "file certificates separately or identified for Department checking", quote := "" },
        { kind := .duty, who := "carrier", what := "retain required certificates for two years after December 31", amt := "2 years", quote := "" }] }],
    worded := [none] }

noncomputable def c_s325_15 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s325.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s325.15», "a", some 0⟩, rules := [{ kind := .duty, who := "initial carrier", what := "include signed statement of shipper certificate on accompanying papers", scope := "in commerce or imported", refs := [⟨UsLaw.Cfr.T9.«s325.5», "", none⟩, ⟨UsLaw.Cfr.T9.«s325.6», "", none⟩, ⟨UsLaw.Cfr.T9.«s325.7», "", none⟩], quote := "" },
        { kind := .prohibition, who := "connecting carrier", what := "not transport product without required signed statement on papers", scope := "in commerce or imported", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s325.15», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier agent", what := "write signature in full on required statements", refs := [⟨UsLaw.Cfr.T9.«s325.15», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s325_16 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s325.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s325.16», "a", some 0⟩, rules := [{ kind := .effect, who := "required official seals", what := "are those prescribed in § 312.5(a)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s325.16», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not affix, break, or tamper with official seal", exc := ["Program employee or under § 325.18(b)"], refs := [⟨UsLaw.Cfr.T9.«s325.18», "b", some 1⟩], quote := "" },
        { kind := .penalty, who := "unauthorized person", what := "criminal penalty for tampering with official seal", refs := [⟨UsLaw.Cfr.T9.«s325.18», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s325_17 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s325.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s325.17», "", none⟩, rules := [{ kind := .prohibition, who := "carrier or shipper", what := "not unload or load products in transit between official establishments", exc := ["under § 325.5 at approved warehouse"], refs := [⟨UsLaw.Cfr.T9.«s325.5», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s325_18 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s325.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s325.18», "a", some 0⟩, rules := [{ kind := .permission, who := "shipper or carrier", what := "divert inspected product without reinspection if statements attached", refs := [⟨UsLaw.Cfr.T9.«s325.15», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s325.18», "b", some 1⟩, rules := [{ kind := .permission, who := "carrier", what := "break seals, reload, or divert shipment without new certificate", when := "in wreck or extraordinary emergency", quote := "" },
        { kind := .duty, who := "carrier", what := "immediately report emergency facts by telephone or telegraph", when := "in wreck or extraordinary emergency", refs := [⟨UsLaw.Cfr.T9.«s325.18», "b/1", some 2⟩, ⟨UsLaw.Cfr.T9.«s325.18», "b/2", some 3⟩, ⟨UsLaw.Cfr.T9.«s325.18», "b/3", some 4⟩, ⟨UsLaw.Cfr.T9.«s325.18», "b/4", some 5⟩, ⟨UsLaw.Cfr.T9.«s325.18», "b/5", some 6⟩, ⟨UsLaw.Cfr.T9.«s325.18», "b/6", some 7⟩, ⟨UsLaw.Cfr.T9.«s325.18», "b/7", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s325.18», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s325.18», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s325.18», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s325.18», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s325.18», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s325.18», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s325.18», "b/7", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s325_19 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s325.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s325.19», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s325.19», "a", some 0⟩, rules := [{ kind := .exemption, who := "specimens sent to or by Department for official use", what := "exempt from part 325 requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s325.19», "b", some 1⟩, rules := [{ kind := .exemption, who := "material released for educational, research, and nonfood purposes", what := "exempt from part 325 requirements", refs := [⟨UsLaw.Cfr.T9.«s314.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s325.19», "c", some 2⟩, rules := [{ kind := .exemption, who := "nonfood glands and organs for pharmaceutical or technical products", what := "exempt from part 325 requirements", refs := [⟨UsLaw.Cfr.T9.«s318.1», "g", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s325.19», "d", some 3⟩, rules := [{ kind := .exemption, who := "authorized laboratory or research specimens", what := "exempt from part 325 requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s325.19», "e", some 4⟩, rules := [{ kind := .exemption, who := "articles naturally inedible by humans", what := "exempt from part 325 requirements", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s325_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s325.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s325.2», "a", some 0⟩, rules := [{ kind := .effect, who := "United States parcel post", what := "deemed a carrier under this subchapter", quote := "parcel post shall be deemed a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s325.2», "b", some 1⟩, rules := [{ kind := .effect, who := "operator of ferry", what := "deemed a carrier under this subchapter", quote := "operator of every ferry shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s325_20 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s325.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s325.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s325.20», "a", some 0⟩, rules := [{ kind := .prohibition, who := "animal byproduct dealer", what := "not deal in dead livestock if hide or skin removed", scope := "in commerce or imported", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s325.20», "b", some 1⟩, rules := [{ kind := .prohibition, who := "animal byproduct dealer", what := "not transport dead, dying, disabled, or diseased livestock", exc := ["delivered without delay to registered or inspected establishment"], scope := "in commerce", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s325.20», "c", some 2⟩, rules := [{ kind := .prohibition, who := "animal byproduct dealer", what := "not buy or import dead, dying, disabled, or diseased livestock", exc := ["registered renderer, food manufacturer, or eligible inspected operator"], scope := "in commerce or imported", refs := [⟨UsLaw.Cfr.T9.«s325.20», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s325.20», "d", some 3⟩, rules := [{ kind := .prohibition, who := "carrier", what := "not unload dead, dying, disabled, or diseased livestock en route", exc := ["emergency reload with immediate telephone or telegraph report"], scope := "in commerce or imported", refs := [⟨UsLaw.Cfr.T9.«s325.20», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s325.20», "e", some 4⟩, rules := [{ kind := .prohibition, who := "carrier or shipper", what := "not load other livestock, products, or commodities with dead livestock", scope := "in commerce or imported", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s325_21 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s325.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s325.21», "", none⟩, rules := [{ kind := .duty, who := "persons subject to § 325.20", what := "maintain leak-proof, cleanable conveyances for dead or diseased livestock", scope := "in commerce or imported", refs := [⟨UsLaw.Cfr.T9.«s325.20», "", none⟩], quote := "" },
        { kind := .duty, who := "person transporting dead or diseased livestock", what := "clean and disinfect conveyance prior to transporting human food", refs := [⟨UsLaw.Cfr.T9.«s325.21», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s325.21», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s325.21», "a", some 0⟩, rules := [{ kind := .permission, who := "person disinfecting conveyance", what := "use liquified phenol in specified proportion", amt := ">= 6 fluid ounces per gallon water", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s325.21», "b", some 1⟩, rules := [{ kind := .permission, who := "person disinfecting conveyance", what := "use cresylic disinfectant in specified proportion or approved disinfectant", amt := ">= 4 fluid ounces per gallon water", refs := [⟨UsLaw.Cfr.T9.«s71.10», "b", some 6⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s325_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s325.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s325.3», "", none⟩, rules := [{ kind := .duty, who := "shipper or carrier", what := "require same certificate for export movement within US", quote := "same certificate shall be required as" }] }],
    worded := [none] }

noncomputable def c_s325_5 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s325.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s325.5», "a", some 0⟩, rules := [{ kind := .permission, who := "shipper", what := "transport unmarked inspected product between official establishments", cond := ["conveyance sealed with official seal under 312.5(a)", ">= 25% unmarked"], amt := ">= 25%", quote := "transported from one official establishment to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s325.5», "b", some 1⟩, rules := [{ kind := .duty, who := "initial carrier", what := "require duplicate certificate from shipper for unmarked product", refs := [⟨UsLaw.Cfr.T9.«s325.5», "b", some 1⟩], quote := "initial carrier shall require, and the" },
        { kind := .duty, who := "shipper", what := "make and deliver duplicate certificate to carrier", refs := [⟨UsLaw.Cfr.T9.«s325.5», "b", some 1⟩], quote := "shipper shall make in duplicate and" },
        { kind := .duty, who := "carrier and shipper", what := "retain original certificate and copy under part 320", quote := "original of the certificate shall be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s325.5», "c", some 2⟩, rules := [{ kind := .duty, who := "shipper", what := "write signature in full on certificate", quote := "signature of the shipper or his" },
        { kind := .permission, who := "shipper", what := "stamp certificate upon or incorporate in ordinary transportation form", quote := "certificate may be stamped upon or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s325_6 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s325.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s325.6», "", none⟩, rules := [{ kind := .permission, who := "shipper", what := "transport unremoved-mucous clean paunches between establishments", cond := ["transported only under official seal"], quote := "transported from one official establishment to" }] }],
    worded := [none] }

noncomputable def c_s325_7 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s325.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s325.7», "a", some 0⟩, rules := [{ kind := .permission, who := "shipper", what := "ship cooking or refrigeration product loose between establishments", cond := ["conveyance sealed under 325.16", "direct rail unloading facilities"], refs := [⟨UsLaw.Cfr.T9.«s325.16», "", none⟩], quote := "Products passed for cooking, and beef" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s325.7», "b", some 1⟩, rules := [{ kind := .duty, who := "shipper", what := "pack restricted product in closed sealed containers when mixed", quote := "restricted product shall be packed in" },
        { kind := .duty, who := "shipper", what := "mark restricted product container and affix US retained tag", refs := [⟨UsLaw.Cfr.T9.«s312.2», "a", some 0⟩], quote := "restricted product shall be marked “U.S." },
        { kind := .prohibition, who := "Program employee", what := "seal conveyance containing mixed restricted product", exc := [">= 25 percent of other product is unmarked"], amt := ">= 25%", quote := "conveyance shall not be sealed unless" },
        { kind := .duty, who := "inspector", what := "issue and forward notice report and retain duplicate copy", quote := "there shall be promptly issued and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s325.7», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier and shipper", what := "require, make, deliver, and retain certificate under 325.5(b)", refs := [⟨UsLaw.Cfr.T9.«s325.5», "b", some 1⟩], quote := "shipper shall make in duplicate and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s325_8 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s325.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s325.8», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "sell, transport, offer, receive undenatured lungs or lung lobes", cond := ["meets requirements of (a)(1), (a)(2), (a)(3)"], exc := ["condemned under 310.16(b)"], refs := [⟨UsLaw.Cfr.T9.«s310.16», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s314.1», "", none⟩, ⟨UsLaw.Cfr.T9.«s314.3», "", none⟩, ⟨UsLaw.Cfr.T9.«s325.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s325.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s325.8», "a/3", some 3⟩], quote := "may be sold, transported, offered for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s325.8», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "shipper", what := "direct lungs only to authorized animal food destinations", quote := "lungs or lung lobes are sold" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s325.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "shipper", what := "close containers securely and mark species non-human food", quote := "boxes or other containers used for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s325.8», "a/3", some 3⟩, rules := [{ kind := .duty, who := "packer or distributor", what := "display name, business place, and country of origin", quote := "name and place of business of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s325.8», "b", some 4⟩, rules := [{ kind := .permission, who := "person", what := "sell, transport, receive State-inspected undenatured lungs in commerce", cond := ["State law permits", "complies with paragraph (a)"], exc := ["condemned under State law"], refs := [⟨UsLaw.Cfr.T9.«s325.8», "a", some 0⟩], quote := "prepared at any State inspected establishment" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s325.8», "c", some 5⟩, rules := [{ kind := .right, who := "foreign establishments", what := "export undenatured lungs to US", cond := ["certified under part 327", "complies with 9 CFR 94 and paragraph (a)"], refs := [⟨UsLaw.Cfr.T9.«s325.8», "a", some 0⟩], quote := "Foreign establishments shall be eligible to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s325.8», "d", some 6⟩, rules := [{ kind := .effect, who := "animal food lungs or lung lobes", what := "subject to Federal Food, Drug, and Cosmetic Act", quote := "are subject to the Federal Food" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s327_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s327.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s327.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Import (imported)", what := "bring within the territorial limits of United States", quote := "To bring within the territorial limits" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Offer(ed) for entry", what := "point importer presents imported product for reinspection", quote := "point at which the importer presents" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.1», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Entry (entered)", what := "point product receives reinspection and official mark", refs := [⟨UsLaw.Cfr.T9.«s327.26», "", none⟩], quote := "point at which imported product offered" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.1», "b", some 4⟩, rules := [{ kind := .effect, who := "provisions of this part", what := "apply to products derived from equines and livestock", cond := ["capable of use as human food"], quote := "The provisions of this part shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s327_10 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s327.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s327.10», "a", some 0⟩, rules := [{ kind := .permission, who := "Program inspectors", what := "take samples without cost for laboratory examination", exc := ["product offered for importation under § 327.16"], refs := [⟨UsLaw.Cfr.T9.«s327.16», "", none⟩], quote := "Program inspectors may take, without cost" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.10», "b", some 1⟩, rules := [{ kind := .duty, who := "import inspectors", what := "mark eligible products or containers with official inspection legend", exc := ["product offered for entry from Canada"], refs := [⟨UsLaw.Cfr.T9.«s327.26», "", none⟩], quote := "shall be marked with the official inspection legend" },
        { kind := .right, who := "importer", what := "enter marked products into the United States", exc := ["Canadian product"], quote := "all other products so marked, in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.10», "c", some 2⟩, rules := [{ kind := .duty, who := "import inspector", what := "mark inspected and rejected product \"U.S. Refused Entry\"", refs := [⟨UsLaw.Cfr.T9.«s327.26», "c", some 2⟩], quote := "shall be marked “U.S. Refused Entry”" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.10», "d", some 3⟩, rules := [{ kind := .permission, who := "import establishment", what := "place inspection legend on product containers before completion of inspection", cond := ["inspected by designated inspector", "product not held pending lab results", "approved written procedure on file"], refs := [⟨UsLaw.Cfr.T9.«s327.10», "d/1", some 4⟩], quote := "inspection legend may be placed on containers" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.10», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.10», "d/1/i", some 5⟩, rules := [{ kind := .duty, who := "written procedure for controlled pre-stamping", what := "limit stamping to lots inspectable on certificate examination day", quote := "stamping under this part will be limited" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.10», "d/1/ii", some 6⟩, rules := [{ kind := .duty, who := "written procedure for controlled pre-stamping", what := "require pre-stamped product storage in import inspection facility", quote := "all product which has been pre-stamped" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.10», "d/1/iii", some 7⟩, rules := [{ kind := .duty, who := "written procedure for controlled pre-stamping", what := "require removal of inspection marks on day product is rejected", quote := "inspection marks applied under this part will" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.10», "d/1/iv", some 8⟩, rules := [{ kind := .duty, who := "written procedure for controlled pre-stamping", what := "require establishment maintain daily stamping log containing specified lot details", refs := [⟨UsLaw.Cfr.T9.«s320.3», "", none⟩], quote := "establishment will maintain a daily stamping log" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.10», "d/2", some 9⟩, rules := [{ kind := .power, who := "inspector or supervising Agency employee", what := "cancel official import establishment's controlled pre-stamping privilege", cond := ["establishment failed to comply with part or conditions"], quote := "controlled pre-stamping privilege may be cancelled" },
        { kind := .duty, who := "inspector or supervising Agency employee", what := "confirm oral cancellation decision and reasons in writing promptly", when := "cancellation is oral", quote := "decision or action and the reasons therefor" },
        { kind := .right, who := "person whose controlled pre-stamping privilege was cancelled", what := "appeal cancellation decision or action in accordance with 9 CFR 500.9", refs := [⟨UsLaw.Cfr.T9.«s500.9», "", none⟩], quote := "may appeal the decision or action in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s327_11 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s327.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s327.11», "", none⟩, rules := [{ kind := .duty, who := "inspectors", what := "issue duplicate official receipts to importers for collected foreign product samples", quote := "official receipts shall be issued and delivered" },
        { kind := .duty, who := "inspectors", what := "retain duplicate copy of receipt as office record", quote := "duplicate copy of the receipt shall be" }] }],
    worded := [none] }

noncomputable def c_s327_12 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s327.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s327.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Program inspector", what := "collect unapproved-label product samples, forward to laboratory, and hold products", refs := [⟨UsLaw.Cfr.T9.«s317.3», "", none⟩], quote := "Samples of foreign canned or packaged products" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.12», "b", some 1⟩, rules := [{ kind := .duty, who := "Program inspector", what := "inspect approved-label products for soundness and check net weight", refs := [⟨UsLaw.Cfr.T9.«s317.3», "", none⟩], quote := "shall be inspected for soundness and checked" },
        { kind := .permission, who := "Program inspector", what := "collect samples for laboratory examination of approved-label foreign products", quote := "Samples may be collected for laboratory examination" },
        { kind := .permission, who := "Customs", what := "release approved-label foreign products under customs bond pending lab report", quote := "products may be released under customs' bond" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.12», "c", some 2⟩, rules := [{ kind := .duty, who := "Program inspector", what := "take samples from foreign canned or packaged products", refs := [⟨UsLaw.Cfr.T9.«s327.6», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s327.6», "j", some 13⟩], quote := "Samples shall be taken from foreign canned" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s327_13 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s327.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s327.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Program inspectors", what := "report inspection findings to Director of Customs at original entry port", quote := "Program inspectors shall report their findings as" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "inspector", what := "request Director of Customs refuse admission and direct export or destruction", when := "product identified as U.S. refused entry", refs := [⟨UsLaw.Cfr.T9.«s327.13», "a/5", some 5⟩], quote := "inspector shall request the Director of Customs" },
        { kind := .prohibition, who := "owner or consignee", what := "transfer legal title to refused entry product", exc := ["to foreign consignee for export or end user for destruction"], quote := "shall not transfer legal title to such" },
        { kind := .duty, who := "manufacturer or renderer", what := "receive and use refused entry product within 45-day time limit", amt := "45 days", quote := "must be delivered to and used by" },
        { kind := .duty, who := "subsequent purchaser", what := "export refused entry product or have it destroyed", when := "title illegally transferred", refs := [⟨UsLaw.Cfr.T9.«s327.13», "a/5", some 5⟩], quote := "subsequent purchaser will still be required to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.13», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "owner or consignee", what := "subdivide refused entry product lot during disposition", exc := ["removing damaged product destined for reexportation under USDA supervision"], refs := [⟨UsLaw.Cfr.T9.«s327.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s327.5», "", none⟩], quote := "No lot of product which has been" },
        { kind := .prohibition, who := "person shipping refused entry lot", what := "ship refused entry lot for export from different entry port", exc := ["Administrator grants expressed consent"], quote := "refused entry lot may not be shipped" },
        { kind := .definition, who := "lot", what := "product identified on MP Form 410 in original inspection request", refs := [⟨UsLaw.Cfr.T9.«s327.5», "", none⟩], quote := "term “lot” shall refer to that" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.13», "a/4", some 4⟩, rules := [{ kind := .permission, who := "owner or consignee", what := "bring misbranded refused entry product into compliance under USDA supervision", cond := ["product refused entry solely because of misbranding"], refs := [⟨UsLaw.Cfr.T9.«s327.13», "a/2", some 2⟩], quote := "may be brought into compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.13», "a/5", some 5⟩, rules := [{ kind := .duty, who := "owner or consignee", what := "take required action for refused entry product within 45 days", when := "within 45 days after FSIS notice", amt := "45 days", refs := [⟨UsLaw.Cfr.T9.«s327.13», "a/2", some 2⟩], quote := "owner or consignee shall have 45" },
        { kind := .power, who := "Administrator", what := "grant extension beyond 45-day period", when := "extreme circumstances warrant it", amt := "45 days", quote := "Extension beyond the 45-day period may" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.13», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Department", what := "take action necessary to effectuate order destroying product for human food", cond := ["owner or consignee fails to take timely action"], refs := [⟨UsLaw.Cfr.T9.«s327.13», "a/5", some 5⟩], quote := "Department will take such action as may" },
        { kind := .duty, who := "Department", what := "seek court costs, fees, storage, and expense in legal forum", quote := "Department shall seek court costs and fees" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.13», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "return exported refused entry product to the United States", refs := [⟨UsLaw.Cfr.T9.«s327.13», "a/2", some 2⟩], quote := "may be returned to the United States" },
        { kind := .effect, who := "returned refused entry product", what := "subject to administrative detention, seizure, and condemnation", quote := "shall be subject to administrative detention in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.13», "b", some 8⟩, rules := [{ kind := .duty, who := "consignee", what := "immediately return refused entry or noncomplying product to Customs Director", when := "requested by Director of Customs", refs := [⟨UsLaw.Cfr.T9.«s327.7», "", none⟩], quote := "consignee of the product shall, at" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.13», "c", some 9⟩, rules := [{ kind := .duty, who := "owner or consignee", what := "pay all charges for storage, cartage, and labor", cond := ["product imported contrary to the Act"], quote := "All charges for storage, cartage, and" },
        { kind := .effect, who := "unpaid charges", what := "constitute lien against subject product and subsequent imports", when := "default of payment", quote := "shall constitute a lien against such product" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s327_14 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s327.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s327.14», "a", some 0⟩, rules := [{ kind := .duty, who := "product offered for importation", what := "bear country of origin, foreign establishment number, and required markings", cond := ["susceptible of marking"], quote := "shall, whether or not enclosed in an" },
        { kind := .duty, who := "person applying ink markings", what := "use harmless ink that creates permanent imprints", when := "markings are imprints made with branding ink", quote := "such ink shall be harmless and shall" },
        { kind := .permission, who := "person marking product", what := "omit words \"product of\"", cond := ["country name appears prominently in national foreign government official mark"], quote := "words “product of” may be omitted" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.14», "b/1", some 2⟩, rules := [{ kind := .duty, who := "immediate container", what := "bear label with 317.2 information, foreign establishment number, and origin", exc := ["establishment number lithographed or embossed elsewhere on can"], refs := [⟨UsLaw.Cfr.T9.«s317.2», "", none⟩], quote := "Shall bear a label showing in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.14», "b/2", some 3⟩, rules := [{ kind := .duty, who := "sealed metal immediate container", what := "have certified foreign establishment number embossed or lithographed on container", quote := "have the establishment number assigned by the" },
        { kind := .prohibition, who := "person", what := "cover or obscure foreign establishment number on sealed metal container", quote := "establishment number shall not be covered or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.14», "c", some 4⟩, rules := [{ kind := .duty, who := "person entering products", what := "obtain FSIS approval under part 412 for marks and labeling", exc := ["foreign inspection marks on metal, carcasses, or specified containers"], quote := "must be approved by the Food Safety" },
        { kind := .permission, who := "person using foreign inspection marks", what := "use unsubmitted foreign marks on specified containers", cond := ["markings are applicable to product and not misleading"], quote := "marks of inspection put on stencils" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s327_15 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s327.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s327.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "outside container of foreign product", what := "bear product name or descriptive designation in English legibly", refs := [⟨UsLaw.Cfr.T9.«s317.2», "", none⟩], quote := "name or descriptive designation of the product" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "outside container of foreign product", what := "bear name of country of origin in English legibly", quote := "name of the country of origin; and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.15», "a/3", some 3⟩, rules := [{ kind := .duty, who := "outside container of foreign product", what := "bear certified foreign establishment number in English legibly", quote := "establishment number assigned by the foreign meat" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.15», "b", some 4⟩, rules := [{ kind := .duty, who := "person using labeling", what := "obtain approval under part 317 for outside container labeling", quote := "must be approved in accordance with part" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.15», "c", some 5⟩, rules := [{ kind := .duty, who := "Program import inspector", what := "mark inspected outside containers with official import meat inspection mark", exc := ["product offered for entry from Canada"], refs := [⟨UsLaw.Cfr.T9.«s327.26», "", none⟩], quote := "shall be marked by a Program import" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s327_16 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s327.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s327.16», "", none⟩, rules := [{ kind := .exemption, who := "product 50 pounds or less for importer's consumption", what := "comply with other sections of this part", amt := "50 pounds", quote := "eligible to be imported into the United" },
        { kind := .permission, who := "Program employees", what := "inspect product imported under section to determine class eligibility", quote := "Program employees may inspect any product imported" }] }],
    worded := [none] }

noncomputable def c_s327_17 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s327.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s327.17», "", none⟩, rules := [{ kind := .exemption, who := "returned U.S. inspected and marked products", what := "comply with this part upon FSIS notification and approval", quote := "will be admitted into the United States" }] }],
    worded := [none] }

noncomputable def c_s327_18 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s327.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s327.18», "a", some 0⟩, rules := [{ kind := .effect, who := "entered products", what := "deemed and treated as domestic products subject to Act and regulations", exc := ["imported under § 327.16"], refs := [⟨UsLaw.Cfr.T9.«s327.16», "", none⟩], quote := "All products, after entry into the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.18», "b", some 1⟩, rules := [{ kind := .permission, who := "official establishment", what := "take in entered products and mix or add to domestic products", quote := "may, subject to the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.18», "c", some 2⟩, rules := [{ kind := .duty, who := "person transporting imported product", what := "comply with part 325 when transporting inspected product in commerce", quote := "transported in the course of importation" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s327_19 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s327.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s327.19», "", none⟩, rules := [{ kind := .exemption, who := "product specimens for lab examination or research", what := "provisions of this part", cond := ["Administrator authorizes importation under specified conditions"], quote := "provisions in this part do not apply" },
        { kind := .prohibition, who := "Administrator", what := "authorize importation of products contrary to part 94", quote := "Authorization will not be given for the" }] }],
    worded := [none] }

noncomputable def c_s327_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s327.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s327.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "give notice of foreign country compliance", cond := ["foreign system equivalent to domestic requirements", "reliance placed on certificates"], refs := [⟨UsLaw.Cfr.T9.«s327.2», "b", some 30⟩, ⟨UsLaw.Cfr.T9.«s327.2», "a/3", some 26⟩], quote := "notice of that fact will be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.2», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "foreign system", what := "organize and administer program by national government", quote := "program organized and administered by the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.2», "a/2/i/A", some 4⟩, rules := [{ kind := .duty, who := "foreign system", what := "ensure uniform enforcement throughout system", quote := "insure uniform enforcement of the requisite" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.2», "a/2/i/B", some 5⟩, rules := [{ kind := .duty, who := "foreign national government", what := "maintain ultimate control and supervision over official activities", quote := "Ultimate control and supervision by the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.2», "a/2/i/C", some 6⟩, rules := [{ kind := .duty, who := "foreign system", what := "assign competent, qualified inspectors", quote := "The assignment of competent, qualified inspectors" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.2», "a/2/i/D", some 7⟩, rules := [{ kind := .duty, who := "national inspection officials", what := "enforce laws and certify or refuse export products", quote := "Authority and responsibility of national inspection" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.2», "a/2/i/E", some 8⟩, rules := [{ kind := .duty, who := "foreign system", what := "maintain adequate administrative and technical support", quote := "Adequate administrative and technical support" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.2», "a/2/i/F", some 9⟩, rules := [{ kind := .duty, who := "foreign system", what := "apply inspection, sanitation, quality, residue standards", quote := "residue standards applied to products produced" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.2», "a/2/i/G", some 10⟩, rules := [{ kind := .duty, who := "foreign system", what := "satisfy other requirements of adequate inspection service", quote := "Other requirements of adequate inspection service" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.2», "a/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.2», "a/2/ii/A", some 12⟩, rules := [{ kind := .duty, who := "foreign system legal authority", what := "require ante-mortem inspection by or supervised by veterinarians", quote := "Ante-mortem inspection of animals for slaughter" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.2», "a/2/ii/B", some 13⟩, rules := [{ kind := .duty, who := "foreign system legal authority", what := "require post-mortem inspection by or supervised by veterinarians", quote := "Post-mortem inspection of carcasses and parts" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.2», "a/2/ii/C", some 14⟩, rules := [{ kind := .duty, who := "foreign national government", what := "maintain official controls over construction, facilities, equipment", quote := "Official controls by the national government" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.2», "a/2/ii/D", some 15⟩, rules := [{ kind := .duty, who := "foreign system", what := "assign inspectors for direct continuous official supervision", refs := [⟨UsLaw.Cfr.T9.«s327.2», "a/3", some 26⟩], quote := "Direct and continuous official supervision of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.2», "a/2/ii/E", some 16⟩, rules := [{ kind := .duty, who := "foreign system", what := "maintain complete separation of certified from noncertified establishments", refs := [⟨UsLaw.Cfr.T9.«s327.2», "a/3", some 26⟩], quote := "Complete separation of establishments certified under" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.2», "a/2/ii/F", some 17⟩, rules := [{ kind := .duty, who := "foreign system", what := "require sanitation at certified establishments and handling", quote := "Requirements for sanitation at certified establishments" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.2», "a/2/ii/G", some 18⟩, rules := [{ kind := .duty, who := "foreign system", what := "maintain official controls over condemned material", quote := "Official controls over condemned material until" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.2», "a/2/ii/H", some 19⟩, rules := [{ kind := .duty, who := "foreign system", what := "impose Hazard Analysis and Critical Control Point system", quote := "A Hazard Analysis and Critical Control" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.2», "a/2/ii/I", some 20⟩, rules := [{ kind := .duty, who := "foreign system", what := "impose other requirements contained in Act or subchapter", quote := "Other matters for which requirements are" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.2», "a/2/iii", some 21⟩, rules := [{ kind := .permission, who := "foreign countries", what := "request determination of eligibility", quote := "request a determination of eligibility by" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.2», "a/2/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.2», "a/2/iv/A", some 23⟩, rules := [{ kind := .duty, who := "foreign inspection representative", what := "make periodic supervisory visits to each certified establishment", exc := ["establishment not operating or producing for US"], refs := [⟨UsLaw.Cfr.T9.«s327.2», "a/3", some 26⟩, ⟨UsLaw.Cfr.T9.«s327.2», "a/2/ii/A", some 12⟩, ⟨UsLaw.Cfr.T9.«s327.2», "a/2/ii/B", some 13⟩, ⟨UsLaw.Cfr.T9.«s327.2», "a/2/ii/C", some 14⟩, ⟨UsLaw.Cfr.T9.«s327.2», "a/2/ii/D", some 15⟩, ⟨UsLaw.Cfr.T9.«s327.2», "a/2/ii/E", some 16⟩, ⟨UsLaw.Cfr.T9.«s327.2», "a/2/ii/F", some 17⟩, ⟨UsLaw.Cfr.T9.«s327.2», "a/2/ii/G", some 18⟩, ⟨UsLaw.Cfr.T9.«s327.2», "a/2/ii/H", some 19⟩], quote := "Periodic supervisory visits by a representative" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.2», "a/2/iv/B", some 24⟩, rules := [{ kind := .duty, who := "foreign inspection representative", what := "prepare written reports of supervisory visits", exc := ["establishment not operating or producing for US"], refs := [⟨UsLaw.Cfr.T9.«s327.2», "a/2/ii/A", some 12⟩, ⟨UsLaw.Cfr.T9.«s327.2», "a/2/ii/B", some 13⟩, ⟨UsLaw.Cfr.T9.«s327.2», "a/2/ii/C", some 14⟩, ⟨UsLaw.Cfr.T9.«s327.2», "a/2/ii/D", some 15⟩, ⟨UsLaw.Cfr.T9.«s327.2», "a/2/ii/E", some 16⟩, ⟨UsLaw.Cfr.T9.«s327.2», "a/2/ii/F", some 17⟩, ⟨UsLaw.Cfr.T9.«s327.2», "a/2/ii/G", some 18⟩, ⟨UsLaw.Cfr.T9.«s327.2», "a/2/ii/H", some 19⟩], quote := "Written reports prepared by the representative" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.2», "a/2/iv/C", some 25⟩, rules := [{ kind := .duty, who := "foreign inspection system", what := "randomly sample and test internal organs and fat", quote := "Random sampling of internal organs and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.2», "a/3", some 26⟩, rules := [{ kind := .duty, who := "foreign meat inspection system", what := "renew foreign establishment certifications annually", quote := "Foreign establishment certifications must be renewed" },
        { kind := .power, who := "Administrator", what := "terminate eligibility of foreign establishment", quote := "Administrator may terminate the eligibility of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.2», "a/3/i", some 27⟩, rules := [{ kind := .duty, who := "foreign official", what := "provide specified details for new or changed certification", refs := [⟨UsLaw.Cfr.T9.«s327.2», "a/3", some 26⟩], quote := "certification or certificate must contain: The" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.2», "a/3/ii", some 28⟩, rules := [{ kind := .duty, who := "foreign official", what := "provide specified reduced details for unchanged annual certification", refs := [⟨UsLaw.Cfr.T9.«s327.2», "a/3/i", some 27⟩], quote := "certification or certificate must contain: The date" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.2», "a/4", some 29⟩, rules := [{ kind := .prohibition, who := "importer", what := "import products from ineligible foreign countries", exc := ["as provided by § 327.16 or § 327.17"], refs := [⟨UsLaw.Cfr.T9.«s327.2», "b", some 30⟩, ⟨UsLaw.Cfr.T9.«s327.16», "", none⟩, ⟨UsLaw.Cfr.T9.«s327.17», "", none⟩], quote := "Meat and meat food products from" },
        { kind := .power, who := "Administrator", what := "withdraw eligibility of any foreign country", quote := "Eligibility of any foreign country under" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.2», "b", some 30⟩, rules := [{ kind := .duty, who := "importer", what := "accompany listed country meat with foreign inspection certificates", refs := [⟨UsLaw.Cfr.T9.«s327.4», "", none⟩], quote := "must be accompanied by foreign inspection" },
        { kind := .effect, who := "product from rinderpest, foot-and-mouth, African swine countries", what := "ineligible for importation into the United States", quote := "ineligible for importation into the United" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s327_20 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s327.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s327.20», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "import inedible grease, inedible tallow, or other inedible rendered fat", exc := ["denatured and marked under 327.25/316.15, or handled under 325.11"], refs := [⟨UsLaw.Cfr.T9.«s316.15», "", none⟩, ⟨UsLaw.Cfr.T9.«s325.11», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s325.11», "c", some 7⟩, ⟨UsLaw.Cfr.T9.«s327.25», "", none⟩], quote := "No inedible grease, inedible tallow, or" }] }],
    worded := [none] }

noncomputable def c_s327_21 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s327.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s327.21», "a/1", some 1⟩, rules := [{ kind := .definition, who := "frozen boneless manufacturing meat", what := "boneless fresh-state frozen equine or livestock meat pieces compact-block frozen", quote := "Frozen boneless manufacturing meat is meat" },
        { kind := .definition, who := "frozen", what := "includes chilled fresh", scope := "/us/cfr/t9/s327.21", quote := "term “frozen” includes “chilled fresh,”" },
        { kind := .definition, who := "lot", what := "one-species similarly packaged boneless manufacturing meat from one establishment", scope := "/us/cfr/t9/s327.21", quote := "“lot” means any amount of frozen" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Program import inspector or Canadian representative", what := "sample and defrost imported frozen boneless manufacturing meat", refs := [⟨UsLaw.Cfr.T9.«s327.6», "a", some 0⟩], quote := "Imported frozen boneless manufacturing meat shall" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.21», "b", some 3⟩, rules := [{ kind := .right, who := "appellant from inspector initial decision", what := "reinspection and resampling for lot refused entry under this section", when := "upon appeal from inspector initial decision", quote := "Reinspection (including resampling) will be provided" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s327_23 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s327.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s327.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.23», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Product", what := "cured pork article in one Group meeting specified criteria", refs := [⟨UsLaw.Cfr.T9.«s327.23», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s319.104», "", none⟩, ⟨UsLaw.Cfr.T9.«s319.105», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.23», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.23», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "Group I", what := "cured pork products cooked while imperviously encased", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.23», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "Group II", what := "cured pork products which have been water cooked", exc := ["fits into Group I"], refs := [⟨UsLaw.Cfr.T9.«s327.23», "a/2/i", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.23», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "Group III", what := "boneless, smokehouse heated cured pork products", exc := ["fits into Group I or II"], refs := [⟨UsLaw.Cfr.T9.«s327.23», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T9.«s327.23», "a/2/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.23», "a/2/iv", some 6⟩, rules := [{ kind := .definition, who := "Group IV", what := "bone-in or semi-boneless smokehouse heated cured pork products", exc := ["fits into Group I, II, or III"], refs := [⟨UsLaw.Cfr.T9.«s327.23», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T9.«s327.23», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T9.«s327.23», "a/2/iii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.23», "a/3", some 7⟩, rules := [{ kind := .definition, who := "Protein Fat-Free Percentage", what := "meat protein content expressed as percent of non-fat portion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.23», "a/4", some 8⟩, rules := [{ kind := .definition, who := "PFF Standardized Difference", what := "sample PFF minus requirement divided by Appropriate Standard Deviation", refs := [⟨UsLaw.Cfr.T9.«s319.104», "", none⟩, ⟨UsLaw.Cfr.T9.«s319.105», "", none⟩, ⟨UsLaw.Cfr.T9.«s327.23», "a/8", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.23», "a/5", some 9⟩, rules := [{ kind := .definition, who := "Absolute Minimum PFF Requirement", what := "sample PFF not below minimum requirement by specified margin", refs := [⟨UsLaw.Cfr.T9.«s319.104», "", none⟩, ⟨UsLaw.Cfr.T9.«s319.105», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.23», "a/6", some 10⟩, rules := [{ kind := .definition, who := "PFF Standardized Arithmetic Average of the Country's Products", what := "arithmetic average of differences from 36 or 100 lots", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.23», "a/7", some 11⟩, rules := [{ kind := .definition, who := "PFF Standardized Weighted Average of the Country's Products", what := "average of differences adjusted for lot sizes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.23», "a/8", some 12⟩, rules := [{ kind := .effect, who := "Appropriate Standard Deviation", what := "0.75 percent PFF for Groups I-II; 0.91 for III-IV", amt := "0.75%, 0.91%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.23», "a/9", some 13⟩, rules := [{ kind := .definition, who := "Lot", what := "all product of one type from one establishment presented", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.23», "b", some 14⟩, rules := [{ kind := .duty, who := "Department", what := "sample cured pork lots and calculate PFF percentage", exc := ["product imported from Canada"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.23», "b/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.23», "b/1/i", some 16⟩, rules := [{ kind := .other, who := "country's inspection system", what := "sample PFF not below requirement by 2.3 or 2.7 points", amt := "2.3 points, 2.7 points", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.23», "b/1/ii", some 17⟩, rules := [{ kind := .other, who := "country's inspection system", what := "100-lot standardized averages must equal or exceed zero", amt := "0", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.23», "b/1/iii", some 18⟩, rules := [{ kind := .other, who := "country's inspection system", what := "36-lot standardized averages must exceed lowest 5 percent", amt := "-0.28", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.23», "b/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.23», "b/2/i", some 20⟩, rules := [{ kind := .duty, who := "Department", what := "notify country, retain lot, and hold subsequent lots", cond := ["sample PFF as low as Absolute Minimum"], refs := [⟨UsLaw.Cfr.T9.«s327.23», "a/5", some 9⟩, ⟨UsLaw.Cfr.T9.«s327.23», "c", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.23», "b/2/ii", some 21⟩, rules := [{ kind := .duty, who := "Department", what := "place product under retention and notify country of origin", cond := ["100-lot average < 0 or 36-lot < 95%"], refs := [⟨UsLaw.Cfr.T9.«s327.23», "c", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.23», "c", some 22⟩, rules := [{ kind := .duty, who := "Department", what := "refuse entry and reexport retained lots", exc := ["released under (c)(1) or monitoring restored"], refs := [⟨UsLaw.Cfr.T9.«s327.13», "", none⟩, ⟨UsLaw.Cfr.T9.«s327.23», "c/1", some 23⟩, ⟨UsLaw.Cfr.T9.«s327.23», "c/2", some 26⟩, ⟨UsLaw.Cfr.T9.«s327.23», "c/3", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.23», "c/1", some 23⟩, rules := [{ kind := .permission, who := "Department", what := "release lot into commerce", cond := ["5-sample average meets requirement or product relabeled"], refs := [⟨UsLaw.Cfr.T9.«s319.104», "", none⟩, ⟨UsLaw.Cfr.T9.«s319.105», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.23», "c/1/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.23», "c/1/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.23», "c/2", some 26⟩, rules := [{ kind := .permission, who := "Department", what := "return foreign establishment to normal monitoring procedures", cond := ["10 consecutive lots meet average and absolute minimums"], refs := [⟨UsLaw.Cfr.T9.«s327.23», "c/1", some 23⟩, ⟨UsLaw.Cfr.T9.«s327.23», "a/5", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.23», "c/2/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.23», "c/2/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.23», "c/3", some 29⟩, rules := [{ kind := .duty, who := "Department", what := "return country to normal monitoring procedures", cond := ["25 consecutive lots and standardized averages satisfy requirements"], refs := [⟨UsLaw.Cfr.T9.«s327.23», "c/1", some 23⟩, ⟨UsLaw.Cfr.T9.«s327.23», "a/5", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.23», "c/3/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.23», "c/3/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.23», "c/3/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.23», "c/3/iv", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.23», "c/4", some 34⟩, rules := [{ kind := .prohibition, who := "Department", what := "include retention sample units in 36 and 100 lot averages", refs := [⟨UsLaw.Cfr.T9.«s327.23», "c/2", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.23», "d", some 35⟩, rules := [{ kind := .effect, who := "noncompliant product", what := "may be deemed adulterated and misbranded under the Act", refs := [⟨UsLaw.Usc.T21.«s601», "m/8", some 24⟩, ⟨UsLaw.Usc.T21.«s601», "n", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.23», "e", some 36⟩, rules := [{ kind := .duty, who := "importer", what := "pay expense of activities requiring additional inspectional supervision", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s327_24 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s327.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s327.24», "", none⟩, rules := [{ kind := .procedure, who := "appellant", what := "appeal program employee decision to immediate supervisor", refs := [⟨UsLaw.Cfr.T9.«s500.9», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s327_25 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s327.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s327.25», "a", some 0⟩, rules := [{ kind := .effect, who := "treated meat articles", what := "considered denatured under this part", exc := ["otherwise provided in part 314"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.25», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "approve proprietary substances for denaturing condemned articles", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.25», "a/2", some 2⟩, rules := [{ kind := .permission, who := "person", what := "denature meat by specified chemical dipping or listed agents", refs := [⟨UsLaw.Cfr.T9.«s327.25», "a/3", some 3⟩, ⟨UsLaw.Cfr.T9.«s327.25», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.25», "a/3", some 3⟩, rules := [{ kind := .permission, who := "person", what := "denature tripe by tannic acid dip and FD&C yellow dip", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.25», "a/4", some 4⟩, rules := [{ kind := .permission, who := "person", what := "use specified ground hard bone in lieu of agents in (a)(2)", refs := [⟨UsLaw.Cfr.T9.«s327.25», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.25», "a/5", some 5⟩, rules := [{ kind := .duty, who := "person", what := "freely slash or section articles over 4 inches before denaturing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.25», "b", some 6⟩, rules := [{ kind := .duty, who := "person", what := "denature inedible rendered animal fats by thoroughly mixing prescribed agents", amt := ">= 100 ppm charcoal", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s327_26 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s327.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s327.26», "a", some 0⟩, rules := [{ kind := .duty, who := "official import inspection establishment", what := "apply prescribed official inspection legend to imported meat and food products", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.26», "b", some 1⟩, rules := [{ kind := .duty, who := "official establishment", what := "apply official inspection legend specified in §§ 312.2 and 312.3", exc := ["product offered for entry from Canada"], refs := [⟨UsLaw.Cfr.T9.«s312.2», "", none⟩, ⟨UsLaw.Cfr.T9.«s312.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.26», "c", some 2⟩, rules := [{ kind := .duty, who := "Program inspectors", what := "apply specified official mark to products refused entry", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.26», "d", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "furnish devices for applying refused entry marks to Program inspectors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.26», "e", some 4⟩, rules := [{ kind := .duty, who := "person", what := "order and manufacture brands with official legends pursuant to § 317.3(c)", refs := [⟨UsLaw.Cfr.T9.«s317.3», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s327_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s327.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s327.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "admit adulterated, misbranded, or noncomplying imported product", quote := "No product offered for importation from" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "permit entry of cooked or partially cooked meat", exc := ["b/1 satisfied", "b/2 satisfied"], refs := [⟨UsLaw.Cfr.T9.«s327.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T9.«s327.3», "b/2", some 3⟩], quote := "No cooked or partially cooked meat" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "exporter or authorized agent", what := "submit complete preparing and handling procedure to Administrator", quote := "complete procedure for preparing and handling" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "processor", what := "install microbiological testing system and furnish results", quote := "system acceptable to the Administrator (upon" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.3», "c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s327_4 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s327.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s327.4», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "obtain electronic or paper foreign inspection certificate", exc := ["provided in § 327.16"], refs := [⟨UsLaw.Cfr.T9.«s327.16», "", none⟩], quote := "each consignment imported into the United" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.4», "b", some 1⟩, rules := [{ kind := .duty, who := "foreign government official", what := "certify product produced in accordance with § 327.2", refs := [⟨UsLaw.Cfr.T9.«s327.2», "", none⟩], quote := "official of the foreign government must" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.4», "c", some 2⟩, rules := [{ kind := .duty, who := "foreign government", what := "transmit English electronic certification directly to FSIS", when := "before arrival at official import establishment", quote := "electronic foreign inspection certification must be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.4», "d", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "submit English paper certificate with official seal to inspectors", quote := "paper foreign inspection certificate must accompany" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.4», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.4», "e/1", some 5⟩, rules := [{ kind := .duty, who := "foreign official", what := "include date on certification or certificate", quote := "The date;" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.4», "e/2", some 6⟩, rules := [{ kind := .duty, who := "foreign official", what := "include foreign country and producing foreign establishment number", quote := "foreign country of export and the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.4», "e/3", some 7⟩, rules := [{ kind := .duty, who := "foreign official", what := "include species, source country, and source establishment number", quote := "species used to produce the product" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.4», "e/4", some 8⟩, rules := [{ kind := .duty, who := "foreign official", what := "include product description, process category, and product group", quote := "product's description, including the process" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.4», "e/5", some 9⟩, rules := [{ kind := .duty, who := "foreign official", what := "include name and address of importer or consignee", quote := "name and address of the importer" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.4», "e/6", some 10⟩, rules := [{ kind := .duty, who := "foreign official", what := "include name and address of exporter or consignor", quote := "name and address of the exporter" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.4», "e/7", some 11⟩, rules := [{ kind := .duty, who := "foreign official", what := "include number of units and shipping marks", quote := "number of units (pieces or containers)" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.4», "e/8", some 12⟩, rules := [{ kind := .duty, who := "foreign official", what := "include net weight of each lot", quote := "net weight of each lot; and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.4», "e/9", some 13⟩, rules := [{ kind := .duty, who := "foreign official", what := "include additional information requested by Administrator", quote := "Any additional information the Administrator requests" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s327_5 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s327.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s327.5», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit import inspection application for product offered for entry", quote := "Applicants must submit an import inspection" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.5», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit import inspection application to FSIS", when := "before shipment arrival but no later than customs entry", quote := "applications for each consignment must be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.5», "c", some 2⟩, rules := [{ kind := .exemption, who := "products exempted by §§ 327.16 and 327.17", what := "submission of import inspection application", refs := [⟨UsLaw.Cfr.T9.«s327.16», "", none⟩, ⟨UsLaw.Cfr.T9.«s327.17», "", none⟩], quote := "provisions of this section do not" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s327_6 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s327.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s327.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Program inspector", what := "reinspect products offered for entry before allowing entry", exc := ["provided in §§ 327.16 and 327.17"], refs := [⟨UsLaw.Cfr.T9.«s327.16», "", none⟩, ⟨UsLaw.Cfr.T9.«s327.17», "", none⟩], quote := "all products offered for entry from" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Program import inspector", what := "visually inspect every lot for appearance, condition, certification", quote := "Every lot of product shall routinely" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Program import inspector", what := "consult electronic inspection system for reinspection instructions", quote := "electronic inspection system shall be consulted" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.6», "a/4", some 4⟩, rules := [{ kind := .permission, who := "Program import inspector", what := "sample and inspect lots not designated by system", quote := "inspector may sample and inspect lots" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.6», "b", some 5⟩, rules := [{ kind := .duty, who := "importer", what := "submit products for inspection only at approved establishments", quote := "shall be inspected only at an" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.6», "c", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "apply to Administrator for establishment approval", quote := "shall apply to the Administrator for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.6», "d", some 7⟩, rules := [{ kind := .procedure, who := "Administrator", what := "federal import inspection approval governed by part 304", quote := "Approval for Federal import inspection shall" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.6», "e", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "furnish adequate sanitary facilities and equipment", refs := [⟨UsLaw.Cfr.T9.«s304.2», "", none⟩, ⟨UsLaw.Cfr.T9.«s307.1», "", none⟩, ⟨UsLaw.Cfr.T9.«s307.2», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s307.2», "d", some 3⟩, ⟨UsLaw.Cfr.T9.«s307.2», "f", some 5⟩, ⟨UsLaw.Cfr.T9.«s307.2», "h", some 7⟩, ⟨UsLaw.Cfr.T9.«s307.2», "k", some 10⟩, ⟨UsLaw.Cfr.T9.«s307.2», "l", some 11⟩], quote := "must furnish adequate sanitary facilities and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.6», "f", some 9⟩, rules := [{ kind := .power, who := "Administrator", what := "approve official import inspection establishment", refs := [⟨UsLaw.Cfr.T9.«s327.6», "c", some 6⟩, ⟨UsLaw.Cfr.T9.«s327.6», "d", some 7⟩, ⟨UsLaw.Cfr.T9.«s327.6», "e", some 8⟩], quote := "authorized to approve any establishment as" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.6», "g", some 10⟩, rules := [{ kind := .power, who := "Administrator", what := "withdraw approval of official import inspection establishment", refs := [⟨UsLaw.Cfr.T9.«s327.6», "e", some 8⟩], quote := "Approval of an official import inspection" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.6», "h", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "assign special official number to import inspection establishment", quote := "special official number shall be assigned" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.6», "i", some 12⟩, rules := [{ kind := .duty, who := "Program inspector", what := "make sampling inspection of foreign chilled fresh/frozen meat", refs := [⟨UsLaw.Cfr.T9.«s327.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s327.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s327.6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T9.«s327.6», "a/4", some 4⟩, ⟨UsLaw.Cfr.T9.«s327.21», "", none⟩], quote := "sampling inspection shall be made, as" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.6», "j", some 13⟩, rules := [{ kind := .duty, who := "Program inspector", what := "refuse entry of canned consignment failing requirements", refs := [⟨UsLaw.Cfr.T9.«s327.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s327.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s327.6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T9.«s327.6», "a/4", some 4⟩], quote := "consignment shall be refused entry. However," }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.6», "j/1", some 14⟩, rules := [{ kind := .permission, who := "importer", what := "reoffer canned consignment rejected for container defects", cond := ["defects not indicative of unsafe/unstable product", "j/2", "j/3"], refs := [⟨UsLaw.Cfr.T9.«s327.6», "j/2", some 15⟩, ⟨UsLaw.Cfr.T9.«s327.6», "j/3", some 16⟩], quote := "defective containers are not indicative of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.6», "j/2", some 15⟩, rules := [{ kind := .procedure, who := "importer", what := "ensure defects in sample do not exceed FSIS guidelines", quote := "number and kinds of container defects" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.6», "j/3", some 16⟩, rules := [{ kind := .duty, who := "importer", what := "sort out and export or destroy defective containers", quote := "defective containers in the consignment have" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.6», "k", some 17⟩, rules := [{ kind := .duty, who := "Program inspector or Customs officer", what := "report sealing of conveyances and containers on Form MP-410", quote := "shall report the sealing of cars," }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.6», "l", some 18⟩, rules := [{ kind := .duty, who := "Program inspector", what := "supervise incubation of canned product representative samples", quote := "Representative samples of canned product designated" },
        { kind := .duty, who := "importer or agent", what := "provide necessary incubation facilities", quote := "importers or his/her agent shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.6», "m", some 19⟩, rules := [{ kind := .right, who := "any person", what := "obtain sampling plans and acceptance levels upon request", refs := [⟨UsLaw.Cfr.T9.«s327.6», "j", some 13⟩, ⟨UsLaw.Cfr.T9.«s327.6», "l", some 18⟩], quote := "Sampling plans and acceptance levels as" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s327_7 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s327.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s327.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "move product prior to inspection to non-designated place", quote := "No product required by this part" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.7», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "convey product prior to inspection not complying with part", quote := "No product required by this part to be inspected shall be conveyed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.7», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "deliver product prior to inspection to consignee", exc := ["consignee furnishes customs return bond"], quote := "No product required by this part to be inspected shall be delivered" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s327.7», "d", some 3⟩, rules := [{ kind := .duty, who := "consignee or agent", what := "provide assistance required by Program inspectors", quote := "consignee or his agent shall provide" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s327_8 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s327.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s327.8», "", none⟩, rules := [{ kind := .duty, who := "person transporting or handling product", what := "maintain conveyance compartments and handling devices in sanitary condition", quote := "shall be maintained in a sanitary condition" }] }],
    worded := [none] }

noncomputable def c_s327_9 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s327.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s327.9», "", none⟩, rules := [{ kind := .prohibition, who := "person wrapping foreign meat", what := "use burlap as wrapping for foreign meat", exc := ["meat first wrapped with lint-preventing paper or cloth"], quote := "Burlap shall not be used as" }] }],
    worded := [none] }

noncomputable def c_s329_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s329.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s329.1», "", none⟩, rules := [{ kind := .power, who := "representative of the Secretary", what := "detain livestock or meat articles up to 20 days", cond := ["reason to believe article adulterated, uninspected, or distributed unlawfully"], amt := "<= 20 days", refs := [⟨UsLaw.Cfr.T9.«s329.1», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s329.1», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s329.1», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s329.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s329.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s329.1», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s329_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s329.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s329.2», "", none⟩, rules := [{ kind := .duty, who := "representative of the Secretary", what := "detain article or livestock by affixing official detention tag", quote := "" }] }],
    worded := [none] }

noncomputable def c_s329_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s329.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s329.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s329.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "representative of the Secretary", what := "orally notify immediate custodian of detained article or livestock", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s329.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "representative of the Secretary", what := "furnish copy of completed Notice of Detention to immediate custodian", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s329.3», "b", some 3⟩, rules := [{ kind := .duty, who := "representative of the Secretary", what := "furnish completed Notice of Detention to owner or agent", cond := ["owner or agent is not custodian and can be ascertained"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s329_4 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s329.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s329.4», "", none⟩, rules := [{ kind := .duty, who := "representative of the Secretary", what := "notify non-Program Federal, State, or other authorities within 48 hours", when := "within 48 hours after detention", amt := "48 hours", quote := "" }] }],
    worded := [none] }

noncomputable def c_s329_5 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s329.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s329.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "move detained article or livestock from location until released", exc := ["movement approved for refrigeration, freezing, or storage"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s329.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s329.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "representative of the Secretary", what := "orally notify immediate custodian upon terminating detention", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s329.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "representative of the Secretary", what := "furnish Notice of Termination of Detention to previously notified persons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s329.5», "c", some 4⟩, rules := [{ kind := .power, who := "representative of the Secretary", what := "require removal of all official marks before release", exc := ["satisfied article or livestock is eligible to retain marks"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s329_6 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s329.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s329.6», "", none⟩, rules := [{ kind := .effect, who := "article or livestock", what := "subject to judicial seizure and condemnation under section 403", cond := ["distributed in violation, adulterated/misbranded, or otherwise violating Act"], refs := [⟨UsLaw.Cfr.T9.«s329.6», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s329.6», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s329.6», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s329.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s329.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s329.6», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s329_7 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s329.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s329.7», "", none⟩, rules := [{ kind := .procedure, who := "court", what := "proceed against, seize, condemn, and dispose of article or livestock", quote := "" }] }],
    worded := [none] }

noncomputable def c_s329_8 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s329.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s329.8», "", none⟩, rules := [{ kind := .effect, who := "seizure and condemnation provisions", what := "do not derogate from other condemnation or seizure authority", quote := "" }] }],
    worded := [none] }

noncomputable def c_s329_9 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s329.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s329.9», "", none⟩, rules := [{ kind := .other, who := "Act", what := "contains criminal provisions for offenses regarding Program employees", quote := "" }] }],
    worded := [none] }

noncomputable def c_s331_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s331.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s331.1», "", none⟩, rules := [{ kind := .definition, who := "State", what := "any State, Commonwealth of Puerto Rico, or organized Territory", scope := "/us/cfr/t9/pt331", quote := "term “State” means any State (including the" }] }],
    worded := [none] }

noncomputable def c_s331_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s331.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s331.3», "", none⟩, rules := [{ kind := .effect, who := "regulations in this subchapter", what := "apply to operations wholly within designated State", exc := ["otherwise provided in this section"], scope := "designated State", quote := "apply to operations and transactions wholly" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s331.3», "a", some 0⟩, rules := [{ kind := .right, who := "establishment", what := "granted required inspection under § 302.1(a)(2)", cond := ["capable of producing unadulterated unmisbranded products"], scope := "designated State", refs := [⟨UsLaw.Cfr.T9.«s302.1», "a/2", some 2⟩], quote := "shall be granted inspection required under" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s331.3», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/cfr/t9/s305.2", what := "applies to establishments required to have inspection", refs := [⟨UsLaw.Cfr.T9.«s305.2», "", none⟩, ⟨UsLaw.Cfr.T9.«s302.1», "a/2", some 2⟩], quote := "Section 305.2 of this subchapter will" },
        { kind := .permission, who := "official establishment", what := "maintain existing interconnections with unofficial establishments", cond := ["inedible product transfer difficult or unusual"], refs := [⟨UsLaw.Cfr.T9.«s305.2», "", none⟩], quote := "existing interconnections between official and unofficial" },
        { kind := .prohibition, who := "any person", what := "transfer inedible product into official establishment", exc := ["permitted under other provisions of subchapter"], quote := "any such transfers are strictly prohibited" },
        { kind := .duty, who := "official establishment", what := "maintain separation of facilities", quote := "separation of facilities be maintained to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s331.3», "c", some 2⟩, rules := [{ kind := .effect, who := "/us/cfr/t9/s416.2/c", what := "applies to establishments in designated States", refs := [⟨UsLaw.Cfr.T9.«s416.2», "c", some 6⟩, ⟨UsLaw.Cfr.T9.«s416.2», "d", some 7⟩, ⟨UsLaw.Cfr.T9.«s416.2», "e", some 8⟩, ⟨UsLaw.Cfr.T9.«s416.2», "f", some 15⟩, ⟨UsLaw.Cfr.T9.«s416.2», "h", some 23⟩], quote := "Sections 416.2(c), (d), (e), (f)," }] },
      { loc := ⟨UsLaw.Cfr.T9.«s331.3», "d", some 3⟩, rules := [{ kind := .effect, who := "/us/cfr/t9/s314.2", what := "applies to establishments in designated States", refs := [⟨UsLaw.Cfr.T9.«s314.2», "", none⟩], quote := "Section 314.2 of this subchapter shall" },
        { kind := .exemption, who := "establishment", what := "need not provide separate room for inedible products", cond := ["handled without creating insanitary conditions or adulteration"], refs := [⟨UsLaw.Cfr.T9.«s314.2», "", none⟩], quote := "separate room or compartment need not" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s331.3», "e", some 4⟩, rules := [{ kind := .effect, who := "/us/cfr/t9/s316.7", what := "applies to establishments in designated States", exc := ["provided in paragraph (e)"], refs := [⟨UsLaw.Cfr.T9.«s316.7», "", none⟩, ⟨UsLaw.Cfr.T9.«s317.3», "", none⟩, ⟨UsLaw.Cfr.T9.«s412.1», "", none⟩, ⟨UsLaw.Cfr.T9.«s331.3», "e", some 4⟩], quote := "Sections 316.7, 317.3, and 412.1" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s331.3», "e/1", some 5⟩, rules := [{ kind := .duty, who := "establishment operator", what := "identify all labeling and marking devices to Supervisor", when := "prior to inauguration of inspection", quote := "identify all labeling and marking devices" },
        { kind := .power, who := "Front Line Supervisor", what := "grant temporary approval for labeling and marking devices", cond := ["neither false nor misleading", "legend applied", "required features shown"], refs := [⟨UsLaw.Cfr.T9.«s316.7», "", none⟩, ⟨UsLaw.Cfr.T9.«s317.3», "", none⟩, ⟨UsLaw.Cfr.T9.«s412.1», "", none⟩], quote := "Temporary approval, pending formal approval under" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s331.3», "e/2", some 6⟩, rules := [{ kind := .duty, who := "circuit supervisor", what := "forward one copy of labeling and marking description", quote := "forward one copy of each item" },
        { kind := .duty, who := "circuit supervisor", what := "retain one copy in temporary approval file", quote := "retain one copy in a temporary" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s331.3», "e/3", some 7⟩, rules := [{ kind := .duty, who := "establishment operator", what := "forward labeling copy, description, formula, and packaging details", when := "promptly after temporary approval", quote := "forward a copy of each item" },
        { kind := .duty, who := "establishment operator", what := "receive formal approval or discontinue using labeling devices", when := "within 90 days after inauguration", refs := [⟨UsLaw.Cfr.T9.«s316.7», "", none⟩, ⟨UsLaw.Cfr.T9.«s317.3», "", none⟩, ⟨UsLaw.Cfr.T9.«s412.1», "", none⟩], quote := "all labeling material and marking devices" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s331.3», "e/4", some 8⟩, rules := [{ kind := .duty, who := "circuit supervisor", what := "review all shipping containers for misbranding", quote := "review all shipping containers to insure" },
        { kind := .permission, who := "establishment operator", what := "modify unacceptable labeling with tape or ink stamp", quote := "Modifications of unacceptable information on labeling" },
        { kind := .duty, who := "establishment operator", what := "destroy or remove unmodified unacceptable labeling material", quote := "All unacceptable labeling material which is" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s331.3», "f", some 9⟩, rules := [{ kind := .effect, who := "/us/cfr/t9/s320.1", what := "applies to non-commerce operations in designated State", cond := ["State designated under section 205", "provisions applicable"], refs := [⟨UsLaw.Cfr.T9.«s320.1», "", none⟩, ⟨UsLaw.Cfr.T9.«s320.2», "", none⟩, ⟨UsLaw.Cfr.T9.«s320.3», "", none⟩, ⟨UsLaw.Cfr.T9.«s320.4», "", none⟩, ⟨UsLaw.Cfr.T9.«s320.5», "", none⟩, ⟨UsLaw.Cfr.T9.«s325.20», "", none⟩, ⟨UsLaw.Cfr.T9.«s325.21», "", none⟩], quote := "apply to operations and transactions not" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s331.3», "g", some 10⟩, rules := [{ kind := .exemption, who := "designated State", what := "exempt from § 321.1(a) of this subchapter", refs := [⟨UsLaw.Cfr.T9.«s321.1», "a", some 0⟩], quote := "Section 321.1(a) of this subchapter will" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s331.3», "h", some 11⟩, rules := [{ kind := .exemption, who := "intrastate operations", what := "exempt from parts 322 and 327 and § 325.3", refs := [⟨UsLaw.Cfr.T9.«s325.3», "", none⟩], quote := "Parts 322 and 327 and § 325.3" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s331.3», "i", some 12⟩, rules := [{ kind := .effect, who := "/us/cfr/t9/pt325", what := "applies to inspection-required establishments and intrastate operations", exc := ["provided in paragraphs (h) and (j)"], refs := [⟨UsLaw.Cfr.T9.«s302.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s331.3», "h", some 11⟩, ⟨UsLaw.Cfr.T9.«s331.3», "j", some 13⟩], quote := "Part 325 of this subchapter will" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s331.3», "j", some 13⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from certification for distribution of marked products", refs := [⟨UsLaw.Cfr.T9.«s325.4», "", none⟩, ⟨UsLaw.Cfr.T9.«s325.15», "", none⟩, ⟨UsLaw.Cfr.T9.«s325.1», "b", some 1⟩], quote := "will not apply to require a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s331_4 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s331.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s331.4», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "prepare products within designated State", exc := ["prepared under inspection or exempted under § 303.1"], refs := [⟨UsLaw.Cfr.T9.«s303.1», "", none⟩], quote := "no products can be prepared within" },
        { kind := .prohibition, who := "any person", what := "lawfully distribute unexempted uninspected products within State", quote := "no unexempted products which were prepared" },
        { kind := .permission, who := "any person", what := "distribute State-inspected unadulterated unmisbranded products within State", when := "90 days from effective date", quote := "products which were prepared and inspected" },
        { kind := .permission, who := "establishment", what := "prepare and handle State-inspected products", when := "within 90-day period", refs := [⟨UsLaw.Cfr.T9.«s302.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s303.1», "", none⟩, ⟨UsLaw.Cfr.T9.«s305.4», "", none⟩], quote := "may be further prepared and otherwise" },
        { kind := .prohibition, who := "any person", what := "place Federal official inspection legends on such products", quote := "Such products shall not bear any" },
        { kind := .prohibition, who := "any person", what := "distribute non-federally inspected passed products within State", exc := ["provided in § 303.1"], when := "after 90-day period", refs := [⟨UsLaw.Cfr.T9.«s303.1», "", none⟩], quote := "only federally inspected and passed products" }] }],
    worded := [none] }

noncomputable def c_s331_5 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s331.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s331.5», "a", some 0⟩, rules := [{ kind := .effect, who := "establishment", what := "designated as producing dangerous adulterated products", cond := ["product adulterated under (a)(1)", "distributed for food"], refs := [⟨UsLaw.Cfr.T9.«s331.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s331.5», "a/2", some 7⟩], quote := "shall be designated as one producing" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s331.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s331.5», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s331.5», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s331.5», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s331.5», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s331.5», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s331.5», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s331.5», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s331.5», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Program Inspector", what := "informally advise operator and report findings to Director", quote := "advise the operator of the establishment" },
        { kind := .duty, who := "Regional Director", what := "issue written notification specifying deficiencies to State officials", when := "establishment determined producing dangerous adulterated products", quote := "written notification thereof will be issued" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s331.5», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Regional Director", what := "issue 10-day notice of potential designation to operator", cond := ["effective action not taken under State law"], quote := "written notification shall be issued by" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s331.5», "b/3", some 11⟩, rules := [{ kind := .power, who := "Program Inspector", what := "survey establishment and designate it", cond := ["determined producing dangerous adulterated products"], quote := "survey the establishment and designate it" },
        { kind := .duty, who := "Regional Director", what := "issue formal notice of designation to establishment operator", quote := "formal notice of such designation will" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s331.5», "c", some 12⟩, rules := [{ kind := .effect, who := "products on hand", what := "subject to detention, seizure, and condemnation", when := "at time of designation under section", quote := "subject to detention, seizure and condemnation" },
        { kind := .permission, who := "authorized official", what := "release federally inspected unadulterated unmisbranded products", quote := "may be released for distribution if" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s331.5», "d", some 13⟩, rules := [{ kind := .prohibition, who := "designated establishment", what := "lawfully prepare any products", exc := ["obtains inspection or qualifies for exemption"], refs := [⟨UsLaw.Cfr.T9.«s303.1», "", none⟩], quote := "lawfully prepare any products unless it" },
        { kind := .effect, who := "regulations", what := "apply to establishments designated under this section", exc := ["exceptions provided in § 331.3 apply"], refs := [⟨UsLaw.Cfr.T9.«s331.3», "", none⟩], quote := "All of the provisions of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s332_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s332.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s332.1», "", none⟩, rules := [{ kind := .definition, who := "Cooperative interstate shipment program", what := "cooperative meat inspection program described in § 321.3", refs := [⟨UsLaw.Cfr.T9.«s321.3», "", none⟩], quote := "Cooperative interstate shipment program. A cooperative" },
        { kind := .definition, who := "Cooperative State meat inspection program", what := "cooperative State-Federal meat inspection program described in § 321.1", refs := [⟨UsLaw.Cfr.T9.«s321.1», "", none⟩], quote := "Cooperative State meat inspection program. A" },
        { kind := .definition, who := "Designated personnel", what := "State inspection personnel trained in enforcement of the Act", quote := "Designated personnel. State inspection personnel" },
        { kind := .definition, who := "Interstate commerce", what := "has same meaning as commerce under § 301.2", refs := [⟨UsLaw.Cfr.T9.«s301.2», "", none⟩], quote := "Interstate commerce. “Interstate commerce” has" },
        { kind := .definition, who := "Selected establishment", what := "establishment selected to participate in interstate shipment program", quote := "Selected establishment. An establishment operating under" }] }],
    worded := [none] }

noncomputable def c_s332_10 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s332.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s332.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "deselect establishment becoming ineligible under section 332.3(c)", refs := [⟨UsLaw.Cfr.T9.«s332.3», "c", some 11⟩], quote := "will deselect a selected establishment" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s332.10», "b", some 1⟩, rules := [{ kind := .duty, who := "deselected establishment", what := "transition to become an official establishment", refs := [⟨UsLaw.Cfr.T9.«s332.11», "", none⟩], quote := "must transition to become an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s332_11 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s332.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s332.11», "a", some 0⟩, rules := [{ kind := .duty, who := "FSIS", what := "develop and implement plan to transition establishment", exc := ["deselected due to State agreement termination"], refs := [⟨UsLaw.Cfr.T9.«s332.10», "", none⟩], quote := "will develop and implement a" },
        { kind := .right, who := "deselected establishment", what := "transition to official or State-inspected establishment", cond := ["deselected because State agreement terminated"], quote := "may either transition to become" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s332.11», "b", some 1⟩, rules := [{ kind := .permission, who := "transitioned official establishment", what := "withdraw from Federal inspection and resume State inspection | after: operating as official establishment for year", quote := "may withdraw from the Federal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s332_12 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s332.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s332.12», "a", some 0⟩, rules := [{ kind := .definition, who := "transition grants", what := "funds applied for to reimburse training in HACCP and SSOP", refs := [⟨UsLaw.Cfr.T9.«s417.7», "", none⟩], quote := "Transition grants are funds that" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s332.12», "b", some 1⟩, rules := [{ kind := .duty, who := "participating State", what := "use transition grant funds to reimburse one employee per establishment", quote := "must use grant funds to" },
        { kind := .prohibition, who := "participating State", what := "use transition grant funds otherwise", quote := "Any other use of such" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s332_13 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s332.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s332.13», "", none⟩, rules := [{ kind := .permission, who := "selected establishment", what := "conduct operations under cooperative State meat inspection program", cond := ["maintains written procedures for complete physical separation"], quote := "may conduct operations under the" }] }],
    worded := [none] }

noncomputable def c_s332_14 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s332.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s332.14», "", none⟩, rules := [{ kind := .right, who := "compliant selected establishment", what := "voluntarily end participation and operate under State program", quote := "may voluntarily end its participation" },
        { kind := .permission, who := "former participant establishment", what := "re-apply after operating under State program for one year | after: operating under State program for year", quote := "may re-apply for the program" }] }],
    worded := [none] }

noncomputable def c_s332_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s332.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s332.2», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "prescribes conditions for participating in interstate shipment program", quote := "This part prescribes the conditions under" }] }],
    worded := [none] }

noncomputable def c_s332_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s332.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s332.3», "a", some 0⟩, rules := [{ kind := .right, who := "establishment", what := "apply to participate in cooperative interstate shipment program", cond := ["employs at most 25 or met (a)(2)"], amt := "25 employees", refs := [⟨UsLaw.Cfr.T9.«s332.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s332.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s332.3», "b", some 3⟩], quote := "may apply to participate in a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s332.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s332.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "selected establishment", what := "employ at most 25 employees or transition under § 332.11", when := "as of July 1, 2014", amt := "25 employees", refs := [⟨UsLaw.Cfr.T9.«s332.11», "", none⟩], quote := "must employ on average no more" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s332.3», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s332.3», "b/1", some 4⟩, rules := [{ kind := .effect, who := "meat-handling employees", what := "counted when calculating total number of employees", quote := "counted when calculating the total number" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s332.3», "b/2", some 5⟩, rules := [{ kind := .effect, who := "meat-handling leased agency individuals", what := "counted when calculating total number of employees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s332.3», "b/3", some 6⟩, rules := [{ kind := .procedure, who := "establishment", what := "calculate average employees for pay periods in preceding 12 months", amt := "12 calendar months", quote := "average number of employees is calculated" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s332.3», "b/4", some 7⟩, rules := [{ kind := .effect, who := "part-time and temporary employees", what := "counted the same as full-time employees", quote := "Part-time and temporary employees are counted" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s332.3», "b/5", some 8⟩, rules := [{ kind := .procedure, who := "establishment", what := "calculate average employees across pay periods in business", cond := ["establishment in business under 12 months"], amt := "12 months", quote := "If the establishment has not been" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s332.3», "b/6", some 9⟩, rules := [{ kind := .effect, who := "uncompensated volunteers", what := "not considered employees unless duties involve handling meat", quote := "Volunteers who receive no compensation are" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s332.3», "b/7", some 10⟩, rules := [{ kind := .prohibition, who := "establishment", what := "exceed 35 total employees at any given time", amt := "35 individuals", quote := "can never exceed 35 individuals" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s332.3», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s332.3», "c/1", some 12⟩, rules := [{ kind := .effect, who := "establishment with over 25 average employees", what := "ineligible to participate in cooperative interstate shipment program", exc := ["provided under paragraph (a)(2)"], amt := "25 employees", refs := [⟨UsLaw.Cfr.T9.«s332.3», "a/2", some 2⟩], quote := "ineligible to participate in a cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s332.3», "c/2", some 13⟩, rules := [{ kind := .effect, who := "establishment operating under § 321.2 on June 18, 2008", what := "ineligible to participate in cooperative interstate shipment program", refs := [⟨UsLaw.Cfr.T9.«s321.2», "", none⟩], quote := "Establishments operating under a Federal-State program" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s332.3», "c/3", some 14⟩, rules := [{ kind := .effect, who := "official establishments", what := "ineligible to participate in cooperative interstate shipment program", quote := "Official establishments;" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s332.3», "c/4", some 15⟩, rules := [{ kind := .effect, who := "former official establishment reorganized by controlling person", what := "ineligible to participate in cooperative interstate shipment program", quote := "Establishments that were official establishments as" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s332.3», "c/5", some 16⟩, rules := [{ kind := .effect, who := "State program establishment over 35 employees reorganized", what := "ineligible to participate in cooperative interstate shipment program", amt := "35 employees", quote := "that employed more than 35 employees" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s332.3», "c/6", some 17⟩, rules := [{ kind := .effect, who := "establishment subject to § 332.11 transition", what := "ineligible to participate in cooperative interstate shipment program", refs := [⟨UsLaw.Cfr.T9.«s332.11», "", none⟩], quote := "Establishments that are the subject of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s332.3», "c/7", some 18⟩, rules := [{ kind := .effect, who := "establishment in violation of the Act", what := "ineligible to participate in cooperative interstate shipment program", quote := "Establishments that are in violation of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s332.3», "c/8", some 19⟩, rules := [{ kind := .effect, who := "establishment in State without cooperative program", what := "ineligible to participate in cooperative interstate shipment program", quote := "Establishments located in States without a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s332.3», "c/9", some 20⟩, rules := [{ kind := .effect, who := "establishment in State with terminated agreement", what := "ineligible to participate in cooperative interstate shipment program", refs := [⟨UsLaw.Cfr.T9.«s321.3», "d", some 3⟩], quote := "located in a State whose agreement" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s332.3», "d", some 21⟩, rules := [{ kind := .right, who := "qualifying establishment", what := "apply for selection into program through State", refs := [⟨UsLaw.Cfr.T9.«s332.3», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s332.3», "c", some 11⟩], quote := "may apply for selection into a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s332_4 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s332.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s332.4», "a", some 0⟩, rules := [{ kind := .effect, who := "State participation", what := "limited to States implementing cooperative State meat inspection", quote := "State participation in a cooperative interstate" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s332.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "State", what := "submit written request through FSIS District Office", quote := "submit a written request to the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s332.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "identify establishments requested and recommended for initial selection", quote := "Identify establishments in the State that" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s332.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate ability to provide inspection services and activities", quote := "Demonstrate that the State is able" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s332.4», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s332.4», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "State", what := "provide FSIS access to laboratory analyses results", quote := "Provide FSIS with access to the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s332.4», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "State", what := "notify selected establishment coordinator of adulteration or concern", quote := "Notify the selected establishment coordinator for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s332.4», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "State", what := "cooperate with FSIS to transition deselected establishments", quote := "cooperate with FSIS to transition selected" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s332.4», "c", some 8⟩, rules := [{ kind := .power, who := "Administrator and State", what := "sign cooperative agreement setting terms and conditions", cond := ["State qualifies to enter into cooperative agreement"], quote := "will sign a cooperative agreement that" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s332.4», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s332.4», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "appoint FSIS employee as selected establishment coordinator", when := "after signing cooperative agreement", refs := [⟨UsLaw.Cfr.T9.«s332.4», "c", some 8⟩], quote := "Appoint an FSIS employee as the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s332.4», "d/2", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "coordinate with State to select participating establishments", when := "after signing cooperative agreement", refs := [⟨UsLaw.Cfr.T9.«s332.4», "c", some 8⟩, ⟨UsLaw.Cfr.T9.«s332.5», "b", some 6⟩], quote := "Coordinate with the State to select" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s332_5 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s332.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s332.5», "a", some 0⟩, rules := [{ kind := .effect, who := "establishment", what := "qualifies for selection into interstate shipment program", cond := ["submitted request", "employee count", "eligible", "compliant"], refs := [⟨UsLaw.Cfr.T9.«s332.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s332.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s332.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T9.«s332.5», "a/4", some 4⟩, ⟨UsLaw.Cfr.T9.«s332.5», "a/5", some 5⟩, ⟨UsLaw.Cfr.T9.«s332.3», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s332.3», "c", some 11⟩], quote := "will qualify for selection into a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s332.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s332.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s332.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s332.5», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s332.5», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s332.5», "b", some 6⟩, rules := [{ kind := .duty, who := "establishment", what := "obtain selection by Administrator in coordination with State", refs := [⟨UsLaw.Cfr.T9.«s332.5», "a", some 0⟩], quote := "must be selected by the Administrator," }] },
      { loc := ⟨UsLaw.Cfr.T9.«s332.5», "c", some 7⟩, rules := [{ kind := .duty, who := "State", what := "assign official number with SE suffix to establishment", when := "establishment selected", refs := [⟨UsLaw.Cfr.T9.«s332.5», "b", some 6⟩], quote := "State is to assign the establishment" },
        { kind := .duty, who := "State", what := "advise FSIS coordinator of assigned official number", when := "establishment selected", refs := [⟨UsLaw.Cfr.T9.«s332.5», "b", some 6⟩], quote := "advise the FSIS selected establishment coordinator" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s332.5», "d", some 8⟩, rules := [{ kind := .penalty, who := "State", what := "disqualified from participation in cooperative interstate shipment program", cond := ["State fails to comply with paragraph (c)"], refs := [⟨UsLaw.Cfr.T9.«s332.5», "c", some 7⟩], quote := "disqualify the State from participation in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s332_6 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s332.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s332.6», "a", some 0⟩, rules := [{ kind := .effect, who := "cooperative interstate shipment program", what := "commences upon selection of establishments in State", quote := "program will commence when the Administrator," }] },
      { loc := ⟨UsLaw.Cfr.T9.«s332.6», "b", some 1⟩, rules := [{ kind := .duty, who := "designated personnel", what := "provide inspection services under direct State supervision", quote := "must be provided by designated personnel," }] },
      { loc := ⟨UsLaw.Cfr.T9.«s332.6», "c", some 2⟩, rules := [{ kind := .duty, who := "establishment", what := "bear official Federal mark including § 332.5(c) information", cond := ["inspected and passed by designated State personnel"], refs := [⟨UsLaw.Cfr.T9.«s332.5», "c", some 7⟩], quote := "must bear an official Federal mark," }] },
      { loc := ⟨UsLaw.Cfr.T9.«s332.6», "d", some 3⟩, rules := [{ kind := .permission, who := "establishment", what := "distribute compliant prepared meat products in interstate commerce", refs := [⟨UsLaw.Cfr.T9.«s332.6», "c", some 2⟩], quote := "may be distributed in interstate commerce." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s319_180, c_s319_181, c_s319_182, c_s319_2, c_s319_260, c_s319_261, c_s319_280, c_s319_281, c_s319_29, c_s319_300, c_s319_301, c_s319_302, c_s319_303, c_s319_304, c_s319_305, c_s319_306, c_s319_307, c_s319_309, c_s319_310, c_s319_311, c_s319_312, c_s319_313, c_s319_5, c_s319_500, c_s319_6, c_s319_700, c_s319_701, c_s319_702, c_s319_703, c_s319_720, c_s319_721, c_s319_760, c_s319_761, c_s319_762, c_s319_80, c_s319_81, c_s319_880, c_s319_881, c_s320_1, c_s320_2, c_s320_3, c_s320_4, c_s320_5, c_s320_6, c_s320_7, c_s321_1, c_s321_2, c_s321_3, c_s322_1, c_s322_2, c_s322_3, c_s322_4, c_s322_5, c_s325_1, c_s325_10, c_s325_11, c_s325_13, c_s325_14, c_s325_15, c_s325_16, c_s325_17, c_s325_18, c_s325_19, c_s325_2, c_s325_20, c_s325_21, c_s325_3, c_s325_5, c_s325_6, c_s325_7, c_s325_8, c_s327_1, c_s327_10, c_s327_11, c_s327_12, c_s327_13, c_s327_14, c_s327_15, c_s327_16, c_s327_17, c_s327_18, c_s327_19, c_s327_2, c_s327_20, c_s327_21, c_s327_23, c_s327_24, c_s327_25, c_s327_26, c_s327_3, c_s327_4, c_s327_5, c_s327_6, c_s327_7, c_s327_8, c_s327_9, c_s329_1, c_s329_2, c_s329_3, c_s329_4, c_s329_5, c_s329_6, c_s329_7, c_s329_8, c_s329_9, c_s331_1, c_s331_3, c_s331_4, c_s331_5, c_s332_1, c_s332_10, c_s332_11, c_s332_12, c_s332_13, c_s332_14, c_s332_2, c_s332_3, c_s332_4, c_s332_5, c_s332_6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s319_180, c_s319_181, c_s319_182, c_s319_2, c_s319_260, c_s319_261, c_s319_280, c_s319_281, c_s319_29, c_s319_300, c_s319_301, c_s319_302, c_s319_303, c_s319_304, c_s319_305, c_s319_306, c_s319_307, c_s319_309, c_s319_310, c_s319_311, c_s319_312, c_s319_313, c_s319_5, c_s319_500, c_s319_6, c_s319_700, c_s319_701, c_s319_702, c_s319_703, c_s319_720, c_s319_721, c_s319_760, c_s319_761, c_s319_762, c_s319_80, c_s319_81, c_s319_880, c_s319_881, c_s320_1, c_s320_2, c_s320_3, c_s320_4, c_s320_5, c_s320_6, c_s320_7, c_s321_1, c_s321_2, c_s321_3, c_s322_1, c_s322_2, c_s322_3, c_s322_4, c_s322_5, c_s325_1, c_s325_10, c_s325_11, c_s325_13, c_s325_14, c_s325_15, c_s325_16, c_s325_17, c_s325_18, c_s325_19, c_s325_2, c_s325_20, c_s325_21, c_s325_3, c_s325_5, c_s325_6, c_s325_7, c_s325_8, c_s327_1, c_s327_10, c_s327_11, c_s327_12, c_s327_13, c_s327_14, c_s327_15, c_s327_16, c_s327_17, c_s327_18, c_s327_19, c_s327_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s327_20, c_s327_21, c_s327_23, c_s327_24, c_s327_25, c_s327_26, c_s327_3, c_s327_4, c_s327_5, c_s327_6, c_s327_7, c_s327_8, c_s327_9, c_s329_1, c_s329_2, c_s329_3, c_s329_4, c_s329_5, c_s329_6, c_s329_7, c_s329_8, c_s329_9, c_s331_1, c_s331_3, c_s331_4, c_s331_5, c_s332_1, c_s332_10, c_s332_11, c_s332_12, c_s332_13, c_s332_14, c_s332_2, c_s332_3, c_s332_4, c_s332_5, c_s332_6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T9.N8
