.class public abstract Lki30;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/ThreadLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x6b977aba

    and-int/lit8 v0, v0, 0x45

    const/16 v0, 0x4e17

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lki30;->a:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public static a()Lwpe;
    .locals 3

    const/4 v0, 0x5

    sget-object v0, Lki30;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwpe;

    if-nez v1, :cond_0

    new-instance v1, Lpc4;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-direct {v1, v2}, Lpc4;-><init>(Ljava/lang/Thread;)V

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    return-object v1
.end method
