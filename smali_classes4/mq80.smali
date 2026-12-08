.class public final Lmq80;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lgj80;

.field public final b:Lqi80;

.field public final c:Lfp80;

.field public final d:Lfk80;

.field public final e:Lgm80;

.field public final f:Lnm80;

.field public final g:Lkf80;

.field public final h:Lee80;

.field public final i:Lfe80;

.field public final j:Lge80;

.field public final k:Lzp80;


# direct methods
.method public constructor <init>(Lgj80;Lqi80;Lfp80;Lfk80;Lgm80;Lnm80;Lkf80;Lee80;Lfe80;Lge80;Lzp80;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmq80;->a:Lgj80;

    iput-object p2, p0, Lmq80;->b:Lqi80;

    iput-object p3, p0, Lmq80;->c:Lfp80;

    iput-object p4, p0, Lmq80;->d:Lfk80;

    iput-object p5, p0, Lmq80;->e:Lgm80;

    iput-object p6, p0, Lmq80;->f:Lnm80;

    iput-object p7, p0, Lmq80;->g:Lkf80;

    iput-object p8, p0, Lmq80;->h:Lee80;

    iput-object p9, p0, Lmq80;->i:Lfe80;

    iput-object p10, p0, Lmq80;->j:Lge80;

    iput-object p11, p0, Lmq80;->k:Lzp80;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lmq80;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lmq80;

    iget-object v0, p0, Lmq80;->a:Lgj80;

    iget-object v1, p1, Lmq80;->a:Lgj80;

    invoke-virtual {v0, v1}, Lgj80;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Lmq80;->b:Lqi80;

    iget-object v1, p1, Lmq80;->b:Lqi80;

    invoke-virtual {v0, v1}, Lqi80;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lmq80;->c:Lfp80;

    iget-object v1, p1, Lmq80;->c:Lfp80;

    invoke-virtual {v0, v1}, Lfp80;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lmq80;->d:Lfk80;

    iget-object v1, p1, Lmq80;->d:Lfk80;

    invoke-virtual {v0, v1}, Lfk80;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lmq80;->e:Lgm80;

    iget-object v1, p1, Lmq80;->e:Lgm80;

    invoke-virtual {v0, v1}, Lgm80;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lmq80;->f:Lnm80;

    iget-object v1, p1, Lmq80;->f:Lnm80;

    invoke-virtual {v0, v1}, Lnm80;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lmq80;->g:Lkf80;

    iget-object v1, p1, Lmq80;->g:Lkf80;

    invoke-virtual {v0, v1}, Lkf80;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lmq80;->h:Lee80;

    iget-object v1, p1, Lmq80;->h:Lee80;

    invoke-virtual {v0, v1}, Lee80;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    iget-object v0, p0, Lmq80;->i:Lfe80;

    iget-object v1, p1, Lmq80;->i:Lfe80;

    invoke-virtual {v0, v1}, Lfe80;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    iget-object v0, p0, Lmq80;->j:Lge80;

    iget-object v1, p1, Lmq80;->j:Lge80;

    invoke-virtual {v0, v1}, Lge80;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    :cond_b
    iget-object p0, p0, Lmq80;->k:Lzp80;

    iget-object p1, p1, Lmq80;->k:Lzp80;

    invoke-virtual {p0, p1}, Lzp80;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_c
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmq80;->a:Lgj80;

    invoke-virtual {v0}, Lgj80;->hashCode()I

    move-result v0

    const/high16 v1, 0x8640000

    add-int/lit8 v1, v1, 0x9

    mul-int/lit8 v1, v1, 0x10

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmq80;->b:Lqi80;

    invoke-virtual {v2}, Lqi80;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lmq80;->c:Lfp80;

    invoke-virtual {v0}, Lfp80;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmq80;->d:Lfk80;

    iget-object v2, v2, Lfk80;->a:Ltf30;

    invoke-static {v2, v0, v1}, Lgjy;->k(Ltf30;II)I

    move-result v0

    iget-object v2, p0, Lmq80;->e:Lgm80;

    iget-object v2, v2, Lgm80;->a:Ltf30;

    invoke-static {v2, v0, v1}, Lgjy;->k(Ltf30;II)I

    move-result v0

    iget-object v2, p0, Lmq80;->f:Lnm80;

    iget-object v2, v2, Lnm80;->a:Ltf30;

    invoke-static {v2, v0, v1}, Lgjy;->k(Ltf30;II)I

    move-result v0

    iget-object v2, p0, Lmq80;->g:Lkf80;

    invoke-virtual {v2}, Lkf80;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lmq80;->h:Lee80;

    invoke-virtual {v0}, Lee80;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmq80;->i:Lfe80;

    invoke-virtual {v2}, Lfe80;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lmq80;->j:Lge80;

    iget-object v0, v0, Lge80;->a:Ltf30;

    invoke-static {v0, v2, v1}, Lgjy;->k(Ltf30;II)I

    move-result v0

    iget-object p0, p0, Lmq80;->k:Lzp80;

    invoke-virtual {p0}, Lzp80;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WizardTypography(header="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmq80;->a:Lgj80;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", footer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmq80;->b:Lqi80;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", search="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmq80;->c:Lfp80;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", likedArtists="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmq80;->d:Lfk80;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onboarding="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmq80;->e:Lgm80;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", outboarding="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmq80;->f:Lnm80;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", artistListItem="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmq80;->g:Lkf80;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v1, 0x2

    const-string v1, ", artistBlockDefault="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmq80;->h:Lee80;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", artistBlockDetails="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmq80;->i:Lfe80;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", artistBlockOneToOne="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmq80;->j:Lge80;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", skipDialog="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lmq80;->k:Lzp80;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
