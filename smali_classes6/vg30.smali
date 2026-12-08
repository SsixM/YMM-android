.class public abstract Lvg30;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lct10;

.field public static final b:Lct10;

.field public static final c:Lct10;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x726144

    mul-int/lit16 v0, v0, 0x6a21

    new-instance v0, Lga20;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lga20;-><init>(I)V

    new-instance v1, Lct10;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/f;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lvg30;->a:Lct10;

    new-instance v0, Lga20;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lga20;-><init>(I)V

    new-instance v1, Lct10;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/f;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lvg30;->b:Lct10;

    new-instance v0, Lga20;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lga20;-><init>(I)V

    new-instance v1, Lct10;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/f;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lvg30;->c:Lct10;

    return-void
.end method

.method public static final a(ZLffs;Lvg7;Lak7;I)V
    .locals 31

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move/from16 v2, p4

    move-object/from16 v3, p3

    check-cast v3, Lgk7;

    const v4, 0x547db1c5

    invoke-virtual {v3, v4}, Lgk7;->h0(I)Lgk7;

    or-int/lit8 v4, v2, 0x2

    invoke-virtual {v3, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x20

    goto :goto_0

    :cond_0
    const/16 v5, 0x10

    :goto_0
    or-int/2addr v4, v5

    and-int/lit16 v4, v4, 0x93

    const/16 v5, 0x92

    if-ne v4, v5, :cond_2

    invoke-virtual {v3}, Lgk7;->E()Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lgk7;->Y()V

    move/from16 v4, p0

    goto/16 :goto_7

    :cond_2
    :goto_1
    invoke-virtual {v3}, Lgk7;->a0()V

    and-int/lit8 v4, v2, 0x1

    if-eqz v4, :cond_4

    invoke-virtual {v3}, Lgk7;->C()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Lgk7;->Y()V

    move/from16 v4, p0

    goto :goto_3

    :cond_4
    :goto_2
    invoke-static {v3}, Llk9;->M(Lak7;)Z

    move-result v4

    :goto_3
    invoke-virtual {v3}, Lgk7;->s()V

    if-eqz v4, :cond_5

    new-instance v5, Lov6;

    sget-wide v6, Loh9;->a:J

    sget-wide v8, Loh9;->b:J

    sget-wide v10, Loh9;->c:J

    sget-wide v12, Loh9;->d:J

    sget-wide v14, Loh9;->e:J

    sget-wide v16, Loh9;->f:J

    sget-wide v18, Loh9;->g:J

    invoke-direct/range {v5 .. v19}, Lov6;-><init>(JJJJJJJ)V

    goto :goto_4

    :cond_5
    new-instance v6, Lov6;

    sget-wide v7, Lock;->a:J

    sget-wide v9, Lock;->b:J

    sget-wide v11, Lock;->c:J

    sget-wide v13, Lock;->d:J

    sget-wide v15, Lock;->e:J

    sget-wide v17, Lock;->f:J

    sget-wide v19, Lock;->g:J

    invoke-direct/range {v6 .. v20}, Lov6;-><init>(JJJJJJJ)V

    move-object v5, v6

    :goto_4
    iget-object v6, v0, Lffs;->a:Lyf30;

    const/4 v7, 0x0

    if-nez v6, :cond_6

    const v6, 0x2bd8f48f

    invoke-virtual {v3, v6}, Lgk7;->g0(I)V

    const/high16 v6, 0x25b60000

    ushr-int/lit8 v6, v6, 0x37

    const/4 v6, 0x7

    sget-object v6, Lmv7;->h:Lct10;

    invoke-virtual {v3, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llla;

    const/high16 v8, 0x40e00000    # 7.0f

    invoke-interface {v6, v8}, Llla;->r(F)J

    move-result-wide v8

    invoke-virtual {v3, v7}, Lgk7;->r(Z)V

    :goto_5
    move-wide v13, v8

    goto :goto_6

    :cond_6
    const v8, 0x2bd8ee81

    invoke-virtual {v3, v8}, Lgk7;->g0(I)V

    invoke-virtual {v3, v7}, Lgk7;->r(Z)V

    iget-wide v8, v6, Lyf30;->a:J

    goto :goto_5

    :goto_6
    new-instance v10, Ltf30;

    const-wide/16 v11, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const v30, 0xfffffd

    invoke-direct/range {v10 .. v30}, Ltf30;-><init>(JJLf8g;Lz7g;La8g;Ly6g;Ljava/lang/String;JLnrz;IIJLrtr;Ldkk;II)V

    new-instance v6, Lzs40;

    const v7, 0x3f4ccccd    # 0.8f

    invoke-direct {v6, v10, v7}, Lzs40;-><init>(Ltf30;F)V

    new-instance v7, Llb10;

    const/high16 v8, 0x40800000    # 4.0f

    const/high16 v9, 0x40000000    # 2.0f

    invoke-direct {v7, v8, v8, v9}, Llb10;-><init>(FFF)V

    sget-object v8, Lvg30;->a:Lct10;

    invoke-virtual {v8, v5}, Lct10;->a(Ljava/lang/Object;)Lu6w;

    move-result-object v5

    sget-object v8, Lvg30;->b:Lct10;

    invoke-virtual {v8, v6}, Lct10;->a(Ljava/lang/Object;)Lu6w;

    move-result-object v6

    sget-object v8, Lvg30;->c:Lct10;

    invoke-virtual {v8, v7}, Lct10;->a(Ljava/lang/Object;)Lu6w;

    move-result-object v7

    filled-new-array {v5, v6, v7}, [Lu6w;

    move-result-object v5

    new-instance v6, Lyc20;

    const/16 v7, 0x16

    invoke-direct {v6, v1, v7}, Lyc20;-><init>(Lvg7;I)V

    const v7, 0x662ca505

    invoke-static {v3, v7, v6}, Lsg00;->p(Lak7;ILthg;)Lvg7;

    move-result-object v6

    const/16 v7, 0x30

    invoke-static {v5, v6, v3, v7}, Lsg00;->g([Lu6w;Lkotlin/jvm/functions/Function2;Lak7;I)V

    :goto_7
    invoke-virtual {v3}, Lgk7;->t()Ly9x;

    move-result-object v3

    if-eqz v3, :cond_7

    new-instance v5, Lnv20;

    invoke-direct {v5, v4, v0, v1, v2}, Lnv20;-><init>(ZLffs;Lvg7;I)V

    iput-object v5, v3, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method
