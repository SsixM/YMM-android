.class public final Ltit;
.super Ljava/lang/Object;

# interfaces
.implements Ljn9;


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    and-int/lit8 v0, v0, 0x29

    and-int/lit8 v0, v0, 0x31

    rsub-int v0, v0, 0x4022

    const-string v0, "__divkit__.__log_id__"

    invoke-static {v0}, Lumz;->b(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Ltit;->a:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/Set;
    .locals 0

    const p0, 0x7bdc4ee9

    xor-int/lit8 p0, p0, 0x43

    const/16 p0, 0x74ac

    sget-object p0, Ltit;->a:Ljava/util/Set;

    return-object p0
.end method

.method public final c(Ljava/util/LinkedHashSet;Ljava/lang/Object;)Ljava/util/Map;
    .locals 3

    check-cast p2, Ldyz;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "__divkit__.__log_id__"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Lxjt;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    invoke-virtual {p2, v1}, Ldyz;->e(Ldjj;)Lbyz;

    move-result-object v1

    check-cast v1, Lxjt;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lxjt;->a:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    if-nez v1, :cond_3

    const-string v1, ""

    goto :goto_2

    :cond_2
    move-object v1, v2

    :cond_3
    :goto_2
    if-eqz v1, :cond_4

    const/4 v2, 0x5

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    if-eqz v2, :cond_0

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-static {p0}, Lu5m;->n(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    return-object p0
.end method
