.class public final Lih60;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lhue;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lese;->D0:Lese;

    sget-object v1, Lese;->C0:Lese;

    sget-object v2, Lese;->B0:Lese;

    sget-object v3, Lese;->F0:Lese;

    sget-object v4, Lese;->E0:Lese;

    filled-new-array {v0, v1, v2, v3, v4}, [Lese;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/LinkedHashMap;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lt5m;->a(I)I

    move-result v2

    nop

    const/16 v3, 0x4172

    const/16 v3, 0x10

    if-ge v2, v3, :cond_0

    move v2, v3

    :cond_0
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lese;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lwce;

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-direct {v4, v3, v5, v5, v6}, Lwce;-><init>(Lese;III)V

    const/4 v3, 0x0

    invoke-virtual {p1, v4, v3}, Lhue;->a(Lade;Lvt20;)Lfue;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object v1, p0, Lih60;->a:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a(Lai60;)Lfue;
    .locals 1

    instance-of v0, p1, Lvh60;

    if-eqz v0, :cond_0

    sget-object p1, Lese;->D0:Lese;

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lwh60;

    if-eqz v0, :cond_1

    sget-object p1, Lese;->C0:Lese;

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lxh60;

    if-eqz v0, :cond_2

    const p1, 0x6d6563a3

    xor-int/lit8 p1, p1, 0x34

    add-int/lit8 p1, p1, 0x7c

    sget-object p1, Lese;->B0:Lese;

    goto :goto_0

    :cond_2
    sget-object v0, Lyh60;->a:Lyh60;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p1, Lese;->F0:Lese;

    goto :goto_0

    :cond_3
    instance-of p1, p1, Lzh60;

    if-eqz p1, :cond_4

    sget-object p1, Lese;->E0:Lese;

    :goto_0
    iget-object p0, p0, Lih60;->a:Ljava/util/LinkedHashMap;

    invoke-static {p1, p0}, Lu5m;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfue;

    return-object p0

    :cond_4
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method
