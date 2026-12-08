.class public abstract Lnx6;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lct10;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    nop

    const/16 v0, 0xfa

    and-int/lit8 v0, v0, 0x58

    add-int/lit16 v0, v0, 0x52e8

    const/4 v0, 0x0

    new-instance v0, Lzh6;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lzh6;-><init>(I)V

    new-instance v1, Lct10;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/f;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lnx6;->a:Lct10;

    return-void
.end method

.method public static final a(Llx6;J)J
    .locals 2

    invoke-virtual {p0}, Llx6;->h()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Lqr6;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Llx6;->e()J

    move-result-wide p0

    return-wide p0

    :cond_0
    invoke-virtual {p0}, Llx6;->i()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Lqr6;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Llx6;->e()J

    move-result-wide p0

    return-wide p0

    :cond_1
    invoke-virtual {p0}, Llx6;->j()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Lqr6;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Llx6;->f()J

    move-result-wide p0

    return-wide p0

    :cond_2
    invoke-virtual {p0}, Llx6;->k()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Lqr6;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Llx6;->f()J

    move-result-wide p0

    return-wide p0

    :cond_3
    invoke-virtual {p0}, Llx6;->a()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Lqr6;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Llx6;->c()J

    move-result-wide p0

    return-wide p0

    :cond_4
    invoke-virtual {p0}, Llx6;->l()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Lqr6;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Llx6;->g()J

    move-result-wide p0

    return-wide p0

    :cond_5
    invoke-virtual {p0}, Llx6;->b()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Lqr6;->c(JJ)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Llx6;->d()J

    move-result-wide p0

    return-wide p0

    :cond_6
    sget p0, Lqr6;->o:I

    sget-wide p0, Lqr6;->n:J

    return-wide p0
.end method

.method public static final b(JLak7;)J
    .locals 2

    check-cast p2, Lgk7;

    const/high16 v0, 0x3e690000

    const v0, -0x22cde011

    invoke-virtual {p2, v0}, Lgk7;->f0(I)V

    sget-object v0, Lnx6;->a:Lct10;

    invoke-virtual {p2, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llx6;

    invoke-static {v0, p0, p1}, Lnx6;->a(Llx6;J)J

    move-result-wide p0

    const-wide/16 v0, 0x10

    cmp-long v0, p0, v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lfi8;->a:Lvv7;

    invoke-virtual {p2, p0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqr6;

    iget-wide p0, p0, Lqr6;->a:J

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lgk7;->r(Z)V

    return-wide p0
.end method

.method public static c(JJJJJI)Llx6;
    .locals 29

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const-wide v1, 0xff6200eeL

    invoke-static {v1, v2}, Lsg00;->d(J)J

    move-result-wide v1

    move-wide v4, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v4, p0

    :goto_0
    const-wide v1, 0xff3700b3L

    invoke-static {v1, v2}, Lsg00;->d(J)J

    move-result-wide v6

    const-wide v1, 0xff03dac6L

    invoke-static {v1, v2}, Lsg00;->d(J)J

    move-result-wide v8

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1

    const-wide v1, 0xff018786L

    invoke-static {v1, v2}, Lsg00;->d(J)J

    move-result-wide v1

    move-wide v10, v1

    goto :goto_1

    :cond_1
    move-wide/from16 v10, p2

    :goto_1
    sget-wide v12, Lqr6;->f:J

    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_2

    move-wide v14, v12

    goto :goto_2

    :cond_2
    move-wide/from16 v14, p4

    :goto_2
    const-wide v1, 0xffb00020L

    invoke-static {v1, v2}, Lsg00;->d(J)J

    move-result-wide v16

    sget-wide v20, Lqr6;->b:J

    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_3

    move-wide/from16 v22, v20

    goto :goto_3

    :cond_3
    move-wide/from16 v22, p6

    :goto_3
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_4

    move-wide/from16 v24, v20

    goto :goto_4

    :cond_4
    move-wide/from16 v24, p8

    :goto_4
    new-instance v3, Llx6;

    const v28, 0x507378ae

    ushr-int/lit8 v28, v28, 0x1e

    rsub-int/lit8 v28, v28, 0x5f

    const/16 v28, 0x6e48

    const/16 v28, 0x1

    move-wide/from16 v18, v12

    move-wide/from16 v26, v12

    invoke-direct/range {v3 .. v28}, Llx6;-><init>(JJJJJJJJJJJJZ)V

    return-object v3
.end method
