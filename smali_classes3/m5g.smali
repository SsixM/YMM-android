.class public final synthetic Lm5g;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Lvg7;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Labx;Labx;Labx;JFLgp10;FLvg7;I)V
    .locals 0

    const p10, 0x720b32e3

    shl-int/lit8 p10, p10, 0x6c

    not-int p10, p10

    const/4 p10, 0x0

    iput p10, p0, Lm5g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm5g;->f:Ljava/lang/Object;

    iput-object p2, p0, Lm5g;->g:Ljava/lang/Object;

    iput-object p3, p0, Lm5g;->h:Ljava/lang/Object;

    iput-wide p4, p0, Lm5g;->b:J

    iput p6, p0, Lm5g;->c:F

    iput-object p7, p0, Lm5g;->i:Ljava/lang/Object;

    iput p8, p0, Lm5g;->d:F

    iput-object p9, p0, Lm5g;->e:Lvg7;

    return-void
.end method

.method public synthetic constructor <init>(Lyqn;Lcsz;JFFLz4o;Lkotlin/jvm/functions/Function0;Lvg7;)V
    .locals 1

    const/4 v0, 0x7

    shl-int/lit8 v0, v0, 0x1

    add-int/lit16 v0, v0, 0x6e85

    move v0, v0

    const/4 v0, 0x6

    const/4 v0, 0x1

    iput v0, p0, Lm5g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm5g;->f:Ljava/lang/Object;

    iput-object p2, p0, Lm5g;->g:Ljava/lang/Object;

    iput-wide p3, p0, Lm5g;->b:J

    iput p5, p0, Lm5g;->c:F

    iput p6, p0, Lm5g;->d:F

    iput-object p7, p0, Lm5g;->h:Ljava/lang/Object;

    iput-object p8, p0, Lm5g;->i:Ljava/lang/Object;

    iput-object p9, p0, Lm5g;->e:Lvg7;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lm5g;->a:I

    const/4 v2, 0x1

    const/4 v2, 0x1

    iget-object v3, v0, Lm5g;->i:Ljava/lang/Object;

    iget-object v4, v0, Lm5g;->h:Ljava/lang/Object;

    iget-object v5, v0, Lm5g;->g:Ljava/lang/Object;

    iget-object v6, v0, Lm5g;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v6, Lyqn;

    check-cast v5, Lcsz;

    move-object v8, v4

    check-cast v8, Lz4o;

    move-object v13, v3

    check-cast v13, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    const/4 v7, 0x2

    const/4 v15, 0x0

    if-eq v4, v7, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v15

    :goto_0
    and-int/2addr v3, v2

    check-cast v1, Lgk7;

    invoke-virtual {v1, v3, v4}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v3, Lwti;->a:Lct10;

    sget-object v3, Lp8n;->a:Lp8n;

    invoke-interface {v6, v3}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v3

    sget-object v4, Ld4e;->a:Lct10;

    invoke-virtual {v1, v4}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg4a;

    iget-wide v6, v0, Lm5g;->b:J

    iget v9, v0, Lm5g;->c:F

    invoke-static {v6, v7, v4, v9, v1}, Lkks;->a0(JLg4a;FLgk7;)J

    move-result-wide v6

    iget v4, v0, Lm5g;->d:F

    invoke-static {v4, v6, v7, v3, v5}, Lkks;->Z(FJLyqn;Lcsz;)Lyqn;

    move-result-object v7

    const/4 v3, 0x0

    const/4 v4, 0x7

    invoke-static {v4, v3}, Lq5y;->a(IF)Ls5y;

    move-result-object v9

    const/4 v12, 0x0

    const/16 v14, 0x18

    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-static/range {v7 .. v14}, Lk37;->i(Lyqn;Lz4o;Lmii;ZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v3

    sget-object v4, Lj96;->e:Lg34;

    invoke-static {v4, v2}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v4

    invoke-static {v1}, Le4l;->l(Lak7;)I

    move-result v5

    invoke-virtual {v1}, Lgk7;->m()Lc5r;

    move-result-object v6

    invoke-static {v1, v3}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v3

    sget-object v7, Llj7;->U:Lkj7;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lkj7;->b:Lhqi;

    invoke-virtual {v1}, Lgk7;->j0()V

    iget-boolean v8, v1, Lgk7;->S:Z

    if-eqz v8, :cond_1

    invoke-virtual {v1, v7}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lgk7;->t0()V

    :goto_1
    sget-object v7, Lkj7;->f:Lli7;

    invoke-static {v1, v4, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->e:Lli7;

    invoke-static {v1, v6, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->g:Lli7;

    iget-boolean v6, v1, Lgk7;->S:Z

    if-nez v6, :cond_2

    invoke-virtual {v1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    :cond_2
    invoke-static {v5, v1, v5, v4}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_3
    sget-object v4, Lkj7;->d:Lli7;

    invoke-static {v1, v3, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, v0, Lm5g;->e:Lvg7;

    invoke-static {v15, v0, v1, v2}, Lxnf;->q(ILvg7;Lgk7;Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Lgk7;->Y()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object v1, v6

    check-cast v1, Labx;

    check-cast v5, Labx;

    check-cast v4, Labx;

    move-object v7, v3

    check-cast v7, Lgp10;

    move-object/from16 v10, p1

    check-cast v10, Lak7;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lf6s;->W(I)I

    move-result v11

    move-object v3, v4

    move-object v2, v5

    iget-wide v4, v0, Lm5g;->b:J

    iget v6, v0, Lm5g;->c:F

    iget v8, v0, Lm5g;->d:F

    iget-object v9, v0, Lm5g;->e:Lvg7;

    invoke-static/range {v1 .. v11}, Lg49;->h(Labx;Labx;Labx;JFLgp10;FLvg7;Lak7;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
