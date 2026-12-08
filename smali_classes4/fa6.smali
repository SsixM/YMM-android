.class public final synthetic Lfa6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Lro8;I)V
    .locals 0

    const/16 p5, 0x682

    const/16 p5, 0x8

    iput p5, p0, Lfa6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lfa6;->d:I

    iput-object p2, p0, Lfa6;->e:Ljava/lang/Object;

    iput-object p3, p0, Lfa6;->b:Ljava/lang/Object;

    iput-object p4, p0, Lfa6;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Le7j;ILkotlin/jvm/functions/Function2;Lyqn;II)V
    .locals 0

    iput p6, p0, Lfa6;->a:I

    iput-object p1, p0, Lfa6;->e:Ljava/lang/Object;

    iput p2, p0, Lfa6;->d:I

    iput-object p3, p0, Lfa6;->b:Ljava/lang/Object;

    iput-object p4, p0, Lfa6;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lhw9;Lhw9;ILyqn;I)V
    .locals 0

    const/16 p5, 0x1406

    rsub-int/lit8 p5, p5, 0x5

    rsub-int/lit8 p5, p5, 0x74

    ushr-int/lit8 p5, p5, 0x72

    const/16 p5, 0xb

    iput p5, p0, Lfa6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfa6;->e:Ljava/lang/Object;

    iput-object p2, p0, Lfa6;->b:Ljava/lang/Object;

    iput p3, p0, Lfa6;->d:I

    iput-object p4, p0, Lfa6;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    iput p5, p0, Lfa6;->a:I

    iput-object p1, p0, Lfa6;->e:Ljava/lang/Object;

    iput-object p2, p0, Lfa6;->b:Ljava/lang/Object;

    iput-object p3, p0, Lfa6;->c:Ljava/lang/Object;

    iput p4, p0, Lfa6;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lyqn;Ljava/lang/Object;II)V
    .locals 0

    iput p5, p0, Lfa6;->a:I

    iput-object p1, p0, Lfa6;->e:Ljava/lang/Object;

    iput-object p2, p0, Lfa6;->c:Ljava/lang/Object;

    iput-object p3, p0, Lfa6;->b:Ljava/lang/Object;

    iput p4, p0, Lfa6;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lvg7;Lvg7;I)V
    .locals 1

    const/4 v0, 0x2

    xor-int/lit8 v0, v0, 0x21

    const/16 v0, 0x17

    iput v0, p0, Lfa6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfa6;->e:Ljava/lang/Object;

    iput-object p2, p0, Lfa6;->b:Ljava/lang/Object;

    iput-object p3, p0, Lfa6;->c:Ljava/lang/Object;

    iput p4, p0, Lfa6;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Lyqn;Lmm8;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    const p4, 0x7e202626

    not-int p4, p4

    add-int/lit16 p4, p4, 0x5a9

    const/4 p4, 0x6

    iput p4, p0, Lfa6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfa6;->c:Ljava/lang/Object;

    iput-object p2, p0, Lfa6;->e:Ljava/lang/Object;

    iput-object p3, p0, Lfa6;->b:Ljava/lang/Object;

    iput p5, p0, Lfa6;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lfa6;->a:I

    iget v2, v0, Lfa6;->d:I

    const/4 v3, 0x1

    iget-object v4, v0, Lfa6;->c:Ljava/lang/Object;

    iget-object v5, v0, Lfa6;->b:Ljava/lang/Object;

    iget-object v6, v0, Lfa6;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v6, Lpzn;

    check-cast v5, Le1o;

    check-cast v4, Lyqn;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v6, v5, v4, v0, v1}, Lgc9;->l(Lpzn;Le1o;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object v1, v6

    check-cast v1, Lv6j;

    check-cast v5, Lkotlin/jvm/functions/Function2;

    check-cast v4, Lyqn;

    move v7, v3

    move-object v3, v5

    move-object/from16 v5, p1

    check-cast v5, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lf6s;->W(I)I

    move-result v6

    iget v2, v0, Lfa6;->d:I

    invoke-static/range {v1 .. v6}, Lk7j;->b(Lv6j;ILkotlin/jvm/functions/Function2;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    move v7, v3

    move-object v1, v6

    check-cast v1, Lu6j;

    move-object v3, v5

    check-cast v3, Lkotlin/jvm/functions/Function2;

    check-cast v4, Lyqn;

    move-object/from16 v5, p1

    check-cast v5, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lf6s;->W(I)I

    move-result v6

    iget v2, v0, Lfa6;->d:I

    invoke-static/range {v1 .. v6}, Lk7j;->a(Lu6j;ILkotlin/jvm/functions/Function2;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    move v7, v3

    move-object v1, v6

    check-cast v1, Ly6j;

    move-object v3, v5

    check-cast v3, Lkotlin/jvm/functions/Function2;

    check-cast v4, Lyqn;

    move-object/from16 v5, p1

    check-cast v5, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lf6s;->W(I)I

    move-result v6

    iget v2, v0, Lfa6;->d:I

    invoke-static/range {v1 .. v6}, Lk7j;->f(Ly6j;ILkotlin/jvm/functions/Function2;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    move v7, v3

    move-object v1, v6

    check-cast v1, Lz6j;

    move-object v3, v5

    check-cast v3, Lkotlin/jvm/functions/Function2;

    check-cast v4, Lyqn;

    move-object/from16 v5, p1

    check-cast v5, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lf6s;->W(I)I

    move-result v6

    iget v2, v0, Lfa6;->d:I

    invoke-static/range {v1 .. v6}, Lk7j;->g(Lz6j;ILkotlin/jvm/functions/Function2;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    move v7, v3

    check-cast v6, Lxli;

    check-cast v5, Lwli;

    check-cast v4, Lyqn;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v6, v5, v4, v0, v1}, Lwn9;->k(Lxli;Lwli;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    move v7, v3

    check-cast v6, Ljava/util/List;

    check-cast v5, Lvg7;

    check-cast v4, Lvg7;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v6, v5, v4, v0, v1}, Lal9;->g(Ljava/util/List;Lvg7;Lvg7;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    move v7, v3

    check-cast v6, Llgi;

    check-cast v5, Lwgi;

    check-cast v4, Lyqn;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v6, v5, v4, v0, v1}, Lvgi;->f(Llgi;Lwgi;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    move v7, v3

    check-cast v6, Ltjg;

    check-cast v5, Lgkg;

    check-cast v4, Lyqn;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v6, v5, v4, v0, v1}, Lwn9;->f(Ltjg;Lgkg;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    move v7, v3

    check-cast v6, Lwgg;

    check-cast v5, Lqr6;

    check-cast v4, Lyqn;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v6, v5, v4, v0, v1}, Lgc9;->j(Lwgg;Lqr6;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    move v7, v3

    check-cast v6, Ldhf;

    check-cast v5, Lru/yandex/music/data/playlist/PlaylistHeader;

    check-cast v4, Lrde;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x0

    if-eq v3, v8, :cond_0

    move v3, v7

    goto :goto_0

    :cond_0
    move v3, v9

    :goto_0
    and-int/2addr v1, v7

    move-object v15, v0

    check-cast v15, Lgk7;

    invoke-virtual {v15, v1, v3}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lkhf;

    invoke-direct {v0, v6, v2, v9}, Lkhf;-><init>(Ljava/lang/Object;II)V

    const v1, -0x4d974c7c

    invoke-static {v1, v7, v0, v15}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v10

    invoke-virtual {v15, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lyj7;->a:Ldqh;

    if-nez v0, :cond_1

    if-ne v1, v2, :cond_2

    :cond_1
    new-instance v1, Lnpb;

    const/16 v0, 0x12

    invoke-direct {v1, v6, v5, v0}, Lnpb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v15, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    move-object v11, v1

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v15, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v15, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v15}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    if-ne v1, v2, :cond_4

    :cond_3
    new-instance v1, Lfvc;

    const/16 v0, 0xb

    invoke-direct {v1, v0, v6, v5, v4}, Lfvc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    move-object v12, v1

    check-cast v12, Lkotlin/jvm/functions/Function0;

    sget-object v0, Lvqn;->a:Lvqn;

    const-string v1, "collection_favourite_playlist_block_header"

    invoke-static {v0, v1}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v13

    const/16 v16, 0xc06

    const/16 v17, 0x10

    const/4 v14, 0x0

    invoke-static/range {v10 .. v17}, Lc89;->h(Lvg7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lyqn;ZLak7;II)V

    goto :goto_1

    :cond_5
    invoke-virtual {v15}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    move v7, v3

    check-cast v6, Lm2e;

    check-cast v5, Lk3e;

    check-cast v4, Lyqn;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v6, v5, v4, v0, v1}, Lg49;->b(Lm2e;Lk3e;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    move v7, v3

    check-cast v6, Liyd;

    check-cast v5, Lgyd;

    check-cast v4, Lyqn;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v6, v5, v4, v0, v1}, Lwn9;->c(Liyd;Lgyd;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    move v7, v3

    check-cast v6, Lwwd;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    check-cast v4, Lyqn;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v6, v5, v4, v0, v1}, Lz99;->c(Lwwd;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    move v7, v3

    check-cast v6, Lovd;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    check-cast v4, Lyqn;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v6, v5, v4, v0, v1}, Lr99;->b(Lovd;Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    move v7, v3

    check-cast v6, Lnud;

    check-cast v5, Lutd;

    check-cast v4, Lyqn;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v6, v5, v4, v0, v1}, Lp89;->f(Lnud;Lutd;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    move v7, v3

    check-cast v6, Ljava/util/List;

    check-cast v5, Lhid;

    check-cast v4, Lyqn;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v6, v5, v4, v0, v1}, Lrz8;->b(Ljava/util/List;Lhid;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    move v7, v3

    check-cast v6, Lz830;

    check-cast v5, Lm830;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v6, v5, v4, v0, v1}, Lxea;->c(Lz830;Lm830;Lkotlin/jvm/functions/Function0;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    move-object v1, v6

    check-cast v1, Lhw9;

    move-object v2, v5

    check-cast v2, Lhw9;

    check-cast v4, Lyqn;

    move-object/from16 v5, p1

    check-cast v5, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v3, 0x19f20000

    and-int/lit8 v3, v3, 0x37

    rsub-int v3, v3, 0x5b15

    const/4 v3, 0x7

    invoke-static {v3}, Lf6s;->W(I)I

    move-result v6

    iget v3, v0, Lfa6;->d:I

    invoke-static/range {v1 .. v6}, Lfv9;->f(Lhw9;Lhw9;ILyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    move v7, v3

    check-cast v6, Lkotlin/jvm/functions/Function0;

    check-cast v4, Lyqn;

    check-cast v5, Lqnk;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v6, v4, v5, v0, v1}, Lk39;->e(Lkotlin/jvm/functions/Function0;Lyqn;Lqnk;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    move v7, v3

    check-cast v6, Lkz8;

    check-cast v5, Lo57;

    check-cast v4, Lyqn;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v6, v5, v4, v0, v1}, Lbw90;->n(Lkz8;Lo57;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    move v7, v3

    move-object v2, v6

    check-cast v2, Ljava/lang/String;

    move-object v3, v5

    check-cast v3, Ljava/lang/String;

    check-cast v4, Lro8;

    move-object/from16 v5, p1

    check-cast v5, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lf6s;->W(I)I

    move-result v6

    iget v1, v0, Lfa6;->d:I

    invoke-static/range {v1 .. v6}, Lee90;->h(ILjava/lang/String;Ljava/lang/String;Lro8;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    move v7, v3

    check-cast v6, Lmm8;

    check-cast v4, Lyqn;

    check-cast v5, Lvg7;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v6, v4, v5, v0, v1}, Lqm8;->a(Lmm8;Lyqn;Lvg7;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    move v7, v3

    move-object v1, v4

    check-cast v1, Lyqn;

    move-object v2, v6

    check-cast v2, Lmm8;

    move-object v3, v5

    check-cast v3, Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, p1

    check-cast v4, Lak7;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lf6s;->W(I)I

    move-result v5

    iget v6, v0, Lfa6;->d:I

    invoke-static/range {v1 .. v6}, Lqm8;->b(Lyqn;Lmm8;Lkotlin/jvm/functions/Function1;Lak7;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    move v7, v3

    check-cast v6, Lb48;

    check-cast v5, Lr48;

    check-cast v4, Lyqn;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v6, v5, v4, v0, v1}, Lz38;->c(Lb48;Lr48;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    move v7, v3

    check-cast v6, Lxl7;

    check-cast v5, Lsl7;

    check-cast v4, Lyqn;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v6, v5, v4, v0, v1}, Lnm4;->i(Lxl7;Lsl7;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    move v7, v3

    check-cast v6, Lvg7;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v1

    or-int/2addr v1, v7

    invoke-virtual {v6, v5, v4, v0, v1}, Lvg7;->h(Ljava/lang/Object;Ljava/lang/Object;Lak7;I)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    move v7, v3

    check-cast v6, Lqa60;

    check-cast v5, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    check-cast v4, Lpq6;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v6, v5, v4, v0, v1}, Lur80;->k(Lqa60;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lpq6;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    move v7, v3

    check-cast v6, Ljava/util/ArrayList;

    check-cast v5, Lqr6;

    check-cast v4, Lyqn;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v6, v5, v4, v0, v1}, Lc2a0;->h(Ljava/util/ArrayList;Lqr6;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    move v7, v3

    check-cast v6, Lqj4;

    check-cast v5, Lqr6;

    check-cast v4, Lyqn;

    move-object/from16 v0, p1

    check-cast v0, Lak7;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Lf6s;->W(I)I

    move-result v1

    invoke-static {v6, v5, v4, v0, v1}, Lbw90;->g(Lqj4;Lqr6;Lyqn;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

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
