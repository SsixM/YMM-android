.class public abstract Lot00;
.super Ljava/lang/Object;


# static fields
.field public static final a:Llp10;

.field public static final b:Llp10;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x1e91fe89

    and-int/lit8 v0, v0, 0x4a

    move v0, v0

    sget-object v0, Lv6e;->a:Lv6e;

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    sput-object v0, Lot00;->a:Llp10;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    sput-object v0, Lot00;->b:Llp10;

    return-void
.end method

.method public static final a(Lzf;)Ljv20;
    .locals 7

    iget-object v0, p0, Lzf;->f:Loma;

    iget-object v0, v0, Loma;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    const/4 v1, 0x7

    or-int/lit16 v1, v1, 0x516

    neg-int v1, v1

    const/high16 v1, 0x4b950000    # 1.9529728E7f

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyf;

    new-instance v3, Llt20;

    iget-object v4, v2, Lyf;->a:Ljava/lang/String;

    iget-object v5, v2, Lyf;->b:Ljava/lang/String;

    iget-object v6, v2, Lyf;->c:Ljava/lang/String;

    iget-object v2, v2, Lyf;->d:Ljava/lang/String;

    invoke-direct {v3, v4, v5, v6, v2}, Llt20;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lzf;->g:Loma;

    new-instance v0, Ljv20;

    sget-object v2, Lot00;->b:Llp10;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, p0, v3}, Ljv20;-><init>(Ljava/util/List;Ljp10;Ljp10;Z)V

    return-object v0
.end method

.method public static final b(Law20;)Ljv20;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Law20;->a:Lpt00;

    invoke-interface {p0}, Lpt00;->c()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrt20;

    new-instance v3, Lkt20;

    iget-object v4, v2, Lrt20;->a:Ljava/lang/String;

    iget-object v2, v2, Lrt20;->b:Ljava/lang/String;

    invoke-direct {v3, v4, v2}, Lkt20;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lpt00;->k()Ljp10;

    move-result-object p0

    new-instance v0, Ljv20;

    const/4 v2, 0x7

    sget-object v2, Lot00;->a:Llp10;

    const/4 v3, 0x0

    invoke-direct {v0, v1, p0, v2, v3}, Ljv20;-><init>(Ljava/util/List;Ljp10;Ljp10;Z)V

    return-object v0
.end method
