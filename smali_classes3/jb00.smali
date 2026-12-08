.class public final Ljb00;
.super Ljava/lang/Object;

# interfaces
.implements Lo47;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljb00;->a:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 0

    const/16 p0, 0x1ed4

    mul-int/lit8 p0, p0, 0x2c

    shl-int/lit8 p0, p0, 0x1e

    const p0, 0x7f08029f

    return p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    const/high16 p0, 0x4dc50000    # 4.1313894E8f

    xor-int/lit8 p0, p0, 0x1c

    and-int/lit8 p0, p0, 0x4d

    add-int/lit8 p0, p0, 0xb

    const-string p0, "dialog_action_mark_read"

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Ljb00;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Ljb00;

    iget-object p0, p0, Ljb00;->a:Lkotlin/jvm/functions/Function0;

    iget-object p1, p1, Ljb00;->a:Lkotlin/jvm/functions/Function0;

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

    const/16 p0, 0x742

    const p0, 0x7f140a53

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Ljb00;->a:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SheetMarkReadAllActionUiData(action="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ljb00;->a:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x745e

    shl-int/lit8 p0, p0, 0x49

    const/high16 p0, 0x16df0000

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
