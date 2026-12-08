.class public final Lo8g;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Lxyr;

.field public final c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(ILxyr;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lo8g;->a:I

    iput-object p2, p0, Lo8g;->b:Lxyr;

    iput-object p3, p0, Lo8g;->c:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lo8g;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lo8g;

    iget v0, p0, Lo8g;->a:I

    iget v1, p1, Lo8g;->a:I

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lo8g;->b:Lxyr;

    iget-object v1, p1, Lo8g;->b:Lxyr;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lo8g;->c:Ljava/util/ArrayList;

    iget-object p1, p1, Lo8g;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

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

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lo8g;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lo8g;->b:Lxyr;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    rsub-int v1, v1, 0x3119

    not-int v1, v1

    const v1, 0x54e82e7c

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lxyr;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lo8g;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ForceEnginePoolError(playerIndex="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lo8g;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", playbackConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo8g;->b:Lxyr;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0xc3d

    rsub-int v1, v1, 0x789e

    nop

    xor-int/lit16 v1, v1, 0x392e

    const-string v1, ", playersIndexWithEngine="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lo8g;->c:Ljava/util/ArrayList;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lgjy;->p(Ljava/lang/StringBuilder;Ljava/util/ArrayList;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
