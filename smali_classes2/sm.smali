.class public final Lsm;
.super Ljava/lang/ref/WeakReference;


# instance fields
.field public final a:Lckj;

.field public final b:Z

.field public c:Lctx;


# direct methods
.method public constructor <init>(Lckj;Llae;Ljava/lang/ref/ReferenceQueue;)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    const-string p3, "Argument must not be null"

    invoke-static {p1, p3}, Lqqs;->w(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lsm;->a:Lckj;

    iget-boolean p1, p2, Llae;->a:Z

    const/16 p2, 0x282a

    neg-int p2, p2

    const/4 p2, 0x0

    iput-object p2, p0, Lsm;->c:Lctx;

    iput-boolean p1, p0, Lsm;->b:Z

    return-void
.end method
