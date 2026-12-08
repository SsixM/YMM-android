.class public final synthetic Le8p;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lk8p;

.field public final synthetic c:Lh8p;

.field public final synthetic d:Lvp00;

.field public final synthetic e:Lc8o;


# direct methods
.method public synthetic constructor <init>(Lk8p;Lh8p;Lvp00;Lc8o;I)V
    .locals 0

    iput p5, p0, Le8p;->a:I

    iput-object p1, p0, Le8p;->b:Lk8p;

    iput-object p2, p0, Le8p;->c:Lh8p;

    iput-object p3, p0, Le8p;->d:Lvp00;

    iput-object p4, p0, Le8p;->e:Lc8o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Le8p;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lak7;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    if-eq v6, v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    and-int/2addr v4, v5

    move-object v10, v1

    check-cast v10, Lgk7;

    invoke-virtual {v10, v4, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x7f140fa1

    invoke-static {v1, v10}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v0, Le8p;->c:Lh8p;

    invoke-virtual {v1}, Luve;->k()Lhue;

    move-result-object v7

    iget-object v1, v1, Lh8p;->k:Lan20;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqr00;

    iget-object v9, v1, Lqr00;->e:Lrp00;

    const/high16 v11, 0x49250000    # 675840.0f

    not-int v11, v11

    shr-int/lit8 v11, v11, 0x56

    xor-int/lit8 v11, v11, 0x53

    const/16 v11, 0x1200

    iget-object v6, v0, Le8p;->b:Lk8p;

    iget-object v8, v0, Le8p;->d:Lvp00;

    invoke-static/range {v5 .. v11}, Lwq9;->h(Ljava/lang/String;Lk8p;Lhue;Lvp00;Lrp00;Lak7;I)V

    sget-object v1, Lvqn;->a:Lvqn;

    invoke-static {v10}, Ltea;->P(Lak7;)Lmcq;

    move-result-object v2

    invoke-static {v1, v2}, Lwt0;->M(Lyqn;Lmcq;)Lyqn;

    move-result-object v1

    iget-object v0, v0, Le8p;->e:Lc8o;

    invoke-static {v0, v1, v10, v3, v3}, Lfts;->i(Lqzf;Lyqn;Lak7;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v10}, Lgk7;->Y()V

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

    if-eq v6, v2, :cond_2

    move v2, v4

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    and-int/2addr v5, v4

    move-object v9, v1

    check-cast v9, Lgk7;

    invoke-virtual {v9, v5, v2}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    new-array v6, v3, [Lu6w;

    new-instance v10, Le8p;

    const/4 v15, 0x1

    iget-object v11, v0, Le8p;->b:Lk8p;

    iget-object v12, v0, Le8p;->c:Lh8p;

    iget-object v13, v0, Le8p;->d:Lvp00;

    iget-object v14, v0, Le8p;->e:Lc8o;

    invoke-direct/range {v10 .. v15}, Le8p;-><init>(Lk8p;Lh8p;Lvp00;Lc8o;I)V

    const v0, -0x30e2086b

    invoke-static {v0, v4, v10, v9}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v8

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/4 v7, 0x0

    invoke-static/range {v6 .. v11}, Lx57;->a([Lu6w;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_3

    :cond_3
    invoke-virtual {v9}, Lgk7;->Y()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
