.class public final synthetic Lmap;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Loap;


# direct methods
.method public synthetic constructor <init>(Loap;I)V
    .locals 0

    iput p2, p0, Lmap;->a:I

    iput-object p1, p0, Lmap;->b:Loap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lmap;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v0, v0, Lmap;->b:Loap;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v2, :cond_0

    move v6, v4

    goto :goto_0

    :cond_0
    move v6, v3

    :goto_0
    and-int/2addr v5, v4

    check-cast v1, Lgk7;

    invoke-virtual {v1, v5, v6}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lyj7;->a:Ldqh;

    if-ne v5, v6, :cond_1

    new-instance v7, Lpap;

    iget-object v5, v0, Loap;->o:Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lrpf;

    iget-object v5, v0, Loap;->k:Lu360;

    invoke-virtual {v5}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lyap;

    iget-object v5, v0, Loap;->n:Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Lfe6;

    iget-object v11, v0, Loap;->p:Ljlm;

    iget-object v5, v0, Loap;->m:Lan20;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Lge6;

    sget-object v5, Lbra;->b:Lbra;

    const-class v13, Le1s;

    invoke-static {v13}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v13

    iget-object v5, v5, Lera;->a:Lp760;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v13}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Le1s;

    invoke-virtual {v0}, Luve;->d()Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    move-result-object v14

    invoke-virtual {v0}, Loap;->m()Luny;

    move-result-object v15

    invoke-virtual {v0}, Loap;->n()Lcom/yandex/music/collection/nonmusic/ui/common/CollectionNonMusicType;

    move-result-object v16

    invoke-direct/range {v7 .. v16}, Lpap;-><init>(Lrpf;Lyap;Lfe6;Ljlm;Lge6;Le1s;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Luny;Lcom/yandex/music/collection/nonmusic/ui/common/CollectionNonMusicType;)V

    invoke-virtual {v1, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v5, v7

    :cond_1
    check-cast v5, Lpap;

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x0

    if-ne v7, v6, :cond_4

    invoke-virtual {v0}, Loap;->n()Lcom/yandex/music/collection/nonmusic/ui/common/CollectionNonMusicType;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_3

    if-ne v6, v4, :cond_2

    const v4, 0x7f14048b

    goto :goto_1

    :cond_2
    invoke-static {}, Lsej;->d()V

    goto :goto_3

    :cond_3
    const v4, 0x7f14047b

    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/16 v6, 0x30

    invoke-static {v5, v4, v1, v6}, Lj69;->k(Lpap;ILak7;I)V

    iget-object v0, v0, Loap;->k:Lu360;

    invoke-virtual {v0}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyap;

    iget-object v0, v0, Lyap;->v:Liyz;

    invoke-static {v0, v8, v1, v3, v2}, Lfts;->i(Lqzf;Lyqn;Lak7;II)V

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_2
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object v8

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v2, :cond_6

    move v2, v4

    goto :goto_4

    :cond_6
    move v2, v3

    :goto_4
    and-int/2addr v5, v4

    move-object v9, v1

    check-cast v9, Lgk7;

    invoke-virtual {v9, v5, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    new-array v6, v3, [Lu6w;

    new-instance v1, Lmap;

    invoke-direct {v1, v0, v4}, Lmap;-><init>(Loap;I)V

    const v0, 0x6d6bb6f2

    invoke-static {v0, v4, v1, v9}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v8

    const/4 v10, 0x0

    const v11, 0x60b58e39

    xor-int/lit8 v11, v11, 0x64

    or-int/lit8 v11, v11, 0x50

    const/4 v11, 0x2

    const/4 v7, 0x0

    invoke-static/range {v6 .. v11}, Lx57;->a([Lu6w;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_5

    :cond_7
    invoke-virtual {v9}, Lgk7;->Y()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
