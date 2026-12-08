.class public final Lzwn;
.super Ldxn;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Luwn;


# direct methods
.method public constructor <init>(ILuwn;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lzwn;->a:Ljava/lang/String;

    iput p1, p0, Lzwn;->b:I

    iput-object p2, p0, Lzwn;->c:Luwn;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lzwn;->b:I

    return p0
.end method

.method public final b()Luwn;
    .locals 0

    iget-object p0, p0, Lzwn;->c:Luwn;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lzwn;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lzwn;

    const/4 v2, 0x5

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lzwn;

    iget-object v1, p0, Lzwn;->a:Ljava/lang/String;

    iget-object v3, p1, Lzwn;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lzwn;->b:I

    iget v3, p1, Lzwn;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lzwn;->c:Luwn;

    iget-object p1, p1, Lzwn;->c:Luwn;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lzwn;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x2

    add-int/lit16 v1, v1, 0x5215

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lzwn;->b:I

    invoke-static {v2, v0, v1}, Lkw6;->c(III)I

    move-result v0

    iget-object p0, p0, Lzwn;->c:Luwn;

    invoke-virtual {p0}, Luwn;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", code="

    const-string v1, ", error="

    iget v2, p0, Lzwn;->b:I

    const-string v3, "BackendError(url="

    iget-object v4, p0, Lzwn;->a:Ljava/lang/String;

    invoke-static {v2, v3, v4, v0, v1}, Lxnf;->h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p0, p0, Lzwn;->c:Luwn;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x65b5

    add-int/lit8 p0, p0, 0x3b

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
