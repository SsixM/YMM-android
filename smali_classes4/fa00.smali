.class public final Lfa00;
.super Ljava/lang/Object;

# interfaces
.implements Lja00;


# instance fields
.field public final a:Lka00;

.field public final b:Lfi90;

.field public final c:Lxfg;

.field public final d:Lan20;

.field public final e:Lv6e;

.field public final f:Lan20;


# direct methods
.method public constructor <init>(Lka00;Lfi90;Lxfg;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfa00;->a:Lka00;

    iput-object p2, p0, Lfa00;->b:Lfi90;

    iput-object p3, p0, Lfa00;->c:Lxfg;

    const/16 p1, 0x7168

    shr-int/lit8 p1, p1, 0x67

    const/high16 p1, 0x19820000

    new-instance p1, Lea00;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lea00;-><init>(Lfa00;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lfa00;->d:Lan20;

    sget-object p1, Lv6e;->a:Lv6e;

    iput-object p1, p0, Lfa00;->e:Lv6e;

    new-instance p1, Lea00;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lea00;-><init>(Lfa00;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lfa00;->f:Lan20;

    new-instance p1, Lea00;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lea00;-><init>(Lfa00;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    return-void
.end method


# virtual methods
.method public final c()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lfa00;->e:Lv6e;

    return-object p0
.end method

.method public final d()Lxfg;
    .locals 0

    iget-object p0, p0, Lfa00;->c:Lxfg;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lfa00;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lfa00;

    iget-object v0, p0, Lfa00;->a:Lka00;

    iget-object v1, p1, Lfa00;->a:Lka00;

    invoke-virtual {v0, v1}, Lka00;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lfa00;->b:Lfi90;

    iget-object v1, p1, Lfa00;->b:Lfi90;

    invoke-virtual {v0, v1}, Lfi90;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lfa00;->c:Lxfg;

    iget-object p1, p1, Lfa00;->c:Lxfg;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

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

.method public final f()Lfi90;
    .locals 0

    iget-object p0, p0, Lfa00;->b:Lfi90;

    return-object p0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lfa00;->f:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final getId()Lm800;
    .locals 0

    iget-object p0, p0, Lfa00;->a:Lka00;

    return-object p0
.end method

.method public final getId()Lpa00;
    .locals 0

    iget-object p0, p0, Lfa00;->a:Lka00;

    return-object p0
.end method

.method public final getId()Lvxz;
    .locals 0

    iget-object p0, p0, Lfa00;->a:Lka00;

    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lfa00;->a:Lka00;

    iget v0, v0, Lka00;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lfa00;->b:Lfi90;

    invoke-virtual {v1}, Lfi90;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lfa00;->c:Lxfg;

    invoke-virtual {p0}, Lxfg;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PhonotekaOnly(id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lfa00;->a:Lka00;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const v1, 0xaa0ebd8

    const-string v1, ", sourcesContainer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfa00;->b:Lfi90;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fromData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lfa00;->c:Lxfg;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
