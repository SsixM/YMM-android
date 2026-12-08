.class public final Lxke;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Ljava/net/InetAddress;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:[B

.field public final o:Lt2q;


# direct methods
.method public constructor <init>(ILjava/net/InetAddress;IIIIIIIIIII[BLt2q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lxke;->a:I

    iput-object p2, p0, Lxke;->b:Ljava/net/InetAddress;

    iput p3, p0, Lxke;->c:I

    iput p4, p0, Lxke;->d:I

    iput p5, p0, Lxke;->e:I

    iput p6, p0, Lxke;->f:I

    iput p7, p0, Lxke;->g:I

    iput p8, p0, Lxke;->h:I

    iput p9, p0, Lxke;->i:I

    iput p10, p0, Lxke;->j:I

    iput p11, p0, Lxke;->k:I

    iput p12, p0, Lxke;->l:I

    iput p13, p0, Lxke;->m:I

    iput-object p14, p0, Lxke;->n:[B

    iput-object p15, p0, Lxke;->o:Lt2q;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lxke;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lxke;

    iget v0, p0, Lxke;->a:I

    iget v1, p1, Lxke;->a:I

    if-eq v0, v1, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Lxke;->b:Ljava/net/InetAddress;

    iget-object v1, p1, Lxke;->b:Ljava/net/InetAddress;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    iget v0, p0, Lxke;->c:I

    iget v1, p1, Lxke;->c:I

    if-eq v0, v1, :cond_4

    goto/16 :goto_0

    :cond_4
    iget v0, p0, Lxke;->d:I

    iget v1, p1, Lxke;->d:I

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget v0, p0, Lxke;->e:I

    iget v1, p1, Lxke;->e:I

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget v0, p0, Lxke;->f:I

    iget v1, p1, Lxke;->f:I

    if-eq v0, v1, :cond_7

    goto :goto_0

    :cond_7
    iget v0, p0, Lxke;->g:I

    iget v1, p1, Lxke;->g:I

    if-eq v0, v1, :cond_8

    goto :goto_0

    :cond_8
    iget v0, p0, Lxke;->h:I

    iget v1, p1, Lxke;->h:I

    if-eq v0, v1, :cond_9

    goto :goto_0

    :cond_9
    iget v0, p0, Lxke;->i:I

    iget v1, p1, Lxke;->i:I

    if-eq v0, v1, :cond_a

    goto :goto_0

    :cond_a
    iget v0, p0, Lxke;->j:I

    iget v1, p1, Lxke;->j:I

    if-eq v0, v1, :cond_b

    goto :goto_0

    :cond_b
    iget v0, p0, Lxke;->k:I

    iget v1, p1, Lxke;->k:I

    if-eq v0, v1, :cond_c

    goto :goto_0

    :cond_c
    iget v0, p0, Lxke;->l:I

    iget v1, p1, Lxke;->l:I

    if-eq v0, v1, :cond_d

    goto :goto_0

    :cond_d
    iget v0, p0, Lxke;->m:I

    iget v1, p1, Lxke;->m:I

    if-eq v0, v1, :cond_e

    goto :goto_0

    :cond_e
    iget-object v0, p0, Lxke;->n:[B

    iget-object v1, p1, Lxke;->n:[B

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_0

    :cond_f
    iget-object p0, p0, Lxke;->o:Lt2q;

    iget-object p1, p1, Lxke;->o:Lt2q;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_10

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_10
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lxke;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const v2, 0x1e5ae133

    add-int/lit8 v2, v2, 0x40

    ushr-int/lit8 v2, v2, 0x51

    const/4 v2, 0x0

    iget-object v3, p0, Lxke;->b:Ljava/net/InetAddress;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/net/InetAddress;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Lxke;->c:I

    invoke-static {v3, v0, v1}, Lkw6;->c(III)I

    move-result v0

    iget v3, p0, Lxke;->d:I

    invoke-static {v3, v0, v1}, Lkw6;->c(III)I

    move-result v0

    iget v3, p0, Lxke;->e:I

    invoke-static {v3, v0, v1}, Lkw6;->c(III)I

    move-result v0

    iget v3, p0, Lxke;->f:I

    invoke-static {v3, v0, v1}, Lkw6;->c(III)I

    move-result v0

    iget v3, p0, Lxke;->g:I

    invoke-static {v3, v0, v1}, Lkw6;->c(III)I

    move-result v0

    iget v3, p0, Lxke;->h:I

    invoke-static {v3, v0, v1}, Lkw6;->c(III)I

    move-result v0

    iget v3, p0, Lxke;->i:I

    invoke-static {v3, v0, v1}, Lkw6;->c(III)I

    move-result v0

    iget v3, p0, Lxke;->j:I

    invoke-static {v3, v0, v1}, Lkw6;->c(III)I

    move-result v0

    iget v3, p0, Lxke;->k:I

    invoke-static {v3, v0, v1}, Lkw6;->c(III)I

    move-result v0

    iget v3, p0, Lxke;->l:I

    invoke-static {v3, v0, v1}, Lkw6;->c(III)I

    move-result v0

    iget v3, p0, Lxke;->m:I

    invoke-static {v3, v0, v1}, Lkw6;->c(III)I

    move-result v0

    iget-object v3, p0, Lxke;->n:[B

    invoke-static {v3}, Ljava/util/Arrays;->hashCode([B)I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object p0, p0, Lxke;->o:Lt2q;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lt2q;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v3, v2

    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lxke;->n:[B

    invoke-static {v0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ErrorQueueRecord(family="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lxke;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", offender="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lxke;->b:Ljava/net/InetAddress;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", offenderFamily="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", scopeId="

    const-string v3, ", errno="

    iget v4, p0, Lxke;->c:I

    iget v5, p0, Lxke;->d:I

    invoke-static {v1, v4, v2, v5, v3}, Lkw6;->B(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v2, ", origin="

    const-string v3, ", icmpType="

    iget v4, p0, Lxke;->e:I

    iget v5, p0, Lxke;->f:I

    invoke-static {v1, v4, v2, v5, v3}, Lkw6;->B(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v2, ", icmpCode="

    const-string v3, ", mtu="

    iget v4, p0, Lxke;->g:I

    iget v5, p0, Lxke;->h:I

    invoke-static {v1, v4, v2, v5, v3}, Lkw6;->B(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v2, ", data="

    const-string v3, ", offenderPort="

    iget v4, p0, Lxke;->i:I

    iget v5, p0, Lxke;->j:I

    invoke-static {v1, v4, v2, v5, v3}, Lkw6;->B(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v2, ", capturedLength="

    const-string v3, ", quotedLength="

    iget v4, p0, Lxke;->k:I

    iget v5, p0, Lxke;->l:I

    invoke-static {v1, v4, v2, v5, v3}, Lkw6;->B(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    rsub-int v2, v2, 0x41e8

    rsub-int/lit8 v2, v2, 0x14

    const/4 v2, 0x3

    const-string v2, ", payload="

    const-string v3, ", originalDestination="

    iget v4, p0, Lxke;->m:I

    invoke-static {v1, v4, v2, v0, v3}, Loql;->s(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lxke;->o:Lt2q;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
