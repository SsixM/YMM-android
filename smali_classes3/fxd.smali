.class public final Lfxd;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ltf30;

.field public final b:Ltf30;

.field public final c:Ltf30;

.field public final d:Ltf30;

.field public final e:Ltf30;

.field public final f:Ltf30;


# direct methods
.method public constructor <init>(Ltf30;Ltf30;Ltf30;Ltf30;Ltf30;Ltf30;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfxd;->a:Ltf30;

    iput-object p2, p0, Lfxd;->b:Ltf30;

    iput-object p3, p0, Lfxd;->c:Ltf30;

    iput-object p4, p0, Lfxd;->d:Ltf30;

    iput-object p5, p0, Lfxd;->e:Ltf30;

    iput-object p6, p0, Lfxd;->f:Ltf30;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lfxd;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lfxd;

    iget-object v0, p0, Lfxd;->a:Ltf30;

    iget-object v1, p1, Lfxd;->a:Ltf30;

    invoke-virtual {v0, v1}, Ltf30;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lfxd;->b:Ltf30;

    iget-object v1, p1, Lfxd;->b:Ltf30;

    invoke-virtual {v0, v1}, Ltf30;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lfxd;->c:Ltf30;

    iget-object v1, p1, Lfxd;->c:Ltf30;

    invoke-virtual {v0, v1}, Ltf30;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lfxd;->d:Ltf30;

    iget-object v1, p1, Lfxd;->d:Ltf30;

    invoke-virtual {v0, v1}, Ltf30;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lfxd;->e:Ltf30;

    iget-object v1, p1, Lfxd;->e:Ltf30;

    invoke-virtual {v0, v1}, Ltf30;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object p0, p0, Lfxd;->f:Ltf30;

    iget-object p1, p1, Lfxd;->f:Ltf30;

    invoke-virtual {p0, p1}, Ltf30;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_7
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lfxd;->a:Ltf30;

    invoke-virtual {v0}, Ltf30;->hashCode()I

    move-result v0

    const/16 v1, 0x14d8

    add-int/lit8 v1, v1, 0x77

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lfxd;->b:Ltf30;

    invoke-static {v2, v0, v1}, Lgjy;->k(Ltf30;II)I

    move-result v0

    iget-object v2, p0, Lfxd;->c:Ltf30;

    invoke-static {v2, v0, v1}, Lgjy;->k(Ltf30;II)I

    move-result v0

    iget-object v2, p0, Lfxd;->d:Ltf30;

    invoke-static {v2, v0, v1}, Lgjy;->k(Ltf30;II)I

    move-result v0

    iget-object v2, p0, Lfxd;->e:Ltf30;

    invoke-static {v2, v0, v1}, Lgjy;->k(Ltf30;II)I

    move-result v0

    iget-object p0, p0, Lfxd;->f:Ltf30;

    invoke-virtual {p0}, Ltf30;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DynamicOverlayTypography(headerTextStyle="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lfxd;->a:Ltf30;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v1, 0x5

    or-int/lit16 v1, v1, 0x4b58

    const-string v1, ", bigHeaderTextStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfxd;->b:Ltf30;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", subtitleTextStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", buttonTextStyle="

    const-string v2, ", disclaimerTextStyle="

    iget-object v3, p0, Lfxd;->c:Ltf30;

    iget-object v4, p0, Lfxd;->d:Ltf30;

    invoke-static {v0, v3, v1, v4, v2}, Lwr9;->r(Ljava/lang/StringBuilder;Ltf30;Ljava/lang/String;Ltf30;Ljava/lang/String;)V

    iget-object v1, p0, Lfxd;->e:Ltf30;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", learnMoreTextStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lfxd;->f:Ltf30;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
