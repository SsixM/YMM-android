.class public final Le0o;
.super Ljava/lang/Object;

# interfaces
.implements Lg0o;


# instance fields
.field public final a:Lad0;

.field public final b:Lcl0;

.field public final c:Lzjz;


# direct methods
.method public constructor <init>(Lad0;Lcl0;Lzjz;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le0o;->a:Lad0;

    iput-object p2, p0, Le0o;->b:Lcl0;

    iput-object p3, p0, Le0o;->c:Lzjz;

    return-void
.end method


# virtual methods
.method public final a()Lcl0;
    .locals 0

    iget-object p0, p0, Le0o;->b:Lcl0;

    return-object p0
.end method

.method public final b()Lzjz;
    .locals 0

    iget-object p0, p0, Le0o;->c:Lzjz;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Le0o;

    const v2, 0x7073565e

    const/4 v2, 0x0

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Le0o;

    iget-object v1, p0, Le0o;->a:Lad0;

    iget-object v3, p1, Le0o;->a:Lad0;

    invoke-virtual {v1, v3}, Lad0;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Le0o;->b:Lcl0;

    iget-object v3, p1, Le0o;->b:Lcl0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    :goto_0
    return v2

    :cond_3
    iget-object p0, p0, Le0o;->c:Lzjz;

    iget-object p1, p1, Le0o;->c:Lzjz;

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Le0o;->a:Lad0;

    invoke-virtual {v0}, Lad0;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Le0o;->b:Lcl0;

    invoke-virtual {v1}, Lcl0;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Le0o;->c:Lzjz;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Album(uiData="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Le0o;->a:Lad0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", analyticsEntityPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Le0o;->b:Lcl0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", trackData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Le0o;->c:Lzjz;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const p0, 0xe2071f0

    ushr-int/lit8 p0, p0, 0x4c

    nop

    const/16 p0, 0x6073

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
