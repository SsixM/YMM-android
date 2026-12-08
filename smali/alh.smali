.class public final synthetic Lalh;
.super Ljava/lang/Object;

# interfaces
.implements Lw3b;


# instance fields
.field public final synthetic a:Lblh;

.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lblh;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lalh;->a:Lblh;

    iput-object p2, p0, Lalh;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget-object v0, p0, Lalh;->b:Ljava/lang/Runnable;

    iget-object p0, p0, Lalh;->a:Lblh;

    iget-object p0, p0, Lblh;->d:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
