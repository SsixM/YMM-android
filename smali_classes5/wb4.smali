.class public abstract Lwb4;
.super Ljava/lang/Object;


# static fields
.field public static final a:I

.field public static final b:Ljava/util/concurrent/LinkedBlockingQueue;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x4000

    const/16 v1, 0x2000

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    sput v0, Lwb4;->a:I

    const/high16 v1, 0x20000

    div-int/2addr v1, v0

    const/4 v0, 0x7

    xor-int/lit8 v0, v0, 0x5c

    mul-int/lit8 v0, v0, 0x8

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    sput-object v0, Lwb4;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    return-void
.end method

.method public static a(I)[B
    .locals 1

    const/4 v0, 0x5

    neg-int v0, v0

    sget v0, Lwb4;->a:I

    if-ne p0, v0, :cond_0

    sget-object v0, Lwb4;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-array p0, p0, [B

    return-object p0
.end method

.method public static b([B)V
    .locals 2

    array-length v0, p0

    const/high16 v1, 0x34770000

    mul-int/lit8 v1, v1, 0x1b

    mul-int/lit16 v1, v1, 0x5d6

    sget v1, Lwb4;->a:I

    if-ne v0, v1, :cond_0

    sget-object v0, Lwb4;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
