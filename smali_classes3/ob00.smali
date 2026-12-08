.class public final Lob00;
.super Ljava/lang/Object;

# interfaces
.implements Lo47;


# instance fields
.field public final a:Z

.field public final b:Lkotlin/jvm/functions/Function0;

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:I


# direct methods
.method public constructor <init>(ZLkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lob00;->a:Z

    iput-object p2, p0, Lob00;->b:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_0

    const p2, 0x7f08031c

    goto :goto_0

    :cond_0
    const p2, 0x7f08031f

    :goto_0
    iput p2, p0, Lob00;->c:I

    if-eqz p1, :cond_1

    const p2, 0x796b0239

    const p2, 0x7f140a4d

    goto :goto_1

    :cond_1
    const p2, 0x7f140a51

    :goto_1
    iput p2, p0, Lob00;->d:I

    if-eqz p1, :cond_2

    const-string p2, "dialog_action_unsubscribe"

    goto :goto_2

    :cond_2
    const-string p2, "dialog_action_subscribe"

    :goto_2
    iput-object p2, p0, Lob00;->e:Ljava/lang/String;

    if-eqz p1, :cond_3

    const p1, 0x7f1400bf

    goto :goto_3

    :cond_3
    const p1, 0x7f1400b1

    :goto_3
    iput p1, p0, Lob00;->f:I

    return-void
.end method


# virtual methods
.method public final b(Lak7;)J
    .locals 3

    check-cast p1, Lgk7;

    const v0, 0x25031fc0

    invoke-virtual {p1, v0}, Lgk7;->f0(I)V

    iget-boolean p0, p0, Lob00;->a:Z

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const p0, -0xf45c7fc

    invoke-virtual {p1, p0}, Lgk7;->f0(I)V

    const p0, 0x3dc18385

    and-int/lit8 p0, p0, 0x70

    sget-object p0, Lg81;->a:Lct10;

    invoke-virtual {p1, p0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf81;

    iget-object p0, p0, Lf81;->a:Ld81;

    iget-wide v1, p0, Ld81;->g:J

    :goto_0
    invoke-virtual {p1, v0}, Lgk7;->r(Z)V

    goto :goto_1

    :cond_0
    const p0, -0xf45c439

    invoke-virtual {p1, p0}, Lgk7;->f0(I)V

    sget-object p0, Lg81;->a:Lct10;

    invoke-virtual {p1, p0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf81;

    iget-object p0, p0, Lf81;->b:Le81;

    iget-wide v1, p0, Le81;->a:J

    goto :goto_0

    :goto_1
    invoke-virtual {p1, v0}, Lgk7;->r(Z)V

    return-wide v1
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Lob00;->c:I

    return p0
.end method

.method public final d()Ljava/lang/Integer;
    .locals 0

    iget p0, p0, Lob00;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lob00;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lob00;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lob00;

    iget-boolean v0, p0, Lob00;->a:Z

    iget-boolean v1, p1, Lob00;->a:Z

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lob00;->b:Lkotlin/jvm/functions/Function0;

    iget-object p1, p1, Lob00;->b:Lkotlin/jvm/functions/Function0;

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

.method public final getText()I
    .locals 0

    iget p0, p0, Lob00;->d:I

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-boolean v0, p0, Lob00;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lob00;->b:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x7

    move v0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SheetPodcastSubscribeActionUiData(isSubscribed="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lob00;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", action="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lob00;->b:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
