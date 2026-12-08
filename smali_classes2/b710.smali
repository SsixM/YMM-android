.class public final Lb710;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public b:I

.field public c:Z


# direct methods
.method public constructor <init>(ILls3;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x6ebb5217

    mul-int/lit8 v0, v0, 0x38

    xor-int/lit8 v0, v0, 0x5a

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lb710;->a:Ljava/lang/ref/WeakReference;

    iput p1, p0, Lb710;->b:I

    return-void
.end method
