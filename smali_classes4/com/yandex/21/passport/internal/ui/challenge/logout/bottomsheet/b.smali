.class public abstract Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/b;
.super Ljava/lang/Object;


# direct methods
.method public static final a(ILak7;Lyqn;Ljava/util/List;)V
    .locals 11

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, p1

    check-cast v8, Lgk7;

    const p1, -0x346ecd45    # -1.9031414E7f

    invoke-virtual {v8, p1}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v8, p3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    or-int/2addr p1, p0

    and-int/lit8 p1, p1, 0x13

    const v1, 0x31d550fe

    const/16 v1, 0x12

    if-ne p1, v1, :cond_2

    invoke-virtual {v8}, Lgk7;->E()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Lgk7;->Y()V

    goto/16 :goto_3

    :cond_2
    :goto_1
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p1

    if-le p1, v0, :cond_3

    const/high16 p1, 0x42900000    # 72.0f

    goto :goto_2

    :cond_3
    const/high16 p1, 0x42c00000    # 96.0f

    :goto_2
    sget-object v1, Lmv7;->h:Lct10;

    invoke-virtual {v8, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llla;

    invoke-interface {v1, p1}, Llla;->V(F)I

    move-result v1

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {v8, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const/high16 v3, 0x41c00000    # 24.0f

    const/4 v4, 0x0

    invoke-static {v3, v4, v0}, Lwt0;->f(FFI)Lqcq;

    move-result-object v0

    sget-object v3, Lj96;->r:Le34;

    move-object v4, v3

    new-instance v3, Ljh1;

    new-instance v5, Lq2;

    const/16 v6, 0x8

    invoke-direct {v5, v6, v4}, Lq2;-><init>(ILjava/lang/Object;)V

    const/high16 v4, 0x41000000    # 8.0f

    const/4 v6, 0x1

    invoke-direct {v3, v4, v6, v5}, Ljh1;-><init>(FZLkotlin/jvm/functions/Function2;)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {p2, v4}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v4

    invoke-virtual {v8, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v8, p3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lyj7;->a:Ldqh;

    if-nez v5, :cond_4

    if-ne v6, v7, :cond_5

    :cond_4
    new-instance v6, Lcom/yandex/21/passport/data/network/a1;

    const/16 v5, 0x17

    invoke-direct {v6, v2, p3, v5}, Lcom/yandex/21/passport/data/network/a1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v6}, Lg9z;->a(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v2

    invoke-virtual {v8, p3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v8, p1}, Lgk7;->d(F)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v8, v1}, Lgk7;->e(I)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_6

    if-ne v5, v7, :cond_7

    :cond_6
    new-instance v5, Lpzv;

    invoke-direct {v5, p1, v1, p3}, Lpzv;-><init>(FILjava/util/List;)V

    invoke-virtual {v8, v5}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    move-object v7, v5

    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/16 v9, 0x6180

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v10, v2

    move-object v2, v0

    move-object v0, v10

    invoke-static/range {v0 .. v9}, Ly69;->m(Lyqn;Lx7k;Lqcq;Lih1;Lf34;Lhyf;ZLkotlin/jvm/functions/Function1;Lak7;I)V

    :goto_3
    invoke-virtual {v8}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_8

    new-instance v0, Lcom/yandex/21/passport/common/ui/compose/b;

    const/16 v1, 0xe

    invoke-direct {v0, p3, p2, p0, v1}, Lcom/yandex/21/passport/common/ui/compose/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method
