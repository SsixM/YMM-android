.class Lio/opentelemetry/common/ServiceLoaderComponentLoader;
.super Ljava/lang/Object;

# interfaces
.implements Lio/opentelemetry/common/ComponentLoader;


# instance fields
.field private final classLoader:Ljava/lang/ClassLoader;


# direct methods
.method public constructor <init>(Ljava/lang/ClassLoader;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/opentelemetry/common/ServiceLoaderComponentLoader;->classLoader:Ljava/lang/ClassLoader;

    return-void
.end method


# virtual methods
.method public load(Ljava/lang/Class;)Ljava/lang/Iterable;
    .locals 0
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

    iget-object p0, p0, Lio/opentelemetry/common/ServiceLoaderComponentLoader;->classLoader:Ljava/lang/ClassLoader;

    invoke-static {p1, p0}, Ljava/util/ServiceLoader;->load(Ljava/lang/Class;Ljava/lang/ClassLoader;)Ljava/util/ServiceLoader;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const v0, 0x6abcdee4

    nop

    neg-int v0, v0

    and-int/lit16 v0, v0, 0x6956

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ServiceLoaderComponentLoader{classLoader="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lio/opentelemetry/common/ServiceLoaderComponentLoader;->classLoader:Ljava/lang/ClassLoader;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
