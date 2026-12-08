.class public final synthetic Lh3f;
.super Ljava/lang/Object;

# interfaces
.implements Lqhg;


# instance fields
.field public final synthetic a:Lt3f;

.field public final synthetic b:Leyr;

.field public final synthetic c:Lk6o;

.field public final synthetic d:Lk6o;

.field public final synthetic e:Lgp10;

.field public final synthetic f:Lezf;

.field public final synthetic g:Lzss;

.field public final synthetic h:Luz8;


# direct methods
.method public synthetic constructor <init>(Lt3f;Leyr;Lk6o;Lk6o;Lgp10;Lu4o;Lzss;Luz8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh3f;->a:Lt3f;

    iput-object p2, p0, Lh3f;->b:Leyr;

    iput-object p3, p0, Lh3f;->c:Lk6o;

    iput-object p4, p0, Lh3f;->d:Lk6o;

    iput-object p5, p0, Lh3f;->e:Lgp10;

    iput-object p6, p0, Lh3f;->f:Lezf;

    iput-object p7, p0, Lh3f;->g:Lzss;

    iput-object p8, p0, Lh3f;->h:Luz8;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lz2f;

    move-object/from16 v4, p2

    check-cast v4, Lyqn;

    move-object/from16 v2, p3

    check-cast v2, Lak7;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v5, v3, 0x6

    if-nez v5, :cond_2

    and-int/lit8 v5, v3, 0x8

    if-nez v5, :cond_0

    move-object v5, v2

    check-cast v5, Lgk7;

    invoke-virtual {v5, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_0

    :cond_0
    move-object v5, v2

    check-cast v5, Lgk7;

    invoke-virtual {v5, v1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    :goto_0
    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_1

    :cond_1
    const/4 v5, 0x2

    :goto_1
    or-int/2addr v5, v3

    goto :goto_2

    :cond_2
    move v5, v3

    :goto_2
    and-int/lit8 v3, v3, 0x30

    if-nez v3, :cond_4

    move-object v3, v2

    check-cast v3, Lgk7;

    invoke-virtual {v3, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x20

    goto :goto_3

    :cond_3
    const/16 v3, 0x10

    :goto_3
    or-int/2addr v5, v3

    :cond_4
    and-int/lit16 v3, v5, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x0

    const/4 v9, 0x1

    if-eq v3, v6, :cond_5

    move v3, v9

    goto :goto_4

    :cond_5
    move v3, v7

    :goto_4
    and-int/lit8 v6, v5, 0x1

    check-cast v2, Lgk7;

    invoke-virtual {v2, v6, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v8, v0, Lh3f;->c:Lk6o;

    invoke-interface {v8}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsxl;

    and-int/lit8 v6, v5, 0xe

    shl-int/lit8 v5, v5, 0x6

    and-int/lit16 v5, v5, 0x1c00

    or-int/2addr v6, v5

    move-object/from16 v16, v2

    move-object v2, v3

    iget-object v3, v0, Lh3f;->a:Lt3f;

    move-object/from16 v5, v16

    invoke-static/range {v1 .. v6}, Lr99;->i(Lz2f;Lsxl;Lt3f;Lyqn;Lak7;I)V

    move-object v10, v5

    move v2, v7

    iget-object v7, v0, Lh3f;->d:Lk6o;

    invoke-interface {v7}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyz50;

    instance-of v4, v4, Lxz50;

    iget-object v6, v0, Lh3f;->e:Lgp10;

    if-eqz v4, :cond_6

    invoke-interface {v6}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls9s;

    iget-boolean v4, v4, Ls9s;->a:Z

    if-eqz v4, :cond_6

    move v4, v9

    goto :goto_5

    :cond_6
    move v4, v2

    :goto_5
    iget-object v5, v0, Lh3f;->b:Leyr;

    iget-boolean v5, v5, Leyr;->o:Z

    invoke-interface {v8}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsxl;

    instance-of v8, v8, Lpxl;

    if-eqz v8, :cond_7

    if-nez v4, :cond_7

    if-eqz v5, :cond_7

    move v11, v9

    goto :goto_6

    :cond_7
    move v11, v2

    :goto_6
    const/4 v2, 0x0

    const/4 v4, 0x3

    invoke-static {v2, v4}, Lcbe;->e(Ltp40;I)Lnbe;

    move-result-object v12

    invoke-static {v2, v4}, Lcbe;->f(Ltp40;I)Lize;

    move-result-object v13

    new-instance v2, Ly2f;

    const/4 v8, 0x1

    move-object v4, v1

    iget-object v1, v0, Lh3f;->f:Lezf;

    move-object v5, v2

    iget-object v2, v0, Lh3f;->g:Lzss;

    iget-object v0, v0, Lh3f;->h:Luz8;

    move-object/from16 v19, v5

    move-object v5, v0

    move-object/from16 v0, v19

    invoke-direct/range {v0 .. v8}, Ly2f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0xe2c6cf4

    invoke-static {v1, v9, v0, v10}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v15

    const v17, 0x186c00

    const/16 v18, 0x12

    move-object/from16 v16, v10

    move v10, v11

    const/high16 v11, 0x3d480000    # 0.048828125f

    not-int v11, v11

    rsub-int/lit8 v11, v11, 0x19

    const/4 v11, 0x0

    const/4 v14, 0x0

    invoke-static/range {v10 .. v18}, Llg8;->i(ZLyqn;Lnbe;Lize;Ljava/lang/String;Lvg7;Lak7;II)V

    goto :goto_7

    :cond_8
    move-object/from16 v16, v2

    invoke-virtual/range {v16 .. v16}, Lgk7;->Y()V

    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
