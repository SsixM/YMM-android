.class public final Lry5;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;

.field public final b:Lan20;

.field public c:I

.field public final d:Laom;

.field public final e:Lpy5;

.field public final f:Llp10;

.field public final g:Lx90;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Landroid/app/Application;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lry5;->a:Lan20;

    const-class v0, Lwy5;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    new-instance v1, Lls4;

    const/16 v3, 0xe

    invoke-direct {v1, v3, p0}, Lls4;-><init>(ILjava/lang/Object;)V

    invoke-static {v1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v1

    iput-object v1, p0, Lry5;->b:Lan20;

    new-instance v1, Lgqi;

    invoke-direct {v1, v2}, Lgqi;-><init>(I)V

    const-string v2, "F3514B38"

    invoke-static {v2}, Lrkj;->z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lgqi;->b(Ljava/lang/String;)V

    invoke-virtual {v1}, Lgqi;->d()Laom;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Lry5;->d:Laom;

    new-instance v1, Lpy5;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, Lpy5;-><init>(ILjava/lang/Object;)V

    iput-object v1, p0, Lry5;->e:Lpy5;

    sget-object v1, Lv6e;->a:Lv6e;

    invoke-static {v1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v1

    iput-object v1, p0, Lry5;->f:Llp10;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwy5;

    iget-object v0, v0, Lwy5;->b:Llp10;

    new-instance v2, Lad1;

    const/4 v3, 0x0

    xor-int/lit8 v3, v3, 0x5

    ushr-int/lit8 v3, v3, 0x7d

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Lad1;-><init>(I)V

    new-instance v3, Ln1g;

    const/4 v4, 0x3

    invoke-direct {v3, v0, v2, v4}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V

    new-instance v0, Log1;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, Log1;-><init>(I)V

    new-instance v2, Ln1g;

    invoke-direct {v2, v1, v0, v4}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V

    new-instance v0, Lt73;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lt73;-><init>(I)V

    new-instance v4, Lgp2;

    invoke-direct {v4, v3, v2, v0, v1}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lx90;

    const/16 v1, 0x13

    invoke-direct {v0, v4, p0, v1}, Lx90;-><init>(Lqzf;Ljava/lang/Object;I)V

    iput-object v0, p0, Lry5;->g:Lx90;

    return-void
.end method

.method public static final a(Lry5;)V
    .locals 11

    const-string v0, "Requesting available routes"

    const/4 v1, 0x4

    const-string v2, "ChromeCastDiscoveryCenter"

    const/4 v3, 0x3

    rsub-int v3, v3, 0x4f3e

    or-int/lit8 v3, v3, 0x2e

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lry5;->f:Llp10;

    iget-object v4, p0, Lry5;->b:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljom;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljom;->f()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    const/16 v10, 0x3f

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    const-string v6, "All routes received: "

    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v2, v4, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :cond_0
    :goto_0
    if-ge v3, v2, :cond_1

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    move-object v6, v4

    check-cast v6, Lhom;

    invoke-virtual {v6}, Lhom;->g()Z

    move-result v7

    if-nez v7, :cond_0

    invoke-virtual {v6}, Lhom;->h()Z

    move-result v7

    if-eqz v7, :cond_0

    iget-object v7, p0, Lry5;->d:Laom;

    invoke-virtual {v6, v7}, Lhom;->l(Laom;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Loh2;

    const/16 v2, 0x1b

    invoke-direct {p0, v2}, Loh2;-><init>(I)V

    invoke-static {v1, p0}, Lkotlin/collections/CollectionsKt;->y0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Llp10;->l(Ljava/lang/Object;)V

    return-void
.end method
