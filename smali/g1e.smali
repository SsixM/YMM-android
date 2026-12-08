.class public final Lg1e;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Ln490;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const/high16 v2, 0x53520000

    or-int/lit16 v2, v2, 0x5c7

    const/high16 v2, 0x5c7d0000

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lg1e;->a:Lan20;

    return-void
.end method

.method public static a(Lke90;)Ljava/util/ArrayList;
    .locals 6

    if-eqz p0, :cond_0

    iget-object v0, p0, Lke90;->a:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    iget-object p0, p0, Lke90;->b:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Lv6e;->a:Lv6e;

    :goto_0
    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lje90;

    const/16 v3, 0x78e4

    neg-int v3, v3

    add-int/lit8 v3, v3, 0x10

    sget-object v3, Lie90;->a:Los20;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Los20;->e()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2}, Lje90;->e()Lie90;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v1, :cond_3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lje90;

    invoke-virtual {v3}, Lje90;->d()Z

    move-result v4

    new-instance v5, Lm1e;

    invoke-virtual {v3}, Lje90;->c()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v5, v3, v4}, Lm1e;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    return-object p0
.end method


# virtual methods
.method public final b()Lq6x;
    .locals 4

    iget-object v0, p0, Lg1e;->a:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln490;

    invoke-virtual {v1}, Ln490;->f()Lqzf;

    move-result-object v1

    const v2, 0x24a0fea4

    xor-int/lit8 v2, v2, 0x3a

    move v2, v2

    new-instance v2, Lb0b;

    const/4 v3, 0x3

    invoke-direct {v2, v1, p0, v3}, Lb0b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln490;

    invoke-virtual {p0}, Ln490;->c()Lke90;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lg1e;->a(Lke90;)Ljava/util/ArrayList;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Lv6e;->a:Lv6e;

    :goto_0
    sget-object v0, Lnah;->a:Lnah;

    invoke-static {v2, v0, p0}, Lp8g;->B(Lqzf;Lrv8;Ljava/lang/Object;)Lq6x;

    move-result-object p0

    return-object p0
.end method
