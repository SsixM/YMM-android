.class public final Lbm60;
.super Luve;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0001\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u000b\u00b2\u0006\u000c\u0010\u0006\u001a\u00020\u00058\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u0008\u001a\u00020\u00078\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\n\u001a\u00020\t8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lbm60;",
        "Luve;",
        "<init>",
        "()V",
        "zl60",
        "Lwz60;",
        "state",
        "",
        "isDataLoadedReported",
        "Libk;",
        "lifecycleState",
        "wave-screen"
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
.field public final A:Lln;

.field public final B:Lan20;

.field public final C:Lan20;

.field public final D:Lan20;

.field public final E:Lu360;

.field public F:Z

.field public final G:Lu360;

.field public final H:Lu360;

.field public final I:Lan20;

.field public final J:Lan20;

.field public final K:Lan20;

.field public final L:Lan20;

.field public final X:Lan20;

.field public final Y:Lan20;

.field public final Z:Lan20;

.field public final j:Lan20;

.field public final k:Ljdg;

.field public final l:Lan20;

.field public final m:Lan20;

.field public final n:Lan20;

.field public final o:Lan20;

.field public final p:Lw6y;

.field public final q:Lwv60;

.field public final r:Lan20;

.field public final s:Llp10;

.field public final t:Lan20;

.field public final u:Lan20;

.field public final v:Lan20;

.field public final v0:Lan20;

.field public final w:Lan20;

.field public final x:Lan20;

.field public final y:Lan20;

.field public final z:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Luve;-><init>()V

    const-class v0, Llf60;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lbm60;->j:Lan20;

    new-instance v0, Ljdg;

    new-instance v3, Lidg;

    const-string v4, "WaveLandingFragment"

    invoke-direct {v3, v4, v2}, Lidg;-><init>(Ljava/lang/String;Z)V

    invoke-direct {v0, p0, v3}, Ljdg;-><init>(Landroidx/fragment/app/Fragment;Lidg;)V

    iput-object v0, p0, Lbm60;->k:Ljdg;

    const-class v0, Ldw60;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lbm60;->l:Lan20;

    const-class v0, Lrd1;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lbm60;->m:Lan20;

    const-class v0, Lqia;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lbm60;->n:Lan20;

    const-class v0, Lkqu;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lbm60;->o:Lan20;

    sget-object v0, Lw6y;->b:Lw6y;

    iput-object v0, p0, Lbm60;->p:Lw6y;

    invoke-virtual {p0}, Lbm60;->r()Ldw60;

    move-result-object v0

    check-cast v0, Lew60;

    iget-object v0, v0, Lew60;->a:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwv60;

    iput-object v0, p0, Lbm60;->q:Lwv60;

    new-instance v0, Ltl60;

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3}, Ltl60;-><init>(Lbm60;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lbm60;->r:Lan20;

    const/4 v0, 0x0

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Lbm60;->s:Llp10;

    new-instance v0, Ltl60;

    invoke-direct {v0, p0, v2}, Ltl60;-><init>(Lbm60;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lbm60;->t:Lan20;

    const-class v0, Lexn;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lbm60;->u:Lan20;

    new-instance v0, Ltl60;

    const/4 v4, 0x2

    invoke-direct {v0, p0, v4}, Ltl60;-><init>(Lbm60;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lbm60;->v:Lan20;

    const-class v0, Ltg3;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lbm60;->w:Lan20;

    new-instance v0, Ltl60;

    const/4 v5, 0x3

    invoke-direct {v0, p0, v5}, Ltl60;-><init>(Lbm60;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lbm60;->x:Lan20;

    new-instance v0, Ltl60;

    const/4 v5, 0x4

    invoke-direct {v0, p0, v5}, Ltl60;-><init>(Lbm60;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lbm60;->y:Lan20;

    new-instance v0, Ltl60;

    const/4 v5, 0x5

    invoke-direct {v0, p0, v5}, Ltl60;-><init>(Lbm60;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lbm60;->z:Lan20;

    new-instance v0, Lkn;

    invoke-direct {v0, v4}, Lkn;-><init>(I)V

    new-instance v5, Lbxh;

    invoke-direct {v5, v2}, Lbxh;-><init>(I)V

    invoke-virtual {p0, v0, v5}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Lfn;Lcn;)Lln;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lbm60;->A:Lln;

    const-class v0, Lyh80;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lbm60;->B:Lan20;

    const-class v0, Lyg80;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lbm60;->C:Lan20;

    new-instance v0, Ltl60;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Ltl60;-><init>(Lbm60;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lbm60;->D:Lan20;

    new-instance v0, Ltl60;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Ltl60;-><init>(Lbm60;I)V

    new-instance v1, Lu360;

    const-class v5, Lph80;

    invoke-static {v5}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v5

    new-instance v6, Lam60;

    invoke-direct {v6, p0, v3}, Lam60;-><init>(Lbm60;I)V

    new-instance v7, Lnw20;

    const/16 v8, 0x8

    invoke-direct {v7, v8, v0}, Lnw20;-><init>(ILjava/lang/Object;)V

    invoke-direct {v1, v5, v6, v7}, Lu360;-><init>(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lbm60;->E:Lu360;

    new-instance v0, Ltl60;

    invoke-direct {v0, p0, v8}, Ltl60;-><init>(Lbm60;I)V

    new-instance v1, Lu360;

    const-class v5, Lvqu;

    invoke-static {v5}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v5

    new-instance v6, Lam60;

    invoke-direct {v6, p0, v2}, Lam60;-><init>(Lbm60;I)V

    new-instance v2, Lnw20;

    const/16 v7, 0x9

    invoke-direct {v2, v7, v0}, Lnw20;-><init>(ILjava/lang/Object;)V

    invoke-direct {v1, v5, v6, v2}, Lu360;-><init>(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lbm60;->G:Lu360;

    new-instance v0, Ltl60;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Ltl60;-><init>(Lbm60;I)V

    new-instance v2, Lu360;

    const-class v5, Lxz60;

    invoke-static {v5}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v5

    new-instance v6, Lam60;

    invoke-direct {v6, p0, v4}, Lam60;-><init>(Lbm60;I)V

    new-instance v4, Lnw20;

    invoke-direct {v4, v1, v0}, Lnw20;-><init>(ILjava/lang/Object;)V

    invoke-direct {v2, v5, v6, v4}, Lu360;-><init>(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lbm60;->H:Lu360;

    new-instance v0, Lxl60;

    invoke-direct {v0, v3}, Lxl60;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lbm60;->I:Lan20;

    new-instance v0, Ltl60;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Ltl60;-><init>(Lbm60;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lbm60;->J:Lan20;

    new-instance v0, Ltl60;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Ltl60;-><init>(Lbm60;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lbm60;->K:Lan20;

    new-instance v0, Ltl60;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, Ltl60;-><init>(Lbm60;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lbm60;->L:Lan20;

    new-instance v0, Ltl60;

    const/4 v1, 0x4

    not-int v1, v1

    not-int v1, v1

    add-int/lit16 v1, v1, 0x6e8a

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, Ltl60;-><init>(Lbm60;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lbm60;->X:Lan20;

    new-instance v0, Ltl60;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v1}, Ltl60;-><init>(Lbm60;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lbm60;->Y:Lan20;

    new-instance v0, Ltl60;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, Ltl60;-><init>(Lbm60;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lbm60;->Z:Lan20;

    new-instance v0, Ltl60;

    const/16 v1, 0x15

    invoke-direct {v0, p0, v1}, Ltl60;-><init>(Lbm60;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lbm60;->v0:Lan20;

    return-void
.end method

.method public static final o(Lbm60;Ljp10;)Ltf60;
    .locals 8

    invoke-virtual {p0}, Lbm60;->r()Ldw60;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lew60;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lf400;

    const/16 v2, 0xf

    invoke-direct {v0, v2, v1}, Lf400;-><init>(ILjava/lang/Object;)V

    sget-object v1, Lbra;->b:Lbra;

    const-class v3, Ln6f;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    iget-object v5, v1, Lera;->a:Lp760;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v4}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln6f;

    const-class v5, La2p;

    invoke-static {v5}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v5

    invoke-virtual {v4, v5}, Ln6f;->c(Li16;)Lp5f;

    move-result-object v4

    check-cast v4, La2p;

    invoke-virtual {v4}, Lt4a;->b()Z

    move-result v4

    const-string v5, "KeyedViewModelLazy:"

    const-class v6, Lag60;

    if-eqz v4, :cond_0

    iget-object v1, p0, Lbm60;->j:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llf60;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewModelStore()Lc460;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Luve;->g:Lyve;

    invoke-virtual {p0}, Lp5;->e()Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lse30;

    const/16 v7, 0x1d

    invoke-direct {v4, v7, v1}, Lse30;-><init>(ILjava/lang/Object;)V

    new-instance v1, Ls4v;

    const/16 v7, 0x16

    invoke-direct {v1, v7, v4}, Ls4v;-><init>(ILjava/lang/Object;)V

    sget-object v4, Lc49;->b:Lc49;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lrgz;

    invoke-direct {v7, v3, v1, v4}, Lrgz;-><init>(Lc460;Lx360;Le49;)V

    invoke-virtual {v6}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    const-string v3, ":backend"

    invoke-static {v5, v1, v3}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    invoke-virtual {v7, v3, v1}, Lrgz;->i(Li16;Ljava/lang/String;)Lp360;

    move-result-object v1

    check-cast v1, Lag60;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v4, Ltf60;

    new-instance v5, Lwp30;

    invoke-direct {v5, v2, v3, p0, p1}, Lwp30;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v4, v1, v0, v5}, Ltf60;-><init>(Lag60;Lf400;Lkotlin/jvm/functions/Function1;)V

    return-object v4

    :cond_0
    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    iget-object v1, v1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln6f;

    const-class v1, Lpg60;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    invoke-virtual {p1, v1}, Ln6f;->c(Li16;)Lp5f;

    move-result-object p1

    check-cast p1, Lpg60;

    invoke-virtual {p1}, Lt4a;->b()Z

    move-result p1

    iget-object v1, p0, Lbm60;->j:Lan20;

    const/16 v2, 0xe

    if-eqz p1, :cond_1

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llf60;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewModelStore()Lc460;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ltf60;

    new-instance v1, Lwd50;

    const/16 v3, 0x1b

    invoke-direct {v1, v3}, Lwd50;-><init>(I)V

    new-instance v3, Ls4v;

    const/16 v4, 0x15

    invoke-direct {v3, v4, v1}, Ls4v;-><init>(ILjava/lang/Object;)V

    sget-object v1, Lc49;->b:Lc49;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lrgz;

    invoke-direct {v4, p0, v3, v1}, Lrgz;-><init>(Lc460;Lx360;Le49;)V

    invoke-virtual {v6}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    const-string v1, ":legacy"

    invoke-static {v5, p0, v1}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v6}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    invoke-virtual {v4, v1, p0}, Lrgz;->i(Li16;Ljava/lang/String;)Lp360;

    move-result-object p0

    check-cast p0, Lag60;

    new-instance v1, Lcw50;

    invoke-direct {v1, v2}, Lcw50;-><init>(I)V

    invoke-direct {p1, p0, v0, v1}, Ltf60;-><init>(Lag60;Lf400;Lkotlin/jvm/functions/Function1;)V

    return-object p1

    :cond_1
    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llf60;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewModelStore()Lc460;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ltf60;

    new-instance v1, Lwd50;

    const/16 v3, 0x1c

    invoke-direct {v1, v3}, Lwd50;-><init>(I)V

    invoke-static {v6}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v3

    new-instance v4, Ls4v;

    const/16 v5, 0x39ab

    move v5, v5

    const/16 v5, 0x14

    invoke-direct {v4, v5, v1}, Ls4v;-><init>(ILjava/lang/Object;)V

    sget-object v1, Lc49;->b:Lc49;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lrgz;

    invoke-direct {v5, p0, v4, v1}, Lrgz;-><init>(Lc460;Lx360;Le49;)V

    invoke-virtual {v3}, Li16;->g()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    const-string v1, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, v3, p0}, Lrgz;->i(Li16;Ljava/lang/String;)Lp360;

    move-result-object p0

    check-cast p0, Lag60;

    new-instance v1, Lcw50;

    invoke-direct {v1, v2}, Lcw50;-><init>(I)V

    invoke-direct {p1, p0, v0, v1}, Ltf60;-><init>(Lag60;Lf400;Lkotlin/jvm/functions/Function1;)V

    return-object p1

    :cond_2
    const-string p0, "Local and anonymous classes can not be ViewModels"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final l()Lw6y;
    .locals 0

    iget-object p0, p0, Lbm60;->p:Lw6y;

    return-object p0
.end method

.method public final m()Luny;
    .locals 0

    iget-object p0, p0, Lbm60;->v0:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liw60;

    invoke-interface {p0}, Lfw60;->i()Ljp10;

    move-result-object p0

    invoke-interface {p0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luny;

    return-object p0
.end method

.method public final n(Lay60;Lak7;I)V
    .locals 8

    check-cast p2, Lgk7;

    const v0, 0x7b9c497f

    invoke-virtual {p2, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, p3, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p2, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    xor-int/lit16 v0, v0, 0x3ef0

    rsub-int/lit8 v0, v0, 0x6a

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_3

    invoke-virtual {p2, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_4

    move v2, v5

    goto :goto_3

    :cond_4
    move v2, v4

    :goto_3
    and-int/2addr v0, v5

    invoke-virtual {p2, v0, v2}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, Lay60;->getState()Ljp10;

    move-result-object v0

    invoke-static {v0, p2}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object v0

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwz60;

    instance-of v0, v0, Lvz60;

    if-nez v0, :cond_5

    invoke-virtual {p2}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_d

    new-instance v0, Lyl60;

    invoke-direct {v0, p0, p1, p3, v4}, Lyl60;-><init>(Lbm60;Lay60;II)V

    :goto_4
    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p2, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    sget-object v6, Lyj7;->a:Ldqh;

    if-nez v2, :cond_6

    if-ne v3, v6, :cond_7

    :cond_6
    new-instance v3, Lyk20;

    const/4 v2, 0x0

    const/16 v7, 0x13

    invoke-direct {v3, p0, v2, v7}, Lyk20;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {p2, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {p2, v0, v3}, Landroidx/compose/runtime/e;->i(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Lk6o;

    move-result-object v0

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p2}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_d

    new-instance v0, Lyl60;

    invoke-direct {v0, p0, p1, p3, v5}, Lyl60;-><init>(Lbm60;Lay60;II)V

    goto :goto_4

    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Lkbk;

    move-result-object v0

    invoke-virtual {v0}, Lkbk;->c()Lq6x;

    move-result-object v0

    invoke-static {v0, p2}, Lhgs;->F(Ljp10;Lak7;)Lk6o;

    move-result-object v0

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Libk;

    sget-object v2, Libk;->d:Libk;

    invoke-virtual {v0, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_b

    invoke-virtual {p2, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    if-ne v1, v6, :cond_a

    :cond_9
    new-instance v1, Ltl60;

    const/16 v0, 0xe

    invoke-direct {v1, p0, v0}, Ltl60;-><init>(Lbm60;I)V

    invoke-virtual {p2, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, p2, v4}, Lnm4;->a(Lkotlin/jvm/functions/Function0;Lak7;I)V

    goto :goto_5

    :cond_b
    invoke-virtual {p2}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_d

    new-instance v0, Lyl60;

    invoke-direct {v0, p0, p1, p3, v1}, Lyl60;-><init>(Lbm60;Lay60;II)V

    goto :goto_4

    :cond_c
    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {p2}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_d

    new-instance v0, Lyl60;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, p3, v1}, Lyl60;-><init>(Lbm60;Lay60;II)V

    goto/16 :goto_4

    :cond_d
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p1, Lul60;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p0}, Lul60;-><init>(ILjava/lang/Object;)V

    new-instance p0, Lvg7;

    const/high16 p2, 0x50720000

    nop

    xor-int/lit8 p2, p2, 0x43

    const/4 p2, 0x1

    const p3, -0x7a2f4989

    invoke-direct {p0, p1, p2, p3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, p0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public final onDestroyView()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object p0, p0, Lbm60;->K:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzu60;

    invoke-virtual {p0}, Lzu60;->b()V

    return-void
.end method

.method public final onStart()V
    .locals 7

    iget-object v0, p0, Lbm60;->E:Lu360;

    iget-object v1, p0, Lbm60;->x:Lan20;

    invoke-super {p0}, Luve;->onStart()V

    sget-object v2, Lyz60;->e:Lan20;

    invoke-static {}, Lw9m;->i()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v2, p0, Lbm60;->z:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsyk;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v2, Lsyk;->d:Landroidx/fragment/app/s;

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    new-instance v5, Landroid/content/IntentFilter;

    const-string v6, "android.media.VOLUME_CHANGED_ACTION"

    invoke-direct {v5, v6}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v2, v5}, Ltp4;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    iput-object v4, v2, Lsyk;->d:Landroidx/fragment/app/s;

    iget-object v4, v2, Lsyk;->b:Llp10;

    invoke-virtual {v2}, Lsyk;->a()La860;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lbm60;->p()Lpu60;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lqu60;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v4, Lces;

    if-eqz v2, :cond_2

    check-cast v4, Lces;

    goto :goto_1

    :cond_2
    move-object v4, v3

    :goto_1
    const/4 v2, 0x0

    const/4 v5, 0x1

    if-eqz v4, :cond_4

    iget-object v6, v4, Lces;->L:Llp10;

    invoke-static {v5, v6, v3}, Lz810;->y(ZLlp10;Ljava/lang/Object;)V

    iget-object v3, v4, Lces;->B:Ldes;

    if-eqz v3, :cond_3

    iput-boolean v5, v3, Ldes;->f:Z

    invoke-virtual {v3, v2}, Ldes;->a(I)V

    :cond_3
    invoke-static {v4}, Lee90;->O(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    check-cast v3, Lyk3;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lyk3;->n()Lvj4;

    move-result-object v3

    invoke-interface {v3, v5}, Lvj4;->n(Z)V

    :cond_4
    invoke-virtual {p0}, Lbm60;->p()Lpu60;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lqu60;

    invoke-virtual {v3, v4, v5}, Lqu60;->c(Landroidx/fragment/app/s;Z)V

    iget-object v3, p0, Lbm60;->n:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqia;

    invoke-virtual {v3}, Lqia;->a()Ljp10;

    move-result-object v3

    invoke-interface {v3}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpia;

    invoke-virtual {v3}, Lpia;->a()Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lbm60;->q()Lrd1;

    move-result-object v3

    check-cast v3, Lsuj;

    iget-object v3, v3, Lsuj;->b:Ltsa;

    sget-object v3, Lu530;->a:[Ls530;

    sget-object v3, Ls530;->b:Ls530;

    invoke-static {v3}, Lu530;->a(Ls530;)Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcw60;

    iget-object v4, v3, Lcw60;->b:Lld50;

    iget-object v3, v3, Lcw60;->a:Lta50;

    invoke-interface {v3}, Lta50;->c()Lm210;

    move-result-object v3

    invoke-virtual {v4, v3}, Lld50;->a(Lm210;)Lud50;

    move-result-object v3

    sget-object v4, Lb5j;->e:Lb5j;

    invoke-virtual {v3, v4}, Lud50;->f(Lhd50;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcw60;

    iget-object v1, v1, Lcw60;->c:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmc50;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lmc50;->a:Landroid/content/SharedPreferences;

    const-string v3, "wave_screen_wizard_skipped"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_7

    iget-boolean v1, p0, Lbm60;->F:Z

    if-nez v1, :cond_7

    iput-boolean v5, p0, Lbm60;->F:Z

    iget-object v1, p0, Lbm60;->D:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzg80;

    invoke-virtual {v0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lph80;

    invoke-virtual {v0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lph80;

    invoke-virtual {v0}, Lph80;->q()Lfue;

    move-result-object v0

    const/4 v3, 0x0

    add-int/lit16 v3, v3, 0x646a

    or-int/lit16 v3, v3, 0x56d4

    const/high16 v3, 0x51610000

    new-instance v3, Ltl60;

    const/16 v4, 0x9

    invoke-direct {v3, p0, v4}, Ltl60;-><init>(Lbm60;I)V

    invoke-static {p0, v1, v2, v0, v3}, Lxs70;->b(Landroidx/fragment/app/Fragment;Lzg80;Lph80;Lfue;Lkotlin/jvm/functions/Function0;)V

    :cond_7
    :goto_2
    return-void
.end method

.method public final onStop()V
    .locals 4

    invoke-super {p0}, Luve;->onStop()V

    sget-object v0, Lyz60;->e:Lan20;

    invoke-static {}, Lw9m;->i()Z

    move-result v0

    const/16 v1, 0x5f61

    mul-int/lit8 v1, v1, 0x39

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lbm60;->z:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsyk;

    iget-object v2, v0, Lsyk;->d:Landroidx/fragment/app/s;

    if-eqz v2, :cond_0

    invoke-static {v2, v0}, Ltp4;->i(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    :cond_0
    iput-object v1, v0, Lsyk;->d:Landroidx/fragment/app/s;

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lbm60;->p()Lpu60;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lqu60;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v2, Lces;

    if-eqz v0, :cond_2

    check-cast v2, Lces;

    goto :goto_0

    :cond_2
    move-object v2, v1

    :goto_0
    const/4 v0, 0x0

    if-eqz v2, :cond_4

    iget-object v3, v2, Lces;->L:Llp10;

    invoke-static {v0, v3, v1}, Lz810;->y(ZLlp10;Ljava/lang/Object;)V

    iget-object v1, v2, Lces;->B:Ldes;

    if-eqz v1, :cond_3

    iput-boolean v0, v1, Ldes;->f:Z

    iget-object v3, v1, Ldes;->i:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v1, v3}, Ldes;->a(I)V

    :cond_3
    invoke-static {v2}, Lee90;->O(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    check-cast v1, Lyk3;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lyk3;->n()Lvj4;

    move-result-object v1

    invoke-interface {v1, v0}, Lvj4;->n(Z)V

    :cond_4
    invoke-virtual {p0}, Lbm60;->p()Lpu60;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lqu60;

    invoke-virtual {v1, p0, v0}, Lqu60;->c(Landroidx/fragment/app/s;Z)V

    :cond_5
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lbm60;->k:Ljdg;

    invoke-virtual {p1}, Ljdg;->b()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const/4 p2, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, "wave.landing.queue.type"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-ne v2, p2, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    instance-of p1, v2, Lcom/yandex/music/screen/wave_screen/ui/data/LaunchQueueDeeplinkType;

    if-eqz p1, :cond_0

    check-cast v2, Lcom/yandex/music/screen/wave_screen/ui/data/LaunchQueueDeeplinkType;

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    instance-of p1, v2, Lcom/yandex/music/screen/wave_screen/ui/data/LaunchQueueDeeplinkType$Wave;

    iget-object v1, p0, Lbm60;->L:Lan20;

    if-eqz p1, :cond_1

    check-cast v2, Lcom/yandex/music/screen/wave_screen/ui/data/LaunchQueueDeeplinkType$Wave;

    iget-object p1, v2, Lcom/yandex/music/screen/wave_screen/ui/data/LaunchQueueDeeplinkType$Wave;->a:Ljava/util/List;

    iget-boolean p2, v2, Lcom/yandex/music/screen/wave_screen/ui/data/LaunchQueueDeeplinkType$Wave;->b:Z

    invoke-static {}, Ln99;->I()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lbm60;->p()Lpu60;

    move-result-object p0

    check-cast p0, Lqu60;

    invoke-virtual {p0, p1, p2, v0, v2}, Lqu60;->a(Ljava/util/List;ZLandroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luuj;

    invoke-virtual {p0, v2, p1}, Luuj;->b(Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_1
    instance-of p1, v2, Lcom/yandex/music/screen/wave_screen/ui/data/LaunchQueueDeeplinkType$InvisibleRadioStation;

    if-eqz p1, :cond_2

    check-cast v2, Lcom/yandex/music/screen/wave_screen/ui/data/LaunchQueueDeeplinkType$InvisibleRadioStation;

    iget-object p1, v2, Lcom/yandex/music/screen/wave_screen/ui/data/LaunchQueueDeeplinkType$InvisibleRadioStation;->a:Ljava/lang/String;

    iget-object p2, v2, Lcom/yandex/music/screen/wave_screen/ui/data/LaunchQueueDeeplinkType$InvisibleRadioStation;->b:Landroid/os/Bundle;

    iget-boolean v0, v2, Lcom/yandex/music/screen/wave_screen/ui/data/LaunchQueueDeeplinkType$InvisibleRadioStation;->c:Z

    invoke-static {}, Ln99;->I()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0}, Lbm60;->p()Lpu60;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lqu60;

    invoke-virtual {p0, p1, v0, p2, v2}, Lqu60;->a(Ljava/util/List;ZLandroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luuj;

    invoke-virtual {p0, v2, p1}, Luuj;->b(Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_2
    sget-object p1, Lcom/yandex/music/screen/wave_screen/ui/data/LaunchQueueDeeplinkType$LastVibe;->a:Lcom/yandex/music/screen/wave_screen/ui/data/LaunchQueueDeeplinkType$LastVibe;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lbm60;->p()Lpu60;

    move-result-object p0

    check-cast p0, Lqu60;

    iget-object p0, p0, Lqu60;->g:Lrtq;

    iget-object p1, p0, Lrtq;->a:Ljava/lang/Object;

    check-cast p1, Lrv8;

    const/16 v1, 0x2dd

    ushr-int/lit8 v1, v1, 0x50

    new-instance v1, Lwxj;

    invoke-direct {v1, p0, v0, p2}, Lwxj;-><init>(Lrtq;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {p1, v0, v0, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :cond_3
    if-nez v2, :cond_4

    return-void

    :cond_4
    invoke-static {}, Lsej;->d()V

    return-void
.end method

.method public final p()Lpu60;
    .locals 0

    iget-object p0, p0, Lbm60;->r:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpu60;

    return-object p0
.end method

.method public final q()Lrd1;
    .locals 0

    iget-object p0, p0, Lbm60;->m:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrd1;

    return-object p0
.end method

.method public final r()Ldw60;
    .locals 0

    iget-object p0, p0, Lbm60;->l:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldw60;

    return-object p0
.end method
