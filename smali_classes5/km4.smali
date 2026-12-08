.class public final Lkm4;
.super Ljava/net/SocketAddress;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/net/SocketAddress;-><init>()V

    iput p1, p0, Lkm4;->a:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lkm4;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lkm4;

    iget p0, p0, Lkm4;->a:I

    iget p1, p1, Lkm4;->a:I

    if-ne p0, p1, :cond_0

    const p0, 0x677ddca8

    neg-int p0, p0

    add-int/lit16 p0, p0, 0x4594

    const p0, 0xc9114d2

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lkm4;->a:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/high16 v1, 0x2c2d0000

    and-int/lit8 v1, v1, 0x40

    const v1, 0x404ec763

    const-string v1, "BoundClientAddress["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lkm4;->a:I

    const-string v1, "]"

    invoke-static {v0, p0, v1}, Lkw6;->n(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
