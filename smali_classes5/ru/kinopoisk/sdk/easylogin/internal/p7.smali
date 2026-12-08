.class public final Lru/kinopoisk/sdk/easylogin/internal/p7;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/kinopoisk/sdk/easylogin/internal/p7$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lru/kinopoisk/sdk/easylogin/internal/p7$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/kinopoisk/sdk/easylogin/internal/p7$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v7, "osversion"

    const-string v8, "features"

    const-string v2, "deviceId"

    const-string v3, "name"

    const-string v4, "model"

    const-string v5, "vendor"

    nop

    const/4 v6, 0x5

    xor-int/lit8 v6, v6, 0x21

    const-string v6, "os"

    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lru/kinopoisk/sdk/easylogin/internal/p7;->a:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/net/nsd/NsdServiceInfo;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Landroid/net/nsd/NsdServiceInfo;->getAttributes()Ljava/util/Map;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Ly6e;->a:Ly6e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    if-eqz p0, :cond_1

    new-instance p1, Ljava/lang/String;

    const/4 v0, 0x1

    not-int v0, v0

    move v0, v0

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p1, p0, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object p1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Landroid/net/nsd/NsdServiceInfo;)Lru/kinopoisk/sdk/easylogin/internal/o7;
    .locals 13
    .param p0    # Landroid/net/nsd/NsdServiceInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "deviceId"

    invoke-static {p0, v0}, Lru/kinopoisk/sdk/easylogin/internal/p7;->a(Landroid/net/nsd/NsdServiceInfo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_d

    const-string v1, "name"

    invoke-static {p0, v1}, Lru/kinopoisk/sdk/easylogin/internal/p7;->a(Landroid/net/nsd/NsdServiceInfo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, ""

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    const-string v4, "vendor"

    invoke-static {p0, v4}, Lru/kinopoisk/sdk/easylogin/internal/p7;->a(Landroid/net/nsd/NsdServiceInfo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c

    const-string v5, "model"

    invoke-static {p0, v5}, Lru/kinopoisk/sdk/easylogin/internal/p7;->a(Landroid/net/nsd/NsdServiceInfo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_b

    const-string v6, "os"

    invoke-static {p0, v6}, Lru/kinopoisk/sdk/easylogin/internal/p7;->a(Landroid/net/nsd/NsdServiceInfo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_a

    sget-object v7, Lru/kinopoisk/sdk/easylogin/internal/t7$a;->a:Lru/kinopoisk/sdk/easylogin/internal/t7$a;

    const-string v8, "AndroidTv"

    const/4 v9, 0x1

    invoke-static {v8, v6, v9}, Lkotlin/text/c;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_1

    :goto_0
    move-object v6, v7

    goto :goto_1

    :cond_1
    sget-object v7, Lru/kinopoisk/sdk/easylogin/internal/t7$b;->a:Lru/kinopoisk/sdk/easylogin/internal/t7$b;

    const-string v8, "AppleTv"

    invoke-static {v8, v6, v9}, Lkotlin/text/c;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_2

    goto :goto_0

    :cond_2
    new-instance v7, Lru/kinopoisk/sdk/easylogin/internal/t7$c;

    invoke-direct {v7, v6}, Lru/kinopoisk/sdk/easylogin/internal/t7$c;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    const-string v7, "osversion"

    invoke-static {p0, v7}, Lru/kinopoisk/sdk/easylogin/internal/p7;->a(Landroid/net/nsd/NsdServiceInfo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_9

    const-string v0, "features"

    invoke-static {p0, v0}, Lru/kinopoisk/sdk/easylogin/internal/p7;->a(Landroid/net/nsd/NsdServiceInfo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v0, v3

    :cond_3
    const-string v8, ","

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x6

    invoke-static {v0, v8, v9, v10}, Lkotlin/text/StringsKt;->j0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v8

    invoke-virtual {p0}, Landroid/net/nsd/NsdServiceInfo;->getAttributes()Ljava/util/Map;

    move-result-object p0

    if-nez p0, :cond_4

    sget-object p0, Ly6e;->a:Ly6e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    sget-object v11, Lru/kinopoisk/sdk/easylogin/internal/p7;->a:Ljava/util/List;

    invoke-interface {v11, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_5

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v0, v10, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result p0

    invoke-static {p0}, Lt5m;->a(I)I

    move-result p0

    invoke-direct {v9, p0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    if-eqz v0, :cond_7

    new-instance v11, Ljava/lang/String;

    sget-object v12, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v11, v0, v12}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    goto :goto_4

    :cond_7
    move-object v11, v3

    :goto_4
    invoke-interface {v9, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    new-instance p0, Lru/kinopoisk/sdk/easylogin/internal/o7;

    move-object v3, v1

    move-object v1, p0

    invoke-direct/range {v1 .. v9}, Lru/kinopoisk/sdk/easylogin/internal/o7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lru/kinopoisk/sdk/easylogin/internal/t7;Ljava/lang/String;Ljava/util/List;Ljava/util/LinkedHashMap;)V

    return-object v1

    :cond_9
    const-string p0, "Required `osversion` was null."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v0

    :cond_a
    const-string p0, "Required `os` was null."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v0

    :cond_b
    const-string p0, "Required `model` was null."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v0

    :cond_c
    const-string p0, "Required `vendor` was null."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v0

    :cond_d
    const-string p0, "Required `deviceId` was null."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-object v0
.end method
