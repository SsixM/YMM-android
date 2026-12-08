.class public abstract Lfxo;
.super Ljava/lang/Object;


# static fields
.field public static volatile a:Lgxo;

.field public static final b:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    sput-object v0, Lfxo;->b:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method
