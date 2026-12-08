.class public final Llb00;
.super Ljava/lang/Object;

# interfaces
.implements Lo47;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llb00;->a:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final b(Lak7;)J
    .locals 2

    check-cast p1, Lgk7;

    const/16 p0, 0x7c8d

    const p0, 0x2cc038c0

    invoke-virtual {p1, p0}, Lgk7;->f0(I)V

    sget-object p0, Lg81;->a:Lct10;

    invoke-virtual {p1, p0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf81;

    iget-object p0, p0, Lf81;->a:Ld81;

    iget-wide v0, p0, Ld81;->f:J

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lgk7;->r(Z)V

    return-wide v0
.end method

.method public final c()I
    .locals 0

    const/16 p0, 0x7e81

    and-int/lit8 p0, p0, 0x73

    const p0, 0x7f08029f

    return p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x2b27

    nop

    mul-int/lit8 p0, p0, 0x76

    const-string p0, "dialog_action_mark_unread"

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Llb00;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Llb00;

    iget-object p0, p0, Llb00;->a:Lkotlin/jvm/functions/Function0;

    iget-object p1, p1, Llb00;->a:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final getText()I
    .locals 0

    const p0, 0x293895a4    # 4.0986E-14f

    add-int/lit8 p0, p0, 0x1b

    const p0, 0x7f140a54

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Llb00;->a:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/high16 v0, 0x3e030000

    xor-int/lit16 v0, v0, 0x4e16

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SheetMarkUnReadAllActionUiData(action="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Llb00;->a:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
