.class public final synthetic Lpu8;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lv9k;

.field public final synthetic b:Ltf30;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lxb30;

.field public final synthetic f:Lad30;

.field public final synthetic g:Lle40;

.field public final synthetic h:Lyqn;

.field public final synthetic i:Lyqn;

.field public final synthetic j:Lyqn;

.field public final synthetic k:Lyqn;

.field public final synthetic l:Lfp4;

.field public final synthetic m:Ldc30;

.field public final synthetic n:Z

.field public final synthetic o:Lkotlin/jvm/functions/Function1;

.field public final synthetic p:Lyop;

.field public final synthetic q:Llla;


# direct methods
.method public synthetic constructor <init>(Lv9k;Ltf30;IILxb30;Lad30;Lle40;Lyqn;Lyqn;Lyqn;Lyqn;Lfp4;Ldc30;ZLkotlin/jvm/functions/Function1;Lyop;Llla;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpu8;->a:Lv9k;

    iput-object p2, p0, Lpu8;->b:Ltf30;

    iput p3, p0, Lpu8;->c:I

    iput p4, p0, Lpu8;->d:I

    iput-object p5, p0, Lpu8;->e:Lxb30;

    iput-object p6, p0, Lpu8;->f:Lad30;

    iput-object p7, p0, Lpu8;->g:Lle40;

    iput-object p8, p0, Lpu8;->h:Lyqn;

    iput-object p9, p0, Lpu8;->i:Lyqn;

    iput-object p10, p0, Lpu8;->j:Lyqn;

    iput-object p11, p0, Lpu8;->k:Lyqn;

    iput-object p12, p0, Lpu8;->l:Lfp4;

    iput-object p13, p0, Lpu8;->m:Ldc30;

    iput-boolean p14, p0, Lpu8;->n:Z

    iput-object p15, p0, Lpu8;->o:Lkotlin/jvm/functions/Function1;

    move-object/from16 p1, p16

    iput-object p1, p0, Lpu8;->p:Lyop;

    move-object/from16 p1, p17

    iput-object p1, p0, Lpu8;->q:Llla;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eq v3, v5, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/2addr v2, v4

    check-cast v1, Lgk7;

    invoke-virtual {v1, v2, v3}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v8, v0, Lpu8;->a:Lv9k;

    iget-object v2, v8, Lv9k;->g:Lk6o;

    check-cast v2, Ls810;

    invoke-virtual {v2}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltkd;

    iget v2, v2, Ltkd;->a:F

    const/4 v3, 0x0

    sget-object v6, Lvqn;->a:Lvqn;

    invoke-static {v6, v2, v3, v5}, Lvo00;->h(Lyqn;FFI)Lyqn;

    move-result-object v2

    const/16 v3, 0x7d55

    add-int/lit8 v3, v3, 0x7e

    new-instance v3, Llqh;

    iget-object v5, v0, Lpu8;->b:Ltf30;

    iget v6, v0, Lpu8;->c:I

    iget v14, v0, Lpu8;->d:I

    invoke-direct {v3, v5, v6, v14}, Llqh;-><init>(Ltf30;II)V

    invoke-static {v2, v3}, Lcnv;->h(Lyqn;Lohg;)Lyqn;

    move-result-object v2

    invoke-virtual {v1, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_1

    sget-object v3, Lyj7;->a:Ldqh;

    if-ne v6, v3, :cond_2

    :cond_1
    new-instance v6, Lja8;

    const/4 v3, 0x7

    invoke-direct {v6, v3, v8}, Lja8;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, Lpu8;->e:Lxb30;

    iget-object v7, v3, Lxb30;->f:Lk6o;

    check-cast v7, Ls810;

    invoke-virtual {v7}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll2q;

    iget-object v11, v0, Lpu8;->f:Lad30;

    iget-wide v9, v11, Lad30;->b:J

    sget v12, Ldf30;->c:I

    const/16 p1, 0x20

    shr-long v12, v9, p1

    long-to-int v12, v12

    move-object v13, v5

    iget-wide v4, v3, Lxb30;->e:J

    move-wide v15, v4

    shr-long v4, v15, p1

    long-to-int v4, v4

    if-eq v12, v4, :cond_3

    goto :goto_1

    :cond_3
    const-wide v17, 0xffffffffL

    and-long v4, v9, v17

    long-to-int v12, v4

    and-long v4, v15, v17

    long-to-int v4, v4

    if-eq v12, v4, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {v9, v10}, Ldf30;->g(J)I

    move-result v12

    :goto_1
    iget-wide v4, v11, Lad30;->b:J

    iput-wide v4, v3, Lxb30;->e:J

    iget-object v4, v11, Lad30;->a:Lr41;

    iget-object v5, v0, Lpu8;->g:Lle40;

    invoke-static {v5, v4}, Lbw90;->S(Lle40;Lr41;)Lgj40;

    move-result-object v4

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_6

    const/4 v7, 0x1

    if-ne v5, v7, :cond_5

    new-instance v5, Lsyh;

    invoke-direct {v5, v3, v12, v4, v6}, Lsyh;-><init>(Lxb30;ILgj40;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_5
    invoke-static {}, Lsej;->d()V

    const/4 v0, 0x0

    return-object v0

    :cond_6
    new-instance v5, Loo50;

    invoke-direct {v5, v3, v12, v4, v6}, Loo50;-><init>(Lxb30;ILgj40;Lkotlin/jvm/functions/Function0;)V

    :goto_2
    invoke-static {v2}, Ldn8;->i(Lyqn;)Lyqn;

    move-result-object v2

    invoke-interface {v2, v5}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v2

    iget-object v3, v0, Lpu8;->h:Lyqn;

    invoke-interface {v2, v3}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v2

    iget-object v3, v0, Lpu8;->i:Lyqn;

    invoke-interface {v2, v3}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v2

    new-instance v3, Lkk20;

    const/4 v7, 0x1

    invoke-direct {v3, v13, v7}, Lkk20;-><init>(Ltf30;I)V

    invoke-static {v2, v3}, Lcnv;->h(Lyqn;Lohg;)Lyqn;

    move-result-object v2

    iget-object v3, v0, Lpu8;->j:Lyqn;

    invoke-interface {v2, v3}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v2

    iget-object v3, v0, Lpu8;->k:Lyqn;

    invoke-interface {v2, v3}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v2

    iget-object v3, v0, Lpu8;->l:Lfp4;

    invoke-static {v2, v3}, Lee90;->C(Lyqn;Lfp4;)Lyqn;

    move-result-object v2

    new-instance v6, Ldx;

    const/4 v15, 0x2

    iget-object v7, v0, Lpu8;->m:Ldc30;

    iget-boolean v9, v0, Lpu8;->n:Z

    iget-object v10, v0, Lpu8;->o:Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, Lpu8;->p:Lyop;

    iget-object v13, v0, Lpu8;->q:Llla;

    invoke-direct/range {v6 .. v15}, Ldx;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    const v0, 0x54340ce8

    const/4 v7, 0x1

    invoke-static {v0, v7, v6, v1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    const/16 v3, 0x30

    invoke-static {v2, v0, v1, v3}, Lxos;->i(Lyqn;Lvg7;Lak7;I)V

    goto :goto_3

    :cond_7
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
