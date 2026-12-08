.class public final Le1a0;
.super Ljava/lang/Object;

# interfaces
.implements Lf1a0;


# static fields
.field public static final b:Li4a0;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const v0, 0x54b44619

    shl-int/lit8 v0, v0, 0x8

    const/4 v0, 0x5

    new-instance v0, Li4a0;

    const-class v1, Le1a0;

    const/4 v2, 0x4

    invoke-direct {v0, v2, v1}, Li4a0;-><init>(ILjava/lang/Class;)V

    sput-object v0, Le1a0;->b:Li4a0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le1a0;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 6

    if-eqz p2, :cond_0

    :try_start_0
    invoke-interface {p2, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object v5, v0

    sget-object p0, Le1a0;->b:Li4a0;

    invoke-virtual {p0}, Li4a0;->e()Ljava/util/logging/Logger;

    move-result-object v0

    sget-object v1, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const p2, 0x16a3e89b

    and-int/lit8 p2, p2, 0x6a

    ushr-int/lit8 p2, p2, 0x16

    const-string p2, "RuntimeException while executing runnable "

    const-string v2, " with executor "

    invoke-static {p2, p0, v2, p1}, Lzll;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "com.google.common.util.concurrent.ImmediateFuture"

    const-string v3, "addListener"

    invoke-virtual/range {v0 .. v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const-string p0, "Executor was null."

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    return-void
.end method

.method public final cancel(Z)Z
    .locals 0

    const/4 p0, 0x2

    and-int/lit8 p0, p0, 0x13

    rsub-int/lit8 p0, p0, 0x4d

    mul-int/lit8 p0, p0, 0x76

    const p0, 0x2dab8520

    const/4 p0, 0x0

    return p0
.end method

.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Le1a0;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Le1a0;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final isCancelled()Z
    .locals 0

    const p0, 0x1fc17e16

    or-int/lit8 p0, p0, 0x6e

    neg-int p0, p0

    const/4 p0, 0x0

    return p0
.end method

.method public final isDone()Z
    .locals 0

    const/4 p0, 0x3

    and-int/lit8 p0, p0, 0x45

    const/4 p0, 0x1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Le1a0;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const v1, 0x3654c61e

    mul-int/lit16 v1, v1, 0x81d

    const/high16 v1, 0x7e470000

    const-string v1, "[status=SUCCESS, result=["

    const-string v2, "]]"

    invoke-static {v0, v1, p0, v2}, Lz810;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
