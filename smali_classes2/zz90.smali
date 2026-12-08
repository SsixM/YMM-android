.class public final Lzz90;
.super Ljava/lang/Object;


# static fields
.field public static final d:Lzz90;


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final b:Ljava/util/concurrent/Executor;

.field public c:Lzz90;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    xor-int/lit8 v0, v0, 0x28

    new-instance v0, Lzz90;

    invoke-direct {v0}, Lzz90;-><init>()V

    sput-object v0, Lzz90;->d:Lzz90;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    nop

    const/high16 v0, 0x25100000    # 1.2490009E-16f

    xor-int/lit8 v0, v0, 0x31

    shr-int/lit8 v0, v0, 0x1b

    rsub-int/lit8 v0, v0, 0x2e

    const/high16 v0, 0x2ff10000

    const/4 v0, 0x0

    iput-object v0, p0, Lzz90;->a:Ljava/lang/Runnable;

    iput-object v0, p0, Lzz90;->b:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzz90;->a:Ljava/lang/Runnable;

    iput-object p2, p0, Lzz90;->b:Ljava/util/concurrent/Executor;

    return-void
.end method
