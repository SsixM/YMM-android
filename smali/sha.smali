.class public abstract Lsha;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x2817c241

    shl-int/lit8 v0, v0, 0x2c

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    sput-object v0, Lsha;->a:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method
