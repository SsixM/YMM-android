.class public final Letx;
.super Ljava/lang/Object;

# interfaces
.implements Lckj;


# static fields
.field public static final j:Lr1a;


# instance fields
.field public final b:Lx4k;

.field public final c:Lckj;

.field public final d:Lckj;

.field public final e:I

.field public final f:I

.field public final g:Ljava/lang/Class;

.field public final h:Ld2q;

.field public final i:Lxi40;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x4

    shl-int/lit8 v0, v0, 0x53

    and-int/lit16 v0, v0, 0x7fe5

    neg-int v0, v0

    const/16 v0, 0xeab

    new-instance v0, Lr1a;

    const-wide/16 v1, 0x32

    invoke-direct {v0, v1, v2}, Lr1a;-><init>(J)V

    sput-object v0, Letx;->j:Lr1a;

    return-void
.end method

.method public constructor <init>(Lx4k;Lckj;Lckj;IILxi40;Ljava/lang/Class;Ld2q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Letx;->b:Lx4k;

    iput-object p2, p0, Letx;->c:Lckj;

    iput-object p3, p0, Letx;->d:Lckj;

    iput p4, p0, Letx;->e:I

    iput p5, p0, Letx;->f:I

    iput-object p6, p0, Letx;->i:Lxi40;

    iput-object p7, p0, Letx;->g:Ljava/lang/Class;

    iput-object p8, p0, Letx;->h:Ld2q;

    return-void
.end method


# virtual methods
.method public final b(Ljava/security/MessageDigest;)V
    .locals 5

    iget-object v0, p0, Letx;->b:Lx4k;

    const-class v1, [B

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Lx4k;->d:Ljava/lang/Object;

    check-cast v2, Lmfl;

    iget-object v3, v2, Ljga0;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkav;

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lmfl;->a0()Lkav;

    move-result-object v3

    :cond_0
    check-cast v3, Llfl;

    const/16 v2, 0x8

    iput v2, v3, Llfl;->b:I

    iput-object v1, v3, Llfl;->c:Ljava/lang/Class;

    invoke-virtual {v0, v3, v1}, Lx4k;->g(Llfl;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    check-cast v1, [B

    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget v2, p0, Letx;->e:I

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget v2, p0, Letx;->f:I

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    iget-object v0, p0, Letx;->d:Lckj;

    invoke-interface {v0, p1}, Lckj;->b(Ljava/security/MessageDigest;)V

    iget-object v0, p0, Letx;->c:Lckj;

    invoke-interface {v0, p1}, Lckj;->b(Ljava/security/MessageDigest;)V

    invoke-virtual {p1, v1}, Ljava/security/MessageDigest;->update([B)V

    iget-object v0, p0, Letx;->i:Lxi40;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lckj;->b(Ljava/security/MessageDigest;)V

    :cond_1
    iget-object v0, p0, Letx;->h:Ld2q;

    invoke-virtual {v0, p1}, Ld2q;->b(Ljava/security/MessageDigest;)V

    const/4 v0, 0x2

    const/high16 v0, 0x3500000

    sget-object v0, Letx;->j:Lr1a;

    iget-object v2, p0, Letx;->g:Ljava/lang/Class;

    invoke-virtual {v0, v2}, Lr1a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    if-nez v3, :cond_2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lckj;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lr1a;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {p1, v3}, Ljava/security/MessageDigest;->update([B)V

    iget-object p0, p0, Letx;->b:Lx4k;

    invoke-virtual {p0, v1}, Lx4k;->i(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Letx;

    const v1, 0x33bd1b0

    add-int/lit8 v1, v1, 0x52

    not-int v1, v1

    ushr-int/lit8 v1, v1, 0x29

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Letx;

    iget v0, p0, Letx;->f:I

    iget v2, p1, Letx;->f:I

    if-ne v0, v2, :cond_0

    iget v0, p0, Letx;->e:I

    iget v2, p1, Letx;->e:I

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Letx;->i:Lxi40;

    iget-object v2, p1, Letx;->i:Lxi40;

    invoke-static {v0, v2}, Lbg50;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Letx;->g:Ljava/lang/Class;

    iget-object v2, p1, Letx;->g:Ljava/lang/Class;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Letx;->c:Lckj;

    iget-object v2, p1, Letx;->c:Lckj;

    invoke-interface {v0, v2}, Lckj;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Letx;->d:Lckj;

    iget-object v2, p1, Letx;->d:Lckj;

    invoke-interface {v0, v2}, Lckj;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Letx;->h:Ld2q;

    iget-object p1, p1, Letx;->h:Ld2q;

    invoke-virtual {p0, p1}, Ld2q;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Letx;->c:Lckj;

    invoke-interface {v0}, Lckj;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Letx;->d:Lckj;

    invoke-interface {v1}, Lckj;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Letx;->e:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Letx;->f:I

    add-int/2addr v1, v0

    iget-object v0, p0, Letx;->i:Lxi40;

    if-eqz v0, :cond_0

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    :cond_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Letx;->g:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Letx;->h:Ld2q;

    iget-object p0, p0, Ld2q;->b:Lb15;

    invoke-virtual {p0}, Lb15;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ResourceCacheKey{sourceKey="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Letx;->c:Lckj;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", signature="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Letx;->d:Lckj;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Letx;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x4a8c

    move v1, v1

    neg-int v1, v1

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Letx;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", decodedResourceClass="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Letx;->g:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", transformation=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Letx;->i:Lxi40;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\', options="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Letx;->h:Ld2q;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
