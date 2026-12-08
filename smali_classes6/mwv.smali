.class public final Lmwv;
.super Llm8;

# interfaces
.implements Lmcg;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lmwv;",
        "Llm8;",
        "Lmcg;",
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
.field public k:Lqwv;

.field public final l:Lan20;

.field public final m:Luny;


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Llm8;-><init>()V

    const-class v0, Lz600;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lmwv;->l:Lan20;

    nop

    const v1, 0x21bb1c7e

    new-instance v1, Luny;

    sget-object v2, Lmre;->B1:Lmre;

    sget-object v3, Ltse;->b:Ltse;

    const/4 v6, 0x0

    const/16 v7, 0x3c

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Luny;-><init>(Lmre;Ltse;Lsse;Lvny;Lsny;I)V

    iput-object v1, p0, Lmwv;->m:Luny;

    return-void
.end method


# virtual methods
.method public final e()I
    .locals 0

    const/16 p0, 0xd8b

    or-int/lit8 p0, p0, 0x32

    const p0, 0x7f141005

    return p0
.end method

.method public final f()Z
    .locals 0

    const/4 p0, 0x4

    neg-int p0, p0

    const/4 p0, 0x1

    return p0
.end method

.method public final m()Luny;
    .locals 0

    iget-object p0, p0, Lmwv;->m:Luny;

    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Llm8;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lqwv;

    invoke-virtual {p0}, Luve;->d()Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    move-result-object v0

    iget-object v0, v0, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lj81;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewModelStore()Lc460;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, v0, v1, v2}, Lqwv;-><init>(Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;Lj81;Lc460;)V

    iput-object p1, p0, Lmwv;->k:Lqwv;

    new-instance v0, Ljlm;

    const v1, 0x464cc1cb

    xor-int/lit16 v1, v1, 0x5ca5

    const/16 v1, 0x13

    invoke-direct {v0, v1, p0}, Ljlm;-><init>(ILjava/lang/Object;)V

    iput-object v0, p1, Lqwv;->t:Ljlm;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x937

    const p0, 0x7f0d040c

    const/4 p3, 0x0

    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v0, p0, Lmwv;->k:Lqwv;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lqwv;->p:Lgk00;

    invoke-virtual {v0}, Lgk00;->k0()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lmwv;->k:Lqwv;

    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object p0, p0, Lmwv;->k:Lqwv;

    if-eqz p0, :cond_0

    const/high16 v0, 0x2c670000

    xor-int/lit8 v0, v0, 0xd

    shr-int/lit8 v0, v0, 0x78

    const/4 v0, 0x0

    iput-object v0, p0, Lqwv;->l:Luwv;

    iput-object v0, p0, Lqwv;->u:Lns10;

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lbra;->b:Lbra;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super/range {p0 .. p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance v3, Ltu30;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lj81;

    new-instance v5, Lmut;

    const/4 v6, 0x3

    invoke-direct {v5, v6, v0}, Lmut;-><init>(ILjava/lang/Object;)V

    invoke-direct {v3, v1, v4, v5}, Ltu30;-><init>(Landroid/view/View;Lj81;Lmut;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lybk;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, Lybk;->getLifecycle()Lkbk;

    move-result-object v4

    invoke-static {v4}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object v4

    sget-object v5, Laxv;->e:Ljava/util/Set;

    const-class v5, Ln6f;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v7

    iget-object v8, v2, Lera;->a:Lp760;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v7}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ln6f;

    const-class v8, Laxv;

    invoke-virtual {v7, v8}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object v7

    check-cast v7, Laxv;

    invoke-virtual {v7}, Lp5f;->c()Ljava/lang/String;

    move-result-object v7

    const-string v9, "default"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v9, 0x0

    if-eqz v7, :cond_1

    :cond_0
    :goto_0
    move-object v10, v9

    goto :goto_3

    :cond_1
    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v7

    iget-object v10, v2, Lera;->a:Lp760;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v7}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ln6f;

    invoke-virtual {v7, v8}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object v7

    check-cast v7, Laxv;

    invoke-virtual {v7}, Lp5f;->a()Ls5f;

    move-result-object v7

    const-string v10, "screen_id"

    invoke-virtual {v7, v10}, Ls5f;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-static {v7}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_2

    goto :goto_1

    :cond_2
    move-object v7, v9

    :goto_1
    if-nez v7, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v10

    iget-object v11, v2, Lera;->a:Lp760;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v10}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ln6f;

    invoke-virtual {v10, v8}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object v8

    check-cast v8, Laxv;

    invoke-virtual {v8}, Lp5f;->a()Ls5f;

    move-result-object v8

    const-string v10, "bannerHeight"

    invoke-virtual {v8, v10}, Ls5f;->b(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_0

    sget-object v10, Laxv;->e:Ljava/util/Set;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v10, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    goto :goto_2

    :cond_4
    move-object v8, v9

    :goto_2
    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    new-instance v10, Lzwv;

    invoke-direct {v10, v7, v8}, Lzwv;-><init>(Ljava/lang/String;I)V

    :goto_3
    iget-object v7, v0, Lmwv;->k:Lqwv;

    if-eqz v7, :cond_12

    new-instance v12, Luwv;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lybk;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v12, v1, v13}, Luwv;-><init>(Landroid/view/View;Lybk;)V

    if-eqz v10, :cond_5

    invoke-virtual {v0}, Luve;->k()Lhue;

    move-result-object v14

    new-instance v15, Lyce;

    const/16 p2, 0x1

    iget-object v11, v10, Lzwv;->a:Ljava/lang/String;

    const/16 v16, 0x1

    const/16 v18, 0x0

    const/16 v17, 0x2

    const-string v19, "STATIC_DIV"

    move-object/from16 v20, v11

    invoke-direct/range {v15 .. v20}, Lyce;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v15, v9}, Lhue;->a(Lade;Lvt20;)Lfue;

    move-result-object v11

    goto :goto_4

    :cond_5
    const/16 p2, 0x1

    move-object v11, v9

    :goto_4
    iget-object v14, v7, Lqwv;->b:Lj81;

    iput-object v12, v7, Lqwv;->l:Luwv;

    invoke-virtual {v7}, Lqwv;->a()Ljava/util/ArrayList;

    move-result-object v15

    iget-object v9, v12, Luwv;->i:Lrw5;

    invoke-virtual {v9, v15}, Lumk;->v(Ljava/util/List;)V

    iget-object v9, v7, Lqwv;->v:Lan20;

    invoke-virtual {v9}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljp10;

    iget-object v15, v7, Lqwv;->q:Lrv8;

    const/16 v17, 0x0

    new-instance v8, Lowv;

    invoke-direct {v8, v7, v6}, Lowv;-><init>(Lqwv;I)V

    invoke-static {v9, v15, v8}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    iget-object v6, v12, Luwv;->b:Lq54;

    sget-object v8, Luwv;->q:[Lqjj;

    aget-object v9, v8, v17

    invoke-virtual {v6, v9}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v18, v6

    check-cast v18, Landroidx/compose/ui/platform/ComposeView;

    iget-object v6, v7, Lqwv;->g:Lan20;

    invoke-virtual {v6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu83;

    iget-object v9, v7, Lqwv;->c:Lc460;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v6, Lu83;->a:Lza0;

    invoke-virtual {v6, v9}, Lza0;->g(Lc460;)Ld93;

    move-result-object v19

    const-class v6, Lj8i;

    invoke-static {v6}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v6

    move-object/from16 v26, v5

    iget-object v5, v2, Lera;->a:Lp760;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v6}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v21, v5

    check-cast v21, Lj8i;

    const-class v5, Lki10;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    iget-object v6, v2, Lera;->a:Lp760;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v5}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v22, v5

    check-cast v22, Lki10;

    invoke-static {}, Lx57;->a0()Ljp10;

    move-result-object v20

    sget-object v24, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/high16 v25, 0x3fa00000    # 1.25f

    const/high16 v23, 0x40200000    # 2.5f

    invoke-static/range {v18 .. v25}, Lngx;->i0(Landroidx/compose/ui/platform/ComposeView;Ld93;Ljp10;Lj8i;Lki10;FLjava/lang/Boolean;F)V

    iget-object v5, v7, Lqwv;->d:Lcom/yandex/music/shared/auth/api/FullUserInfo;

    iget-object v5, v5, Lcom/yandex/music/shared/auth/api/FullUserInfo;->a:Lru/yandex/music/data/user/User;

    iget-object v5, v5, Lru/yandex/music/data/user/User;->c:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v12, Luwv;->e:Lq54;

    move-object/from16 v18, v8

    aget-object v8, v18, p2

    invoke-virtual {v6, v8}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v7, Lqwv;->o:Ljava/lang/String;

    iget-object v6, v12, Luwv;->f:Lq54;

    const/16 v19, 0x2

    aget-object v8, v18, v19

    invoke-virtual {v6, v8}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, Lqwv;->d()V

    iget-object v5, v7, Lqwv;->n:Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyhq;

    iget-object v5, v5, Lyhq;->g:Llp10;

    new-instance v6, Le6v;

    move/from16 v8, v19

    invoke-direct {v6, v8, v12}, Le6v;-><init>(ILjava/lang/Object;)V

    invoke-static {v5, v15, v6}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    invoke-static/range {v26 .. v26}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    iget-object v6, v2, Lera;->a:Lp760;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v5}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ln6f;

    const-class v6, Lcru;

    invoke-virtual {v5, v6}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object v5

    check-cast v5, Lcru;

    invoke-virtual {v5}, Lt4a;->b()Z

    move-result v5

    if-nez v5, :cond_6

    iget-object v5, v7, Lqwv;->n:Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyhq;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v6, v17

    new-array v8, v6, [Lu6w;

    invoke-static {v8}, Lx57;->i([Lu6w;)Lkc1;

    move-result-object v6

    iget-object v8, v12, Luwv;->l:Lq54;

    const/16 v15, 0x9

    aget-object v15, v18, v15

    invoke-virtual {v8, v15}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Lu0o;

    move-object/from16 v19, v13

    const/16 v13, 0x18

    invoke-direct {v15, v6, v5, v13}, Lu0o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v5, Lvg7;

    const v6, 0x24607ad0

    move/from16 v13, p2

    invoke-direct {v5, v15, v13, v6}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v8, v5}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    goto :goto_5

    :cond_6
    move-object/from16 v19, v13

    :goto_5
    invoke-static/range {v26 .. v26}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    iget-object v6, v2, Lera;->a:Lp760;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v5}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ln6f;

    const-class v6, Lqf3;

    invoke-virtual {v5, v6}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object v5

    check-cast v5, Lqf3;

    invoke-virtual {v5}, Lp5f;->a()Ls5f;

    move-result-object v5

    const-string v6, "text"

    invoke-virtual {v5, v6}, Ls5f;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-static {v6}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_7

    goto :goto_6

    :cond_7
    const/4 v6, 0x0

    :goto_6
    if-nez v6, :cond_8

    goto :goto_9

    :cond_8
    const-string v8, "url"

    invoke-virtual {v5, v8}, Ls5f;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_d

    invoke-static {v8}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_9

    goto :goto_7

    :cond_9
    const/4 v8, 0x0

    :goto_7
    if-nez v8, :cond_a

    goto :goto_9

    :cond_a
    const-string v13, "buttonText"

    invoke-virtual {v5, v13}, Ls5f;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-static {v5}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_b

    goto :goto_8

    :cond_b
    const/4 v5, 0x0

    :goto_8
    if-nez v5, :cond_c

    goto :goto_9

    :cond_c
    new-instance v13, Lcwv;

    invoke-direct {v13, v6, v8, v5}, Lcwv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_d
    :goto_9
    const/4 v13, 0x0

    :goto_a
    new-instance v5, Le1e;

    if-eqz v13, :cond_e

    iget-object v6, v13, Lcwv;->a:Ljava/lang/String;

    goto :goto_b

    :cond_e
    const v6, 0x7f1405ed

    invoke-virtual {v14, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_b
    if-eqz v13, :cond_f

    iget-object v8, v13, Lcwv;->c:Ljava/lang/String;

    goto :goto_c

    :cond_f
    const v8, 0x7f1405ee

    invoke-virtual {v14, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_c
    invoke-direct {v5, v6, v8}, Le1e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lvsu;

    const/4 v8, 0x6

    invoke-direct {v6, v7, v13, v8}, Lvsu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v8, v12, Luwv;->d:Lan20;

    invoke-virtual {v8}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_10

    iget-object v8, v12, Luwv;->m:Lq54;

    const/16 v13, 0xa

    aget-object v13, v18, v13

    invoke-virtual {v8, v13}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lrzd;

    const/4 v14, 0x0

    invoke-direct {v13, v5, v6, v14, v14}, Lrzd;-><init>(Le1e;Lvsu;IB)V

    new-instance v5, Lvg7;

    const v6, 0x389e7f7f

    const/4 v14, 0x1

    invoke-direct {v5, v13, v14, v6}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v8, v5}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    :cond_10
    if-eqz v10, :cond_11

    if-eqz v11, :cond_11

    iget-object v5, v7, Lqwv;->k:Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lms10;

    iget-object v6, v10, Lzwv;->a:Ljava/lang/String;

    new-instance v8, Lwf2;

    new-instance v13, Lxep;

    invoke-direct {v13, v7}, Lxep;-><init>(Ljava/lang/Object;)V

    invoke-direct {v8, v13, v11}, Lwf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lfvy;

    invoke-direct {v13, v6, v11}, Lfvy;-><init>(Ljava/lang/String;Lfue;)V

    new-instance v11, Lhvy;

    const/16 v14, 0xc

    invoke-direct {v11, v14, v6, v5, v13}, Lhvy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Ls4v;

    const/16 v14, 0xe

    invoke-direct {v5, v14, v11}, Ls4v;-><init>(ILjava/lang/Object;)V

    sget-object v11, Lc49;->b:Lc49;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lrgz;

    invoke-direct {v14, v9, v5, v11}, Lrgz;-><init>(Lc460;Lx360;Le49;)V

    const-class v5, Lss10;

    invoke-virtual {v5}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v9

    const-string v11, "KeyedViewModelLazy:"

    const-string v15, ":"

    invoke-static {v11, v9, v15, v6}, Lzll;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v5

    invoke-virtual {v14, v5, v6}, Lrgz;->i(Li16;Ljava/lang/String;)Lp360;

    move-result-object v5

    check-cast v5, Lss10;

    new-instance v6, Lns10;

    invoke-direct {v6, v5, v13, v8}, Lns10;-><init>(Lss10;Lfvy;Lwf2;)V

    iput-object v6, v7, Lqwv;->u:Lns10;

    :cond_11
    iget-object v5, v7, Lqwv;->u:Lns10;

    if-eqz v5, :cond_12

    if-eqz v10, :cond_12

    iget-object v6, v10, Lzwv;->a:Ljava/lang/String;

    iget v7, v10, Lzwv;->b:I

    iget-object v8, v12, Luwv;->n:Lq54;

    const/16 v9, 0xb

    aget-object v9, v18, v9

    invoke-virtual {v8, v9}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/platform/ComposeView;

    iget-object v9, v12, Luwv;->c:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v10, 0x7f070265

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v27

    iget-object v9, v12, Luwv;->o:Lan20;

    invoke-virtual {v9}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v25, v9

    check-cast v25, Ldy3;

    iget-object v9, v12, Luwv;->p:Lan20;

    invoke-virtual {v9}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v26, v9

    check-cast v26, Lhna;

    const/4 v14, 0x0

    new-array v9, v14, [Lu6w;

    invoke-static {v9}, Lx57;->i([Lu6w;)Lkc1;

    move-result-object v21

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lmut;

    invoke-interface/range {v19 .. v19}, Lybk;->getLifecycle()Lkbk;

    move-result-object v10

    const/16 v11, 0x1d

    invoke-direct {v9, v11, v10}, Lmut;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v8, v9}, Lh6;->setViewCompositionStrategy(Ln260;)V

    new-instance v20, Luo;

    move-object/from16 v22, v5

    move-object/from16 v23, v6

    move/from16 v24, v7

    invoke-direct/range {v20 .. v27}, Luo;-><init>(Lkc1;Lns10;Ljava/lang/String;ILdy3;Lhna;I)V

    move-object/from16 v6, v20

    new-instance v7, Lvg7;

    const v9, -0x6a93d153

    const/4 v13, 0x1

    invoke-direct {v7, v6, v13, v9}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v8, v7}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    const/4 v14, 0x0

    invoke-virtual {v5, v14}, Lns10;->a(Z)V

    :cond_12
    iget-object v5, v0, Lmwv;->l:Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz600;

    iget-object v5, v5, Lz600;->d:Loma;

    new-instance v6, Llwv;

    const/4 v14, 0x0

    invoke-direct {v6, v3, v14}, Llwv;-><init>(Ltu30;I)V

    invoke-static {v5, v4, v6}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    const-class v5, Lsk6;

    invoke-static {v5}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v5

    iget-object v2, v2, Lera;->a:Lp760;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v5}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsk6;

    invoke-virtual {v2}, Lsk6;->a()Ljp10;

    move-result-object v2

    new-instance v5, Llwv;

    const/4 v13, 0x1

    invoke-direct {v5, v3, v13}, Llwv;-><init>(Ltu30;I)V

    invoke-static {v2, v4, v5}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    const v2, 0x7f0a0699

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroidx/compose/ui/platform/ComposeView;

    sget-object v2, Lanp;->d:Lanp;

    new-instance v3, Ljwv;

    const/4 v14, 0x0

    invoke-direct {v3, v14, v0}, Ljwv;-><init>(ILjava/lang/Object;)V

    new-instance v0, Lvmp;

    invoke-direct {v0, v3, v2, v14}, Lvmp;-><init>(Lkotlin/jvm/functions/Function1;Lanp;I)V

    const/4 v2, 0x6

    move v2, v2

    new-instance v2, Lvg7;

    const v3, 0x55e89726

    const/4 v13, 0x1

    invoke-direct {v2, v0, v13, v3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v1, v2}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
