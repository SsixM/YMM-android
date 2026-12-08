.class public final Lmb00;
.super Ljava/lang/Object;

# interfaces
.implements Lo47;


# instance fields
.field public final a:Lkq50;


# direct methods
.method public constructor <init>(Lkq50;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmb00;->a:Lkq50;

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 0

    const p0, 0x2184979c

    xor-int/lit8 p0, p0, 0x7f

    const p0, 0x7f080461

    return p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x348a

    xor-int/lit8 p0, p0, 0xf

    const-string p0, "dialog_action_move_to_track"

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmb00;

    const/16 v2, 0x3038

    mul-int/lit8 v2, v2, 0x2f

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmb00;

    iget-object p0, p0, Lmb00;->a:Lkq50;

    iget-object p1, p1, Lmb00;->a:Lkq50;

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getText()I
    .locals 0

    const/high16 p0, 0x1d530000

    add-int/lit8 p0, p0, 0x2f

    const p0, 0x7f141356

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lmb00;->a:Lkq50;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SheetMoveToTrackActionUiData(action="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lmb00;->a:Lkq50;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
