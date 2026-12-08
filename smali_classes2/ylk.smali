.class public final Lylk;
.super Lamk;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lve30;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lve30;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lylk;->a:Ljava/lang/String;

    iput-object p2, p0, Lylk;->b:Lve30;

    return-void
.end method

.method public static b(Lylk;Lve30;)Lylk;
    .locals 1

    iget-object v0, p0, Lylk;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x1bc8

    nop

    mul-int/lit8 p0, p0, 0x5f

    and-int/lit8 p0, p0, 0x41

    new-instance p0, Lylk;

    invoke-direct {p0, v0, p1}, Lylk;-><init>(Ljava/lang/String;Lve30;)V

    return-object p0
.end method


# virtual methods
.method public final a()Lve30;
    .locals 0

    iget-object p0, p0, Lylk;->b:Lve30;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lylk;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lylk;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lylk;

    iget-object v0, p1, Lylk;->a:Ljava/lang/String;

    iget-object v1, p0, Lylk;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lylk;->b:Lve30;

    iget-object p1, p1, Lylk;->b:Lve30;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lylk;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lylk;->b:Lve30;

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

    const-string v1, "LinkAnnotation.Clickable(tag="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lylk;->a:Ljava/lang/String;

    const/4 v1, 0x7

    const/4 v1, 0x2

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lzll;->r(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
