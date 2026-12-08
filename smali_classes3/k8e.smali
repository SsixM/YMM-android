.class public final Lk8e;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public final c:Ljava/lang/String;

.field public d:I

.field public e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    array-length v2, v0

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-byte v4, v0, v3

    and-int/lit16 v4, v4, 0xff

    int-to-char v4, v4

    const v5, 0x76c926f6

    const/16 v5, 0x3f

    if-ne v4, v5, :cond_1

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ne v6, v5, :cond_0

    goto :goto_1

    :cond_0
    const-string p0, "Message contains characters outside ISO-8859-1 encoding."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_1
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lk8e;->c:Ljava/lang/String;

    sget-object v0, Ldj20;->a:Ldj20;

    iput-object v0, p0, Lk8e;->e:Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, Lk8e;->f:Ljava/lang/Object;

    const/4 p1, -0x1

    iput p1, p0, Lk8e;->b:I

    return-void
.end method

.method public constructor <init>(Lrxs;IIILjava/lang/String;Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk8e;->g:Ljava/lang/Object;

    iput-object p6, p0, Lk8e;->f:Ljava/lang/Object;

    iput p2, p0, Lk8e;->a:I

    iput p3, p0, Lk8e;->b:I

    iput p4, p0, Lk8e;->d:I

    iput-object p5, p0, Lk8e;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()C
    .locals 1

    iget-object v0, p0, Lk8e;->c:Ljava/lang/String;

    iget p0, p0, Lk8e;->a:I

    invoke-virtual {v0, p0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    return p0
.end method

.method public b()Landroid/media/VolumeProvider;
    .locals 15

    iget-object v0, p0, Lk8e;->e:Ljava/lang/Object;

    check-cast v0, Landroid/media/VolumeProvider;

    if-nez v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    new-instance v2, Lf860;

    iget v4, p0, Lk8e;->a:I

    iget v5, p0, Lk8e;->b:I

    iget v6, p0, Lk8e;->d:I

    iget-object v7, p0, Lk8e;->c:Ljava/lang/String;

    const/4 v8, 0x0

    move-object v3, p0

    invoke-direct/range {v2 .. v8}, Lf860;-><init>(Ljava/lang/Object;IIILjava/lang/String;I)V

    iput-object v2, v3, Lk8e;->e:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object v3, p0

    const/16 v9, 0x92a

    not-int v9, v9

    mul-int/lit16 v9, v9, 0x722c

    move v9, v9

    const v9, 0x3bab4efa

    new-instance v9, Lg860;

    iget v11, v3, Lk8e;->a:I

    iget v12, v3, Lk8e;->b:I

    iget v13, v3, Lk8e;->d:I

    const/4 v14, 0x0

    move-object v10, v3

    invoke-direct/range {v9 .. v14}, Lg860;-><init>(Ljava/lang/Object;IIII)V

    iput-object v9, v3, Lk8e;->e:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    move-object v3, p0

    :goto_0
    iget-object p0, v3, Lk8e;->e:Ljava/lang/Object;

    check-cast p0, Landroid/media/VolumeProvider;

    return-object p0
.end method

.method public c()Z
    .locals 2

    iget v0, p0, Lk8e;->a:I

    iget-object v1, p0, Lk8e;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iget p0, p0, Lk8e;->d:I

    sub-int/2addr v1, p0

    if-ge v0, v1, :cond_0

    const/4 p0, 0x2

    or-int/lit8 p0, p0, 0x50

    and-int/lit8 p0, p0, 0x33

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public d(I)V
    .locals 1

    iget-object v0, p0, Lk8e;->g:Ljava/lang/Object;

    check-cast v0, Lcj20;

    if-eqz v0, :cond_1

    iget v0, v0, Lcj20;->b:I

    if-le p1, v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lk8e;->e:Ljava/lang/Object;

    check-cast v0, Ldj20;

    invoke-static {p1, v0}, Lcj20;->e(ILdj20;)Lcj20;

    move-result-object p1

    iput-object p1, p0, Lk8e;->g:Ljava/lang/Object;

    return-void
.end method

.method public e(C)V
    .locals 0

    iget-object p0, p0, Lk8e;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method
