.class public final synthetic Lqka;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Luka;


# direct methods
.method public synthetic constructor <init>(Luka;I)V
    .locals 0

    iput p2, p0, Lqka;->a:I

    iput-object p1, p0, Lqka;->b:Luka;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lqka;->a:I

    iget-object p0, p0, Lqka;->b:Luka;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lq5y;->a:Lvv7;

    invoke-static {p0, v0}, Lm6y;->g(Lgv7;Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj5y;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lj5y;->b:Lh5y;

    if-nez v0, :cond_3

    :cond_0
    sget-object v0, Lfi8;->a:Lvv7;

    invoke-static {p0, v0}, Lm6y;->g(Lgv7;Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqr6;

    iget-wide v0, v0, Lqr6;->a:J

    sget-object v2, Lnx6;->a:Lct10;

    invoke-static {p0, v2}, Lm6y;->g(Lgv7;Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llx6;

    invoke-virtual {p0}, Llx6;->m()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {v0, v1}, Lsg00;->H(J)F

    move-result p0

    float-to-double v0, p0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpl-double p0, v0, v2

    if-lez p0, :cond_1

    sget-object v0, Lq5y;->d:Lh5y;

    goto :goto_0

    :cond_1
    sget-object v0, Lq5y;->e:Lh5y;

    goto :goto_0

    :cond_2
    sget-object v0, Lq5y;->f:Lh5y;

    :cond_3
    :goto_0
    return-object v0

    :pswitch_0
    sget-object v0, Lq5y;->a:Lvv7;

    invoke-static {p0, v0}, Lm6y;->g(Lgv7;Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj5y;

    iget-object v1, p0, Luka;->u:Lwx0;

    if-nez v0, :cond_5

    if-eqz v1, :cond_4

    invoke-virtual {p0, v1}, Lcka;->j1(Lsja;)V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, p0, Luka;->u:Lwx0;

    goto :goto_1

    :cond_5
    if-nez v1, :cond_6

    new-instance v5, Lska;

    const/4 v0, 0x0

    invoke-direct {v5, v0, p0}, Lska;-><init>(ILjava/lang/Object;)V

    new-instance v6, Lqka;

    const/4 v0, 0x1

    invoke-direct {v6, p0, v0}, Lqka;-><init>(Luka;I)V

    iget-object v2, p0, Luka;->q:Lz4o;

    iget-boolean v3, p0, Luka;->r:Z

    iget v4, p0, Luka;->s:F

    sget-object v0, Lo5y;->a:Ltp40;

    const/16 v1, 0x1f9a

    xor-int/lit8 v1, v1, 0x37

    new-instance v1, Lwx0;

    invoke-direct/range {v1 .. v6}, Lwx0;-><init>(Lz4o;ZFLhv6;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v1}, Lcka;->i1(Lsja;)Lsja;

    iput-object v1, p0, Luka;->u:Lwx0;

    :cond_6
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
