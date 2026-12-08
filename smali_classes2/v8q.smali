.class public final Lv8q;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lyqn;

.field public final synthetic b:Lfa30;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Z

.field public final synthetic f:Ltf30;

.field public final synthetic g:Lzlj;

.field public final synthetic h:Lxlj;

.field public final synthetic i:Z

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Lle40;

.field public final synthetic m:Lz4o;

.field public final synthetic n:Lkotlin/jvm/functions/Function2;

.field public final synthetic o:Lcsz;


# direct methods
.method public constructor <init>(Lyqn;Lfa30;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZLtf30;Lzlj;Lxlj;ZIILle40;Lz4o;Lkotlin/jvm/functions/Function2;Lcsz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv8q;->a:Lyqn;

    iput-object p2, p0, Lv8q;->b:Lfa30;

    iput-object p3, p0, Lv8q;->c:Ljava/lang/String;

    iput-object p4, p0, Lv8q;->d:Lkotlin/jvm/functions/Function1;

    iput-boolean p5, p0, Lv8q;->e:Z

    iput-object p6, p0, Lv8q;->f:Ltf30;

    iput-object p7, p0, Lv8q;->g:Lzlj;

    iput-object p8, p0, Lv8q;->h:Lxlj;

    iput-boolean p9, p0, Lv8q;->i:Z

    iput p10, p0, Lv8q;->j:I

    iput p11, p0, Lv8q;->k:I

    iput-object p12, p0, Lv8q;->l:Lle40;

    iput-object p13, p0, Lv8q;->m:Lz4o;

    iput-object p14, p0, Lv8q;->n:Lkotlin/jvm/functions/Function2;

    iput-object p15, p0, Lv8q;->o:Lcsz;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    and-int/2addr v2, v5

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    move v2, v2

    const v2, -0x35d45166    # -2812838.5f

    invoke-virtual {v1, v2}, Lgk7;->f0(I)V

    invoke-virtual {v1, v6}, Lgk7;->r(Z)V

    sget-object v2, Lvqn;->a:Lvqn;

    iget-object v3, v0, Lv8q;->a:Lyqn;

    invoke-interface {v3, v2}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v2

    const v3, 0x7f14054e

    invoke-static {v3, v1}, Lmvs;->F(ILak7;)Ljava/lang/String;

    const/high16 v3, 0x438c0000    # 280.0f

    const/high16 v4, 0x42600000    # 56.0f

    invoke-static {v2, v3, v4}, Lvo00;->a(Lyqn;FF)Lyqn;

    move-result-object v9

    new-instance v2, Lna10;

    iget-object v3, v0, Lv8q;->b:Lfa30;

    iget-wide v6, v3, Lfa30;->i:J

    invoke-direct {v2, v6, v7}, Lna10;-><init>(J)V

    new-instance v10, Lu8q;

    iget-object v4, v0, Lv8q;->n:Lkotlin/jvm/functions/Function2;

    iget-object v6, v0, Lv8q;->o:Lcsz;

    iget-object v7, v0, Lv8q;->c:Ljava/lang/String;

    iget-boolean v12, v0, Lv8q;->e:Z

    iget-boolean v13, v0, Lv8q;->i:Z

    iget-object v14, v0, Lv8q;->l:Lle40;

    iget-object v15, v0, Lv8q;->m:Lz4o;

    move-object/from16 v17, v3

    move-object/from16 v16, v4

    move-object/from16 v18, v6

    move-object v11, v7

    invoke-direct/range {v10 .. v18}, Lu8q;-><init>(Ljava/lang/String;ZZLle40;Lz4o;Lkotlin/jvm/functions/Function2;Lfa30;Lcsz;)V

    const v3, -0x46e2e35b

    invoke-static {v3, v5, v10, v1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v21

    const/16 v23, 0x0

    const/16 v24, 0x1000

    iget-object v8, v0, Lv8q;->d:Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, Lv8q;->f:Ltf30;

    move v10, v12

    iget-object v12, v0, Lv8q;->g:Lzlj;

    move-object/from16 v17, v14

    move v14, v13

    iget-object v13, v0, Lv8q;->h:Lxlj;

    move-object/from16 v19, v15

    iget v15, v0, Lv8q;->j:I

    iget v0, v0, Lv8q;->k:I

    const/16 v18, 0x0

    move/from16 v16, v0

    move-object/from16 v22, v1

    move-object/from16 v20, v2

    invoke-static/range {v7 .. v24}, Lxu3;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lyqn;ZLtf30;Lzlj;Lxlj;ZIILle40;Lkotlin/jvm/functions/Function1;Lz4o;Lna10;Lvg7;Lak7;II)V

    goto :goto_1

    :cond_1
    move-object/from16 v22, v1

    invoke-virtual/range {v22 .. v22}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
