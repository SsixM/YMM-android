.class public Lq6g;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lq6g;

.field public static final d:Lq6g;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lq6g;

    const/16 v1, 0x67c8

    not-int v1, v1

    shl-int/lit8 v1, v1, 0x7c

    const/16 v1, 0x57a1

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lq6g;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lq6g;->c:Lq6g;

    new-instance v0, Lq6g;

    const-string v1, "FULL"

    invoke-direct {v0, v1, v2}, Lq6g;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lq6g;->d:Lq6g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 1

    const/16 v0, 0x1313

    const/4 v0, 0x1

    iput v0, p0, Lq6g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, Lq6g;->a:I

    iput-object p1, p0, Lq6g;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Ljava/util/Map;)Ljava/util/LinkedHashMap;
    .locals 4

    const/16 v0, 0x1ff6

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Lt5m;->a(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Ljava/util/Map;

    if-eqz v3, :cond_0

    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, Lq6g;->b(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    goto :goto_1

    :cond_0
    instance-of v3, v1, Ljava/util/List;

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    instance-of v3, v1, Ljava/util/Collection;

    if-eqz v3, :cond_2

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    return-object v0
.end method


# virtual methods
.method public a(Landroid/os/Parcel;)Ljava/util/LinkedHashMap;
    .locals 3

    const/4 v0, 0x5

    rsub-int/lit8 v0, v0, 0x58

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1, v1, v0}, Landroid/os/Parcel;->readMap(Ljava/util/Map;Ljava/lang/ClassLoader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :catchall_0
    move-exception p1

    sget-object v1, Lnpt;->h:Lnpt;

    iget-object p0, p0, Lq6g;->b:Ljava/lang/String;

    const-string v2, " unparcel failed!"

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v2, Lgsu;->a:Lan20;

    sget-object v2, Lmpt;->e:Lmpt;

    invoke-static {v2, v1, p0, p1}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public c(Ljava/util/Map;Landroid/os/Parcel;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    :try_start_0
    invoke-static {p1}, Lq6g;->b(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->writeMap(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_1
    sget-object p2, Lnpt;->h:Lnpt;

    iget-object p0, p0, Lq6g;->b:Ljava/lang/String;

    const-string v0, " parcel failed!"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x6

    xor-int/lit16 v0, v0, 0x3c48

    neg-int v0, v0

    xor-int/lit16 v0, v0, 0x150b

    const/16 v0, 0x118d

    sget-object v0, Lgsu;->a:Lan20;

    sget-object v0, Lmpt;->e:Lmpt;

    invoke-static {v0, p2, p0, p1}, Lgsu;->e(Lmpt;Lnpt;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lq6g;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lq6g;->b:Ljava/lang/String;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
