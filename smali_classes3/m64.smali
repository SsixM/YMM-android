.class public final Lm64;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# instance fields
.field public volatile a:Ljava/lang/Thread;


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    const/4 v0, 0x2

    and-int/lit8 v0, v0, 0x42

    add-int/lit16 v0, v0, 0x2808

    new-instance v0, Ljava/lang/Thread;

    const-string v1, "background_binding_executor"

    invoke-direct {v0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    iput-object v0, p0, Lm64;->a:Ljava/lang/Thread;

    return-object v0
.end method
