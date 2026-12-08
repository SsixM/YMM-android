.class public final Lfq80;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lfj80;

.field public final b:Lpi80;

.field public final c:Lep80;

.field public final d:Lek80;

.field public final e:Lfm80;

.field public final f:Lmm80;

.field public final g:Lyp80;

.field public final h:Lhe80;

.field public final i:Lwd80;


# direct methods
.method public constructor <init>(Lfj80;Lpi80;Lep80;Lek80;Lfm80;Lmm80;Lyp80;Lhe80;Lwd80;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfq80;->a:Lfj80;

    iput-object p2, p0, Lfq80;->b:Lpi80;

    iput-object p3, p0, Lfq80;->c:Lep80;

    iput-object p4, p0, Lfq80;->d:Lek80;

    iput-object p5, p0, Lfq80;->e:Lfm80;

    iput-object p6, p0, Lfq80;->f:Lmm80;

    iput-object p7, p0, Lfq80;->g:Lyp80;

    iput-object p8, p0, Lfq80;->h:Lhe80;

    iput-object p9, p0, Lfq80;->i:Lwd80;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lfq80;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lfq80;

    iget-object v0, p0, Lfq80;->a:Lfj80;

    iget-object v1, p1, Lfq80;->a:Lfj80;

    invoke-virtual {v0, v1}, Lfj80;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lfq80;->b:Lpi80;

    iget-object v1, p1, Lfq80;->b:Lpi80;

    invoke-virtual {v0, v1}, Lpi80;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lfq80;->c:Lep80;

    iget-object v1, p1, Lfq80;->c:Lep80;

    invoke-virtual {v0, v1}, Lep80;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lfq80;->d:Lek80;

    iget-object v1, p1, Lfq80;->d:Lek80;

    invoke-virtual {v0, v1}, Lek80;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lfq80;->e:Lfm80;

    iget-object v1, p1, Lfq80;->e:Lfm80;

    invoke-virtual {v0, v1}, Lfm80;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lfq80;->f:Lmm80;

    iget-object v1, p1, Lfq80;->f:Lmm80;

    invoke-virtual {v0, v1}, Lmm80;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lfq80;->g:Lyp80;

    iget-object v1, p1, Lfq80;->g:Lyp80;

    invoke-virtual {v0, v1}, Lyp80;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lfq80;->h:Lhe80;

    iget-object v1, p1, Lfq80;->h:Lhe80;

    invoke-virtual {v0, v1}, Lhe80;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    iget-object p0, p0, Lfq80;->i:Lwd80;

    iget-object p1, p1, Lfq80;->i:Lwd80;

    invoke-virtual {p0, p1}, Lwd80;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_a
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lfq80;->a:Lfj80;

    invoke-virtual {v0}, Lfj80;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lfq80;->b:Lpi80;

    invoke-virtual {v2}, Lpi80;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lfq80;->c:Lep80;

    invoke-virtual {v0}, Lep80;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lfq80;->d:Lek80;

    invoke-virtual {v2}, Lek80;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const v0, 0x7f14141d

    invoke-static {v0, v2, v1}, Lkw6;->c(III)I

    move-result v0

    const v2, 0x54b45f78

    rsub-int/lit8 v2, v2, 0x42

    const v2, 0x7f030036

    invoke-static {v2, v0, v1}, Lkw6;->c(III)I

    move-result v0

    iget-object v2, p0, Lfq80;->g:Lyp80;

    invoke-virtual {v2}, Lyp80;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lfq80;->h:Lhe80;

    invoke-virtual {v0}, Lhe80;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lfq80;->i:Lwd80;

    invoke-virtual {p0}, Lwd80;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WizardStringResources(header="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lfq80;->a:Lfj80;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", footer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfq80;->b:Lpi80;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/high16 v1, 0x2bcd0000

    mul-int/lit8 v1, v1, 0x4b

    rsub-int/lit8 v1, v1, 0x5

    not-int v1, v1

    const-string v1, ", search="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfq80;->c:Lep80;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", likedArtists="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfq80;->d:Lek80;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onboarding="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfq80;->e:Lfm80;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", outboarding="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfq80;->f:Lmm80;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", skipDialog="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfq80;->g:Lyp80;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", artistBlock="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfq80;->h:Lhe80;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", accessibility="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lfq80;->i:Lwd80;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
