.class public final Lru/yandex/music/support/complaint/ComplaintActivity;
.super Lyk3;


# static fields
.field public static final w:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    sput v0, Lru/yandex/music/support/complaint/ComplaintActivity;->w:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lyk3;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    invoke-virtual {p0}, Lyk3;->q()V

    invoke-super {p0, p1}, Lyk3;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x4

    xor-int/lit8 v0, v0, 0x13

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    sget v1, Lru/yandex/music/support/complaint/ComplaintActivity;->w:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    invoke-virtual {p0, v0}, Lj81;->setContentView(Landroid/view/View;)V

    const v1, 0x1020002

    invoke-virtual {p0, v1}, Lj81;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    invoke-static {v1, v2, v2, v2, v2}, Lkm8;->b(Landroid/view/View;ZZZZ)V

    if-nez p1, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const-string v3, "track_id"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_1

    new-instance p1, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    const-string v0, "No track id received"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {p1, v1, v0, v1}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip$default(Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v3

    invoke-static {v3, v3}, Lkw6;->e(Landroidx/fragment/app/z;Landroidx/fragment/app/z;)Landroidx/fragment/app/a;

    move-result-object v3

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    new-instance v4, Lvd7;

    invoke-direct {v4}, Lvd7;-><init>()V

    new-instance v5, Lkotlin/Pair;

    const-string v6, "key_track_id"

    invoke-direct {v5, v6, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v4, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v3, v0, v4, v1, v2}, Landroidx/fragment/app/a;->d(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v3}, Landroidx/fragment/app/a;->k()I

    :cond_2
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p1

    new-instance v0, Lfr;

    const/16 v1, 0x10

    invoke-direct {v0, v1, p0}, Lfr;-><init>(ILjava/lang/Object;)V

    const-string v1, "send_complaint"

    invoke-virtual {p1, v1, p0, v0}, Landroidx/fragment/app/z;->l0(Ljava/lang/String;Lybk;Lxcg;)V

    return-void
.end method

.method public final p()Z
    .locals 0

    const/4 p0, 0x0

    xor-int/lit16 p0, p0, 0x7a9c

    const/4 p0, 0x0

    return p0
.end method

.method public final u()Z
    .locals 0

    const p0, 0x755b0490

    and-int/lit8 p0, p0, 0x52

    shl-int/lit8 p0, p0, 0x4a

    move p0, p0

    const/4 p0, 0x0

    return p0
.end method
