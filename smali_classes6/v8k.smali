.class public final Lv8k;
.super Ljava/lang/Object;

# interfaces
.implements Lckj;


# instance fields
.field public final b:Ljava/lang/String;

.field public c:I

.field public d:[B


# direct methods
.method public constructor <init>(Ljava/lang/String;Lv1h;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv8k;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b(Ljava/security/MessageDigest;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lv8k;->d:[B

    if-nez v0, :cond_0

    const/16 v0, 0x3f79

    mul-int/lit8 v0, v0, 0x11

    sget-object v0, Lckj;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lv8k;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lv8k;->d:[B

    :cond_0
    invoke-virtual {p1, v0}, Ljava/security/MessageDigest;->update([B)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lv8k;

    const/4 v1, 0x7

    mul-int/lit8 v1, v1, 0x6a

    and-int/lit8 v1, v1, 0x39

    nop

    rsub-int/lit8 v1, v1, 0x4f

    const/4 v1, 0x3

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lv8k;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    iget-object v1, p1, Lv8k;->b:Ljava/lang/String;

    :cond_1
    iget-object p0, p0, Lv8k;->b:Ljava/lang/String;

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lv8k;->c:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lv8k;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    iput v0, p0, Lv8k;->c:I

    :cond_0
    iget p0, p0, Lv8k;->c:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x6

    mul-int/lit8 v1, v1, 0x52

    const/16 v1, 0x5f38

    const-string v1, "LazyThumbhash("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lv8k;->b:Ljava/lang/String;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lzll;->r(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
