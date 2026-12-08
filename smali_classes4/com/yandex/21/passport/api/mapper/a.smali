.class public abstract Lcom/yandex/21/passport/api/mapper/a;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/yandex/21/passport/api/o1;)Lcom/yandex/21/passport/common/ui/progress/g;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/21/passport/common/ui/progress/g;

    invoke-interface {p0}, Lcom/yandex/21/passport/api/o1;->e()Lcom/yandex/21/passport/api/ProgressAnimation;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lcom/yandex/21/passport/api/ProgressAnimation$Default;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    new-instance v2, Lcom/yandex/21/passport/common/ui/progress/a;

    check-cast v1, Lcom/yandex/21/passport/api/ProgressAnimation$Default;

    iget-wide v4, v1, Lcom/yandex/21/passport/api/ProgressAnimation$Default;->a:J

    invoke-direct {v2, v4, v5}, Lcom/yandex/21/passport/common/ui/progress/a;-><init>(J)V

    goto :goto_0

    :cond_0
    instance-of v2, v1, Lcom/yandex/21/passport/api/ProgressAnimation$Lottie;

    if-eqz v2, :cond_7

    new-instance v2, Lcom/yandex/21/passport/common/ui/progress/b;

    check-cast v1, Lcom/yandex/21/passport/api/ProgressAnimation$Lottie;

    iget v1, v1, Lcom/yandex/21/passport/api/ProgressAnimation$Lottie;->a:I

    invoke-direct {v2, v1}, Lcom/yandex/21/passport/common/ui/progress/b;-><init>(I)V

    :goto_0
    invoke-interface {p0}, Lcom/yandex/21/passport/api/o1;->getSize()Lcom/yandex/21/passport/api/ProgressSize;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v4, v1, Lcom/yandex/21/passport/api/ProgressSize$Default;

    if-eqz v4, :cond_1

    sget-object v1, Lcom/yandex/21/passport/common/ui/progress/k;->a:Lcom/yandex/21/passport/common/ui/progress/k;

    goto :goto_1

    :cond_1
    instance-of v4, v1, Lcom/yandex/21/passport/api/ProgressSize$Custom;

    if-eqz v4, :cond_2

    new-instance v4, Lcom/yandex/21/passport/common/ui/progress/j;

    check-cast v1, Lcom/yandex/21/passport/api/ProgressSize$Custom;

    iget v5, v1, Lcom/yandex/21/passport/api/ProgressSize$Custom;->a:I

    iget v1, v1, Lcom/yandex/21/passport/api/ProgressSize$Custom;->b:I

    invoke-direct {v4, v5, v1}, Lcom/yandex/21/passport/common/ui/progress/j;-><init>(II)V

    move-object v1, v4

    goto :goto_1

    :cond_2
    instance-of v4, v1, Lcom/yandex/21/passport/api/ProgressSize$FullSize;

    if-eqz v4, :cond_3

    sget-object v1, Lcom/yandex/21/passport/common/ui/progress/l;->a:Lcom/yandex/21/passport/common/ui/progress/l;

    goto :goto_1

    :cond_3
    instance-of v1, v1, Lcom/yandex/21/passport/api/ProgressSize$WrapContent;

    if-eqz v1, :cond_6

    sget-object v1, Lcom/yandex/21/passport/common/ui/progress/m;->a:Lcom/yandex/21/passport/common/ui/progress/m;

    :goto_1
    invoke-interface {p0}, Lcom/yandex/21/passport/api/o1;->d()Lcom/yandex/21/passport/api/ProgressBackground;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v5, v4, Lcom/yandex/21/passport/api/ProgressBackground$Default;

    if-eqz v5, :cond_4

    sget-object v3, Lcom/yandex/21/passport/common/ui/progress/e;->a:Lcom/yandex/21/passport/common/ui/progress/e;

    goto :goto_2

    :cond_4
    instance-of v5, v4, Lcom/yandex/21/passport/api/ProgressBackground$Custom;

    if-eqz v5, :cond_5

    const/high16 v3, 0x78c90000

    or-int/lit16 v3, v3, 0xccc

    neg-int v3, v3

    and-int/lit8 v3, v3, 0x6c

    new-instance v3, Lcom/yandex/21/passport/common/ui/progress/d;

    check-cast v4, Lcom/yandex/21/passport/api/ProgressBackground$Custom;

    iget v4, v4, Lcom/yandex/21/passport/api/ProgressBackground$Custom;->a:I

    invoke-direct {v3, v4}, Lcom/yandex/21/passport/common/ui/progress/d;-><init>(I)V

    :goto_2
    invoke-interface {p0}, Lcom/yandex/21/passport/api/o1;->f()Z

    move-result p0

    invoke-direct {v0, v2, v1, v3, p0}, Lcom/yandex/21/passport/common/ui/progress/g;-><init>(Lcom/yandex/21/passport/common/ui/progress/c;Lcom/yandex/21/passport/common/ui/progress/n;Lcom/yandex/21/passport/common/ui/progress/f;Z)V

    return-object v0

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_7
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method
