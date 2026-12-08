.class public final Lvqp;
.super Ljava/lang/Object;

# interfaces
.implements Laui;


# static fields
.field public static final c:Ljava/nio/charset/Charset;


# instance fields
.field public final a:Lrqp;

.field public final b:Lkotlin/jvm/functions/Function1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    ushr-int/lit8 v0, v0, 0x50

    and-int/lit8 v0, v0, 0x6

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lvqp;->c:Ljava/nio/charset/Charset;

    return-void
.end method

.method public constructor <init>(Lrqp;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvqp;->a:Lrqp;

    iput-object p2, p0, Lvqp;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final intercept(Lzti;)Leux;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lrqp;->a:Lrqp;

    iget-object v2, v0, Lvqp;->a:Lrqp;

    if-ne v2, v1, :cond_0

    move-object/from16 v0, p1

    check-cast v0, Lk7x;

    iget-object v1, v0, Lk7x;->e:Luqx;

    invoke-virtual {v0, v1}, Lk7x;->b(Luqx;)Leux;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, Ltqp;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    move-object/from16 v1, p1

    check-cast v1, Lk7x;

    iget-object v3, v1, Lk7x;->e:Luqx;

    invoke-virtual {v3}, Luqx;->b()Lrqx;

    move-result-object v3

    new-instance v4, Ltqp;

    sget-object v5, Ltqp;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v6, 0x8

    invoke-static {v6, v5}, Lkotlin/text/StringsKt;->b0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ltqp;-><init>(Ljava/lang/String;)V

    const-class v5, Ltqp;

    invoke-virtual {v3, v5, v4}, Lrqx;->f(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lrqx;->b()Luqx;

    move-result-object v3

    new-instance v4, Lsqp;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Lsqp;-><init>(I)V

    iget-object v1, v1, Lk7x;->d:Lqxe;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lqxe;->f:Ljava/lang/Object;

    check-cast v1, Lc7x;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    iget-object v1, v1, Lc7x;->f:Lj6w;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_3

    sget-object v1, Lj6w;->c:Lj6w;

    :cond_3
    iget-object v7, v3, Luqx;->d:Lyqx;

    iget-object v8, v3, Luqx;->b:Ljava/lang/String;

    iget-object v9, v3, Luqx;->a:Lh4i;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x6

    mul-int/lit8 v8, v8, 0x3b

    const/16 v8, 0x1d4e

    const-string v8, " "

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v3}, Lgnn;->v(Luqx;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "(no body)"

    if-nez v7, :cond_4

    move-object v12, v11

    goto :goto_2

    :cond_4
    invoke-virtual {v7}, Lyqx;->a()J

    move-result-wide v12

    invoke-virtual {v7}, Lyqx;->b()Lium;

    move-result-object v14

    invoke-static {v12, v13, v14}, Lsbf;->s(JLium;)Ljava/lang/String;

    move-result-object v12

    :goto_2
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " --> "

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lsqp;->a(Ljava/lang/String;)V

    sget-object v1, Lrqp;->c:Lrqp;

    if-eq v2, v1, :cond_5

    sget-object v10, Lrqp;->d:Lrqp;

    if-ne v2, v10, :cond_6

    :cond_5
    iget-object v10, v3, Luqx;->c:Llph;

    invoke-static {v4, v10}, Lsbf;->a(Lsqp;Llph;)V

    :cond_6
    if-eqz v7, :cond_7

    sget-object v7, Lrqp;->d:Lrqp;

    if-ne v2, v7, :cond_7

    invoke-static {v3}, Look;->l(Luqx;)Lkpm;

    move-result-object v7

    invoke-virtual {v7, v4}, Lkpm;->R(Lsqp;)V

    :cond_7
    invoke-static {v3}, Lgnn;->v(Luqx;)Ljava/lang/String;

    move-result-object v7

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " --> END "

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Lsqp;->a(Ljava/lang/String;)V

    iget-object v4, v4, Lsqp;->b:Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v7, v0, Lvqp;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    :try_start_0
    move-object/from16 v0, p1

    check-cast v0, Lk7x;

    invoke-virtual {v0, v3}, Lk7x;->b(Luqx;)Leux;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v3, v0, Leux;->f:Llph;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v12

    sub-long/2addr v12, v9

    const-wide/32 v9, 0xf4240

    div-long/2addr v12, v9

    new-instance v4, Lsqp;

    invoke-direct {v4, v5}, Lsqp;-><init>(I)V

    iget-object v5, v0, Leux;->g:Lhux;

    iget v9, v0, Leux;->d:I

    iget-object v10, v0, Leux;->c:Ljava/lang/String;

    iget-object v14, v0, Leux;->a:Luqx;

    iget-object v15, v14, Luqx;->b:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v9, "("

    const-string v10, "ms)"

    invoke-static {v12, v13, v9, v10}, Lzll;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v14}, Lgnn;->v(Luqx;)Ljava/lang/String;

    move-result-object v10

    iget-object v12, v14, Luqx;->a:Lh4i;

    if-nez v5, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {v5}, Lhux;->j()J

    move-result-wide v13

    invoke-virtual {v5}, Lhux;->p()Lium;

    move-result-object v11

    invoke-static {v13, v14, v11}, Lsbf;->s(JLium;)Ljava/lang/String;

    move-result-object v11

    :goto_3
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " <-- "

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v13, v8, v9, v8, v11}, Lkw6;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lsqp;->a(Ljava/lang/String;)V

    if-eq v2, v1, :cond_9

    sget-object v1, Lrqp;->d:Lrqp;

    if-ne v2, v1, :cond_a

    :cond_9
    invoke-static {v4, v3}, Lsbf;->a(Lsqp;Llph;)V

    :cond_a
    sget-object v1, Lrqp;->d:Lrqp;

    if-ne v2, v1, :cond_b

    if-eqz v5, :cond_b

    invoke-static {v0}, Look;->m(Leux;)Lkpm;

    move-result-object v1

    invoke-virtual {v1, v4}, Lkpm;->R(Lsqp;)V

    goto :goto_5

    :cond_b
    const-string v1, "x-request-id"

    invoke-virtual {v3, v1}, Llph;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    const/4 v6, 0x0

    goto :goto_4

    :cond_c
    move-object v6, v1

    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "req-id: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lsqp;->a(Ljava/lang/String;)V

    :goto_5
    const-string v1, "<-- END HTTP"

    invoke-virtual {v4, v1}, Lsqp;->a(Ljava/lang/String;)V

    iget-object v1, v4, Lsqp;->b:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :catch_0
    move-exception v0

    sget-object v1, Ltqp;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v3}, Lgnn;->v(Luqx;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " <-- HTTP FAILED: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    throw v0
.end method
