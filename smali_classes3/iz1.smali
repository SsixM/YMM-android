.class public final synthetic Liz1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lx7k;

.field public final synthetic d:Lzpi;

.field public final synthetic e:Lo13;

.field public final synthetic f:Ld62;

.field public final synthetic g:Ltv1;

.field public final synthetic h:Lbph;

.field public final synthetic i:Lxv1;

.field public final synthetic j:Ltjg;

.field public final synthetic k:Looh;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lx7k;Lzpi;Lo13;Ld62;Ltv1;Lbph;Lxv1;Ltjg;Looh;I)V
    .locals 0

    iput p11, p0, Liz1;->a:I

    iput-object p1, p0, Liz1;->b:Ljava/util/List;

    iput-object p2, p0, Liz1;->c:Lx7k;

    iput-object p3, p0, Liz1;->d:Lzpi;

    iput-object p4, p0, Liz1;->e:Lo13;

    iput-object p5, p0, Liz1;->f:Ld62;

    iput-object p6, p0, Liz1;->g:Ltv1;

    iput-object p7, p0, Liz1;->h:Lbph;

    iput-object p8, p0, Liz1;->i:Lxv1;

    iput-object p9, p0, Liz1;->j:Ltjg;

    iput-object p10, p0, Liz1;->k:Looh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Liz1;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    and-int/2addr v5, v3

    check-cast v1, Lgk7;

    invoke-virtual {v1, v5, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v1}, Ls7s;->G(Lak7;)F

    move-result v2

    sget-object v5, Lmv7;->h:Lct10;

    invoke-virtual {v1, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llla;

    invoke-interface {v5, v2}, Llla;->V(F)I

    move-result v13

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    iget-object v9, v0, Liz1;->f:Ld62;

    sget-object v14, Lyj7;->a:Ldqh;

    if-ne v2, v14, :cond_1

    new-instance v2, Lc72;

    iget-object v5, v9, Ld62;->c:Ls62;

    iget-object v5, v5, Ls62;->l:Lj72;

    invoke-direct {v2, v5}, Lc72;-><init>(Lj72;)V

    invoke-virtual {v1, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lc4k;

    sget-object v5, Lvqn;->a:Lvqn;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v15

    invoke-static {v1}, Lab6;->B(Lak7;)Lqcq;

    move-result-object v5

    invoke-static {v1}, Ltea;->P(Lak7;)Lmcq;

    move-result-object v6

    invoke-static {v5, v6}, Lc89;->R(Lmcq;Lmcq;)Lvs;

    move-result-object v16

    new-instance v5, Ldz;

    const/4 v12, 0x3

    iget-object v6, v0, Liz1;->g:Ltv1;

    iget-object v7, v0, Liz1;->h:Lbph;

    iget-object v8, v0, Liz1;->i:Lxv1;

    iget-object v10, v0, Liz1;->j:Ltjg;

    iget-object v11, v0, Liz1;->k:Looh;

    invoke-direct/range {v5 .. v12}, Ldz;-><init>(Ljava/lang/Object;Lbph;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Looh;I)V

    const/high16 v6, 0x7e0000

    and-int/lit16 v6, v6, 0x549f

    const v6, 0x476d0996

    invoke-static {v6, v3, v5, v1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v9

    iget-object v11, v0, Liz1;->c:Lx7k;

    invoke-virtual {v1, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    iget-object v5, v0, Liz1;->d:Lzpi;

    invoke-virtual {v1, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_2

    if-ne v6, v14, :cond_3

    :cond_2
    new-instance v6, Ljz1;

    invoke-direct {v6, v11, v5, v4}, Ljz1;-><init>(Lx7k;Lzpi;I)V

    invoke-virtual {v1, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    move-object v10, v6

    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/16 v20, 0x0

    const/16 v21, 0xd00

    iget-object v6, v0, Liz1;->b:Ljava/util/List;

    iget-object v12, v0, Liz1;->e:Lo13;

    const/4 v14, 0x0

    move-object v8, v15

    move-object/from16 v15, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0xdb0

    move-object/from16 v18, v1

    move-object v7, v2

    invoke-static/range {v6 .. v21}, La4k;->n(Ljava/util/List;Lc4k;Lyqn;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lx7k;Lhyf;ILkotlin/jvm/functions/Function0;Lmcq;FILak7;III)V

    goto :goto_1

    :cond_4
    move-object/from16 v18, v1

    invoke-virtual/range {v18 .. v18}, Lgk7;->Y()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v2, :cond_5

    move v4, v3

    :cond_5
    and-int/lit8 v2, v5, 0x1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v4}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance v4, Liz1;

    const/4 v15, 0x1

    iget-object v5, v0, Liz1;->b:Ljava/util/List;

    iget-object v6, v0, Liz1;->c:Lx7k;

    iget-object v7, v0, Liz1;->d:Lzpi;

    iget-object v8, v0, Liz1;->e:Lo13;

    iget-object v9, v0, Liz1;->f:Ld62;

    iget-object v10, v0, Liz1;->g:Ltv1;

    iget-object v11, v0, Liz1;->h:Lbph;

    iget-object v12, v0, Liz1;->i:Lxv1;

    iget-object v13, v0, Liz1;->j:Ltjg;

    iget-object v14, v0, Liz1;->k:Looh;

    invoke-direct/range {v4 .. v15}, Liz1;-><init>(Ljava/util/List;Lx7k;Lzpi;Lo13;Ld62;Ltv1;Lbph;Lxv1;Ltjg;Looh;I)V

    const v0, -0x7f311213

    invoke-static {v0, v3, v4, v1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    const/16 v2, 0x30

    const/4 v4, 0x0

    invoke-static {v4, v0, v1, v2, v3}, Lp31;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
