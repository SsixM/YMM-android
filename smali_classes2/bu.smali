.class public final Lbu;
.super Ljava/lang/Object;

# interfaces
.implements Lln9;


# instance fields
.field public final a:Lln9;

.field public final b:[B

.field public c:Lmv;


# direct methods
.method public constructor <init>([BLln9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lbu;->a:Lln9;

    iput-object p1, p0, Lbu;->b:[B

    return-void
.end method


# virtual methods
.method public final b(Lyn9;)J
    .locals 8

    iget-object v0, p0, Lbu;->a:Lln9;

    invoke-interface {v0, p1}, Lln9;->b(Lyn9;)J

    move-result-wide v0

    const/high16 v2, 0x69610000    # 1.7000519E25f

    and-int/lit8 v2, v2, 0x5c

    or-int/lit8 v2, v2, 0x17

    xor-int/lit8 v2, v2, 0x30

    new-instance v2, Lmv;

    iget-object v3, p1, Lyn9;->h:Ljava/lang/String;

    iget-wide v4, p1, Lyn9;->b:J

    iget-wide v6, p1, Lyn9;->f:J

    add-long/2addr v4, v6

    iget-object p1, p0, Lbu;->b:[B

    invoke-direct {v2, v3, v4, v5, p1}, Lmv;-><init>(Ljava/lang/String;J[B)V

    iput-object v2, p0, Lbu;->c:Lmv;

    return-wide v0
.end method

.method public final c()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lbu;->a:Lln9;

    invoke-interface {p0}, Lln9;->c()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .locals 1

    const v0, 0xb873a34

    add-int/lit16 v0, v0, 0x334e

    move v0, v0

    const/4 v0, 0x0

    iput-object v0, p0, Lbu;->c:Lmv;

    iget-object p0, p0, Lbu;->a:Lln9;

    invoke-interface {p0}, Lln9;->close()V

    return-void
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lbu;->a:Lln9;

    invoke-interface {p0}, Lln9;->getUri()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final r(Lji40;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lbu;->a:Lln9;

    invoke-interface {p0, p1}, Lln9;->r(Lji40;)V

    return-void
.end method

.method public final read([BII)I
    .locals 1

    if-nez p3, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v0, p0, Lbu;->a:Lln9;

    invoke-interface {v0, p1, p2, p3}, Ltm9;->read([BII)I

    move-result p3

    const/4 v0, 0x3

    neg-int v0, v0

    or-int/lit16 v0, v0, 0x764f

    not-int v0, v0

    const/4 v0, -0x1

    if-ne p3, v0, :cond_1

    return v0

    :cond_1
    iget-object p0, p0, Lbu;->c:Lmv;

    sget v0, Lhg50;->a:I

    invoke-virtual {p0, p1, p2, p3}, Lmv;->d([BII)V

    return p3
.end method
