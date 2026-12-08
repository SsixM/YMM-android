.class public final synthetic Lhqk;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Levn;Ld5o;Lr7z;)V
    .locals 0

    nop

    const/16 p1, 0x5f51

    ushr-int/lit8 p1, p1, 0x33

    const/16 p1, 0x1b

    iput p1, p0, Lhqk;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lhqk;->b:Ljava/lang/Object;

    iput-object p3, p0, Lhqk;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lhqk;->a:I

    iput-object p1, p0, Lhqk;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhqk;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    iget v1, v0, Lhqk;->a:I

    const/16 v2, 0x20

    const/high16 v3, 0x3f000000    # 0.5f

    const/4 v4, 0x5

    const/4 v5, 0x2

    const/4 v6, 0x4

    const-wide v7, 0xffffffffL

    const/4 v9, 0x0

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lhqk;->b:Ljava/lang/Object;

    check-cast v1, Lgp10;

    iget-object v0, v0, Lhqk;->c:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/music/design/components/bottomtabs/MusicBottomTabsView;

    move-object/from16 v2, p1

    check-cast v2, Lp7k;

    sget v3, Lcom/yandex/music/design/components/bottomtabs/MusicBottomTabsView;->p:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    new-instance v3, Ltgi;

    const/16 v4, 0x18

    invoke-direct {v3, v4}, Ltgi;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    new-instance v5, Ljvj;

    invoke-direct {v5, v3, v1, v10}, Ljvj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, Lz3k;

    invoke-direct {v3, v1, v6}, Lz3k;-><init>(Ljava/util/List;I)V

    new-instance v6, Ler;

    const/16 v7, 0x15

    invoke-direct {v6, v1, v0, v7}, Ler;-><init>(Ljava/util/List;Ljava/lang/Object;I)V

    new-instance v0, Lvg7;

    const v1, 0x799532c4

    invoke-direct {v0, v6, v12, v1}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v2, v4, v5, v3, v0}, Lp7k;->f(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvg7;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lhqk;->b:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v0, v0, Lhqk;->c:Ljava/lang/Object;

    check-cast v0, Ljuv;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v0, v1}, Lqi90;->O(Lgaz;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, v0, Lhqk;->b:Ljava/lang/Object;

    check-cast v1, Ld5o;

    iget-object v0, v0, Lhqk;->c:Ljava/lang/Object;

    check-cast v0, Lr7z;

    move-object/from16 v2, p1

    check-cast v2, Ld6z;

    iget-object v3, v2, Ld6z;->f:Lne30;

    iget-object v3, v3, Lne30;->a:Lme30;

    iget-object v3, v3, Lme30;->a:Lr41;

    iget-object v3, v3, Lr41;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v1, v0, v2, v11, v3}, Levn;->m(Ld5o;Lr7z;Ld6z;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v1, v0, Lhqk;->b:Ljava/lang/Object;

    check-cast v1, Ldbm;

    iget-object v0, v0, Lhqk;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lwer;

    move-object/from16 v2, p1

    check-cast v2, Lver;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lx0j;->getLayoutDirection()Lc0k;

    move-result-object v0

    const/4 v1, 0x4

    mul-int/lit16 v1, v1, 0x2957

    const/4 v1, 0x7

    sget-object v1, Lc0k;->b:Lc0k;

    if-ne v0, v1, :cond_1

    new-instance v6, Llon;

    invoke-direct {v6, v10}, Llon;-><init>(I)V

    const/4 v7, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lver;->q(Lver;Lwer;IILkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v3, v11, v11, v9}, Lver;->e(Lwer;IIF)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v1, v0, Lhqk;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    iget-object v0, v0, Lhqk;->c:Ljava/lang/Object;

    check-cast v0, Lfns;

    move-object/from16 v2, p1

    check-cast v2, Lrwr;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lssw;

    invoke-virtual {v0}, Lfns;->C()Lcns;

    move-result-object v0

    invoke-virtual {v0}, Lcns;->l()Lfms;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lc890;->a:Lc890;

    invoke-virtual {v2}, Lrwr;->u()Lpwr;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_6

    if-eq v8, v12, :cond_5

    if-eq v8, v5, :cond_6

    if-eq v8, v10, :cond_4

    if-eq v8, v6, :cond_3

    if-ne v8, v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, Lsej;->d()V

    goto :goto_2

    :cond_3
    new-instance v7, Ld890;

    invoke-virtual {v2}, Lrwr;->t()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v7, v0}, Ld890;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    sget-object v4, Ldvk;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    if-ne v0, v12, :cond_6

    new-instance v7, La890;

    invoke-virtual {v2}, Lrwr;->t()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v7, v0}, La890;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Lrwr;->t()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lrwr;->p()La520;

    move-result-object v4

    invoke-virtual {v4}, La520;->g()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lnw70;->b(Ljava/lang/String;Ljava/lang/String;)Lz790;

    move-result-object v7

    :cond_6
    :goto_1
    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    new-instance v0, Ldxr;

    invoke-direct {v0, v7, v11}, Ldxr;-><init>(Lb890;I)V

    :cond_7
    check-cast v0, Ldxr;

    iget v4, v0, Ldxr;->b:I

    add-int/2addr v4, v12

    iget-object v0, v0, Ldxr;->a:Lb890;

    new-instance v5, Ldxr;

    invoke-direct {v5, v0, v4}, Ldxr;-><init>(Lb890;I)V

    invoke-virtual {v1, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v3, v5, v2}, Lssw;-><init>(Ldxr;Lrwr;)V

    move-object v13, v3

    :goto_2
    return-object v13

    :pswitch_4
    iget-object v1, v0, Lhqk;->b:Ljava/lang/Object;

    check-cast v1, Lppn;

    iget-object v2, v1, Lppn;->b:Lno0;

    iget-object v0, v0, Lhqk;->c:Ljava/lang/Object;

    check-cast v0, Lrv8;

    move-object/from16 v3, p1

    check-cast v3, Ls9z;

    invoke-virtual {v1}, Lppn;->c()Z

    move-result v4

    if-eqz v4, :cond_9

    new-instance v4, Lfon;

    invoke-direct {v4, v1, v0, v11}, Lfon;-><init>(Lppn;Lrv8;I)V

    sget-object v6, Lq9z;->a:[Lqjj;

    sget-object v6, La9z;->v:Lr9z;

    new-instance v7, Lva;

    invoke-direct {v7, v13, v4}, Lva;-><init>(Ljava/lang/String;Lthg;)V

    invoke-interface {v3, v6, v7}, Ls9z;->c(Lr9z;Ljava/lang/Object;)V

    iget-object v4, v2, Lno0;->g:Lk6o;

    check-cast v4, Ls810;

    invoke-virtual {v4}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Lupn;->c:Lupn;

    if-ne v4, v6, :cond_8

    new-instance v2, Lfon;

    invoke-direct {v2, v1, v0, v12}, Lfon;-><init>(Lppn;Lrv8;I)V

    invoke-static {v3, v13, v2}, Lq9z;->c(Ls9z;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v2}, Lno0;->e()Lx3m;

    move-result-object v2

    iget-object v2, v2, Lx3m;->a:Ljava/util/Map;

    invoke-interface {v2, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    new-instance v2, Lfon;

    invoke-direct {v2, v1, v0, v5}, Lfon;-><init>(Lppn;Lrv8;I)V

    invoke-static {v3, v13, v2}, Lq9z;->a(Ls9z;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_9
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v1, v0, Lhqk;->b:Ljava/lang/Object;

    check-cast v1, Lsb00;

    iget-object v0, v0, Lhqk;->c:Ljava/lang/Object;

    check-cast v0, Lw01;

    move-object/from16 v2, p1

    check-cast v2, Lj2y;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lsb00;->d:Llo0;

    iget-object v1, v1, Llo0;->g:Ljava/lang/Object;

    check-cast v1, Lu4o;

    check-cast v1, Ll810;

    invoke-virtual {v1}, Ll810;->e()F

    move-result v1

    iget-wide v4, v2, Lj2y;->p:J

    and-long/2addr v4, v7

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_b

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_b

    cmpg-float v5, v4, v9

    if-nez v5, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {v0}, Lw01;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v2, v0}, Lhpn;->d(Lj2y;F)F

    move-result v5

    invoke-virtual {v2, v5}, Lj2y;->h(F)V

    invoke-static {v2, v0}, Lhpn;->e(Lj2y;F)F

    move-result v0

    invoke-virtual {v2, v0}, Lj2y;->i(F)V

    add-float/2addr v1, v4

    div-float/2addr v1, v4

    invoke-static {v3, v1}, Lw9m;->c(FF)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lj2y;->q(J)V

    :cond_b
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v1, v0, Lhqk;->b:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, Lhqk;->c:Ljava/lang/Object;

    check-cast v0, Lk6o;

    move-object/from16 v2, p1

    check-cast v2, Lu3b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lqb3;

    const/16 v3, 0xa

    invoke-direct {v2, v1, v0, v3}, Lqb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v2

    :pswitch_7
    iget-object v1, v0, Lhqk;->b:Ljava/lang/Object;

    check-cast v1, Ltb00;

    iget-object v0, v0, Lhqk;->c:Ljava/lang/Object;

    check-cast v0, Lw01;

    move-object/from16 v2, p1

    check-cast v2, Lj2y;

    iget-object v1, v1, Ltb00;->d:Llo0;

    iget-object v1, v1, Llo0;->g:Ljava/lang/Object;

    check-cast v1, Lu4o;

    check-cast v1, Ll810;

    invoke-virtual {v1}, Ll810;->e()F

    move-result v1

    iget-wide v4, v2, Lj2y;->p:J

    and-long/2addr v4, v7

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_d

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_d

    cmpg-float v5, v4, v9

    if-nez v5, :cond_c

    goto :goto_5

    :cond_c
    invoke-virtual {v0}, Lw01;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v2, v0}, Lfpn;->e(Lj2y;F)F

    move-result v5

    invoke-virtual {v2, v5}, Lj2y;->h(F)V

    invoke-static {v2, v0}, Lfpn;->f(Lj2y;F)F

    move-result v0

    invoke-virtual {v2, v0}, Lj2y;->i(F)V

    add-float/2addr v1, v4

    div-float/2addr v1, v4

    invoke-static {v3, v1}, Lw9m;->c(FF)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lj2y;->q(J)V

    :cond_d
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v1, v0, Lhqk;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lhqk;->c:Ljava/lang/Object;

    check-cast v0, Lycn;

    move-object/from16 v2, p1

    check-cast v2, Ls4k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    new-instance v4, Lz3k;

    invoke-direct {v4, v1, v10}, Lz3k;-><init>(Ljava/util/List;I)V

    new-instance v5, Ler;

    const/16 v6, 0x14

    invoke-direct {v5, v1, v0, v6}, Ler;-><init>(Ljava/util/List;Ljava/lang/Object;I)V

    new-instance v0, Lvg7;

    const v1, -0x4297e015

    invoke-direct {v0, v5, v12, v1}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v2, v3, v13, v4, v0}, Ls4k;->e(ILbbe;Lkotlin/jvm/functions/Function1;Lvg7;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v1, v0, Lhqk;->b:Ljava/lang/Object;

    check-cast v1, Lkan;

    iget-object v0, v0, Lhqk;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 v2, p1

    check-cast v2, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lkan;->b:Lfbn;

    iget-object v1, v1, Lfbn;->r:Lqjl;

    iget-object v1, v1, Lqjl;->c:Ljava/lang/Object;

    check-cast v1, Lsql;

    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    iget-object v3, v1, Lsql;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_e

    goto :goto_6

    :cond_e
    iget-object v1, v1, Lsql;->b:Ljava/lang/Object;

    check-cast v1, Ljos;

    iget-object v4, v1, Ljos;->b:Ljava/lang/Object;

    move-object v13, v4

    check-cast v13, Lxte;

    sget-object v15, Lmre;->c:Lmre;

    iget-object v2, v2, Lru/yandex/music/data/domainitem/ArtistDomainItem;->a:Ljava/lang/String;

    sget-object v23, Ldse;->g:Ldse;

    add-int/lit8 v26, v0, 0x1

    iget-object v0, v1, Ljos;->a:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {v0}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v16

    sget-object v14, Lmre;->F0:Lmre;

    sget-object v0, Lese;->b:Lese;

    const-string v0, "search_request:"

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    const-string v40, ""

    const v41, 0x9cc01f0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x1

    const-string v27, "top"

    const/16 v28, 0x1

    const/16 v29, 0x1

    const-string v30, "search_best_results"

    const-string v31, "SEARCH_BEST_RESULTS"

    const/16 v32, 0x0

    const/16 v33, 0x1

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const-string v38, ""

    const-string v39, ""

    move-object/from16 v17, v14

    move-object/from16 v24, v2

    invoke-static/range {v13 .. v41}, Lxte;->o(Lxte;Lmre;Lmre;Ljava/lang/String;Lmre;Luse;Lsse;Ljava/lang/String;Ldse;Ljava/lang/String;Ldse;Ljava/lang/String;IILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v1, v0, Lhqk;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v0, v0, Lhqk;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    move-object/from16 v2, p1

    check-cast v2, Ldtk;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, Ldtk;->a:Ljava/lang/Integer;

    :cond_f
    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Ldtk;->b:Ljava/lang/Integer;

    :cond_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v1, v0, Lhqk;->b:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lwer;

    iget-object v0, v0, Lhqk;->c:Ljava/lang/Object;

    check-cast v0, Lm6m;

    move-object/from16 v2, p1

    check-cast v2, Lver;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lm6m;->r:Lw01;

    invoke-virtual {v1}, Lw01;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    neg-float v1, v1

    invoke-virtual {v0}, Lm6m;->i1()F

    move-result v0

    mul-float/2addr v0, v1

    invoke-static {v0}, Lt9m;->b(F)I

    move-result v4

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lver;->q(Lver;Lwer;IILkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v1, v0, Lhqk;->b:Ljava/lang/Object;

    check-cast v1, Lsjj;

    iget-object v0, v0, Lhqk;->c:Ljava/lang/Object;

    check-cast v0, Lsjj;

    move-object/from16 v2, p1

    check-cast v2, Lj16;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lsjj;->getDescriptor()Lfcz;

    move-result-object v1

    sget-object v3, Lv6e;->a:Lv6e;

    const-string v4, "key"

    invoke-virtual {v2, v4, v1, v3}, Lj16;->a(Ljava/lang/String;Lfcz;Ljava/util/List;)V

    const-string v1, "value"

    invoke-interface {v0}, Lsjj;->getDescriptor()Lfcz;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3}, Lj16;->a(Ljava/lang/String;Lfcz;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v1, v0, Lhqk;->b:Ljava/lang/Object;

    check-cast v1, Lp4f;

    iget-object v0, v0, Lhqk;->c:Ljava/lang/Object;

    check-cast v0, Lgp10;

    move-object/from16 v2, p1

    check-cast v2, Lj2y;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lr4f;->a:Lct10;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v1, Lo4f;

    if-nez v1, :cond_11

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v2, v1}, Lj2y;->h(F)V

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v2, v0}, Lj2y;->i(F)V

    :cond_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v1, v0, Lhqk;->b:Ljava/lang/Object;

    check-cast v1, Lru/yandex/music/data/audio/Track;

    iget-object v0, v0, Lhqk;->c:Ljava/lang/Object;

    check-cast v0, Ljvl;

    move-object/from16 v2, p1

    check-cast v2, Le49;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lzvl;

    move-object v3, v0

    check-cast v3, Lkvl;

    iget-object v4, v3, Lkvl;->d:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv600;

    iget v3, v3, Lkvl;->e:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Llvl;

    iget-object v6, v1, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    iget-object v7, v1, Lru/yandex/music/data/audio/Track;->c:Ljava/lang/String;

    iget-wide v8, v1, Lru/yandex/music/data/audio/Track;->e:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v1, v4, v3}, Lka40;->e(Lru/yandex/music/data/audio/Track;Lv600;I)Ljava/lang/String;

    move-result-object v9

    iget-wide v10, v1, Lru/yandex/music/data/audio/Track;->e:J

    invoke-virtual {v1}, Lru/yandex/music/data/audio/Track;->k()Ln8f;

    move-result-object v12

    invoke-direct/range {v5 .. v12}, Llvl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;JLn8f;)V

    invoke-direct {v2, v5, v0}, Lzvl;-><init>(Llvl;Ljvl;)V

    return-object v2

    :pswitch_f
    iget-object v1, v0, Lhqk;->b:Ljava/lang/Object;

    check-cast v1, Leml;

    iget-object v0, v0, Lhqk;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, p1

    check-cast v3, Lhz4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Labx;

    iget-wide v5, v1, Leml;->j:J

    invoke-static {v5, v6}, Lwkd;->a(J)F

    move-result v10

    invoke-virtual {v3}, Lhz4;->getDensity()F

    move-result v11

    mul-float/2addr v11, v10

    invoke-static {v9, v11}, Ljava/lang/Math;->min(FF)F

    move-result v10

    invoke-static {v5, v6}, Lwkd;->b(J)F

    move-result v11

    invoke-virtual {v3}, Lhz4;->getDensity()F

    move-result v12

    mul-float/2addr v12, v11

    invoke-static {v9, v12}, Ljava/lang/Math;->min(FF)F

    move-result v9

    iget-object v11, v3, Lhz4;->a:Lzr4;

    invoke-interface {v11}, Lzr4;->j()J

    move-result-wide v11

    shr-long/2addr v11, v2

    long-to-int v2, v11

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v5, v6}, Lwkd;->a(J)F

    move-result v11

    iget-wide v12, v1, Leml;->k:J

    invoke-static {v12, v13}, Lxkd;->c(J)F

    move-result v1

    add-float/2addr v1, v11

    invoke-virtual {v3}, Lhz4;->getDensity()F

    move-result v11

    mul-float/2addr v11, v1

    invoke-static {v2, v11}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget-object v2, v3, Lhz4;->a:Lzr4;

    invoke-interface {v2}, Lzr4;->j()J

    move-result-wide v14

    and-long/2addr v7, v14

    long-to-int v2, v7

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v5, v6}, Lwkd;->b(J)F

    move-result v5

    invoke-static {v12, v13}, Lxkd;->b(J)F

    move-result v6

    add-float/2addr v6, v5

    invoke-virtual {v3}, Lhz4;->getDensity()F

    move-result v5

    mul-float/2addr v5, v6

    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-direct {v4, v10, v9, v1, v2}, Labx;-><init>(FFFF)V

    invoke-static {}, Lzu9;->d()Lsw0;

    move-result-object v1

    new-instance v2, Lc5a;

    const/16 v5, 0x1d

    invoke-direct {v2, v5, v0, v1, v4}, Lc5a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Lhz4;->b(Lkotlin/jvm/functions/Function1;)Lfga;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v1, v0, Lhqk;->b:Ljava/lang/Object;

    check-cast v1, Leml;

    iget-object v0, v0, Lhqk;->c:Ljava/lang/Object;

    check-cast v0, Lhpl;

    move-object/from16 v3, p1

    check-cast v3, Lj2y;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v1, Leml;->g:F

    invoke-virtual {v3, v4}, Lj2y;->h(F)V

    invoke-virtual {v3, v4}, Lj2y;->i(F)V

    iget v4, v0, Lhpl;->c:F

    invoke-virtual {v3, v4}, Lj2y;->g(F)V

    iget-wide v4, v1, Leml;->h:J

    invoke-static {v4, v5}, Lwkd;->a(J)F

    move-result v1

    iget-object v6, v3, Lj2y;->q:Llla;

    invoke-interface {v6}, Llla;->getDensity()F

    move-result v6

    mul-float/2addr v6, v1

    iget-wide v9, v3, Lj2y;->p:J

    shr-long v1, v9, v2

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    sub-float/2addr v6, v1

    iget v0, v0, Lhpl;->a:F

    mul-float/2addr v6, v0

    invoke-virtual {v3, v6}, Lj2y;->t(F)V

    invoke-static {v4, v5}, Lwkd;->b(J)F

    move-result v1

    iget-object v4, v3, Lj2y;->q:Llla;

    invoke-interface {v4}, Llla;->getDensity()F

    move-result v4

    mul-float/2addr v4, v1

    iget-wide v5, v3, Lj2y;->p:J

    and-long/2addr v5, v7

    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    div-float/2addr v1, v2

    sub-float/2addr v4, v1

    mul-float/2addr v4, v0

    invoke-virtual {v3, v4}, Lj2y;->u(F)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v1, v0, Lhqk;->b:Ljava/lang/Object;

    check-cast v1, Lgsl;

    iget-object v0, v0, Lhqk;->c:Ljava/lang/Object;

    check-cast v0, Lk6o;

    move-object/from16 v2, p1

    check-cast v2, Lytt;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lgsl;->b:Ljava/lang/String;

    invoke-static {v2}, Ln99;->f0(Ljava/lang/Throwable;)Llrl;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v3, ": render_failed="

    invoke-static {v1, v3, v2}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "LumenSdkWaveWordsWidget"

    invoke-static {v4, v2, v1, v13}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v0}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v1, v0, Lhqk;->b:Ljava/lang/Object;

    check-cast v1, Lrpt;

    iget-object v0, v0, Lhqk;->c:Ljava/lang/Object;

    check-cast v0, Lxrl;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_12

    sget-object v2, Lett;->c:Lett;

    goto :goto_7

    :cond_12
    sget-object v2, Lett;->b:Lett;

    :goto_7
    if-eqz v1, :cond_14

    iget-object v1, v1, Lrpt;->f:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqpt;

    if-eqz v1, :cond_14

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lqpt;->a:Lypt;

    invoke-interface {v0}, Lypt;->a()Ljava/lang/String;

    move-result-object v0

    iget v2, v1, Lqpt;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v1, Lqpt;->d:Ljava/lang/String;

    if-eqz v1, :cond_13

    invoke-static {v1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_13

    move-object v13, v1

    :cond_13
    new-instance v1, Lypl;

    invoke-direct {v1, v0, v2, v13}, Lypl;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    move-object v13, v1

    :cond_14
    return-object v13

    :pswitch_13
    iget-object v1, v0, Lhqk;->b:Ljava/lang/Object;

    check-cast v1, Ldpl;

    iget-object v0, v0, Lhqk;->c:Ljava/lang/Object;

    check-cast v0, Ltol;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Throwable;

    iget-object v2, v1, Ldpl;->k:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v3, v1, Ldpl;->r:Ltol;

    if-ne v3, v0, :cond_15

    iput-object v13, v1, Ldpl;->r:Ltol;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_8

    :catchall_0
    move-exception v0

    goto :goto_9

    :cond_15
    :goto_8
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_9
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :pswitch_14
    iget-object v1, v0, Lhqk;->b:Ljava/lang/Object;

    check-cast v1, Loy70;

    iget-object v0, v0, Lhqk;->c:Ljava/lang/Object;

    check-cast v0, Llo0;

    move-object/from16 v2, p1

    check-cast v2, Lzf7;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Llo0;->n:Ljava/lang/Object;

    check-cast v0, Lz6l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ln7a;

    invoke-direct {v1, v0}, Ln7a;-><init>(Lz6l;)V

    :try_start_1
    new-instance v0, La5a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, La5a;->a:Ljava/lang/Object;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1, v13}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, La5a;->c:Ljava/lang/Object;

    new-instance v1, Lgn;

    invoke-direct {v1, v10}, Lgn;-><init>(I)V

    new-instance v3, Ly4a;

    invoke-direct {v3, v0}, Ly4a;-><init>(La5a;)V

    invoke-virtual {v2, v1, v3}, Lzf7;->registerForActivityResult(Lfn;Lcn;)Lln;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, La5a;->b:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    new-instance v1, Lust;

    invoke-direct {v1, v2, v0}, Lust;-><init>(Lzf7;La5a;)V

    return-object v1

    :catchall_1
    move-exception v0

    new-instance v1, Llqt;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to initialize web chat file chooser: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2}, Lkw6;->s(Ljava/lang/Throwable;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v6, v2, v13, v0}, Llqt;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :pswitch_15
    iget-object v1, v0, Lhqk;->b:Ljava/lang/Object;

    check-cast v1, Llo0;

    iget-object v0, v0, Lhqk;->c:Ljava/lang/Object;

    check-cast v0, Llp10;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Llo0;->b:Ljava/lang/Object;

    check-cast v1, Lurt;

    iget-object v1, v1, Lurt;->i:Llsd;

    if-eqz v1, :cond_16

    invoke-virtual {v0, v13, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v1, v0, Lhqk;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    iget-object v0, v0, Lhqk;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v2, p1

    check-cast v2, Lpql;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lu5m;->o(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v2, Lpql;->c:Ljava/util/Map;

    if-eqz v0, :cond_17

    new-instance v1, Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenNotificationOpening;

    sget-object v3, Lpol;->b:Lpol;

    invoke-direct {v1, v0, v3}, Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenNotificationOpening;-><init>(Ljava/lang/String;Lpol;)V

    iput-object v1, v2, Lpql;->d:Lcom/yandex/music/shared/lumen/sdk/chat/api/LumenNotificationOpening;

    :cond_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    iget-object v1, v0, Lhqk;->b:Ljava/lang/Object;

    check-cast v1, Lrg3;

    iget-object v0, v0, Lhqk;->c:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    move-object/from16 v2, p1

    check-cast v2, Lu3b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lni3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v2}, Lrg3;->e(Lni3;)V

    new-instance v2, Lqb3;

    const/16 v3, 0x9

    invoke-direct {v2, v0, v1, v3}, Lqb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v2

    :pswitch_18
    iget-object v1, v0, Lhqk;->b:Ljava/lang/Object;

    check-cast v1, Lru/yandex/video/m3/player/tracking/LoadError;

    iget-object v0, v0, Lhqk;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v2, p1

    check-cast v2, Lru/yandex/video/m3/data/exception/network/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lru/yandex/video/m3/player/tracking/LoadError;->getExceptionCode()Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v2, Lru/yandex/video/m3/data/exception/network/a;->a:Ljava/lang/Integer;

    invoke-virtual {v1}, Lru/yandex/video/m3/player/tracking/LoadError;->getUri()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lru/yandex/video/m3/data/exception/network/a;->b:Ljava/lang/String;

    iput-object v0, v2, Lru/yandex/video/m3/data/exception/network/a;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lru/yandex/video/m3/player/tracking/LoadError;->getExceptionMessage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lru/yandex/video/m3/data/exception/network/a;->e:Ljava/lang/String;

    invoke-virtual {v1}, Lru/yandex/video/m3/player/tracking/LoadError;->getThrowable()Ljava/lang/Throwable;

    move-result-object v0

    iput-object v0, v2, Lru/yandex/video/m3/data/exception/network/a;->f:Ljava/lang/Throwable;

    iput-boolean v11, v2, Lru/yandex/video/m3/data/exception/network/a;->g:Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    iget-object v1, v0, Lhqk;->b:Ljava/lang/Object;

    check-cast v1, Ljcj;

    iget-object v2, v1, Ljcj;->b:Lxmz;

    iget-object v0, v0, Lhqk;->c:Ljava/lang/Object;

    check-cast v0, Ltha;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Throwable;

    if-nez v3, :cond_18

    invoke-virtual {v0}, Lucj;->O()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Le7;->l(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_18
    instance-of v0, v3, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_19

    new-instance v0, Lu45;

    check-cast v3, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v3}, Lu45;-><init>(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {v2, v0}, Le7;->l(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_19
    invoke-virtual {v2, v3}, Le7;->m(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iput-boolean v12, v1, Ljcj;->c:Z

    :cond_1a
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    iget-object v1, v0, Lhqk;->b:Ljava/lang/Object;

    check-cast v1, Lsno;

    iget-object v0, v0, Lhqk;->c:Ljava/lang/Object;

    check-cast v0, Lumi;

    move-object/from16 v2, p1

    check-cast v2, Lb430;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lsno;->a:Lh4i;

    iput-object v1, v2, Lb430;->e:Lh4i;

    iget-object v0, v0, Lumi;->c:Ljava/util/List;

    iput-object v0, v2, Lb430;->d:Ljava/util/List;

    const-string v0, "from_block"

    const-string v1, "list_sdk"

    invoke-static {v0, v1}, Lzll;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v2, Lb430;->c:Ljava/util/Map;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    iget-object v1, v0, Lhqk;->b:Ljava/lang/Object;

    check-cast v1, Lokhttp3/OkHttpClient;

    iget-object v0, v0, Lhqk;->c:Ljava/lang/Object;

    check-cast v0, Lsno;

    move-object/from16 v2, p1

    check-cast v2, Lqy80;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lqy80;->a:Lokhttp3/OkHttpClient;

    iget-object v0, v0, Lsno;->d:Lh4i;

    iput-object v0, v2, Lqy80;->c:Lh4i;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lqy80;->b:Ljava/lang/Integer;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v2, Lqy80;->d:Ljava/lang/Boolean;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    iget-object v1, v0, Lhqk;->b:Ljava/lang/Object;

    check-cast v1, Luqk;

    iget-object v0, v0, Lhqk;->c:Ljava/lang/Object;

    check-cast v0, Lmws;

    move-object/from16 v2, p1

    check-cast v2, Lpy80;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Luqk;->a:Lrks;

    sget-boolean v4, Lj99;->a:Z

    if-eqz v4, :cond_1b

    iget-object v1, v1, Luqk;->l:Ljava/lang/String;

    const-string v4, "Postponed attach view"

    new-array v5, v11, [Ljava/lang/Object;

    const-string v6, "onAttachToView"

    invoke-interface {v3, v1, v6, v4, v5}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_1b
    invoke-interface {v2}, Lpy80;->Z()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lias;

    invoke-interface {v0, v1}, Lmws;->setPlayer(Lias;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
