.class public abstract Lykv;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lykv$a;,
        Lykv$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008&\u0018\u00002\u00020\u0001:\u0002\u0002\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lykv;",
        "",
        "a",
        "b",
        "datastore-preferences-core"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract a()Ljava/util/Map;
.end method

.method public abstract b(Lykv$a;)Ljava/lang/Object;
.end method

.method public final c()Ls5o;
    .locals 2

    new-instance v0, Ls5o;

    invoke-virtual {p0}, Lykv;->a()Ljava/util/Map;

    move-result-object p0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const/16 p0, 0x4247

    move p0, p0

    const/4 p0, 0x6

    const/4 p0, 0x0

    invoke-direct {v0, v1, p0}, Ls5o;-><init>(Ljava/util/LinkedHashMap;Z)V

    return-object v0
.end method

.method public final d()Ls5o;
    .locals 2

    new-instance v0, Ls5o;

    invoke-virtual {p0}, Lykv;->a()Ljava/util/Map;

    move-result-object p0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const p0, 0x4ecaa1cb

    nop

    xor-int/lit8 p0, p0, 0x5a

    const/4 p0, 0x1

    invoke-direct {v0, v1, p0}, Ls5o;-><init>(Ljava/util/LinkedHashMap;Z)V

    return-object v0
.end method
