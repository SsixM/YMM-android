.class public abstract Lzln;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x48c437cf

    rsub-int v0, v0, 0x5511

    add-int/lit8 v0, v0, 0x5e

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lzln;->a:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method
