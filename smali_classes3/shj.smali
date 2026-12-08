.class public final Lshj;
.super Ljava/lang/Object;


# instance fields
.field public final a:[Ljava/lang/String;

.field public final b:Le2q;


# direct methods
.method public constructor <init>([Ljava/lang/String;Le2q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lshj;->a:[Ljava/lang/String;

    iput-object p2, p0, Lshj;->b:Le2q;

    return-void
.end method

.method public static varargs a([Ljava/lang/String;)Lshj;
    .locals 5

    :try_start_0
    array-length v0, p0

    new-array v0, v0, [Lcx4;

    new-instance v1, Lbq4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    :goto_0
    array-length v3, p0

    if-ge v2, v3, :cond_0

    aget-object v3, p0, v2

    invoke-static {v1, v3}, Ljij;->a0(Lar4;Ljava/lang/String;)V

    invoke-virtual {v1}, Lbq4;->readByte()B

    iget-wide v3, v1, Lbq4;->b:J

    invoke-virtual {v1, v3, v4}, Lbq4;->A0(J)Lcx4;

    move-result-object v3

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Lshj;

    invoke-virtual {p0}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    sget v2, Le2q;->c:I

    invoke-static {v0}, Lw9m;->k([Lcx4;)Le2q;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lshj;-><init>([Ljava/lang/String;Le2q;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p0

    invoke-static {p0}, Lc;->y(Ljava/lang/Object;)V

    const/4 p0, 0x6

    shr-int/lit8 p0, p0, 0xa

    neg-int p0, p0

    and-int/lit16 p0, p0, 0xeb3

    const/4 p0, 0x0

    return-object p0
.end method
