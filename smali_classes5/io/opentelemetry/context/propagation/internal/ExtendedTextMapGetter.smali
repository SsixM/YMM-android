.class public interface abstract Lio/opentelemetry/context/propagation/internal/ExtendedTextMapGetter;
.super Ljava/lang/Object;

# interfaces
.implements Lio/opentelemetry/context/propagation/TextMapGetter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<C:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/opentelemetry/context/propagation/TextMapGetter<",
        "TC;>;"
    }
.end annotation


# virtual methods
.method public abstract synthetic get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public bridge synthetic getAll(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/Iterator;
    .locals 0

    invoke-super {p0, p1, p2}, Lio/opentelemetry/context/propagation/TextMapGetter;->getAll(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public abstract synthetic keys(Ljava/lang/Object;)Ljava/lang/Iterable;
.end method
