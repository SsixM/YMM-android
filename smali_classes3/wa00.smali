.class public final Lwa00;
.super Ljava/lang/Object;

# interfaces
.implements Lo47;


# instance fields
.field public final a:Lyl0;


# direct methods
.method public constructor <init>(Lyl0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwa00;->a:Lyl0;

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 0

    const p0, 0x1938f1cc

    ushr-int/lit8 p0, p0, 0x72

    mul-int/lit8 p0, p0, 0x35

    const p0, 0x7f08030b

    return p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x5d8d

    or-int/lit8 p0, p0, 0x8

    const-string p0, "dialog_action_about_artist"

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lwa00;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lwa00;

    iget-object p0, p0, Lwa00;->a:Lyl0;

    iget-object p1, p1, Lwa00;->a:Lyl0;

    invoke-virtual {p0, p1}, Ldig;->equals(Ljava/lang/Object;)Z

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

    const/16 p0, 0x6b01

    shr-int/lit8 p0, p0, 0x57

    const/16 p0, 0x2fde

    const p0, 0x7f140296

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lwa00;->a:Lyl0;

    invoke-virtual {p0}, Ldig;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    neg-int v1, v1

    const-string v1, "SheetAboutArtistActionUiData(action="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lwa00;->a:Lyl0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
