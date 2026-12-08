.class public abstract Ldfe;
.super Ljava/lang/Object;


# static fields
.field public static a:J

.field public static b:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-wide v0, Lqr6;->n:J

    sput-wide v0, Ldfe;->a:J

    return-void
.end method

.method public static a(Lak7;)J
    .locals 9

    const v0, 0x21718944

    add-int/lit16 v0, v0, 0x3661

    sget-object v0, Lbzk;->a:Landroidx/compose/runtime/f;

    check-cast p0, Lgk7;

    invoke-virtual {p0, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lybk;

    invoke-interface {v0}, Lybk;->getLifecycle()Lkbk;

    move-result-object v0

    invoke-virtual {p0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    sget-object v3, Lyj7;->a:Ldqh;

    if-ne v1, v3, :cond_1

    invoke-virtual {v0}, Lkbk;->b()Libk;

    move-result-object v1

    sget-object v4, Libk;->d:Libk;

    invoke-virtual {v1, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v1

    invoke-virtual {p0, v1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Lk6o;

    sget-object v4, Ldfe;->b:Ljava/lang/Long;

    invoke-virtual {p0, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_2

    if-ne v6, v3, :cond_3

    :cond_2
    new-instance v6, Lbfe;

    invoke-direct {v6, v0, v1, v2}, Lbfe;-><init>(Lkbk;Lk6o;I)V

    invoke-virtual {p0, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6, p0}, Lxs90;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lak7;)V

    sget-wide v5, Ldfe;->a:J

    const-wide/16 v7, 0x10

    cmp-long v0, v5, v7

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    if-eqz v4, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    sub-long/2addr v5, v7

    const-wide/16 v7, 0x5dc

    cmp-long v0, v5, v7

    if-lez v0, :cond_5

    :goto_1
    const v0, 0x6f758e3f

    invoke-virtual {p0, v0}, Lgk7;->f0(I)V

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {p0, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->c:Lb81;

    iget-wide v4, v0, Lb81;->d:J

    sput-wide v4, Ldfe;->a:J

    invoke-virtual {p0, v2}, Lgk7;->r(Z)V

    goto :goto_2

    :cond_5
    const v0, 0x6f766bba

    invoke-virtual {p0, v0}, Lgk7;->f0(I)V

    invoke-virtual {p0, v2}, Lgk7;->r(Z)V

    :goto_2
    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, Lgk7;->h(Z)Z

    move-result v0

    invoke-virtual {p0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    if-ne v1, v3, :cond_7

    :cond_6
    sget-wide v0, Ldfe;->a:J

    new-instance v2, Lqr6;

    invoke-direct {v2, v0, v1}, Lqr6;-><init>(J)V

    invoke-virtual {p0, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v2

    :cond_7
    check-cast v1, Lqr6;

    iget-wide v0, v1, Lqr6;->a:J

    return-wide v0
.end method
