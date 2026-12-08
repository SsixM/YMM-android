.class public final Lqzy;
.super Luve;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0015\u00b2\u0006\u000c\u0010\u0005\u001a\u00020\u00048\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u0007\u001a\u00020\u00068\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\t\u001a\u00020\u00088\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u000b\u001a\u00020\n8\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\r\u001a\u00020\u000c8\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u000e\u001a\u00020\u000c8\nX\u008a\u0084\u0002\u00b2\u0006\u000e\u0010\u000f\u001a\u00020\u000c8\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010\u0011\u001a\u0004\u0018\u00010\u00108\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\t\u001a\u00020\u00088\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u0013\u001a\u00020\u00128\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u000b\u001a\u00020\n8\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u0014\u001a\u00020\u000c8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lqzy;",
        "Luve;",
        "<init>",
        "()V",
        "Ltt00;",
        "skeletonViewModel",
        "",
        "query",
        "La0z;",
        "screen",
        "Losy;",
        "searchMode",
        "",
        "showQueryToVibeSearchField",
        "searchInProgress",
        "isSearchScreenAtTop",
        "",
        "hintResId",
        "Lpia;",
        "scenario",
        "localFallback",
        "search-screen"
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
.field public final A:Lan20;

.field public final B:Ljava/util/EnumMap;

.field public final C:Lvos;

.field public final D:Ljdg;

.field public final j:Lan20;

.field public final k:Lan20;

.field public final l:Lan20;

.field public final m:Lan20;

.field public n:Lt1w;

.field public final o:Lln;

.field public p:Z

.field public q:Luty;

.field public r:Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity;

.field public s:Ljava/lang/String;

.field public t:Z

.field public u:Lkk2;

.field public final v:Llp10;

.field public final w:Lu360;

.field public final x:Lu360;

.field public final y:Lan20;

.field public final z:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Luve;-><init>()V

    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Lgzy;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v1

    iput-object v1, p0, Lqzy;->j:Lan20;

    const-class v1, Ln8x;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v1

    iput-object v1, p0, Lqzy;->k:Lan20;

    const-class v1, Lchl;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v1

    iput-object v1, p0, Lqzy;->l:Lan20;

    new-instance v1, Luky;

    const/16 v3, 0x9

    invoke-direct {v1, v3}, Luky;-><init>(I)V

    invoke-static {v1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v1

    iput-object v1, p0, Lqzy;->m:Lan20;

    new-instance v1, Lkn;

    const/4 v4, 0x2

    invoke-direct {v1, v4}, Lkn;-><init>(I)V

    new-instance v4, Ltn;

    const/16 v5, 0xb

    invoke-direct {v4, v5, p0}, Ltn;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v1, v4}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Lfn;Lcn;)Lln;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Lqzy;->o:Lln;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v1

    iput-object v1, p0, Lqzy;->v:Llp10;

    new-instance v1, Lizy;

    const/4 v4, 0x6

    invoke-direct {v1, p0, v4}, Lizy;-><init>(Lqzy;I)V

    new-instance v4, Lu360;

    const-class v5, Lc0z;

    invoke-static {v5}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v5

    new-instance v6, Lpzy;

    const/4 v7, 0x0

    invoke-direct {v6, p0, v7}, Lpzy;-><init>(Lqzy;I)V

    new-instance v7, Lg3w;

    const/4 v8, 0x7

    invoke-direct {v7, v8, v1}, Lg3w;-><init>(ILjava/lang/Object;)V

    invoke-direct {v4, v5, v6, v7}, Lu360;-><init>(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lqzy;->w:Lu360;

    new-instance v1, Lizy;

    invoke-direct {v1, p0, v8}, Lizy;-><init>(Lqzy;I)V

    new-instance v4, Lu360;

    const-class v5, Lfbn;

    invoke-static {v5}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v5

    new-instance v6, Lpzy;

    invoke-direct {v6, p0, v2}, Lpzy;-><init>(Lqzy;I)V

    new-instance v7, Lg3w;

    const/16 v8, 0x8

    invoke-direct {v7, v8, v1}, Lg3w;-><init>(ILjava/lang/Object;)V

    invoke-direct {v4, v5, v6, v7}, Lu360;-><init>(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lqzy;->x:Lu360;

    new-instance v1, Lizy;

    invoke-direct {v1, p0, v8}, Lizy;-><init>(Lqzy;I)V

    invoke-static {v1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v1

    iput-object v1, p0, Lqzy;->y:Lan20;

    new-instance v1, Lizy;

    invoke-direct {v1, p0, v3}, Lizy;-><init>(Lqzy;I)V

    invoke-static {v1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v1

    iput-object v1, p0, Lqzy;->z:Lan20;

    const-class v1, Loyy;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v1

    iput-object v1, p0, Lqzy;->A:Lan20;

    const/16 v1, 0x1f2c

    add-int/lit8 v1, v1, 0x21

    new-instance v1, Ljava/util/EnumMap;

    const-class v3, Lpia;

    invoke-direct {v1, v3}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v1, p0, Lqzy;->B:Ljava/util/EnumMap;

    const-class v1, Lvos;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvos;

    iput-object v0, p0, Lqzy;->C:Lvos;

    new-instance v0, Ljdg;

    new-instance v1, Lidg;

    const-string v3, "SearchScreenFragmentCompose"

    invoke-direct {v1, v3, v2}, Lidg;-><init>(Ljava/lang/String;Z)V

    invoke-direct {v0, p0, v1}, Ljdg;-><init>(Landroidx/fragment/app/Fragment;Lidg;)V

    iput-object v0, p0, Lqzy;->D:Ljdg;

    return-void
.end method

.method public static final r(Lqzy;Luty;ZLbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lnzy;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lnzy;

    iget v1, v0, Lnzy;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnzy;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnzy;

    invoke-direct {v0, p0, p3}, Lnzy;-><init>(Lqzy;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lnzy;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lnzy;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_a

    if-eq p1, v4, :cond_9

    const/4 p3, 0x2

    if-eq p1, p3, :cond_8

    const/4 p3, 0x3

    if-eq p1, p3, :cond_4

    const/4 p0, 0x2

    xor-int/lit8 p0, p0, 0x20

    rsub-int/lit8 p0, p0, 0x4

    and-int/lit16 p0, p0, 0x4f3e

    const/4 p0, 0x4

    if-ne p1, p0, :cond_3

    const p0, 0x7f140518

    goto :goto_2

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_4
    if-eqz p2, :cond_6

    invoke-virtual {p0}, Lqzy;->t()Lgzy;

    move-result-object p1

    check-cast p1, Lzty;

    invoke-virtual {p1}, Lzty;->c()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lqzy;->t()Lgzy;

    move-result-object p1

    check-cast p1, Lzty;

    invoke-virtual {p1}, Lzty;->b()Lgp2;

    move-result-object p1

    iput v4, v0, Lnzy;->l:I

    invoke-static {p1, v0}, Lx57;->M(Lqzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    const p0, 0x7f14051d

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Lqzy;->t()Lgzy;

    move-result-object p0

    check-cast p0, Lzty;

    invoke-virtual {p0}, Lzty;->e()Z

    move-result p0

    if-eqz p0, :cond_7

    const p0, 0x7f140517

    goto :goto_2

    :cond_7
    const p0, 0x7f140516

    goto :goto_2

    :cond_8
    const p0, 0x7f14051a

    goto :goto_2

    :cond_9
    const p0, 0x7f14051c

    goto :goto_2

    :cond_a
    const p0, 0x7f140519

    :goto_2
    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1
.end method


# virtual methods
.method public final m()Luny;
    .locals 7

    const v0, 0x30e9df5d

    and-int/lit16 v0, v0, 0x2b22

    neg-int v0, v0

    const v0, 0x297ab03a

    new-instance v0, Luny;

    sget-object v1, Lmre;->y0:Lmre;

    sget-object v2, Ltse;->b:Ltse;

    new-instance v4, Lvny;

    iget-object p0, p0, Lqzy;->y:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-direct {v4, p0}, Lvny;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    const/16 v6, 0x34

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v6}, Luny;-><init>(Lmre;Ltse;Lsse;Lvny;Lsny;I)V

    return-object v0
.end method

.method public final n(Lpia;Lkotlin/jvm/functions/Function1;Lak7;I)V
    .locals 19

    move-object/from16 v1, p0

    move/from16 v9, p4

    move-object/from16 v10, p3

    check-cast v10, Lgk7;

    const v0, -0xf4c98fd

    invoke-virtual {v10, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v9, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v10, v0}, Lgk7;->e(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int/2addr v0, v9

    goto :goto_1

    :cond_1
    move v0, v9

    :goto_1
    and-int/lit8 v3, v9, 0x30

    if-nez v3, :cond_3

    move-object/from16 v3, p2

    invoke-virtual {v10, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    goto :goto_3

    :cond_3
    move-object/from16 v3, p2

    :goto_3
    and-int/lit16 v4, v9, 0x180

    if-nez v4, :cond_5

    invoke-virtual {v10, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_4

    :cond_4
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v0, v4

    :cond_5
    and-int/lit16 v4, v0, 0x93

    const/16 v5, 0x92

    const/4 v11, 0x1

    if-eq v4, v5, :cond_6

    move v4, v11

    goto :goto_5

    :cond_6
    const/4 v4, 0x0

    :goto_5
    and-int/2addr v0, v11

    invoke-virtual {v10, v0, v4}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual/range {p0 .. p1}, Lqzy;->w(Lpia;)Lqr00;

    move-result-object v0

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lyj7;->a:Ldqh;

    if-ne v4, v5, :cond_7

    new-instance v12, Lvp00;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/z;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, Lybk;->getLifecycle()Lkbk;

    move-result-object v4

    invoke-static {v4}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object v15

    invoke-virtual {v1}, Luve;->d()Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    move-result-object v16

    const/16 v17, 0x30

    invoke-direct/range {v12 .. v17}, Lvp00;-><init>(Landroidx/fragment/app/z;Landroidx/fragment/app/s;Lmbk;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;I)V

    invoke-virtual {v10, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v4, v12

    :cond_7
    check-cast v4, Lvp00;

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_8

    new-instance v6, Le0z;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewModelStore()Lc460;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    new-instance v12, Lbsy;

    move-object/from16 v13, p1

    invoke-direct {v12, v1, v13, v2}, Lbsy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ls4v;

    const/4 v14, 0x5

    invoke-direct {v2, v14, v12}, Ls4v;-><init>(ILjava/lang/Object;)V

    sget-object v12, Lc49;->b:Lc49;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lrgz;

    invoke-direct {v14, v7, v2, v12}, Lrgz;-><init>(Lc460;Lx360;Le49;)V

    const-class v2, Ltt00;

    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v7

    const-string v12, "KeyedViewModelLazy:"

    const-string v15, ":"

    invoke-static {v12, v7, v15, v8}, Lzll;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v2

    invoke-virtual {v14, v2, v7}, Lrgz;->i(Li16;Ljava/lang/String;)Lp360;

    move-result-object v2

    check-cast v2, Ltt00;

    invoke-direct {v6, v4, v2}, Le0z;-><init>(Lvp00;Ltt00;)V

    invoke-virtual {v10, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_8
    move-object/from16 v13, p1

    :goto_6
    check-cast v6, Le0z;

    sget-object v2, Lmv7;->p:Lct10;

    invoke-virtual {v10, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lka10;

    invoke-virtual {v10}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_9

    new-instance v7, Lv610;

    invoke-direct {v7}, Lv610;-><init>()V

    invoke-virtual {v10, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, Lv610;

    sget-object v5, Lk3l;->a:Lct10;

    invoke-virtual {v5, v7}, Lct10;->a(Ljava/lang/Object;)Lu6w;

    move-result-object v12

    move-object v5, v2

    move-object v2, v0

    new-instance v0, Lo92;

    const/16 v8, 0x9

    move-object/from16 v18, v6

    move-object v6, v3

    move-object/from16 v3, v18

    invoke-direct/range {v0 .. v8}, Lo92;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x5646cbc3

    invoke-static {v1, v11, v0, v10}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    const/4 v1, 0x5

    nop

    const/16 v1, 0x38

    invoke-static {v12, v0, v10, v1}, Lsg00;->f(Lu6w;Lkotlin/jvm/functions/Function2;Lak7;I)V

    goto :goto_7

    :cond_a
    move-object/from16 v13, p1

    invoke-virtual {v10}, Lgk7;->Y()V

    :goto_7
    invoke-virtual {v10}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_b

    new-instance v0, Lefw;

    const/4 v5, 0x6

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move v4, v9

    move-object v2, v13

    invoke-direct/range {v0 .. v5}, Lefw;-><init>(Ljava/lang/Object;Ljava/io/Serializable;Lkotlin/jvm/functions/Function1;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public final o(Lkotlin/jvm/functions/Function1;Lak7;I)V
    .locals 47

    move-object/from16 v0, p0

    move/from16 v1, p3

    sget-object v2, Lyj7;->a:Ldqh;

    move-object/from16 v15, p2

    check-cast v15, Lgk7;

    const v3, -0x5c3369a6

    invoke-virtual {v15, v3}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v15, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0x20

    goto :goto_0

    :cond_0
    const/16 v3, 0x10

    :goto_0
    or-int/2addr v3, v1

    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v4, v5, :cond_1

    move v4, v6

    goto :goto_1

    :cond_1
    move v4, v7

    :goto_1
    and-int/2addr v3, v6

    invoke-virtual {v15, v3, v4}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_f

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v15, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    const/4 v8, 0x0

    if-nez v4, :cond_2

    if-ne v5, v2, :cond_3

    :cond_2
    new-instance v5, Lmzy;

    invoke-direct {v5, v0, v8, v7}, Lmzy;-><init>(Lqzy;Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v15, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v15, v3, v5}, Lxs90;->f(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0}, Lqzy;->t()Lgzy;

    move-result-object v3

    check-cast v3, Lzty;

    iget-object v3, v3, Lzty;->e:Lpsy;

    iget-object v3, v3, Lpsy;->b:Loma;

    invoke-static {v3, v15, v7}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object v3

    invoke-virtual {v0}, Lqzy;->s()Lfbn;

    move-result-object v4

    iget-object v4, v4, Lfbn;->C:Lq6x;

    invoke-static {v4, v15, v7}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object v4

    invoke-virtual {v0}, Lqzy;->s()Lfbn;

    move-result-object v5

    iget-object v5, v5, Lfbn;->F:Llp10;

    invoke-static {v5, v15}, Lzu9;->i(Ljp10;Lak7;)Lk6o;

    move-result-object v5

    invoke-interface {v5}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzzy;

    invoke-virtual {v0}, Lqzy;->s()Lfbn;

    move-result-object v9

    iget-object v9, v9, Lfbn;->v0:Lwyz;

    invoke-virtual {v0}, Lqzy;->s()Lfbn;

    move-result-object v10

    invoke-virtual {v15, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_4

    if-ne v12, v2, :cond_5

    :cond_4
    new-instance v16, Levy;

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v17, 0x6da2

    ushr-int/lit8 v17, v17, 0x47

    shl-int/lit8 v17, v17, 0x2a

    const/16 v17, 0x2030

    const/16 v17, 0x1

    const-class v19, Lfbn;

    const-string v20, "onFilterClick"

    const-string v21, "onFilterClick(Lcom/yandex/music/screen/search/domain/SearchFilter;)V"

    move-object/from16 v18, v10

    invoke-direct/range {v16 .. v23}, Levy;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v12, v16

    invoke-virtual {v15, v12}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast v12, Lfjj;

    invoke-virtual {v0}, Lqzy;->s()Lfbn;

    move-result-object v10

    invoke-virtual {v15, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_6

    if-ne v13, v2, :cond_7

    :cond_6
    new-instance v16, Levy;

    const/16 v22, 0x0

    const/16 v23, 0x2

    const/16 v17, 0x1

    const-class v19, Lfbn;

    const-string v20, "onMisspellSelected"

    const-string v21, "onMisspellSelected(Lcom/yandex/music/screen/search/domain/OnlineSearchResult$Misspell;)V"

    move-object/from16 v18, v10

    invoke-direct/range {v16 .. v23}, Levy;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v13, v16

    invoke-virtual {v15, v13}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast v13, Lfjj;

    move-object v10, v8

    invoke-virtual {v0}, Luve;->k()Lhue;

    move-result-object v8

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_9

    invoke-virtual {v0}, Lqzy;->t()Lgzy;

    move-result-object v11

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v11, Lzty;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Ls95;

    invoke-direct {v11, v14, v7}, Ls95;-><init>(Landroidx/fragment/app/s;Z)V

    invoke-virtual {v0}, Lqzy;->t()Lgzy;

    move-result-object v14

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v14, Lzty;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lgow;

    move-object/from16 v23, v10

    const/16 v10, 0x1b

    invoke-direct {v14, v6, v0, v10}, Lgow;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0}, Lqzy;->t()Lgzy;

    move-result-object v6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Lzty;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lmyo;

    const/16 v7, 0x13

    invoke-direct {v6, v7, v10}, Lmyo;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0}, Lqzy;->t()Lgzy;

    move-result-object v7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v42, v3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/z;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v43, v4

    invoke-virtual {v0}, Luve;->d()Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    move-result-object v4

    check-cast v7, Lzty;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v44, v5

    new-instance v5, Lt1w;

    iget-object v7, v7, Lzty;->m:Lp54;

    const-class v16, Lkhk;

    move-object/from16 v35, v6

    invoke-static/range {v16 .. v16}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v6

    move-object/from16 v45, v8

    iget-object v8, v7, Lp54;->a:Lp760;

    move-object/from16 v46, v9

    iget-object v9, v7, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v8, v6, v7, v9}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkhk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, Lt1w;->a:Ljava/lang/Object;

    iput-object v3, v5, Lt1w;->c:Ljava/lang/Object;

    iput-object v4, v5, Lt1w;->d:Ljava/lang/Object;

    iput-object v6, v5, Lt1w;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Lqzy;->s()Lfbn;

    move-result-object v26

    new-instance v16, Ln5w;

    sget-object v3, Lbra;->b:Lbra;

    const-class v4, Leee;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    iget-object v6, v3, Lera;->a:Lp760;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v4}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v17, v4

    check-cast v17, Leee;

    invoke-virtual {v0}, Luve;->d()Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    move-result-object v18

    invoke-virtual {v0}, Lqzy;->s()Lfbn;

    move-result-object v4

    iget-object v4, v4, Lfbn;->q:Lgow;

    invoke-virtual {v0}, Lqzy;->s()Lfbn;

    move-result-object v6

    iget-object v6, v6, Lfbn;->r:Lqjl;

    iget-object v7, v0, Lqzy;->u:Lkk2;

    if-eqz v7, :cond_8

    move-object/from16 v20, v4

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    move-object/from16 v19, v14

    invoke-direct/range {v16 .. v22}, Ln5w;-><init>(Leee;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lgow;Lgow;Lqjl;Lkk2;)V

    new-instance v4, Lf6t;

    invoke-virtual {v0}, Lqzy;->s()Lfbn;

    move-result-object v6

    iget-object v6, v6, Lfbn;->r:Lqjl;

    invoke-virtual {v0}, Lqzy;->s()Lfbn;

    move-result-object v7

    iget-object v7, v7, Lfbn;->q:Lgow;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, Lf6t;->b:Ljava/lang/Object;

    iput-object v6, v4, Lf6t;->c:Ljava/lang/Object;

    iput-object v7, v4, Lf6t;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Luve;->d()Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    move-result-object v30

    invoke-virtual {v0}, Lqzy;->t()Lgzy;

    move-result-object v6

    check-cast v6, Lzty;

    iget-object v6, v6, Lzty;->f:Lbq60;

    invoke-virtual {v0}, Lqzy;->t()Lgzy;

    move-result-object v7

    check-cast v7, Lzty;

    iget-object v7, v7, Lzty;->g:Ld8s;

    invoke-virtual {v0}, Lqzy;->t()Lgzy;

    move-result-object v8

    check-cast v8, Lzty;

    iget-object v8, v8, Lzty;->h:Lfq60;

    new-instance v9, Lt1w;

    const-class v10, Ltfv;

    invoke-static {v10}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v10

    iget-object v11, v3, Lera;->a:Lp760;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v10}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ltfv;

    invoke-virtual {v0}, Lqzy;->s()Lfbn;

    move-result-object v11

    iget-object v11, v11, Lfbn;->r:Lqjl;

    iget-object v11, v11, Lqjl;->c:Ljava/lang/Object;

    check-cast v11, Lsql;

    sget-object v14, Lhv8;->c:Llca;

    invoke-static {v14}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v14

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, Lt1w;->a:Ljava/lang/Object;

    iput-object v14, v9, Lt1w;->c:Ljava/lang/Object;

    iput-object v11, v9, Lt1w;->d:Ljava/lang/Object;

    invoke-virtual {v0}, Lqzy;->t()Lgzy;

    move-result-object v10

    check-cast v10, Lzty;

    iget-object v10, v10, Lzty;->i:Lgap;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/z;

    move-result-object v36

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v0, Lqzy;->l:Lan20;

    invoke-virtual {v11}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v37, v11

    check-cast v37, Lchl;

    const-class v11, Lell;

    invoke-static {v11}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v11

    iget-object v3, v3, Lera;->a:Lp760;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v11}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v38, v3

    check-cast v38, Lell;

    invoke-virtual {v0}, Lqzy;->m()Luny;

    move-result-object v39

    invoke-virtual {v0}, Luve;->k()Lhue;

    move-result-object v40

    invoke-virtual {v0}, Lqzy;->t()Lgzy;

    move-result-object v3

    check-cast v3, Lzty;

    iget-object v3, v3, Lzty;->c:Le1s;

    new-instance v24, Lkan;

    move-object/from16 v41, v3

    move-object/from16 v28, v4

    move-object/from16 v25, v5

    move-object/from16 v31, v6

    move-object/from16 v32, v7

    move-object/from16 v33, v8

    move-object/from16 v29, v9

    move-object/from16 v34, v10

    move-object/from16 v27, v16

    invoke-direct/range {v24 .. v41}, Lkan;-><init>(Lt1w;Lfbn;Ln5w;Lf6t;Lt1w;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lbq60;Ld8s;Lfq60;Lgap;Lmyo;Landroidx/fragment/app/z;Lchl;Lell;Luny;Lhue;Le1s;)V

    move-object/from16 v11, v24

    invoke-virtual {v15, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    const-string v0, "queryToVibeAutoStartController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v23

    :cond_9
    move-object/from16 v42, v3

    move-object/from16 v43, v4

    move-object/from16 v44, v5

    move-object/from16 v45, v8

    move-object/from16 v46, v9

    :goto_2
    move-object v7, v11

    check-cast v7, Lkan;

    invoke-virtual {v0}, Lqzy;->t()Lgzy;

    move-result-object v3

    check-cast v3, Lzty;

    invoke-virtual {v3}, Lzty;->c()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface/range {v42 .. v42}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Losy;

    invoke-virtual {v3}, Losy;->b()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface/range {v43 .. v43}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_a

    const/4 v11, 0x1

    goto :goto_3

    :cond_a
    const/4 v11, 0x0

    :goto_3
    invoke-virtual {v0}, Lqzy;->t()Lgzy;

    move-result-object v3

    check-cast v3, Lzty;

    iget-object v3, v3, Lzty;->j:Ll6o;

    const/4 v4, 0x0

    invoke-static {v3, v15, v4}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object v3

    invoke-interface {v3}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move-object v5, v12

    check-cast v5, Lkotlin/jvm/functions/Function1;

    move-object v6, v13

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v15, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_b

    if-ne v8, v2, :cond_c

    :cond_b
    new-instance v8, Lizy;

    const/4 v4, 0x3

    invoke-direct {v8, v0, v4}, Lizy;-><init>(Lqzy;I)V

    invoke-virtual {v15, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_c
    move-object v9, v8

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v15, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_d

    if-ne v8, v2, :cond_e

    :cond_d
    new-instance v8, Lizy;

    const/4 v2, 0x4

    invoke-direct {v8, v0, v2}, Lizy;-><init>(Lqzy;I)V

    invoke-virtual {v15, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_e
    move-object v14, v8

    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/high16 v16, 0xc40000    # 1.7999757E-38f

    const/4 v13, 0x0

    move-object/from16 v10, p1

    move v12, v3

    move-object/from16 v3, v44

    move-object/from16 v8, v45

    move-object/from16 v4, v46

    const/4 v2, 0x1

    invoke-static/range {v3 .. v16}, Lhps;->i(Lzzy;Ltyz;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkan;Lhue;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZLyqn;Lkotlin/jvm/functions/Function0;Lak7;I)V

    goto :goto_4

    :cond_f
    move v2, v6

    invoke-virtual {v15}, Lgk7;->Y()V

    :goto_4
    invoke-virtual {v15}, Lgk7;->t()Ly9x;

    move-result-object v3

    if-eqz v3, :cond_10

    new-instance v4, Ljzy;

    move-object/from16 v10, p1

    invoke-direct {v4, v0, v10, v1, v2}, Ljzy;-><init>(Lqzy;Lkotlin/jvm/functions/Function1;II)V

    iput-object v4, v3, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14

    invoke-super {p0, p1}, Luve;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lrz8;->q(Luve;)V

    new-instance v0, Lt1w;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lqzy;->k:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln8x;

    const/4 v3, 0x0

    new-array v4, v3, [Lu6w;

    invoke-static {v4}, Lx57;->i([Lu6w;)Lkc1;

    move-result-object v4

    new-instance v5, Lhzy;

    invoke-direct {v5, p0, v3}, Lhzy;-><init>(Lqzy;I)V

    new-instance v6, Lety;

    const/4 v12, 0x0

    const/16 v13, 0x9

    const/4 v7, 0x0

    const-class v9, Lqzy;

    const-string v10, "clearFocus"

    const-string v11, "clearFocus()V"

    move-object v8, p0

    invoke-direct/range {v6 .. v13}, Lety;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance p0, Luum;

    invoke-direct {p0, v8}, Luum;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lt1w;->a:Ljava/lang/Object;

    iput-object v2, v0, Lt1w;->c:Ljava/lang/Object;

    iput-object v4, v0, Lt1w;->d:Ljava/lang/Object;

    new-instance v1, Lvsu;

    const/16 v2, 0x14

    invoke-direct {v1, v0, v5, v2}, Lvsu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, La1w;

    nop

    const/16 v4, 0x1ad9

    const/16 v4, 0x4f6f

    const/16 v4, 0x16

    invoke-direct {v2, v4, v6}, La1w;-><init>(ILjava/lang/Object;)V

    new-instance v4, Lack;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, Lack;->a:Ljava/lang/Object;

    iput-object v1, v4, Lack;->b:Ljava/lang/Object;

    iput-object v2, v4, Lack;->c:Ljava/lang/Object;

    iput-object p0, v4, Lack;->d:Ljava/lang/Object;

    new-instance p0, Lkn;

    const/4 v1, 0x1

    invoke-direct {p0, v1}, Lkn;-><init>(I)V

    new-instance v2, Ltn;

    const/4 v5, 0x6

    invoke-direct {v2, v5, v4}, Ltn;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v8, p0, v2}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Lfn;Lcn;)Lln;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v4, Lack;->e:Ljava/lang/Object;

    iput-object v4, v0, Lt1w;->b:Ljava/lang/Object;

    iput-object v0, v8, Lqzy;->n:Lt1w;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lzf7;->getOnBackPressedDispatcher()Lssp;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, Llb3;

    invoke-direct {v0, v8, v3, v5}, Llb3;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p0, v8, v0}, Lssp;->a(Lybk;Lnsp;)V

    :cond_0
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_1

    const-string v0, "arg.startRecognition"

    invoke-virtual {p0, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    if-eqz v2, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_0
    const/4 v2, 0x0

    if-nez p1, :cond_2

    const-string v4, "arg.initialQuery"

    invoke-virtual {p0, v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v4}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_2
    iput-object v2, v8, Lqzy;->s:Ljava/lang/String;

    if-nez p1, :cond_3

    const-string p1, "arg.bestPlay"

    invoke-virtual {p0, p1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    move v1, v3

    :goto_1
    iput-boolean v1, v8, Lqzy;->t:Z

    const-string p1, "arg.isNavigationRoot"

    invoke-virtual {p0, p1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, v8, Lqzy;->p:Z

    const-string p1, "arg.searchContext"

    const-class v1, Luty;

    invoke-static {p0, v1, p1}, Lp8g;->r(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Luty;

    if-nez p1, :cond_4

    sget-object p1, Luty;->d:Luty;

    :cond_4
    iput-object p1, v8, Lqzy;->q:Luty;

    const-string p1, "arg.entitySearchType"

    const-class v1, Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity;

    invoke-static {p0, v1, p1}, Lp8g;->q(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Parcelable;

    check-cast p0, Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity;

    iput-object p0, v8, Lqzy;->r:Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity;

    new-instance p0, Lkk2;

    iget-boolean p1, v8, Lqzy;->t:Z

    invoke-virtual {v8}, Lqzy;->t()Lgzy;

    move-result-object v1

    check-cast v1, Lzty;

    iget-object v1, v1, Lzty;->c:Le1s;

    invoke-virtual {v8}, Luve;->d()Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    move-result-object v2

    invoke-virtual {v8}, Lqzy;->m()Luny;

    move-result-object v3

    invoke-direct {p0, p1, v1, v2, v3}, Lkk2;-><init>(ZLe1s;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Luny;)V

    iput-object p0, v8, Lqzy;->u:Lkk2;

    if-eqz v0, :cond_5

    invoke-virtual {v8}, Lqzy;->x()V

    :cond_5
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

    const v2, 0x4a365b3b    # 2987726.8f

    not-int v2, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance p1, Lkzy;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2, p2}, Lkzy;-><init>(Lqzy;IB)V

    new-instance p0, Lvg7;

    const/4 p2, 0x1

    const p3, -0x31b3ad09

    invoke-direct {p0, p1, p2, p3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, p0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public final onStop()V
    .locals 2

    iget-object v0, p0, Lqzy;->u:Lkk2;

    if-eqz v0, :cond_0

    const v1, 0x6df703ad

    or-int/lit8 v1, v1, 0x3e

    neg-int v1, v1

    mul-int/lit8 v1, v1, 0x53

    const v1, 0x530ca373

    const/4 v1, 0x0

    iput-boolean v1, v0, Lkk2;->c:Z

    invoke-super {p0}, Luve;->onStop()V

    return-void

    :cond_0
    const-string p0, "queryToVibeAutoStartController"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lqzy;->D:Ljdg;

    invoke-virtual {p1}, Ljdg;->b()V

    const/4 p1, 0x3

    const/4 v4, 0x0

    if-nez p2, :cond_1

    iget-object v2, p0, Lqzy;->s:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lqzy;->s()Lfbn;

    move-result-object v1

    invoke-virtual {v1, v2}, Lfbn;->D(Ljava/lang/String;)V

    invoke-static {v1}, Lff;->R(Lp360;)La66;

    move-result-object p2

    new-instance v0, Lf22;

    const/16 v5, 0x8

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lf22;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    invoke-static {p2, v4, v4, v0, p1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    invoke-virtual {p0}, Lqzy;->s()Lfbn;

    move-result-object p2

    iget-object p2, p2, Lfbn;->r:Lqjl;

    iget-object p2, p2, Lqjl;->b:Ljava/lang/Object;

    check-cast p2, Lfom;

    iput-object v2, p2, Lfom;->j:Ljava/lang/Object;

    invoke-virtual {p0}, Lqzy;->u()Lc0z;

    move-result-object p2

    invoke-virtual {p2, v2}, Lc0z;->a(Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    iget p2, p2, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-ne p2, v0, :cond_2

    invoke-virtual {p0}, Lqzy;->u()Lc0z;

    move-result-object p2

    iget-object p2, p2, Lc0z;->p:Lf4o;

    iget-object p2, p2, Lf4o;->a:Lm6o;

    const v1, 0x74f8faf3    # 1.5780999E32f

    add-int/lit16 v1, v1, 0x1b8b

    not-int v1, v1

    or-int/lit16 v1, v1, 0x1993

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p2, v1}, Lm6o;->a(Ljava/lang/Boolean;)V

    :cond_2
    iget-object p2, p0, Lqzy;->C:Lvos;

    iget-object p2, p2, Lvos;->b:Llp10;

    new-instance v1, Lquw;

    const/4 v2, 0x4

    invoke-direct {v1, p2, v2}, Lquw;-><init>(Lqzf;I)V

    invoke-interface {p0}, Lybk;->getLifecycle()Lkbk;

    move-result-object p2

    invoke-static {p2}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object p2

    new-instance v2, Llzy;

    invoke-direct {v2, p0, v0}, Llzy;-><init>(Lqzy;I)V

    invoke-static {v1, p2, v2}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    invoke-interface {p0}, Lybk;->getLifecycle()Lkbk;

    move-result-object p2

    invoke-static {p2}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object p2

    new-instance v0, Llzy;

    invoke-direct {v0, p0, p1}, Llzy;-><init>(Lqzy;I)V

    iget-object v1, p0, Lqzy;->v:Llp10;

    invoke-static {v1, p2, v0}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    invoke-virtual {p0}, Lqzy;->t()Lgzy;

    move-result-object p2

    check-cast p2, Lzty;

    invoke-virtual {p2}, Lzty;->d()Lgmw;

    move-result-object p2

    sget-object v0, Lgmw;->a:Lgmw;

    if-eq p2, v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lybk;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Lybk;->getLifecycle()Lkbk;

    move-result-object p2

    invoke-static {p2}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object p2

    new-instance v0, Lmzy;

    invoke-direct {v0, p0, v4, p1}, Lmzy;-><init>(Lqzy;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p2, v4, v4, v0, p1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_3
    return-void
.end method

.method public final p(Lkotlin/jvm/functions/Function1;Lak7;I)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v3, p2

    check-cast v3, Lgk7;

    const v4, -0x29066710

    invoke-virtual {v3, v4}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v3, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/16 v4, 0x20

    goto :goto_0

    :cond_0
    const/16 v4, 0x10

    :goto_0
    or-int/2addr v4, v2

    and-int/lit8 v5, v4, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v5, v6, :cond_1

    move v5, v7

    goto :goto_1

    :cond_1
    move v5, v8

    :goto_1
    and-int/lit8 v6, v4, 0x1

    invoke-virtual {v3, v6, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v0}, Lqzy;->u()Lc0z;

    move-result-object v5

    iget-object v5, v5, Lc0z;->q:Lq6x;

    invoke-static {v5, v3}, Lzu9;->i(Ljp10;Lak7;)Lk6o;

    move-result-object v5

    invoke-interface {v5}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La0z;

    sget-object v6, La0z;->b:La0z;

    if-ne v5, v6, :cond_2

    move v5, v7

    goto :goto_2

    :cond_2
    move v5, v8

    :goto_2
    invoke-virtual {v0}, Lqzy;->t()Lgzy;

    move-result-object v6

    check-cast v6, Lzty;

    iget-object v6, v6, Lzty;->e:Lpsy;

    iget-object v6, v6, Lpsy;->a:Ljp10;

    invoke-static {v6, v3, v8}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object v6

    sget-object v9, Lsg00;->c:Lgh1;

    sget-object v10, Lj96;->q:Le34;

    invoke-static {v9, v10, v3, v8}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v9

    iget-wide v10, v3, Lgk7;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v3}, Lgk7;->m()Lc5r;

    move-result-object v11

    sget-object v12, Lvqn;->a:Lvqn;

    invoke-static {v3, v12}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v12

    sget-object v13, Llj7;->U:Lkj7;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lkj7;->b:Lhqi;

    invoke-virtual {v3}, Lgk7;->j0()V

    iget-boolean v14, v3, Lgk7;->S:Z

    if-eqz v14, :cond_3

    invoke-virtual {v3, v13}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Lgk7;->t0()V

    :goto_3
    sget-object v14, Lkj7;->f:Lli7;

    invoke-static {v3, v9, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Lkj7;->e:Lli7;

    invoke-static {v3, v11, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x1

    rsub-int v11, v11, 0x55ca

    move v11, v11

    sget-object v11, Lkj7;->g:Lli7;

    invoke-static {v3, v10, v11}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v10, Lkj7;->h:Lyt0;

    invoke-static {v3, v10}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v15, Lkj7;->d:Lli7;

    invoke-static {v3, v12, v15}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v12, Ll3k;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v12, v7, v8}, Ll3k;-><init>(ZF)V

    sget-object v8, Lj96;->e:Lg34;

    const/4 v7, 0x0

    invoke-static {v8, v7}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v8

    move v7, v4

    move/from16 v16, v5

    iget-wide v4, v3, Lgk7;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v3}, Lgk7;->m()Lc5r;

    move-result-object v5

    invoke-static {v3, v12}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v12

    invoke-virtual {v3}, Lgk7;->j0()V

    move-object/from16 v17, v6

    iget-boolean v6, v3, Lgk7;->S:Z

    if-eqz v6, :cond_4

    invoke-virtual {v3, v13}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Lgk7;->t0()V

    :goto_4
    invoke-static {v3, v8, v14}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3, v5, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v3, v11, v3, v10}, Lc45;->j(ILgk7;Lli7;Lgk7;Lyt0;)V

    invoke-static {v3, v12, v15}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v16, :cond_5

    const v4, 0x298703d

    invoke-virtual {v3, v4}, Lgk7;->f0(I)V

    and-int/lit8 v4, v7, 0x7e

    invoke-virtual {v0, v1, v3, v4}, Lqzy;->o(Lkotlin/jvm/functions/Function1;Lak7;I)V

    const/4 v7, 0x0

    invoke-virtual {v3, v7}, Lgk7;->r(Z)V

    :goto_5
    const/4 v5, 0x1

    goto :goto_8

    :cond_5
    const v4, 0x29a32d4

    invoke-virtual {v3, v4}, Lgk7;->f0(I)V

    invoke-interface/range {v17 .. v17}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpia;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_8

    const/4 v5, 0x1

    if-eq v4, v5, :cond_7

    const/4 v5, 0x2

    if-ne v4, v5, :cond_6

    goto :goto_6

    :cond_6
    const v0, -0x2934d512

    const/4 v7, 0x0

    invoke-static {v3, v0, v7}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object v0

    throw v0

    :cond_7
    :goto_6
    const v4, 0x177422e

    invoke-virtual {v3, v4}, Lgk7;->f0(I)V

    invoke-interface/range {v17 .. v17}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpia;

    const v5, -0x2934ba65

    invoke-virtual {v3, v5, v4}, Lgk7;->c0(ILjava/lang/Object;)V

    invoke-interface/range {v17 .. v17}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpia;

    shl-int/lit8 v5, v7, 0x3

    and-int/lit16 v5, v5, 0x3f0

    invoke-virtual {v0, v4, v1, v3, v5}, Lqzy;->n(Lpia;Lkotlin/jvm/functions/Function1;Lak7;I)V

    const/4 v7, 0x0

    invoke-virtual {v3, v7}, Lgk7;->r(Z)V

    invoke-virtual {v3, v7}, Lgk7;->r(Z)V

    goto :goto_7

    :cond_8
    const/4 v7, 0x0

    const v4, -0x2934cd31

    invoke-virtual {v3, v4}, Lgk7;->f0(I)V

    const/4 v4, 0x0

    invoke-static {v4, v3, v7}, Lfts;->h(Lyqn;Lak7;I)V

    invoke-virtual {v3, v7}, Lgk7;->r(Z)V

    :goto_7
    invoke-virtual {v3, v7}, Lgk7;->r(Z)V

    goto :goto_5

    :goto_8
    invoke-virtual {v3, v5}, Lgk7;->r(Z)V

    invoke-virtual {v3, v5}, Lgk7;->r(Z)V

    goto :goto_9

    :cond_9
    move v7, v8

    invoke-virtual {v3}, Lgk7;->Y()V

    :goto_9
    invoke-virtual {v3}, Lgk7;->t()Ly9x;

    move-result-object v3

    if-eqz v3, :cond_a

    new-instance v4, Ljzy;

    invoke-direct {v4, v0, v1, v2, v7}, Ljzy;-><init>(Lqzy;Lkotlin/jvm/functions/Function1;II)V

    iput-object v4, v3, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public final q(ILak7;)V
    .locals 6

    move-object v3, p2

    check-cast v3, Lgk7;

    const p2, -0x4f8bb8bf

    invoke-virtual {v3, p2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v3, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    or-int/2addr p2, p1

    and-int/lit8 v1, p2, 0x3

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eq v1, v0, :cond_1

    move v0, v4

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    and-int/2addr p2, v4

    invoke-virtual {v3, p2, v0}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_2

    new-array v0, v2, [Lu6w;

    new-instance p2, Lkzy;

    invoke-direct {p2, p0, v4, v2}, Lkzy;-><init>(Lqzy;IB)V

    const v1, -0x6beb7ec8

    invoke-static {v1, v4, p2, v3}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lx57;->a([Lu6w;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lgk7;->Y()V

    :goto_2
    invoke-virtual {v3}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_3

    const/4 v0, 0x6

    shr-int/lit8 v0, v0, 0x7a

    new-instance v0, Lkzy;

    invoke-direct {v0, p0, p1}, Lkzy;-><init>(Lqzy;I)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public final s()Lfbn;
    .locals 0

    iget-object p0, p0, Lqzy;->x:Lu360;

    invoke-virtual {p0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfbn;

    return-object p0
.end method

.method public final t()Lgzy;
    .locals 0

    iget-object p0, p0, Lqzy;->j:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgzy;

    return-object p0
.end method

.method public final u()Lc0z;
    .locals 0

    iget-object p0, p0, Lqzy;->w:Lu360;

    invoke-virtual {p0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc0z;

    return-object p0
.end method

.method public final v()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x124cbeac

    shl-int/lit8 v1, v1, 0x14

    nop

    neg-int v1, v1

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    return-void
.end method

.method public final w(Lpia;)Lqr00;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget-object v7, v0, Lqzy;->B:Ljava/util/EnumMap;

    invoke-virtual {v7, v4}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lqzy;->t()Lgzy;

    move-result-object v1

    check-cast v1, Lzty;

    iget-object v10, v1, Lzty;->l:Lps00;

    iget-object v1, v0, Lqzy;->y:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Ljava/lang/String;

    iget-object v2, v10, Lps00;->b:Lns00;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const/4 v5, 0x0

    const/4 v6, 0x4

    mul-int/lit8 v6, v6, 0x5c

    rsub-int v6, v6, 0x49b

    or-int/lit8 v6, v6, 0x67

    const v6, 0x7acf6cda

    const/16 v6, 0x7b

    invoke-static {v2, v5, v3, v6}, Lns00;->a(Lns00;ZLjava/lang/Integer;I)Lns00;

    move-result-object v2

    move-object v14, v2

    goto :goto_0

    :cond_0
    move-object v14, v3

    :goto_0
    iget-object v15, v0, Lqzy;->z:Lan20;

    invoke-virtual {v15}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld0z;

    iget-object v11, v2, Ld0z;->c:Ln8k;

    sget-object v13, Llp00;->a:Llp00;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lstj;

    const/4 v12, 0x0

    move-object v8, v5

    invoke-direct/range {v8 .. v14}, Lstj;-><init>(Ljava/lang/String;Lps00;Lkp00;Lvxh;Llp00;Lns00;)V

    new-instance v8, Lqr00;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Ljava/lang/String;

    new-instance v12, Lpwy;

    move-object v2, v1

    iget-object v1, v0, Lqzy;->q:Luty;

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const v3, 0x7f140528

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lqzy;->A:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Loyy;

    move-object v0, v12

    invoke-direct/range {v0 .. v6}, Lpwy;-><init>(Luty;Ljava/lang/String;Ljava/lang/String;Lpia;Lstj;Loyy;)V

    new-instance v13, Lz28;

    invoke-virtual {v15}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld0z;

    invoke-direct {v13, v1, v4}, Lz28;-><init>(Ld0z;Lpia;)V

    const/4 v11, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v8 .. v13}, Lqr00;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvs00;Lrp00;)V

    invoke-virtual {v7, v4, v8}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v8

    goto :goto_1

    :cond_1
    const-string v0, "argSearchContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v3

    :cond_2
    :goto_1
    check-cast v1, Lqr00;

    return-object v1
.end method

.method public final x()V
    .locals 3

    invoke-virtual {p0}, Lqzy;->t()Lgzy;

    move-result-object v0

    check-cast v0, Lzty;

    iget-object v0, v0, Lzty;->e:Lpsy;

    invoke-virtual {v0}, Lpsy;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lqzy;->u()Lc0z;

    move-result-object v0

    iget-object v0, v0, Lc0z;->p:Lf4o;

    iget-object v0, v0, Lf4o;->a:Lm6o;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lm6o;->a(Ljava/lang/Boolean;)V

    iget-object p0, p0, Lqzy;->n:Lt1w;

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    iget-object p0, p0, Lt1w;->b:Ljava/lang/Object;

    check-cast p0, Lack;

    iget-object v1, p0, Lack;->a:Ljava/lang/Object;

    check-cast v1, Lqzy;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    const/high16 v2, 0x189e0000

    const-string v2, "android.permission.RECORD_AUDIO"

    invoke-static {v1, v2}, Lyv0;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_1

    iget-object p0, p0, Lack;->b:Ljava/lang/Object;

    check-cast p0, Lvsu;

    invoke-virtual {p0}, Lvsu;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    iget-object p0, p0, Lack;->e:Ljava/lang/Object;

    check-cast p0, Lln;

    invoke-virtual {p0, v2, v0}, Lln;->a(Ljava/lang/Object;Landroidx/core/app/f;)V

    return-void

    :cond_2
    const-string p0, "recognitionAdapter"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v0
.end method
