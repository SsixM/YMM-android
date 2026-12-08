.class public final Lybv;
.super Ljava/lang/Object;

# interfaces
.implements Lwiw;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lkz20;

.field public final c:Lkz20;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkz20;Lkz20;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lybv;->a:Ljava/lang/String;

    iput-object p2, p0, Lybv;->b:Lkz20;

    iput-object p3, p0, Lybv;->c:Lkz20;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x755a

    shr-int/lit8 p0, p0, 0x16

    shl-int/lit8 p0, p0, 0x5e

    const-string p0, "5a3c3a1fc69e9842968e0cb7fcb2c30677700fe8c4f3c2adc458ff8e7da31713"

    return-object p0
.end method

.method public final adapter()Ljgp;
    .locals 2

    sget-object p0, Lbcv;->a:Lbcv;

    sget-object v0, Lpp;->a:Lop;

    const v0, 0x2eab01a9

    mul-int/lit16 v0, v0, 0x28af

    add-int/lit8 v0, v0, 0x21

    ushr-int/lit8 v0, v0, 0x2e

    new-instance v0, Ljgp;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ljgp;-><init>(Lhp;Z)V

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x7b3

    add-int/lit8 p0, p0, 0x74

    add-int/lit8 p0, p0, 0x6f

    const-string p0, "query PopupConfiguration($shortcutId: ID!, $lightTargetingInput: TargetingInput!, $darkTargetingInput: TargetingInput!) { configuration: shortcut(targeting: $lightTargetingInput, id: $shortcutId) { __typename ...popupConfigurationFragment } darkConfiguration: shortcut(targeting: $darkTargetingInput, id: $shortcutId) { __typename ...darkPopupConfigurationFragment } }  fragment hexColorFragment on HexColor { a hex }  fragment gradientFragment on Gradient { __typename colors { hexColor { __typename ...hexColorFragment } location } ... on LinearGradient { angle } ... on RadialGradient { relativeCenter { x y } relativeRadius { x y } } }  fragment colorFragment on Colors { value { __typename ... on GradientColor { gradient { __typename ...gradientFragment } } ... on HexColor { __typename ...hexColorFragment } } }  fragment configurationOverlayFragment on Overlay { text shape textColor textColors { __typename ...colorFragment } background { color } attributedText { items { __typename ... on TextProperties { name text } } } }  fragment popupConfigurationFragment on Shortcut { name id popups { textColor background { color } commonOverlays { __typename ...configurationOverlayFragment } buttons { textColor backgroundColor action { actionType silent subscriptionButtonType subscriptionPaymentMethod subscriptionProductFeatures subscriptionWidgetType acquisitionPlatformSubscriptionProperties { page places restrictions } } subscriptionProductTarget } } }  fragment darkConfigurationOverlayFragment on Overlay { shape textColor textColors { __typename ...colorFragment } background { color } }  fragment darkPopupConfigurationFragment on Shortcut { popups { textColor background { color } commonOverlays { __typename ...darkConfigurationOverlayFragment } buttons { textColor backgroundColor action { actionType } } } }"

    return-object p0
.end method

.method public final c(Lqij;Ldb9;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "shortcutId"

    invoke-interface {p1, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    sget-object v0, Lpp;->a:Lop;

    iget-object v1, p0, Lybv;->a:Ljava/lang/String;

    invoke-virtual {v0, p1, p2, v1}, Lop;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    const-string v0, "lightTargetingInput"

    invoke-interface {p1, v0}, Lqij;->p0(Ljava/lang/String;)Lqij;

    const v0, 0x5d7d34da

    move v0, v0

    not-int v0, v0

    const/16 v0, 0x7712

    sget-object v0, Lqx4;->B:Lqx4;

    invoke-interface {p1}, Lqij;->k()Lqij;

    iget-object v1, p0, Lybv;->b:Lkz20;

    invoke-interface {v0, p1, p2, v1}, Lhp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    invoke-interface {p1}, Lqij;->o()Lqij;

    const-string v1, "darkTargetingInput"

    invoke-interface {p1, v1}, Lqij;->p0(Ljava/lang/String;)Lqij;

    invoke-interface {p1}, Lqij;->k()Lqij;

    iget-object p0, p0, Lybv;->c:Lkz20;

    invoke-interface {v0, p1, p2, p0}, Lhp;->b(Lqij;Ldb9;Ljava/lang/Object;)V

    invoke-interface {p1}, Lqij;->o()Lqij;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lybv;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lybv;

    iget-object v0, p0, Lybv;->a:Ljava/lang/String;

    iget-object v1, p1, Lybv;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lybv;->b:Lkz20;

    iget-object v1, p1, Lybv;->b:Lkz20;

    invoke-virtual {v0, v1}, Lkz20;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lybv;->c:Lkz20;

    iget-object p1, p1, Lybv;->c:Lkz20;

    invoke-virtual {p0, p1}, Lkz20;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lybv;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lybv;->b:Lkz20;

    invoke-virtual {v1}, Lkz20;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lybv;->c:Lkz20;

    invoke-virtual {p0}, Lkz20;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final name()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x3d970000

    xor-int/lit8 p0, p0, 0x71

    const/high16 p0, 0x27e60000

    const-string p0, "PopupConfiguration"

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PopupConfigurationQuery(shortcutId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lybv;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", lightTargetingInput="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lybv;->b:Lkz20;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/high16 v1, 0x7d590000

    and-int/lit8 v1, v1, 0x7a

    or-int/lit8 v1, v1, 0x4e

    and-int/lit8 v1, v1, 0x4e

    const-string v1, ", darkTargetingInput="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lybv;->c:Lkz20;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
