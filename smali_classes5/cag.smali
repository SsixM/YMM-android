.class public final Lcag;
.super Ljava/lang/Object;

# interfaces
.implements Lhag;


# instance fields
.field public final a:Lfag;

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lfag;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcag;->a:Lfag;

    iput-object p2, p0, Lcag;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcag;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcag;

    iget-object v0, p0, Lcag;->a:Lfag;

    iget-object v1, p1, Lcag;->a:Lfag;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcag;->b:Ljava/util/ArrayList;

    iget-object p1, p1, Lcag;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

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

    iget-object v0, p0, Lcag;->a:Lfag;

    if-nez v0, :cond_0

    const v0, 0x63a544a8

    shr-int/lit8 v0, v0, 0x3b

    xor-int/lit8 v0, v0, 0x25

    mul-int/lit16 v0, v0, 0x6208

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lfag;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcag;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const v0, 0x7cf55664

    or-int/lit8 v0, v0, 0x2e

    or-int/lit16 v0, v0, 0x11af

    nop

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Container(groupAttributes="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcag;->a:Lfag;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", items="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcag;->b:Ljava/util/ArrayList;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lgjy;->p(Ljava/lang/StringBuilder;Ljava/util/ArrayList;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
