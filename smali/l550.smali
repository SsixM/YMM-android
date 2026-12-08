.class public final Ll550;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ldgy;

.field public final b:J

.field public final c:Lld1;

.field public final d:Lsm8;

.field public final e:Lan20;

.field public f:Lwk10;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ldgy;JLld1;Lsm8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ll550;->a:Ldgy;

    iput-wide p3, p0, Ll550;->b:J

    iput-object p5, p0, Ll550;->c:Lld1;

    iput-object p6, p0, Ll550;->d:Lsm8;

    const/16 p2, 0x6580

    new-instance p2, Ltda;

    const/16 p3, 0x13

    invoke-direct {p2, p1, p3}, Ltda;-><init>(Landroid/content/Context;I)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Ll550;->e:Lan20;

    return-void
.end method

.method public static final a(Ll550;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ll550;->e:Lan20;

    instance-of v1, p1, Lk550;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lk550;

    iget v2, v1, Lk550;->l:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lk550;->l:I

    goto :goto_0

    :cond_0
    new-instance v1, Lk550;

    invoke-direct {v1, p0, p1}, Lk550;-><init>(Ll550;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v1, Lk550;->j:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v1, Lk550;->l:I

    const-string v4, "UPDATE_TIMESTAMP"

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/16 p0, 0x6b0e

    shr-int/lit8 p0, p0, 0x18

    nop

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/SharedPreferences;

    const-wide/16 v6, 0x0

    invoke-interface {p1, v4, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v6

    iget-wide v6, p0, Ll550;->b:J

    invoke-static {v6, v7}, Lhsd;->f(J)J

    move-result-wide v6

    cmp-long p1, v8, v6

    if-ltz p1, :cond_4

    iget-object p0, p0, Ll550;->c:Lld1;

    iput v5, v1, Lk550;->l:I

    invoke-virtual {p0, v1}, Lld1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {p0, v4, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
