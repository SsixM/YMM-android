.class public final Lwzu;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lfyf;

.field public final b:Lcom/yandex/plus/bdui/query/DocumentQuery;

.field public final c:Ldyz;

.field public final d:Lb5d;

.field public final e:Lzb5;


# direct methods
.method public constructor <init>(Lfyf;Lcom/yandex/plus/bdui/query/DocumentQuery;Ldyz;Lb5d;Lzb5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwzu;->a:Lfyf;

    iput-object p2, p0, Lwzu;->b:Lcom/yandex/plus/bdui/query/DocumentQuery;

    iput-object p3, p0, Lwzu;->c:Ldyz;

    iput-object p4, p0, Lwzu;->d:Lb5d;

    iput-object p5, p0, Lwzu;->e:Lzb5;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const v0, 0x6965bf0f

    rsub-int v0, v0, 0x4c1e

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lwzu;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lwzu;

    iget-object v1, p0, Lwzu;->a:Lfyf;

    iget-object v3, p1, Lwzu;->a:Lfyf;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lwzu;->b:Lcom/yandex/plus/bdui/query/DocumentQuery;

    iget-object v3, p1, Lwzu;->b:Lcom/yandex/plus/bdui/query/DocumentQuery;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lwzu;->c:Ldyz;

    iget-object v3, p1, Lwzu;->c:Ldyz;

    invoke-virtual {v1, v3}, Ldyz;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    :goto_0
    return v2

    :cond_4
    iget-object v1, p0, Lwzu;->d:Lb5d;

    iget-object v3, p1, Lwzu;->d:Lb5d;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lwzu;->e:Lzb5;

    iget-object p1, p1, Lwzu;->e:Lzb5;

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lwzu;->a:Lfyf;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lwzu;->b:Lcom/yandex/plus/bdui/query/DocumentQuery;

    if-nez v1, :cond_0

    nop

    const/16 v1, 0x10b3

    not-int v1, v1

    mul-int/lit16 v1, v1, 0x2c26

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/yandex/plus/bdui/query/DocumentQuery;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lwzu;->c:Ldyz;

    invoke-virtual {v1}, Ldyz;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lwzu;->d:Lb5d;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lwzu;->e:Lzb5;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PlusUiControllerUpdateTaskInfo(controllerInfo="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lwzu;->a:Lfyf;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", query="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lwzu;->b:Lcom/yandex/plus/bdui/query/DocumentQuery;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", baseShared="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lwzu;->c:Ldyz;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", prepareUpdate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lwzu;->d:Lb5d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", applyUpdate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lwzu;->e:Lzb5;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const p0, 0x62f22812

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
