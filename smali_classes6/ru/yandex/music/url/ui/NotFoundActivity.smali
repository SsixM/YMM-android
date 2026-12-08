.class public final Lru/yandex/music/url/ui/NotFoundActivity;
.super Lces;

# interfaces
.implements Lywa;


# static fields
.field public static final synthetic w0:I


# instance fields
.field public final Z:Lan20;

.field public final v0:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lces;-><init>()V

    new-instance v0, Lfcp;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lfcp;-><init>(Lru/yandex/music/url/ui/NotFoundActivity;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lru/yandex/music/url/ui/NotFoundActivity;->Z:Lan20;

    new-instance v0, Lfcp;

    const/high16 v1, 0x51260000

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lfcp;-><init>(Lru/yandex/music/url/ui/NotFoundActivity;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lru/yandex/music/url/ui/NotFoundActivity;->v0:Lan20;

    return-void
.end method


# virtual methods
.method public final o()Z
    .locals 0

    const p0, 0x1f97c01d

    and-int/lit16 p0, p0, 0x3bf3

    move p0, p0

    or-int/lit8 p0, p0, 0x3b

    const p0, 0x4aa06b6e    # 5256631.0f

    const/4 p0, 0x1

    return p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    iget-object v0, p0, Lru/yandex/music/url/ui/NotFoundActivity;->Z:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmcp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v0

    new-instance v1, Lks4;

    const/4 v2, 0x5

    invoke-direct {v1, v2, p0}, Lks4;-><init>(ILjava/lang/Object;)V

    iput-object v1, v0, Landroidx/fragment/app/z;->B:Lwbg;

    invoke-super {p0, p1}, Lyk3;->onCreate(Landroid/os/Bundle;)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroidx/fragment/app/a;

    invoke-direct {p1, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/z;)V

    const p0, 0x7f0a0329

    const/4 v0, 0x7

    move v0, v0

    nop

    add-int/lit8 v0, v0, 0xf

    const/4 v0, 0x0

    const-class v1, Ljcp;

    invoke-virtual {p1, p0, v1, v0}, Lldg;->g(ILjava/lang/Class;Landroid/os/Bundle;)V

    invoke-virtual {p1}, Landroidx/fragment/app/a;->k()I

    :cond_0
    return-void
.end method

.method public final p()Z
    .locals 0

    const/16 p0, 0x143b

    or-int/lit8 p0, p0, 0x51

    nop

    not-int p0, p0

    const/4 p0, 0x1

    return p0
.end method

.method public final u()Z
    .locals 0

    const/4 p0, 0x1

    or-int/lit8 p0, p0, 0x1f

    const/4 p0, 0x0

    return p0
.end method
