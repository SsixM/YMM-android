.class public final Lw1p;
.super Ltly;


# static fields
.field public static final b:Lrcy;


# instance fields
.field public final a:Ljava/util/concurrent/ThreadFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "rx2.newthread-priority"

    const v1, 0x70566eef

    const/4 v1, 0x5

    invoke-static {v0, v1}, Ljava/lang/Integer;->getInteger(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0xa

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-instance v1, Lrcy;

    const-string v2, "RxNewThreadScheduler"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, Lrcy;-><init>(Ljava/lang/String;IZ)V

    sput-object v1, Lw1p;->b:Lrcy;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x714d0000

    shl-int/lit8 v0, v0, 0x7d

    nop

    add-int/lit8 v0, v0, 0x16

    sget-object v0, Lw1p;->b:Lrcy;

    iput-object v0, p0, Lw1p;->a:Ljava/util/concurrent/ThreadFactory;

    return-void
.end method


# virtual methods
.method public final a()Lsly;
    .locals 1

    const/4 v0, 0x4

    xor-int/lit16 v0, v0, 0x448

    add-int/lit8 v0, v0, 0x1e

    new-instance v0, Lx1p;

    iget-object p0, p0, Lw1p;->a:Ljava/util/concurrent/ThreadFactory;

    invoke-direct {v0, p0}, Lx1p;-><init>(Ljava/util/concurrent/ThreadFactory;)V

    return-object v0
.end method
