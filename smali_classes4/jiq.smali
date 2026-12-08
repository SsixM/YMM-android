.class public final Ljiq;
.super Ljava/lang/Object;

# interfaces
.implements Lwiw;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lkz20;

.field public final c:Lkz20;

.field public final d:Lg9m;


# direct methods
.method public constructor <init>(Ljava/util/List;Lkz20;Lkz20;Lg9m;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljiq;->a:Ljava/util/List;

    iput-object p2, p0, Ljiq;->b:Lkz20;

    iput-object p3, p0, Ljiq;->c:Lkz20;

    iput-object p4, p0, Ljiq;->d:Lg9m;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    nop

    const/high16 p0, 0x5efb0000

    const p0, 0x6de7fb25

    const-string p0, "ba84df104aa5bed0f94dcacbc26dc519c40f9f88a8d9f885c7d37af59ef4231a"

    return-object p0
.end method

.method public final adapter()Ljgp;
    .locals 2

    sget-object p0, Lliq;->a:Lliq;

    const v0, 0x767b06a5

    mul-int/lit8 v0, v0, 0x53

    sget-object v0, Lpp;->a:Lop;

    new-instance v0, Ljgp;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ljgp;-><init>(Lhp;Z)V

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x6e96

    xor-int/lit8 p0, p0, 0x57

    xor-int/lit8 p0, p0, 0x79

    const-string p0, "query PanelSections($ids: [ID!]!, $lightTargetingInput: TargetingInput!, $darkTargetingInput: TargetingInput!, $weightType: SHORTCUT_WEIGHT_TYPE) { sections: sections(ids: $ids) { __typename ...sectionFragment } darkSections: sections(ids: $ids) { __typename ...darkSectionFragment } }  fragment hexColorFragment on HexColor { a hex }  fragment gradientFragment on Gradient { __typename colors { hexColor { __typename ...hexColorFragment } location } ... on LinearGradient { angle } ... on RadialGradient { relativeCenter { x y } relativeRadius { x y } } }  fragment colorFragment on Colors { value { __typename ... on GradientColor { gradient { __typename ...gradientFragment } } ... on HexColor { __typename ...hexColorFragment } } }  fragment actionFragment on Action { text textColor textColors { __typename ...colorFragment } backgroundColor backgroundColors { __typename ...colorFragment } url deeplink actionType }  fragment attributedTextItemFragment on AttributedTextItem { __typename ... on TextProperties { name text } }  fragment textIconFragment on AttributedTextItem { __typename ... on TextIconProperties { id url fallbackText } }  fragment styledTextFragment on AttributedTextItem { __typename ... on StyledTextProperties { id text textColor { __typename ...colorFragment } isBold isItalic } }  fragment attributedTextFragment on AttributedText { items { __typename ...attributedTextItemFragment ...textIconFragment ...styledTextFragment } }  fragment overlayFragment on Overlay { text textColor textColors { __typename ...colorFragment } shape imageUrl background { color } attributedText { __typename ...attributedTextFragment } }  fragment shortcutFragment on Shortcut { __typename id name actions { __typename ...actionFragment } iconUrl title subtitle textStyle { color } background { color colors { __typename ...colorFragment } imageUrl } commonOverlays { __typename ...overlayFragment } additionalData }  fragment sectionFragment on Section { id name viewType shortcuts(targeting: $lightTargetingInput, weightType: $weightType) { __typename ...shortcutFragment } hasHeavyShortcuts(targeting: $lightTargetingInput) }  fragment darkOverlayFragment on Overlay { text textColor textColors { __typename ...colorFragment } shape imageUrl background { color } attributedText { __typename ...attributedTextFragment } }  fragment darkShortcutFragment on Shortcut { id name iconUrl actions { __typename ...actionFragment } textStyle { color } background { color colors { __typename ...colorFragment } imageUrl } commonOverlays { __typename ...darkOverlayFragment } additionalData }  fragment darkSectionFragment on Section { shortcuts(targeting: $darkTargetingInput) { __typename ...darkShortcutFragment } id viewType }"

    return-object p0
.end method

.method public final c(Lqij;Ldb9;)V
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x63c1

    and-int/lit8 v0, v0, 0x57

    const-string v0, "ids"

    invoke-interface {p1, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v0, Lpp;->a:Lop;

    iget-object v1, p0, Ljiq;->a:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lqij;->n()Lqij;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, p1, p2, v2}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lqij;->m()Lqij;

    const-string v0, "lightTargetingInput"

    invoke-interface {p1, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v0, Lqx4;->B:Lqx4;

    invoke-interface {p1}, Lqij;->k()Lqij;

    iget-object v1, p0, Ljiq;->b:Lkz20;

    invoke-interface {v0, p1, p2, v1}, Lhp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    invoke-interface {p1}, Lqij;->o()Lqij;

    const-string v1, "darkTargetingInput"

    invoke-interface {p1, v1}, Lqij;->p0(Ljava/lang/String;)Lqij;

    invoke-interface {p1}, Lqij;->k()Lqij;

    iget-object v1, p0, Ljiq;->c:Lkz20;

    invoke-interface {v0, p1, p2, v1}, Lhp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    invoke-interface {p1}, Lqij;->o()Lqij;

    iget-object p0, p0, Ljiq;->d:Lg9m;

    instance-of v0, p0, Lz1q;

    if-eqz v0, :cond_2

    const-string v0, "weightType"

    invoke-interface {p1, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v0, Lqx4;->t:Lqx4;

    check-cast p0, Lz1q;

    iget-object p0, p0, Lz1q;->a:Ljava/lang/Object;

    if-nez p0, :cond_1

    invoke-interface {p1}, Lqij;->n1()Lqij;

    return-void

    :cond_1
    invoke-virtual {v0, p1, p2, p0}, Lqx4;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Ljiq;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Ljiq;

    iget-object v0, p0, Ljiq;->a:Ljava/util/List;

    iget-object v1, p1, Ljiq;->a:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Ljiq;->b:Lkz20;

    iget-object v1, p1, Ljiq;->b:Lkz20;

    invoke-virtual {v0, v1}, Lkz20;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Ljiq;->c:Lkz20;

    iget-object v1, p1, Ljiq;->c:Lkz20;

    invoke-virtual {v0, v1}, Lkz20;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, p0, Ljiq;->d:Lg9m;

    iget-object p1, p1, Ljiq;->d:Lg9m;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Ljiq;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ljiq;->b:Lkz20;

    invoke-virtual {v1}, Lkz20;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Ljiq;->c:Lkz20;

    invoke-virtual {v0}, Lkz20;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Ljiq;->d:Lg9m;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final name()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x7ef3

    const-string p0, "PanelSections"

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PanelSectionsQuery(ids="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ljiq;->a:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lightTargetingInput="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljiq;->b:Lkz20;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", darkTargetingInput="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljiq;->c:Lkz20;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    nop

    const v1, 0x1974df9d

    or-int/lit8 v1, v1, 0x15

    const-string v1, ", weightType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ljiq;->d:Lg9m;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
