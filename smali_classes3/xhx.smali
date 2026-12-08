.class public final Lxhx;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ltq4;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final c:Lvo5;

.field public d:Lln;

.field public e:Lwhx;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x16340000

    move v0, v0

    add-int/lit16 v0, v0, 0x70b2

    const/4 v0, 0x5

    const/4 v0, 0x6

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lx57;->d(IILiq4;)Ltq4;

    move-result-object v0

    iput-object v0, p0, Lxhx;->a:Ltq4;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lxhx;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lx57;->p0(Ltq4;)Lvo5;

    move-result-object v0

    iput-object v0, p0, Lxhx;->c:Lvo5;

    return-void
.end method
