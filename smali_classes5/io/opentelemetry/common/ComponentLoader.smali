.class public interface abstract Lio/opentelemetry/common/ComponentLoader;
.super Ljava/lang/Object;


# direct methods
.method public static forClassLoader(Ljava/lang/ClassLoader;)Lio/opentelemetry/common/ComponentLoader;
    .locals 1

    const/4 v0, 0x2

    or-int/lit8 v0, v0, 0x14

    rsub-int/lit8 v0, v0, 0x51

    new-instance v0, Lio/opentelemetry/common/ServiceLoaderComponentLoader;

    invoke-direct {v0, p0}, Lio/opentelemetry/common/ServiceLoaderComponentLoader;-><init>(Ljava/lang/ClassLoader;)V

    return-object v0
.end method

.method public static loadList(Lio/opentelemetry/common/ComponentLoader;Ljava/lang/Class;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/opentelemetry/common/ComponentLoader;",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0, p1}, Lio/opentelemetry/common/ComponentLoader;->load(Ljava/lang/Class;)Ljava/lang/Iterable;

    move-result-object p0

    new-instance p1, Loi2;

    const/4 v1, 0x2

    invoke-direct {p1, v1, v0}, Loi2;-><init>(ILjava/lang/Object;)V

    invoke-interface {p0, p1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract load(Ljava/lang/Class;)Ljava/lang/Iterable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Ljava/lang/Iterable<",
            "TT;>;"
        }
    .end annotation
.end method
