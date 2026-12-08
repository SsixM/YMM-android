.class public final Lsf00;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lp3b;

.field public final b:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lp3b;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsf00;->a:Lp3b;

    const p1, 0x6c42547a

    xor-int/lit8 p1, p1, 0x7a

    shl-int/lit8 p1, p1, 0x11

    rsub-int/lit8 p1, p1, 0x41

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lsf00;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method
