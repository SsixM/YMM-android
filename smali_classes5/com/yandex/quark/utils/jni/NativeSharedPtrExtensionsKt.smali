.class public final Lcom/yandex/quark/utils/jni/NativeSharedPtrExtensionsKt;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a1\u0010\u0000\u001a\u0002H\u0001\"\u0004\u0008\u0000\u0010\u0001*\u0004\u0018\u00010\u00022\u0012\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u0002H\u00010\u0004H\u0086\u0008\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010\u0006\u001aE\u0010\u0000\u001a\u0002H\u0001\"\u0004\u0008\u0000\u0010\u00012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00022\u0018\u0010\u0003\u001a\u0014\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u0002H\u00010\tH\u0086\u0008\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010\n\u001a/\u0010\u0000\u001a\u0002H\u0001\"\u0004\u0008\u0000\u0010\u0001*\u00020\u000b2\u0012\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u0002H\u00010\u0004H\u0080\u0008\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010\u000c\u001aA\u0010\u0000\u001a\u0002H\u0001\"\u0004\u0008\u0000\u0010\u00012\u0006\u0010\u0007\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\u000b2\u0018\u0010\u0003\u001a\u0014\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u0002H\u00010\tH\u0080\u0008\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010\r\u0082\u0002\u0007\n\u0005\u0008\u009920\u0001\u00a8\u0006\u000e"
    }
    d2 = {
        "withNativeAddress",
        "T",
        "Lcom/yandex/quark/utils/jni/NativeSharedPtr;",
        "block",
        "Lkotlin/Function1;",
        "",
        "(Lcom/yandex/quark/utils/jni/NativeSharedPtr;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;",
        "first",
        "second",
        "Lkotlin/Function2;",
        "(Lcom/yandex/quark/utils/jni/NativeSharedPtr;Lcom/yandex/quark/utils/jni/NativeSharedPtr;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;",
        "Lcom/yandex/quark/utils/jni/NativeWeakPtr;",
        "(Lcom/yandex/quark/utils/jni/NativeWeakPtr;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;",
        "(Lcom/yandex/quark/utils/jni/NativeWeakPtr;Lcom/yandex/quark/utils/jni/NativeWeakPtr;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;",
        "quark-utils"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final synthetic withNativeAddress(Lcom/yandex/quark/utils/jni/NativeSharedPtr;Lcom/yandex/quark/utils/jni/NativeSharedPtr;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yandex/quark/utils/jni/NativeSharedPtr;",
            "Lcom/yandex/quark/utils/jni/NativeSharedPtr;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "+TT;>;)TT;"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/quark/utils/jni/NativePointerScopes;->INSTANCE:Lcom/yandex/quark/utils/jni/NativePointerScopes;

    invoke-virtual {v0, p0, p1}, Lcom/yandex/quark/utils/jni/NativePointerScopes;->enter(Ljava/lang/Object;Ljava/lang/Object;)Lcom/yandex/quark/utils/jni/RetainedPointers;

    move-result-object v1

    const-wide/16 v2, 0x0

    if-eqz p0, :cond_0

    :try_start_0
    iget-wide v4, p0, Lcom/yandex/quark/utils/jni/NativeSharedPtr;->address:J

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_1

    :cond_0
    move-wide v4, v2

    :goto_0
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    if-eqz p1, :cond_1

    iget-wide v2, p1, Lcom/yandex/quark/utils/jni/NativeSharedPtr;->address:J

    :cond_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p2, v4, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, p0, p1, v1}, Lcom/yandex/quark/utils/jni/NativePointerScopes;->exit(Ljava/lang/Object;Ljava/lang/Object;Lcom/yandex/quark/utils/jni/RetainedPointers;)V

    return-object p2

    :goto_1
    sget-object v0, Lcom/yandex/quark/utils/jni/NativePointerScopes;->INSTANCE:Lcom/yandex/quark/utils/jni/NativePointerScopes;

    invoke-virtual {v0, p0, p1, v1}, Lcom/yandex/quark/utils/jni/NativePointerScopes;->exit(Ljava/lang/Object;Ljava/lang/Object;Lcom/yandex/quark/utils/jni/RetainedPointers;)V

    throw p2
.end method

.method public static final synthetic withNativeAddress(Lcom/yandex/quark/utils/jni/NativeSharedPtr;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yandex/quark/utils/jni/NativeSharedPtr;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "+TT;>;)TT;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lcom/yandex/quark/utils/jni/NativePointerScopes;->INSTANCE:Lcom/yandex/quark/utils/jni/NativePointerScopes;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lcom/yandex/quark/utils/jni/NativePointerScopes;->enter(Ljava/lang/Object;Ljava/lang/Object;)Lcom/yandex/quark/utils/jni/RetainedPointers;

    move-result-object v2

    :try_start_0
    iget-wide v3, p0, Lcom/yandex/quark/utils/jni/NativeSharedPtr;->address:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, p0, v1, v2}, Lcom/yandex/quark/utils/jni/NativePointerScopes;->exit(Ljava/lang/Object;Ljava/lang/Object;Lcom/yandex/quark/utils/jni/RetainedPointers;)V

    return-object p1

    :catchall_0
    move-exception p1

    sget-object v0, Lcom/yandex/quark/utils/jni/NativePointerScopes;->INSTANCE:Lcom/yandex/quark/utils/jni/NativePointerScopes;

    invoke-virtual {v0, p0, v1, v2}, Lcom/yandex/quark/utils/jni/NativePointerScopes;->exit(Ljava/lang/Object;Ljava/lang/Object;Lcom/yandex/quark/utils/jni/RetainedPointers;)V

    throw p1
.end method

.method public static final synthetic withNativeAddress(Lcom/yandex/quark/utils/jni/NativeWeakPtr;Lcom/yandex/quark/utils/jni/NativeWeakPtr;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yandex/quark/utils/jni/NativeWeakPtr;",
            "Lcom/yandex/quark/utils/jni/NativeWeakPtr;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "+TT;>;)TT;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/quark/utils/jni/NativePointerScopes;->INSTANCE:Lcom/yandex/quark/utils/jni/NativePointerScopes;

    invoke-virtual {v0, p0, p1}, Lcom/yandex/quark/utils/jni/NativePointerScopes;->enter(Ljava/lang/Object;Ljava/lang/Object;)Lcom/yandex/quark/utils/jni/RetainedPointers;

    move-result-object v1

    :try_start_0
    invoke-virtual {p0}, Lcom/yandex/quark/utils/jni/NativeWeakPtr;->getAddress()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yandex/quark/utils/jni/NativeWeakPtr;->getAddress()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {p2, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, p0, p1, v1}, Lcom/yandex/quark/utils/jni/NativePointerScopes;->exit(Ljava/lang/Object;Ljava/lang/Object;Lcom/yandex/quark/utils/jni/RetainedPointers;)V

    return-object p2

    :catchall_0
    move-exception p2

    sget-object v0, Lcom/yandex/quark/utils/jni/NativePointerScopes;->INSTANCE:Lcom/yandex/quark/utils/jni/NativePointerScopes;

    invoke-virtual {v0, p0, p1, v1}, Lcom/yandex/quark/utils/jni/NativePointerScopes;->exit(Ljava/lang/Object;Ljava/lang/Object;Lcom/yandex/quark/utils/jni/RetainedPointers;)V

    throw p2
.end method

.method public static final synthetic withNativeAddress(Lcom/yandex/quark/utils/jni/NativeWeakPtr;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yandex/quark/utils/jni/NativeWeakPtr;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "+TT;>;)TT;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/yandex/quark/utils/jni/NativePointerScopes;->INSTANCE:Lcom/yandex/quark/utils/jni/NativePointerScopes;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lcom/yandex/quark/utils/jni/NativePointerScopes;->enter(Ljava/lang/Object;Ljava/lang/Object;)Lcom/yandex/quark/utils/jni/RetainedPointers;

    move-result-object v2

    :try_start_0
    invoke-virtual {p0}, Lcom/yandex/quark/utils/jni/NativeWeakPtr;->getAddress()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, p0, v1, v2}, Lcom/yandex/quark/utils/jni/NativePointerScopes;->exit(Ljava/lang/Object;Ljava/lang/Object;Lcom/yandex/quark/utils/jni/RetainedPointers;)V

    return-object p1

    :catchall_0
    move-exception p1

    sget-object v0, Lcom/yandex/quark/utils/jni/NativePointerScopes;->INSTANCE:Lcom/yandex/quark/utils/jni/NativePointerScopes;

    invoke-virtual {v0, p0, v1, v2}, Lcom/yandex/quark/utils/jni/NativePointerScopes;->exit(Ljava/lang/Object;Ljava/lang/Object;Lcom/yandex/quark/utils/jni/RetainedPointers;)V

    throw p1
.end method
