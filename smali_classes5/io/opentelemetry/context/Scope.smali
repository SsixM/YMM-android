.class public interface abstract Lio/opentelemetry/context/Scope;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/AutoCloseable;


# direct methods
.method public static noop()Lio/opentelemetry/context/Scope;
    .locals 1

    const/4 v0, 0x2

    sget-object v0, Lio/opentelemetry/context/ThreadLocalContextStorage$NoopScope;->INSTANCE:Lio/opentelemetry/context/ThreadLocalContextStorage$NoopScope;

    return-object v0
.end method


# virtual methods
.method public abstract close()V
.end method
