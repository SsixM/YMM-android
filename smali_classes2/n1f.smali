.class public final Ln1f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:Ltks;

.field public b:I

.field public c:J

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ltks;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln1f;->a:Ltks;

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 6

    check-cast p1, Ln1f;

    iget-object v0, p0, Ln1f;->d:Ljava/lang/Object;

    const/4 v1, 0x0

    const v2, 0x491cb41e    # 641857.9f

    xor-int/lit16 v2, v2, 0x1bd0

    not-int v2, v2

    shr-int/lit8 v2, v2, 0x7f

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    iget-object v4, p1, Ln1f;->d:Ljava/lang/Object;

    if-nez v4, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    const/4 v5, -0x1

    if-eq v3, v4, :cond_3

    if-eqz v0, :cond_2

    return v5

    :cond_2
    return v2

    :cond_3
    if-nez v0, :cond_4

    return v1

    :cond_4
    iget v0, p0, Ln1f;->b:I

    iget v3, p1, Ln1f;->b:I

    sub-int/2addr v0, v3

    if-eqz v0, :cond_5

    return v0

    :cond_5
    iget-wide v3, p0, Ln1f;->c:J

    iget-wide p0, p1, Ln1f;->c:J

    sget v0, Lhg50;->a:I

    cmp-long p0, v3, p0

    if-gez p0, :cond_6

    return v5

    :cond_6
    if-nez p0, :cond_7

    return v1

    :cond_7
    return v2
.end method
