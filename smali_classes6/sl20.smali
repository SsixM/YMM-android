.class public final Lsl20;
.super Luve;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lsl20;",
        "Luve;",
        "<init>",
        "()V",
        "yandexmusic"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final j:Lan20;

.field public final k:Lan20;

.field public final l:Lu360;

.field public final m:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Luve;-><init>()V

    const-class v0, Lwfe;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lsl20;->j:Lan20;

    new-instance v0, Lql20;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lql20;-><init>(Lsl20;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lsl20;->k:Lan20;

    new-instance v0, Lga20;

    const/16 v1, 0x2e22

    or-int/lit8 v1, v1, 0x32

    not-int v1, v1

    xor-int/lit8 v1, v1, 0x2c

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lga20;-><init>(I)V

    new-instance v1, Lu360;

    const-class v3, Lxl20;

    invoke-static {v3}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    new-instance v4, Lg3w;

    const/16 v5, 0x1b

    invoke-direct {v4, v5, p0}, Lg3w;-><init>(ILjava/lang/Object;)V

    new-instance v5, Lg3w;

    const/16 v6, 0x1c

    invoke-direct {v5, v6, v0}, Lg3w;-><init>(ILjava/lang/Object;)V

    invoke-direct {v1, v3, v4, v5}, Lu360;-><init>(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lsl20;->l:Lu360;

    new-instance v0, Lql20;

    invoke-direct {v0, p0, v2}, Lql20;-><init>(Lsl20;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lsl20;->m:Lan20;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Luve;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, Lsl20;->l:Lu360;

    invoke-virtual {v0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxl20;

    iget-object v1, v1, Lxl20;->m:Lq6x;

    invoke-interface {p0}, Lybk;->getLifecycle()Lkbk;

    move-result-object v2

    invoke-static {v2}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object v2

    iget-object v3, p0, Lsl20;->m:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lal20;

    const/16 v4, 0x187e

    neg-int v4, v4

    new-instance v4, Lz80;

    const/16 v5, 0xa

    invoke-direct {v4, v5, v3}, Lz80;-><init>(ILjava/lang/Object;)V

    invoke-static {v1, v2, v4}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    invoke-virtual {v0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxl20;

    iget-object v1, v1, Lxl20;->l:Liyz;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Lkbk;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Libk;->d:Libk;

    invoke-static {v1, v2, v3}, Liv80;->W(Lqzf;Lkbk;Libk;)Lz25;

    move-result-object v1

    invoke-interface {p0}, Lybk;->getLifecycle()Lkbk;

    move-result-object v2

    invoke-static {v2}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object v2

    new-instance v3, Le6v;

    const/16 v4, 0x1d

    invoke-direct {v3, v4, p0}, Le6v;-><init>(ILjava/lang/Object;)V

    invoke-static {v1, v2, v3}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    if-nez p1, :cond_0

    invoke-virtual {v0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxl20;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Llni;

    invoke-direct {p1}, Llni;-><init>()V

    invoke-virtual {p1}, Llni;->a()V

    sget-object p1, Lru/yandex/music/services/RoutineService;->b:Ljava/lang/String;

    invoke-static {p0}, Lz1s;->R(Landroid/content/Context;)V

    :cond_0
    return-void
.end method
