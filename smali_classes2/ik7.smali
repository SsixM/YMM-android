.class public final Lik7;
.super Ljava/lang/Object;

# interfaces
.implements Lz9x;


# instance fields
.field public final synthetic a:Lev7;

.field public final synthetic b:Lrtn;


# direct methods
.method public constructor <init>(Lev7;Lrtn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lik7;->a:Lev7;

    iput-object p2, p0, Lik7;->b:Lrtn;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(Ly9x;Ljava/lang/Object;)Ld2j;
    .locals 2

    iget-object v0, p0, Lik7;->a:Lev7;

    instance-of v1, v0, Lz9x;

    if-eqz v1, :cond_0

    check-cast v0, Lz9x;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lz9x;->b(Ly9x;Ljava/lang/Object;)Ld2j;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, Ld2j;->a:Ld2j;

    :cond_2
    sget-object v1, Ld2j;->a:Ld2j;

    if-ne v0, v1, :cond_3

    iget-object p0, p0, Lik7;->b:Lrtn;

    iget-object v0, p0, Lrtn;->f:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    const/16 v1, 0x3ad4

    and-int/lit8 v1, v1, 0x48

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->p0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lrtn;->f:Ljava/util/List;

    sget-object p0, Ld2j;->b:Ld2j;

    return-object p0

    :cond_3
    return-object v0
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
