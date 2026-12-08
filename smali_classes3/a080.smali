.class public final synthetic La080;
.super Ljava/lang/Object;

# interfaces
.implements Lvhg;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lry70;

.field public final synthetic c:Lln60;

.field public final synthetic d:Lh6g;

.field public final synthetic e:Lqy70;

.field public final synthetic f:Lbmh;

.field public final synthetic g:Lf280;

.field public final synthetic h:Lgi20;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lry70;Lln60;Lh6g;Lqy70;Lbmh;Lf280;Lgi20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La080;->a:Ljava/util/ArrayList;

    iput-object p2, p0, La080;->b:Lry70;

    iput-object p3, p0, La080;->c:Lln60;

    iput-object p4, p0, La080;->d:Lh6g;

    iput-object p5, p0, La080;->e:Lqy70;

    iput-object p6, p0, La080;->f:Lbmh;

    iput-object p7, p0, La080;->g:Lf280;

    iput-object p8, p0, La080;->h:Lgi20;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v6, p2

    check-cast v6, Lyqn;

    move-object/from16 v15, p3

    check-cast v15, Lxkd;

    move-object/from16 v2, p4

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    move-object/from16 v4, p5

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v14

    move-object/from16 v2, p6

    check-cast v2, Lak7;

    move-object/from16 v3, p7

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v5, v3, 0x6

    const/4 v7, 0x4

    if-nez v5, :cond_1

    move-object v5, v2

    check-cast v5, Lgk7;

    invoke-virtual {v5, v1}, Lgk7;->e(I)Z

    move-result v5

    if-eqz v5, :cond_0

    move v5, v7

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v3

    goto :goto_1

    :cond_1
    move v5, v3

    :goto_1
    and-int/lit8 v8, v3, 0x30

    if-nez v8, :cond_3

    move-object v8, v2

    check-cast v8, Lgk7;

    invoke-virtual {v8, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v5, v8

    :cond_3
    and-int/lit16 v8, v3, 0x180

    if-nez v8, :cond_5

    iget-wide v8, v15, Lxkd;->a:J

    move-object v10, v2

    check-cast v10, Lgk7;

    invoke-virtual {v10, v8, v9}, Lgk7;->f(J)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_3

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v5, v8

    :cond_5
    and-int/lit16 v8, v3, 0xc00

    if-nez v8, :cond_7

    move-object v8, v2

    check-cast v8, Lgk7;

    invoke-virtual {v8, v13}, Lgk7;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_4

    :cond_6
    const/16 v8, 0x400

    :goto_4
    or-int/2addr v5, v8

    :cond_7
    and-int/lit16 v3, v3, 0x6000

    if-nez v3, :cond_9

    move-object v3, v2

    check-cast v3, Lgk7;

    invoke-virtual {v3, v14}, Lgk7;->e(I)Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v3, 0x15a0

    mul-int/lit16 v3, v3, 0x1dff

    rsub-int v3, v3, 0x78c9

    const/16 v3, 0x4000

    goto :goto_5

    :cond_8
    const/16 v3, 0x2000

    :goto_5
    or-int/2addr v5, v3

    :cond_9
    const v3, 0x12493

    and-int/2addr v3, v5

    const v8, 0x12492

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v3, v8, :cond_a

    move v3, v10

    goto :goto_6

    :cond_a
    move v3, v9

    :goto_6
    and-int/lit8 v8, v5, 0x1

    check-cast v2, Lgk7;

    invoke-virtual {v2, v8, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_12

    iget-object v3, v0, La080;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Ls180;

    iget-object v3, v0, La080;->b:Lry70;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    invoke-virtual {v2, v11}, Lgk7;->e(I)Z

    move-result v11

    and-int/lit8 v12, v5, 0xe

    if-ne v12, v7, :cond_b

    move v7, v10

    goto :goto_7

    :cond_b
    move v7, v9

    :goto_7
    or-int/2addr v7, v11

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    const/4 v12, 0x0

    if-nez v7, :cond_c

    sget-object v7, Lyj7;->a:Ldqh;

    if-ne v11, v7, :cond_f

    :cond_c
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_e

    if-ne v3, v10, :cond_d

    new-instance v3, Lzhh;

    invoke-direct {v3, v9, v1, v1}, Lzhh;-><init>(III)V

    :goto_8
    move-object v11, v3

    goto :goto_9

    :cond_d
    invoke-static {}, Lsej;->d()V

    return-object v12

    :cond_e
    new-instance v3, Lzhh;

    invoke-direct {v3, v1, v9, v1}, Lzhh;-><init>(III)V

    goto :goto_8

    :goto_9
    invoke-virtual {v2, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_f
    check-cast v11, Lzhh;

    iget-object v1, v8, Ls180;->c:Ls080;

    instance-of v3, v1, Lr080;

    if-eqz v3, :cond_10

    check-cast v1, Lr080;

    goto :goto_a

    :cond_10
    move-object v1, v12

    :goto_a
    if-eqz v1, :cond_11

    iget-object v1, v1, Lr080;->d:Loa60;

    iget-object v12, v1, Loa60;->a:Lve60;

    :cond_11
    move-object v1, v12

    new-instance v3, La6g;

    move-object v12, v11

    iget-wide v10, v15, Lxkd;->a:J

    iget-object v9, v0, La080;->e:Lqy70;

    iget v7, v9, Lqy70;->c:F

    invoke-direct {v3, v10, v11, v7}, La6g;-><init>(JF)V

    new-instance v7, Le080;

    iget-object v10, v0, La080;->f:Lbmh;

    iget-object v11, v0, La080;->g:Lf280;

    move-object/from16 p2, v1

    iget-object v1, v0, La080;->h:Lgi20;

    move-object/from16 v16, v1

    const/4 v1, 0x1

    invoke-direct/range {v7 .. v16}, Le080;-><init>(Ls180;Lqy70;Lbmh;Lf280;Lzhh;ZILxkd;Lgi20;)V

    const v8, 0x1b2055bd

    invoke-static {v8, v1, v7, v2}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v8

    shr-int/lit8 v1, v5, 0x9

    and-int/lit8 v1, v1, 0x70

    const/high16 v7, 0x30000

    or-int/2addr v1, v7

    shl-int/lit8 v5, v5, 0x6

    and-int/lit16 v5, v5, 0x1c00

    or-int v10, v1, v5

    move-object v9, v2

    iget-object v2, v0, La080;->c:Lln60;

    iget-object v0, v0, La080;->d:Lh6g;

    move-object/from16 v5, p2

    move-object v7, v3

    move-object v3, v0

    invoke-virtual/range {v2 .. v10}, Lln60;->a(Lh6g;Ljava/lang/Object;Lve60;Lyqn;Lb6g;Lvg7;Lak7;I)V

    goto :goto_b

    :cond_12
    move-object v9, v2

    invoke-virtual {v9}, Lgk7;->Y()V

    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
