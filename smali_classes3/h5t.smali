.class public final Lh5t;
.super Ljava/lang/Object;

# interfaces
.implements Lqhg;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lvt20;

.field public final synthetic c:Lazh;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:Lqhg;

.field public final synthetic g:J


# direct methods
.method public constructor <init>(Ljava/util/List;Lvt20;Lazh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lqhg;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh5t;->a:Ljava/util/List;

    iput-object p2, p0, Lh5t;->b:Lvt20;

    iput-object p3, p0, Lh5t;->c:Lazh;

    iput-object p4, p0, Lh5t;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lh5t;->e:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Lh5t;->f:Lqhg;

    iput-wide p7, p0, Lh5t;->g:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lr5k;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v5

    move-object/from16 v2, p3

    check-cast v2, Lak7;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    move-object v4, v2

    check-cast v4, Lgk7;

    invoke-virtual {v4, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v3

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/lit8 v3, v3, 0x30

    if-nez v3, :cond_3

    move-object v3, v2

    check-cast v3, Lgk7;

    invoke-virtual {v3, v5}, Lgk7;->e(I)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    and-int/lit16 v3, v1, 0x93

    const/16 v4, 0x92

    const/4 v13, 0x1

    const/4 v15, 0x0

    if-eq v3, v4, :cond_4

    move v3, v13

    goto :goto_3

    :cond_4
    move v3, v15

    :goto_3
    and-int/lit8 v4, v1, 0x1

    check-cast v2, Lgk7;

    invoke-virtual {v2, v4, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, v0, Lh5t;->a:Ljava/util/List;

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    and-int/lit8 v1, v1, 0x7e

    move-object v4, v3

    check-cast v4, Ll6t;

    const v3, -0x11ca90e

    invoke-virtual {v2, v3}, Lgk7;->f0(I)V

    iget-object v3, v0, Lh5t;->b:Lvt20;

    iget-object v10, v0, Lh5t;->f:Lqhg;

    iget-object v7, v0, Lh5t;->e:Lkotlin/jvm/functions/Function2;

    iget-object v6, v0, Lh5t;->d:Lkotlin/jvm/functions/Function0;

    move v8, v5

    iget-object v5, v0, Lh5t;->c:Lazh;

    if-eqz v3, :cond_5

    const v1, -0x11ca58c

    invoke-virtual {v2, v1}, Lgk7;->f0(I)V

    const/16 v1, 0x258

    const/4 v3, 0x0

    const/4 v3, 0x0

    const/4 v9, 0x6

    invoke-static {v1, v15, v3, v9}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v18

    new-instance v3, Lg5t;

    move-object v9, v7

    move-object v7, v4

    iget-object v4, v0, Lh5t;->b:Lvt20;

    iget-wide v11, v0, Lh5t;->g:J

    invoke-direct/range {v3 .. v12}, Lg5t;-><init>(Lvt20;Lazh;Lkotlin/jvm/functions/Function0;Ll6t;ILkotlin/jvm/functions/Function2;Lqhg;J)V

    const v1, -0x3be0a72f

    invoke-static {v1, v13, v3, v2}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v20

    const/16 v22, 0x6d80

    const/16 v23, 0x2

    iget-object v0, v0, Lh5t;->b:Lvt20;

    const/16 v17, 0x0

    const-string v19, "tracksAnimatedCrossfade"

    move-object/from16 v16, v0

    move-object/from16 v21, v2

    invoke-static/range {v16 .. v23}, Ly69;->c(Ljava/lang/Object;Lyqn;Lgsf;Ljava/lang/String;Lvg7;Lak7;II)V

    invoke-virtual {v2, v15}, Lgk7;->r(Z)V

    move-object v13, v2

    goto :goto_4

    :cond_5
    move-object v3, v6

    move-object v9, v7

    move-object v7, v4

    const v4, -0x10f998a

    invoke-virtual {v2, v4}, Lgk7;->f0(I)V

    move v4, v8

    new-instance v8, Ln6t;

    invoke-direct {v8, v5, v13}, Ln6t;-><init>(Lazh;I)V

    move v6, v4

    move-object v4, v7

    move-object v7, v9

    new-instance v9, Ln6t;

    invoke-direct {v9, v5, v15}, Ln6t;-><init>(Lazh;I)V

    shl-int/lit8 v1, v1, 0x3

    and-int/lit16 v1, v1, 0x380

    const/16 v5, 0xc00

    or-int v14, v5, v1

    move v5, v6

    const/4 v6, 0x0

    iget-wide v11, v0, Lh5t;->g:J

    move-object v13, v2

    invoke-static/range {v3 .. v14}, Lqqs;->f(Lkotlin/jvm/functions/Function0;Ll6t;ILvt20;Lkotlin/jvm/functions/Function2;Ln6t;Ln6t;Lqhg;JLak7;I)V

    invoke-virtual {v13, v15}, Lgk7;->r(Z)V

    :goto_4
    invoke-virtual {v13, v15}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_6
    move-object v13, v2

    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
