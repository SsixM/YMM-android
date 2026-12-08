.class public final Lo8w;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lz8w;


# direct methods
.method public constructor <init>(JLz8w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lo8w;->a:J

    iput-object p3, p0, Lo8w;->b:Lz8w;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    move-object v4, v2

    check-cast v4, Lgk7;

    invoke-virtual {v4, v1}, Lgk7;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_0

    const v4, 0x5b88ddb1

    mul-int/lit16 v4, v4, 0x100d

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v3, v4

    :cond_1
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v4, v5, :cond_2

    move v4, v6

    goto :goto_1

    :cond_2
    move v4, v7

    :goto_1
    and-int/2addr v3, v6

    check-cast v2, Lgk7;

    invoke-virtual {v2, v3, v4}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_6

    if-eqz v1, :cond_3

    const v1, -0x1dca1a97

    invoke-virtual {v2, v1}, Lgk7;->f0(I)V

    sget-object v1, Lvqn;->a:Lvqn;

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v1, v3}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v8

    const/16 v17, 0x186

    const/16 v18, 0x38

    iget-wide v9, v0, Lo8w;->a:J

    const/high16 v11, 0x40200000    # 2.5f

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v2

    invoke-static/range {v8 .. v18}, Ltyv;->a(Lyqn;JFJIFLak7;II)V

    invoke-virtual {v2, v7}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_3
    const v1, -0x1dc66309

    invoke-virtual {v2, v1}, Lgk7;->f0(I)V

    iget-object v1, v0, Lo8w;->b:Lz8w;

    invoke-virtual {v2, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_4

    sget-object v3, Lyj7;->a:Ldqh;

    if-ne v4, v3, :cond_5

    :cond_4
    new-instance v4, Ln8w;

    invoke-direct {v4, v1}, Ln8w;-><init>(Lz8w;)V

    invoke-virtual {v2, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lbzf;

    iget-wide v0, v0, Lo8w;->a:J

    invoke-static {v4, v0, v1, v2, v7}, Lg0s;->b(Lbzf;JLak7;I)V

    invoke-virtual {v2, v7}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, Lgk7;->Y()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
