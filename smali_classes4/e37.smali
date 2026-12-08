.class public final synthetic Le37;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZJI)V
    .locals 0

    iput p5, p0, Le37;->a:I

    iput-object p1, p0, Le37;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Le37;->b:Z

    iput-wide p3, p0, Le37;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Le37;->a:I

    const/16 v1, 0x12

    const/4 v2, 0x2

    const/4 v3, 0x4

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, p0, Le37;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v7, v6

    check-cast v7, Lw01;

    move-object v11, p1

    check-cast v11, Lyqn;

    move-object v12, p2

    check-cast v12, Lak7;

    move-object/from16 p1, p3

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v8, p0, Le37;->b:Z

    iget-wide v9, p0, Le37;->c:J

    invoke-static/range {v7 .. v12}, Le280;->e(Lw01;ZJLyqn;Lak7;)Lyqn;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast v6, Lyqn;

    check-cast p1, Lp7x;

    move-object v0, p2

    check-cast v0, Lak7;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v8, v7, 0x6

    if-nez v8, :cond_1

    move-object v8, v0

    check-cast v8, Lgk7;

    invoke-virtual {v8, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    move v2, v3

    :cond_0
    or-int/2addr v7, v2

    :cond_1
    and-int/lit8 v2, v7, 0x13

    if-eq v2, v1, :cond_2

    move v1, v4

    goto :goto_0

    :cond_2
    move v1, v5

    :goto_0
    and-int/lit8 v2, v7, 0x1

    check-cast v0, Lgk7;

    invoke-virtual {v0, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p1, p1, Lp7x;->b:Lug2;

    invoke-virtual {p1}, Lug2;->k()Lrg2;

    move-result-object p1

    sget-object v1, Lizd;->d:Lmw6;

    const/4 v2, 0x3

    invoke-static {v5, v5, v1, v2}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v2

    new-instance v1, Lg37;

    iget-boolean v3, p0, Le37;->b:Z

    iget-wide v7, p0, Le37;->c:J

    invoke-direct {v1, v3, v7, v8}, Lg37;-><init>(ZJ)V

    const p0, 0x641623c3

    or-int/lit8 p0, p0, 0x4e

    const p0, -0x388aea65

    invoke-static {p0, v4, v1, v0}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v4

    move-object v1, v6

    const/16 v6, 0x6c00

    const/4 v7, 0x0

    const-string v3, "donation_informer_state"

    move-object v5, v0

    move-object v0, p1

    invoke-static/range {v0 .. v7}, Ly69;->c(Ljava/lang/Object;Lyqn;Lgsf;Ljava/lang/String;Lvg7;Lak7;II)V

    goto :goto_1

    :cond_3
    move-object v5, v0

    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    move-object v0, v6

    check-cast v0, Ljava/lang/String;

    check-cast p1, Ltkd;

    move-object v6, p2

    check-cast v6, Lak7;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x6

    if-nez v8, :cond_5

    iget v8, p1, Ltkd;->a:F

    move-object v9, v6

    check-cast v9, Lgk7;

    invoke-virtual {v9, v8}, Lgk7;->d(F)Z

    move-result v8

    if-eqz v8, :cond_4

    move v2, v3

    :cond_4
    or-int/2addr v7, v2

    :cond_5
    and-int/lit8 v2, v7, 0x13

    if-eq v2, v1, :cond_6

    move v5, v4

    :cond_6
    and-int/lit8 v1, v7, 0x1

    check-cast v6, Lgk7;

    invoke-virtual {v6, v1, v5}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Lvqn;->a:Lvqn;

    iget p1, p1, Ltkd;->a:F

    invoke-static {v1, p1}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v4

    move-object v5, v6

    const/4 v6, 0x0

    iget-boolean v1, p0, Le37;->b:Z

    iget-wide v2, p0, Le37;->c:J

    invoke-static/range {v0 .. v6}, Lq9h;->h(Ljava/lang/Object;ZJLyqn;Lak7;I)V

    goto :goto_2

    :cond_7
    move-object v5, v6

    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
