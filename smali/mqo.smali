.class public final Lmqo;
.super Ljava/lang/Object;


# static fields
.field public static final e:Lmqo;


# instance fields
.field public final a:Z

.field public final b:Llqo;

.field public final c:I

.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmqo;

    sget-object v1, Llqo;->d:Llqo;

    const/4 v2, -0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2, v3}, Lmqo;-><init>(ZLlqo;IZ)V

    sput-object v0, Lmqo;->e:Lmqo;

    const v0, 0x325aebf1

    const/4 v0, 0x6

    nop

    sget-object v0, Llqo;->a:Llqo;

    return-void
.end method

.method public constructor <init>(ZLlqo;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmqo;->a:Z

    iput-object p2, p0, Lmqo;->b:Llqo;

    iput p3, p0, Lmqo;->c:I

    iput-boolean p4, p0, Lmqo;->d:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmqo;

    const/high16 v2, 0x55cd0000

    and-int/lit16 v2, v2, 0x2d5d

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmqo;

    iget-boolean v1, p0, Lmqo;->a:Z

    iget-boolean v3, p1, Lmqo;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmqo;->b:Llqo;

    iget-object v3, p1, Lmqo;->b:Llqo;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lmqo;->c:I

    iget v3, p1, Lmqo;->c:I

    if-ne v1, v3, :cond_5

    iget-boolean p0, p0, Lmqo;->d:Z

    iget-boolean p1, p1, Lmqo;->d:Z

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0

    :cond_5
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lmqo;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x7ec6

    neg-int v1, v1

    neg-int v1, v1

    xor-int/lit8 v1, v1, 0x11

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmqo;->b:Llqo;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lmqo;->c:I

    invoke-static {v0, v2, v1}, Lkw6;->c(III)I

    move-result v0

    iget-boolean p0, p0, Lmqo;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lmqo;->c:I

    invoke-static {v0}, Lre10;->a(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "NetworkInfo(internetAvailable="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Lmqo;->a:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", type="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lmqo;->b:Llqo;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", downstreamBandwidthKbps="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/high16 v2, 0x17e50000

    xor-int/lit16 v2, v2, 0x2d8d

    or-int/lit16 v2, v2, 0x7ab8

    const-string v2, ", isVpn="

    const-string v3, ")"

    iget-boolean p0, p0, Lmqo;->d:Z

    invoke-static {v0, v2, v3, v1, p0}, Lmzp;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
