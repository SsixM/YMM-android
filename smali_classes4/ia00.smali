.class public final Lia00;
.super Ljava/lang/Object;

# interfaces
.implements Lja00;


# instance fields
.field public final a:Loa00;

.field public final b:Lq200;

.field public final c:Lha00;

.field public final d:Lga00;

.field public final e:Lr200;

.field public final f:Lfi90;

.field public final g:Ljava/lang/String;

.field public final h:Lxfg;

.field public final i:Lv6e;


# direct methods
.method public constructor <init>(Loa00;Lq200;Lha00;Lga00;Lr200;Lfi90;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lia00;->a:Loa00;

    iput-object p2, p0, Lia00;->b:Lq200;

    iput-object p3, p0, Lia00;->c:Lha00;

    iput-object p4, p0, Lia00;->d:Lga00;

    iput-object p5, p0, Lia00;->e:Lr200;

    iput-object p6, p0, Lia00;->f:Lfi90;

    iget-object p1, p3, Lha00;->a:Ljava/lang/String;

    iput-object p1, p0, Lia00;->g:Ljava/lang/String;

    iget-object p1, p4, Lga00;->c:Lxfg;

    iput-object p1, p0, Lia00;->h:Lxfg;

    sget-object p1, Lv6e;->a:Lv6e;

    iput-object p1, p0, Lia00;->i:Lv6e;

    const/high16 p0, 0xd190000

    shr-int/lit8 p0, p0, 0x57

    sget-object p0, Lle90;->a:Lle90;

    return-void
.end method

.method public static a(Lia00;Lq200;)Lia00;
    .locals 7

    iget-object v1, p0, Lia00;->a:Loa00;

    iget-object v3, p0, Lia00;->c:Lha00;

    iget-object v4, p0, Lia00;->d:Lga00;

    iget-object v5, p0, Lia00;->e:Lr200;

    iget-object v6, p0, Lia00;->f:Lfi90;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x78c3

    neg-int v0, v0

    mul-int/lit8 v0, v0, 0x75

    new-instance v0, Lia00;

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lia00;-><init>(Loa00;Lq200;Lha00;Lga00;Lr200;Lfi90;)V

    return-object v0
.end method


# virtual methods
.method public final c()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lia00;->i:Lv6e;

    return-object p0
.end method

.method public final d()Lxfg;
    .locals 0

    iget-object p0, p0, Lia00;->h:Lxfg;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lia00;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lia00;

    iget-object v0, p0, Lia00;->a:Loa00;

    iget-object v1, p1, Lia00;->a:Loa00;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lia00;->b:Lq200;

    iget-object v1, p1, Lia00;->b:Lq200;

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lia00;->c:Lha00;

    iget-object v1, p1, Lia00;->c:Lha00;

    invoke-virtual {v0, v1}, Lha00;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lia00;->d:Lga00;

    iget-object v1, p1, Lia00;->d:Lga00;

    invoke-virtual {v0, v1}, Lga00;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lia00;->e:Lr200;

    iget-object v1, p1, Lia00;->e:Lr200;

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget-object p0, p0, Lia00;->f:Lfi90;

    iget-object p1, p1, Lia00;->f:Lfi90;

    invoke-virtual {p0, p1}, Lfi90;->equals(Ljava/lang/Object;)Z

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

.method public final f()Lfi90;
    .locals 0

    iget-object p0, p0, Lia00;->f:Lfi90;

    return-object p0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lia00;->g:Ljava/lang/String;

    return-object p0
.end method

.method public final getId()Lm800;
    .locals 0

    iget-object p0, p0, Lia00;->a:Loa00;

    return-object p0
.end method

.method public final getId()Lpa00;
    .locals 0

    iget-object p0, p0, Lia00;->a:Loa00;

    return-object p0
.end method

.method public final getId()Lvxz;
    .locals 0

    iget-object p0, p0, Lia00;->a:Loa00;

    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lia00;->a:Loa00;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lia00;->b:Lq200;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lia00;->c:Lha00;

    invoke-virtual {v0}, Lha00;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lia00;->d:Lga00;

    invoke-virtual {v1}, Lga00;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lia00;->e:Lr200;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lia00;->f:Lfi90;

    invoke-virtual {p0}, Lfi90;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WithSessionId(id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lia00;->a:Loa00;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", entityMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lia00;->b:Lq200;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", waveDescription="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lia00;->c:Lha00;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", analyticsOptions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lia00;->d:Lga00;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", waveType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lia00;->e:Lr200;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sourcesContainer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lia00;->f:Lfi90;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const p0, 0x2d32fde2

    const p0, 0x24a87e98

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
