.class public final Ljp90;
.super Lup90;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lkp90;)V
    .locals 1

    invoke-direct {p0}, Lup90;-><init>()V

    const/16 v0, 0x1e52

    neg-int v0, v0

    rsub-int v0, v0, 0x67bc

    const/4 v0, 0x5

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ljp90;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Ljp90;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkp90;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lkp90;->j(Lkp90;)V

    return-void
.end method
