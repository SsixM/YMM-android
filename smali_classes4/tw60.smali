.class public final Ltw60;
.super Ljava/lang/Object;

# interfaces
.implements Lvw60;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Integer;

.field public final c:Lsny;

.field public final d:Lhy60;

.field public final e:Lix60;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Lsny;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltw60;->a:Ljava/lang/String;

    iput-object p2, p0, Ltw60;->b:Ljava/lang/Integer;

    iput-object p3, p0, Ltw60;->c:Lsny;

    const/16 p2, 0x7463

    new-instance p2, Lhy60;

    invoke-direct {p2, p1}, Lhy60;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Ltw60;->d:Lhy60;

    sget-object p1, Lix60;->c:Lix60;

    iput-object p1, p0, Ltw60;->e:Lix60;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lru/yandex/music/data/stores/CoverMeta;
    .locals 0

    nop

    const/high16 p0, 0x5a320000

    rsub-int/lit8 p0, p0, 0xc

    add-int/lit8 p0, p0, 0x42

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b()Lix60;
    .locals 0

    iget-object p0, p0, Ltw60;->e:Lix60;

    return-object p0
.end method

.method public final c()Lsny;
    .locals 0

    iget-object p0, p0, Ltw60;->c:Lsny;

    return-object p0
.end method

.method public final d()Liy60;
    .locals 0

    iget-object p0, p0, Ltw60;->d:Lhy60;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Ltw60;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Ltw60;

    iget-object v0, p0, Ltw60;->a:Ljava/lang/String;

    iget-object v1, p1, Ltw60;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Ltw60;->b:Ljava/lang/Integer;

    iget-object v1, p1, Ltw60;->b:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Ltw60;->c:Lsny;

    iget-object p1, p1, Ltw60;->c:Lsny;

    invoke-virtual {p0, p1}, Lsny;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final getBackgroundColor()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Ltw60;->b:Ljava/lang/Integer;

    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Ltw60;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ltw60;->b:Ljava/lang/Integer;

    if-nez v1, :cond_0

    const/16 v1, 0x582c

    mul-int/lit8 v1, v1, 0x74

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Ltw60;->c:Lsny;

    invoke-virtual {p0}, Lsny;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x3

    move v1, v1

    move v1, v1

    xor-int/lit8 v1, v1, 0x42

    const/16 v1, 0x3432

    const-string v1, "Stream(streamName="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ltw60;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", backgroundColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltw60;->b:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", domainObject="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ltw60;->c:Lsny;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
