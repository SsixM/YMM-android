.class public final Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/utils/DocumentQueryMappingKt;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u001a\u0015\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u001a\u0013\u0010\u0004\u001a\u00020\u0000*\u00020\u0001H\u0000\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lyy3;",
        "Lb3d;",
        "toFlexQuery",
        "(Lyy3;)Lb3d;",
        "toBduiQuery",
        "(Lb3d;)Lyy3;",
        "impl-18-1-0_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final toBduiQuery(Lb3d;)Lyy3;
    .locals 4
    .param p0    # Lb3d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lb3d;->a:Ljava/lang/String;

    iget-object v1, p0, Lb3d;->b:Ljava/util/Map;

    iget-object p0, p0, Lb3d;->c:Ljava/util/Map;

    new-instance v2, Lyy3;

    const/4 v3, 0x2

    invoke-direct {v2, v3, v0, p0, v1}, Lyy3;-><init>(ILjava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    return-object v2
.end method

.method public static final toFlexQuery(Lyy3;)Lb3d;
    .locals 3
    .param p0    # Lyy3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lyy3;->c:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v1, Lb3d;

    iget-object v2, p0, Lyy3;->b:Ljava/util/Map;

    iget-object p0, p0, Lyy3;->a:Ljava/util/Map;

    invoke-direct {v1, v0, v2, p0}, Lb3d;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    return-object v1
.end method
