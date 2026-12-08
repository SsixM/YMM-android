.class public final Ld74;
.super Lrq2;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lf74;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x75ef0000

    or-int/lit8 v0, v0, 0x5

    rsub-int/lit8 v0, v0, 0x1

    const/high16 v0, 0x2d190000

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ld74;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method
