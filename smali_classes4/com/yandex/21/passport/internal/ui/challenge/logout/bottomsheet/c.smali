.class public abstract Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/c;
.super Ljava/lang/Object;


# direct methods
.method public static final a(IILak7;Lyqn;Ljava/lang/String;Z)V
    .locals 7

    check-cast p2, Lgk7;

    const v0, 0x7c32ee83

    invoke-virtual {p2, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p2, p4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p1

    invoke-virtual {p2, p0}, Lgk7;->e(I)Z

    move-result v2

    if-eqz v2, :cond_1

    const/high16 v2, 0x626d0000

    ushr-int/lit8 v2, v2, 0x77

    ushr-int/lit8 v2, v2, 0x56

    const/high16 v2, 0x1e5f0000

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    invoke-virtual {p2, p5}, Lgk7;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    invoke-virtual {p2, p3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x800

    goto :goto_3

    :cond_3
    const/16 v2, 0x400

    :goto_3
    or-int/2addr v0, v2

    and-int/lit16 v2, v0, 0x493

    const/16 v3, 0x492

    if-ne v2, v3, :cond_5

    invoke-virtual {p2}, Lgk7;->E()Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p2}, Lgk7;->Y()V

    goto/16 :goto_7

    :cond_5
    :goto_4
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {p2, v2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {p2, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v4, v0, 0xe

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v4, v1, :cond_6

    move v1, v6

    goto :goto_5

    :cond_6
    move v1, v5

    :goto_5
    or-int/2addr v1, v3

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_7

    sget-object v1, Lyj7;->a:Ldqh;

    if-ne v3, v1, :cond_9

    :cond_7
    if-nez p4, :cond_8

    const-string v1, ""

    goto :goto_6

    :cond_8
    move-object v1, p4

    :goto_6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v3, v3, 0x30

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, Ljava/lang/String;

    new-instance v1, Lw8i;

    invoke-direct {v1, v2}, Lw8i;-><init>(Landroid/content/Context;)V

    iput-object p4, v1, Lw8i;->c:Ljava/lang/Object;

    iput-object v3, v1, Lw8i;->g:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lw8i;->f(Ljava/lang/String;)V

    invoke-virtual {v1}, Lw8i;->b()V

    const v2, 0x7f08061d

    invoke-virtual {v1, v2}, Lw8i;->i(I)V

    new-instance v2, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/avatar/b;

    invoke-direct {v2, p0, p5}, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/avatar/b;-><init>(IZ)V

    new-array v3, v6, [Lyi40;

    aput-object v2, v3, v5

    invoke-static {v3}, Ltj1;->e0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lcnv;->H(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lw8i;->k:Ljava/util/List;

    invoke-virtual {v1}, Lw8i;->a()Ly8i;

    move-result-object v1

    shr-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v0, v0, 0x30

    invoke-static {v1, p3, p2, v0}, Lg0s;->a(Ljava/lang/Object;Lyqn;Lak7;I)V

    :goto_7
    invoke-virtual {p2}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_a

    new-instance v0, Lugi;

    move v2, p0

    move v5, p1

    move-object v4, p3

    move-object v1, p4

    move v3, p5

    invoke-direct/range {v0 .. v5}, Lugi;-><init>(Ljava/lang/String;IZLyqn;I)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method
