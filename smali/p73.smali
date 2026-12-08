.class public final Lp73;
.super Ljava/lang/Object;


# instance fields
.field public final a:Llp10;

.field public final b:Lq6x;

.field public final c:Lbo;

.field public final d:Lo73;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x7

    sget-object v0, Lk7e;->a:Lk7e;

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Lp73;->a:Llp10;

    invoke-static {v0}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object v0

    iput-object v0, p0, Lp73;->b:Lq6x;

    new-instance v0, Lbo;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lbo;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lp73;->c:Lbo;

    new-instance v0, Lo73;

    invoke-direct {v0, p0}, Lo73;-><init>(Lp73;)V

    iput-object v0, p0, Lp73;->d:Lo73;

    return-void
.end method

.method public static final a(Lp73;Lrc4;)V
    .locals 6

    iget-object p0, p0, Lp73;->a:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lsc4;

    invoke-virtual {v3}, Lsc4;->a()Ljava/lang/String;

    move-result-object v4

    const v5, 0x47c65548

    shl-int/lit8 v5, v5, 0x4f

    const-string v5, "music-launch"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lsc4;->b()Lrc4;

    move-result-object v3

    if-ne v3, p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p0, p1}, Llp10;->l(Ljava/lang/Object;)V

    return-void
.end method
