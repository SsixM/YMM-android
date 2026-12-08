.class public final Lzlk;
.super Lamk;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lve30;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lve30;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzlk;->a:Ljava/lang/String;

    iput-object p2, p0, Lzlk;->b:Lve30;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lve30;I)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/16 p2, 0x5571

    and-int/lit8 p2, p2, 0x66

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lzlk;-><init>(Ljava/lang/String;Lve30;)V

    return-void
.end method

.method public static b(Lzlk;Lve30;)Lzlk;
    .locals 1

    iget-object v0, p0, Lzlk;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x2d80000

    const/16 p0, 0x5442

    new-instance p0, Lzlk;

    invoke-direct {p0, v0, p1}, Lzlk;-><init>(Ljava/lang/String;Lve30;)V

    return-object p0
.end method


# virtual methods
.method public final a()Lve30;
    .locals 0

    iget-object p0, p0, Lzlk;->b:Lve30;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lzlk;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lzlk;

    const/4 v2, 0x5

    mul-int/lit16 v2, v2, 0x6a1

    mul-int/lit16 v2, v2, 0xb4

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lzlk;

    iget-object v1, p1, Lzlk;->a:Ljava/lang/String;

    iget-object v3, p0, Lzlk;->a:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lzlk;->b:Lve30;

    iget-object p1, p1, Lzlk;->b:Lve30;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lzlk;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lzlk;->b:Lve30;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lve30;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LinkAnnotation.Url(url="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lzlk;->a:Ljava/lang/String;

    const v1, 0x6d5a03d9

    or-int/lit16 v1, v1, 0x2925

    xor-int/lit8 v1, v1, 0x52

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lzll;->r(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
