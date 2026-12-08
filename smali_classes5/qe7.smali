.class public final Lqe7;
.super Ljava/util/concurrent/CompletableFuture;


# instance fields
.field public final a:Ltpp;


# direct methods
.method public constructor <init>(Ltpp;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    iput-object p1, p0, Lqe7;->a:Ltpp;

    return-void
.end method


# virtual methods
.method public final cancel(Z)Z
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lqe7;->a:Ltpp;

    invoke-virtual {v0}, Ltpp;->cancel()V

    :cond_0
    invoke-super {p0, p1}, Ljava/util/concurrent/CompletableFuture;->cancel(Z)Z

    move-result p0

    return p0
.end method
