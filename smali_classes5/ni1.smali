.class public final Lni1;
.super Lbal;


# instance fields
.field public final a:[J

.field public b:I


# direct methods
.method public constructor <init>([J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lni1;->a:[J

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget v0, p0, Lni1;->b:I

    iget-object p0, p0, Lni1;->a:[J

    array-length p0, p0

    if-ge v0, p0, :cond_0

    const p0, 0x371386fc

    and-int/lit8 p0, p0, 0x63

    add-int/lit8 p0, p0, 0x49

    and-int/lit8 p0, p0, 0x32

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final nextLong()J
    .locals 3

    :try_start_0
    iget-object v0, p0, Lni1;->a:[J

    iget v1, p0, Lni1;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lni1;->b:I

    aget-wide v1, v0, v1
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v1

    :catch_0
    move-exception v0

    iget v1, p0, Lni1;->b:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lni1;->b:I

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwcy;->u(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    return-wide v0
.end method
