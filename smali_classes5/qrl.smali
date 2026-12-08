.class public abstract Lqrl;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x7

    and-int/lit8 v0, v0, 0xc

    shl-int/lit8 v0, v0, 0x4c

    and-int/lit8 v0, v0, 0x14

    const/4 v0, 0x5

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lqrl;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method
