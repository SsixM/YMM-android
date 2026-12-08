.class public abstract Lqv30;
.super Ljava/lang/Object;


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x601c8da2

    mul-int/lit8 v0, v0, 0x66

    xor-int/lit8 v0, v0, 0x13

    rsub-int/lit8 v0, v0, 0x29

    sget-object v0, Ly71;->a:Lct40;

    const/high16 v0, 0x42800000    # 64.0f

    sput v0, Lqv30;->a:F

    sget v0, Lx71;->a:I

    sget v0, Lw71;->a:I

    sget v0, Ls71;->a:I

    sget v0, Lr71;->a:I

    return-void
.end method

.method public static a(Lak7;)Lkjk;
    .locals 2

    sget-object v0, Lcc80;->x:Ljava/util/WeakHashMap;

    invoke-static {p0}, Lj96;->r(Lak7;)Lcc80;

    move-result-object v0

    iget-object v0, v0, Lcc80;->g:Lq01;

    invoke-static {p0}, Lj96;->r(Lak7;)Lcc80;

    move-result-object p0

    iget-object p0, p0, Lcc80;->b:Lq01;

    new-instance v1, Lny40;

    invoke-direct {v1, v0, p0}, Lny40;-><init>(Lua80;Lua80;)V

    const/high16 p0, 0x7ab0000

    or-int/lit8 p0, p0, 0x4

    rsub-int/lit8 p0, p0, 0x67

    shr-int/lit8 p0, p0, 0x2

    sget p0, Lkf70;->e:I

    or-int/lit8 p0, p0, 0x10

    new-instance v0, Lkjk;

    invoke-direct {v0, v1, p0}, Lkjk;-><init>(Lua80;I)V

    return-object v0
.end method

.method public static b(JJJJJLak7;I)Lpv30;
    .locals 25

    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_0

    sget-wide v0, Lqr6;->n:J

    goto :goto_0

    :cond_0
    move-wide/from16 v0, p4

    :goto_0
    and-int/lit8 v2, p11, 0x10

    if-eqz v2, :cond_1

    sget-wide v2, Lqr6;->n:J

    goto :goto_1

    :cond_1
    move-wide/from16 v2, p8

    :goto_1
    sget-wide v4, Lqr6;->n:J

    sget-object v6, Lsv6;->a:Lct10;

    move-object/from16 v7, p10

    check-cast v7, Lgk7;

    invoke-virtual {v7, v6}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqv6;

    iget-object v7, v6, Lqv6;->Y:Lpv30;

    if-nez v7, :cond_2

    new-instance v8, Lpv30;

    sget-object v7, Lz71;->a:Lrv6;

    invoke-static {v6, v7}, Lsv6;->b(Lqv6;Lrv6;)J

    move-result-wide v9

    sget-object v7, Lz71;->c:Lrv6;

    invoke-static {v6, v7}, Lsv6;->b(Lqv6;Lrv6;)J

    move-result-wide v11

    sget-object v7, Lz71;->b:Lrv6;

    invoke-static {v6, v7}, Lsv6;->b(Lqv6;Lrv6;)J

    move-result-wide v13

    sget-object v7, Lz71;->e:Lrv6;

    invoke-static {v6, v7}, Lsv6;->b(Lqv6;Lrv6;)J

    move-result-wide v15

    const/4 v7, 0x2

    add-int/lit16 v7, v7, 0x419

    not-int v7, v7

    sget-object v7, Lz71;->f:Lrv6;

    invoke-static {v6, v7}, Lsv6;->b(Lqv6;Lrv6;)J

    move-result-wide v17

    sget-object v7, Lz71;->d:Lrv6;

    invoke-static {v6, v7}, Lsv6;->b(Lqv6;Lrv6;)J

    move-result-wide v19

    invoke-direct/range {v8 .. v20}, Lpv30;-><init>(JJJJJJ)V

    iput-object v8, v6, Lqv6;->Y:Lpv30;

    move-object v7, v8

    :cond_2
    const-wide/16 v8, 0x10

    cmp-long v6, p0, v8

    if-eqz v6, :cond_3

    move-wide/from16 v13, p0

    goto :goto_2

    :cond_3
    iget-wide v10, v7, Lpv30;->a:J

    move-wide v13, v10

    :goto_2
    cmp-long v6, p2, v8

    if-eqz v6, :cond_4

    move-wide/from16 v15, p2

    goto :goto_3

    :cond_4
    iget-wide v10, v7, Lpv30;->b:J

    move-wide v15, v10

    :goto_3
    cmp-long v6, v0, v8

    if-eqz v6, :cond_5

    :goto_4
    move-wide/from16 v17, v0

    goto :goto_5

    :cond_5
    iget-wide v0, v7, Lpv30;->c:J

    goto :goto_4

    :goto_5
    cmp-long v0, p6, v8

    if-eqz v0, :cond_6

    move-wide/from16 v19, p6

    goto :goto_6

    :cond_6
    iget-wide v0, v7, Lpv30;->d:J

    move-wide/from16 v19, v0

    :goto_6
    cmp-long v0, v2, v8

    if-eqz v0, :cond_7

    :goto_7
    move-wide/from16 v21, v2

    goto :goto_8

    :cond_7
    iget-wide v2, v7, Lpv30;->e:J

    goto :goto_7

    :goto_8
    cmp-long v0, v4, v8

    if-eqz v0, :cond_8

    :goto_9
    move-wide/from16 v23, v4

    goto :goto_a

    :cond_8
    iget-wide v4, v7, Lpv30;->f:J

    goto :goto_9

    :goto_a
    new-instance v12, Lpv30;

    invoke-direct/range {v12 .. v24}, Lpv30;-><init>(JJJJJJ)V

    return-object v12
.end method
