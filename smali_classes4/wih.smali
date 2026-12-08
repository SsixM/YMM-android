.class public final Lwih;
.super Ljava/lang/Object;

# interfaces
.implements Lwxe;


# instance fields
.field public final a:Luih;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ltih;

.field public final d:Lvih;


# direct methods
.method public constructor <init>(Luih;Ljava/util/ArrayList;Ltih;Lvih;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwih;->a:Luih;

    iput-object p2, p0, Lwih;->b:Ljava/util/ArrayList;

    iput-object p3, p0, Lwih;->c:Ltih;

    iput-object p4, p0, Lwih;->d:Lvih;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lwih;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lwih;

    iget-object v0, p0, Lwih;->a:Luih;

    iget-object v1, p1, Lwih;->a:Luih;

    invoke-virtual {v0, v1}, Luih;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lwih;->b:Ljava/util/ArrayList;

    iget-object v1, p1, Lwih;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lwih;->c:Ltih;

    iget-object v1, p1, Lwih;->c:Ltih;

    invoke-virtual {v0, v1}, Ltih;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lwih;->d:Lvih;

    iget-object p1, p1, Lwih;->d:Lvih;

    invoke-virtual {p0, p1}, Lvih;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lwih;->a:Luih;

    invoke-virtual {v0}, Luih;->hashCode()I

    move-result v0

    const v1, 0x42559940

    and-int/lit16 v1, v1, 0x77f8

    and-int/lit16 v1, v1, 0x3be4

    const v1, 0x653afce6

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lwih;->b:Ljava/util/ArrayList;

    invoke-static {v2, v0, v1}, Lsvq;->j(Ljava/util/ArrayList;II)I

    move-result v0

    iget-object v2, p0, Lwih;->c:Ltih;

    invoke-virtual {v2}, Ltih;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lwih;->d:Lvih;

    invoke-virtual {p0}, Lvih;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GroupDisplayRules(indentRules="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lwih;->a:Luih;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const v1, 0xd0dc0e7

    const-string v1, ", backgroundColorSettings="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lwih;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", backgroundShapeSettings="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lwih;->c:Ltih;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lwih;->d:Lvih;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
