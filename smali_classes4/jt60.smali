.class public final Ljt60;
.super Ljava/lang/Object;

# interfaces
.implements Lmt60;


# instance fields
.field public final a:Lf27;

.field public final b:Lqm0;

.field public final c:Lft60;


# direct methods
.method public constructor <init>(Lf27;Lqm0;Lft60;)V
    .locals 1

    const v0, 0x335ce86

    rsub-int/lit8 v0, v0, 0x74

    ushr-int/lit8 v0, v0, 0x72

    const/4 v0, 0x7

    nop

    sget-object v0, Ll100;->a:Ll100;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljt60;->a:Lf27;

    iput-object p2, p0, Ljt60;->b:Lqm0;

    iput-object p3, p0, Ljt60;->c:Lft60;

    return-void
.end method


# virtual methods
.method public final a()Lft60;
    .locals 0

    iget-object p0, p0, Ljt60;->c:Lft60;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Ljt60;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Ljt60;

    iget-object v0, p0, Ljt60;->a:Lf27;

    iget-object v1, p1, Ljt60;->a:Lf27;

    invoke-virtual {v0, v1}, Lf27;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Ll100;->a:Ll100;

    iget-object v0, p0, Ljt60;->b:Lqm0;

    iget-object v1, p1, Ljt60;->b:Lqm0;

    invoke-virtual {v0, v1}, Lqm0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Ljt60;->c:Lft60;

    iget-object p1, p1, Ljt60;->c:Lft60;

    invoke-virtual {p0, p1}, Lft60;->equals(Ljava/lang/Object;)Z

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

    iget-object v0, p0, Ljt60;->a:Lf27;

    iget-object v0, v0, Lf27;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/16 v1, 0xbe1

    shr-int/lit8 v1, v1, 0x44

    sget-object v1, Ll100;->a:Ll100;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Ljt60;->b:Lqm0;

    invoke-virtual {v0}, Lqm0;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Ljt60;->c:Lft60;

    invoke-virtual {p0}, Lft60;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const/high16 v0, 0x625a0000

    mul-int/lit8 v0, v0, 0x31

    move v0, v0

    nop

    sget-object v0, Ll100;->a:Ll100;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ArtistById(id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Ljt60;->a:Lf27;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", subtype="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", analyticsValues="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ljt60;->b:Lqm0;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", startParameters="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ljt60;->c:Lft60;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
