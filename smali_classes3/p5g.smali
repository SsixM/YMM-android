.class public final synthetic Lp5g;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Labx;

.field public final synthetic c:F

.field public final synthetic d:Lgp10;

.field public final synthetic e:Lvg7;

.field public final synthetic f:Labx;

.field public final synthetic g:F

.field public final synthetic h:Lvg7;

.field public final synthetic i:Lk6o;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Labx;FLgp10;Lvg7;Labx;FLvg7;Lk6o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp5g;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lp5g;->b:Labx;

    iput p3, p0, Lp5g;->c:F

    iput-object p4, p0, Lp5g;->d:Lgp10;

    iput-object p5, p0, Lp5g;->e:Lvg7;

    iput-object p6, p0, Lp5g;->f:Labx;

    iput p7, p0, Lp5g;->g:F

    iput-object p8, p0, Lp5g;->h:Lvg7;

    iput-object p9, p0, Lp5g;->i:Lk6o;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lkn4;

    move-object/from16 v2, p2

    check-cast v2, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v1, Lkn4;->b:J

    and-int/lit8 v6, v3, 0x6

    if-nez v6, :cond_1

    move-object v6, v2

    check-cast v6, Lgk7;

    invoke-virtual {v6, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v3, v1

    :cond_1
    and-int/lit8 v1, v3, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v1, v6, :cond_2

    move v1, v8

    goto :goto_1

    :cond_2
    move v1, v7

    :goto_1
    and-int/2addr v3, v8

    move-object v13, v2

    check-cast v13, Lgk7;

    invoke-virtual {v13, v3, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v4, v5}, Lmf8;->i(J)I

    move-result v1

    invoke-static {v4, v5}, Lmf8;->h(J)I

    move-result v2

    int-to-long v3, v1

    const/16 v1, 0x20

    shl-long/2addr v3, v1

    int-to-long v1, v2

    const-wide v5, 0xffffffffL

    and-long/2addr v1, v5

    or-long/2addr v1, v3

    sget-object v3, Lvqn;->a:Lvqn;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v14

    const/16 v19, 0x0

    nop

    const v21, 0x26749fa9

    const/high16 v21, 0x64870000

    const/16 v21, 0x1c

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    iget-object v3, v0, Lp5g;->a:Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v3

    invoke-static/range {v14 .. v21}, Lk37;->i(Lyqn;Lz4o;Lmii;ZLjava/lang/String;Lb6y;Lkotlin/jvm/functions/Function0;I)Lyqn;

    move-result-object v3

    invoke-static {v3, v13, v7}, Lym4;->a(Lyqn;Lak7;I)V

    iget-object v3, v0, Lp5g;->i:Lk6o;

    invoke-interface {v3}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Labx;

    const/4 v14, 0x0

    iget-object v8, v0, Lp5g;->b:Labx;

    iget v10, v0, Lp5g;->c:F

    iget-object v11, v0, Lp5g;->d:Lgp10;

    iget-object v12, v0, Lp5g;->e:Lvg7;

    invoke-static/range {v8 .. v14}, Lg49;->g(Labx;Labx;FLgp10;Lvg7;Lak7;I)V

    move-object v14, v11

    invoke-interface {v3}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Labx;

    const/16 v18, 0x0

    iget-object v9, v0, Lp5g;->f:Labx;

    iget v15, v0, Lp5g;->g:F

    iget-object v0, v0, Lp5g;->h:Lvg7;

    move-object/from16 v16, v0

    move-wide v11, v1

    move-object/from16 v17, v13

    move v13, v10

    move-object v10, v3

    invoke-static/range {v8 .. v18}, Lg49;->h(Labx;Labx;Labx;JFLgp10;FLvg7;Lak7;I)V

    goto :goto_2

    :cond_3
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
