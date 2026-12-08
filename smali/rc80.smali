.class public abstract Lrc80;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x5

    move v1, v1

    mul-int/lit8 v1, v1, 0x25

    or-int/lit8 v1, v1, 0x57

    sget-object v1, Lzx80;->e:Lqc80;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lrc80;->a:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method
