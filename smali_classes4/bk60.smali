.class public abstract Lbk60;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ldk60;Lvnn;Lyqn;Lak7;I)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, p3

    check-cast v6, Lgk7;

    const p3, -0x2c0708c7

    invoke-virtual {v6, p3}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 p3, p4, 0x6

    if-nez p3, :cond_1

    invoke-virtual {v6, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x4

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    :goto_0
    or-int/2addr p3, p4

    goto :goto_1

    :cond_1
    move p3, p4

    :goto_1
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_3

    invoke-virtual {v6, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x20

    goto :goto_2

    :cond_2
    const/16 v0, 0x10

    :goto_2
    or-int/2addr p3, v0

    :cond_3
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_5

    invoke-virtual {v6, p2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x100

    goto :goto_3

    :cond_4
    const/16 v0, 0x80

    :goto_3
    or-int/2addr p3, v0

    :cond_5
    and-int/lit16 v0, p3, 0x93

    const/16 v1, 0x92

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_6

    move v0, v3

    goto :goto_4

    :cond_6
    move v0, v2

    :goto_4
    and-int/2addr p3, v3

    invoke-virtual {v6, p3, v0}, Lgk7;->V(IZ)Z

    move-result p3

    if-eqz p3, :cond_7

    sget-object p3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {v6, p3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/content/Context;

    invoke-interface {p0}, Ldk60;->getState()Llp10;

    move-result-object v0

    invoke-static {v0, v6, v2}, Lzu9;->k(Ljp10;Lak7;I)Lk6o;

    move-result-object v0

    const/16 v1, 0x49f7

    shl-int/lit8 v1, v1, 0x42

    add-int/lit8 v1, v1, 0x1a

    const-string v1, "wave_for_two_sharing_bottom_sheet"

    invoke-static {p2, v1}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v4

    new-instance v1, Lw80;

    invoke-direct {v1, p3, v3}, Lw80;-><init>(Landroid/content/Context;I)V

    const p3, 0x3cb52b6d

    invoke-static {p3, v3, v1, v6}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object p3

    sget-object v1, Lwc3;->o:Lvg7;

    sget-object v2, Lwc3;->p:Lvg7;

    new-instance v5, Ljh60;

    const/4 v7, 0x3

    invoke-direct {v5, v7, p0, p1, v0}, Ljh60;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x2462558a

    invoke-static {v0, v3, v5, v6}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v3

    sget-object v5, Lwc3;->r:Lvg7;

    const v7, 0x180db6

    const/16 v8, 0x20

    move-object v0, p3

    invoke-static/range {v0 .. v8}, Lmts;->o(Lkotlin/jvm/functions/Function2;Lvg7;Lvg7;Lvg7;Lyqn;Lkotlin/jvm/functions/Function2;Lak7;II)V

    goto :goto_5

    :cond_7
    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {v6}, Lgk7;->t()Ly9x;

    move-result-object p3

    if-eqz p3, :cond_8

    new-instance v0, Lefw;

    const/16 v5, 0x19

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lefw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p3, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method
