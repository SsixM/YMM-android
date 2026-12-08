.class public final Lygd;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lp420;


# direct methods
.method public constructor <init>(Lp420;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lygd;->a:Lp420;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lygd;->a:Lp420;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(Ljava/util/List;Lqhd;J)Lvhd;
    .locals 13

    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Landroid/content/Context;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lrm4;->d(Landroid/content/Context;)I

    move-result v0

    const/4 v1, 0x4

    div-int/2addr v0, v1

    iget-object p0, p0, Lygd;->a:Lp420;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    mul-int/lit8 v4, v4, 0x61

    not-int v4, v4

    not-int v4, v4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v1, :cond_0

    const v2, 0x7f1405c9

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_1
    const v2, 0x7f1405d0

    goto :goto_0

    :cond_2
    const v2, 0x7f1405c1

    goto :goto_0

    :cond_3
    const v2, 0x7f1405bc

    goto :goto_0

    :cond_4
    const v2, 0x7f1405cd

    :goto_0
    invoke-virtual {p0, v2}, Lp420;->c(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_9

    if-eq p0, v6, :cond_8

    if-eq p0, v5, :cond_7

    if-eq p0, v4, :cond_6

    if-ne p0, v1, :cond_5

    const p0, 0x7f080311

    :goto_1
    move v8, p0

    goto :goto_2

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_6
    const p0, 0x7f08040d

    goto :goto_1

    :cond_7
    const p0, 0x7f080278

    goto :goto_1

    :cond_8
    const p0, 0x7f080235

    goto :goto_1

    :cond_9
    const p0, 0x7f080405

    goto :goto_1

    :goto_2
    invoke-static/range {p3 .. p4}, Ln29;->A(J)Ljava/lang/String;

    move-result-object v11

    check-cast p1, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    const/16 p0, 0xa

    invoke-static {p1, p0}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzgd;

    iget-object v2, v2, Lzgd;->a:Ljava/lang/String;

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    new-instance v10, Ljava/util/ArrayList;

    invoke-static {p1, p0}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p0

    invoke-direct {v10, p0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzgd;

    iget-object v1, p1, Lzgd;->b:Lru/yandex/music/data/stores/CoverMeta;

    iget-object v1, v1, Lru/yandex/music/data/stores/CoverMeta;->a:Lru/yandex/music/data/stores/CoverPath;

    invoke-virtual {v1, v0}, Lru/yandex/music/data/stores/CoverPath;->getPathForSize(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, Lzgd;->c:Llz8;

    iget-object p1, p1, Lzgd;->d:Ljava/lang/Integer;

    if-nez p1, :cond_b

    new-instance p1, Lbk30;

    invoke-direct {p1, v2, v1}, Lbk30;-><init>(Llz8;Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    new-instance v3, Lck30;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Lsg00;->b(I)J

    move-result-wide v4

    invoke-direct {v3, v1, v2, v4, v5}, Lck30;-><init>(Ljava/lang/String;Llz8;J)V

    move-object p1, v3

    :goto_5
    invoke-virtual {v10, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    const/4 v12, 0x3

    invoke-static/range {v7 .. v12}, Ldt20;->b(Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/lang/String;I)Lik30;

    move-result-object p0

    new-instance p1, Lvhd;

    invoke-direct {p1, p2, p0}, Lvhd;-><init>(Lqhd;Lik30;)V

    return-object p1
.end method
