.class public final Lkb00;
.super Ljava/lang/Object;

# interfaces
.implements Lo47;


# instance fields
.field public final a:Lub40;


# direct methods
.method public constructor <init>(Lub40;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkb00;->a:Lub40;

    return-void
.end method


# virtual methods
.method public final b(Lak7;)J
    .locals 2

    check-cast p1, Lgk7;

    const p0, 0x2e2f0633

    invoke-virtual {p1, p0}, Lgk7;->f0(I)V

    sget-object p0, Lg81;->a:Lct10;

    invoke-virtual {p1, p0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf81;

    iget-object p0, p0, Lf81;->a:Ld81;

    iget-wide v0, p0, Ld81;->f:J

    const/high16 p0, 0x62120000

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lgk7;->r(Z)V

    return-wide v0
.end method

.method public final c()I
    .locals 0

    const/16 p0, 0x1970

    mul-int/lit8 p0, p0, 0x3d

    const p0, 0x7f08029f

    return p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x6b630000

    rsub-int/lit8 p0, p0, 0x71

    const-string p0, "dialog_action_mark_unread"

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const v0, 0x7d1eddcf

    mul-int/lit8 v0, v0, 0x3c

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lkb00;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lkb00;

    iget-object p0, p0, Lkb00;->a:Lub40;

    iget-object p1, p1, Lkb00;->a:Lub40;

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getText()I
    .locals 0

    const/high16 p0, 0x1d6e0000

    const p0, 0x7f140a56

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lkb00;->a:Lub40;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x51e1

    const-string v1, "SheetMarkUnReadActionUiData(action="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lkb00;->a:Lub40;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
