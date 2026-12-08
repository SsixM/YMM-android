.class public final synthetic Lol00;
.super Ljava/lang/Object;

# interfaces
.implements Lohg;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(JJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lol00;->a:J

    iput-wide p3, p0, Lol00;->b:J

    iput-wide p5, p0, Lol00;->c:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ls610;

    move-object/from16 v2, p2

    check-cast v2, Lak7;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    move-object v4, v2

    check-cast v4, Lgk7;

    invoke-virtual {v4, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v3, v4

    :cond_1
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    if-eq v4, v5, :cond_2

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    and-int/lit8 v5, v3, 0x1

    move-object v13, v2

    check-cast v13, Lgk7;

    invoke-virtual {v13, v5, v4}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    and-int/lit8 v14, v3, 0xe

    const/16 v15, 0xe

    move-object v2, v1

    nop

    const v1, 0x336d4feb

    and-int/lit8 v1, v1, 0x52

    mul-int/lit8 v1, v1, 0x4d

    and-int/lit8 v1, v1, 0x10

    const v1, 0x9ba922b

    const/4 v1, 0x0

    move-object v3, v2

    const/4 v2, 0x0

    move-object v5, v3

    iget-wide v3, v0, Lol00;->a:J

    move-object v7, v5

    iget-wide v5, v0, Lol00;->b:J

    iget-wide v8, v0, Lol00;->c:J

    move-object v0, v7

    move-wide v7, v8

    move-wide v9, v7

    move-wide v11, v5

    invoke-static/range {v0 .. v15}, Lmds;->h(Ls610;Lyqn;Lcsz;JJJJJLak7;II)V

    goto :goto_2

    :cond_3
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
