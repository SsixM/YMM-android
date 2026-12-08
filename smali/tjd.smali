.class public final Ltjd;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lan20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltjd;->a:Lan20;

    const/high16 p1, 0x43f30000    # 486.0f

    or-int/lit8 p1, p1, 0x7

    or-int/lit8 p1, p1, 0x61

    nop

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Ltjd;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method
