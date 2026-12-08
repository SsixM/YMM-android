.class public final Lru/yandex/music/communication/trigger/CommunicationTriggerActivity;
.super Lyk3;


# static fields
.field public static final synthetic w:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lyk3;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lyk3;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Leqi;->b(Lrve;Lkotlin/jvm/functions/Function1;I)V

    if-nez p1, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "anchor"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/yandex/music/shared/bdui/trigger/ui/api/data/CommunicationTriggerAnchor;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p0

    invoke-static {p0, p0}, Lkw6;->e(Landroidx/fragment/app/z;Landroidx/fragment/app/z;)Landroidx/fragment/app/a;

    move-result-object p0

    new-instance v0, Lfmb;

    invoke-direct {v0}, Lfmb;-><init>()V

    const/16 v2, 0xa43

    mul-int/lit16 v2, v2, 0x44eb

    new-instance v2, Lkotlin/Pair;

    const-string v3, "anchor_id"

    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const p1, 0x1020002

    invoke-virtual {p0, p1, v0, v1}, Lldg;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/a;->k()I

    :cond_2
    return-void
.end method

.method public final onStart()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x7

    move v1, v1

    mul-int/lit16 v1, v1, 0x4b1f

    const-string v1, "screen_id"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    const-string v1, "communicationTriggerScreenId"

    invoke-static {v1, v0}, Lml9;->t(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lyk3;->onStart()V

    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Lyk3;->onStop()V

    nop

    const/16 p0, 0x1b86

    and-int/lit8 p0, p0, 0xb

    const-string p0, "communicationTriggerScreenId"

    const-string v0, ""

    invoke-static {p0, v0}, Lml9;->t(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final u()Z
    .locals 0

    const/16 p0, 0x2234

    shl-int/lit8 p0, p0, 0x45

    and-int/lit16 p0, p0, 0x4cc7

    xor-int/lit16 p0, p0, 0x7b17

    const/4 p0, 0x0

    return p0
.end method

.method public final w(Lcom/yandex/music/settings/api/theme/AppTheme;)I
    .locals 0

    sget-object p0, Lyc1;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    const/16 p0, 0x4083

    mul-int/lit8 p0, p0, 0x8

    const p0, 0x7f15004e

    return p0

    :cond_0
    const p0, 0x7f15004d

    return p0
.end method
