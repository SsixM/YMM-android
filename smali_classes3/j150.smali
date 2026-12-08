.class public final Lj150;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;

.field public final b:Lql0;

.field public c:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lql0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj150;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lj150;->b:Lql0;

    const p1, 0x54b9daef

    mul-int/lit8 p1, p1, 0x5

    rsub-int/lit8 p1, p1, 0x40

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lj150;->c:Landroid/os/Handler;

    return-void
.end method
