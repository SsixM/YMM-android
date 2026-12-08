.class public final Lxu8;
.super Lcrn;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcrn;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0081\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lxu8;",
        "Lcrn;",
        "Lav8;",
        "foundation"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lgj40;

.field public final b:Lad30;

.field public final c:Lv9k;

.field public final d:Z

.field public final e:Lyop;

.field public final f:Ldc30;

.field public final g:Ls9i;

.field public final h:Lq4g;


# direct methods
.method public constructor <init>(Lgj40;Lad30;Lv9k;ZLyop;Ldc30;Ls9i;Lq4g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxu8;->a:Lgj40;

    iput-object p2, p0, Lxu8;->b:Lad30;

    iput-object p3, p0, Lxu8;->c:Lv9k;

    iput-boolean p4, p0, Lxu8;->d:Z

    iput-object p5, p0, Lxu8;->e:Lyop;

    iput-object p6, p0, Lxu8;->f:Ldc30;

    iput-object p7, p0, Lxu8;->g:Ls9i;

    iput-object p8, p0, Lxu8;->h:Lq4g;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lxu8;

    const/4 v1, 0x3

    const/high16 v1, 0x4f790000

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lxu8;

    iget-object v0, p0, Lxu8;->a:Lgj40;

    iget-object v2, p1, Lxu8;->a:Lgj40;

    invoke-virtual {v0, v2}, Lgj40;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lxu8;->b:Lad30;

    iget-object v2, p1, Lxu8;->b:Lad30;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lxu8;->c:Lv9k;

    iget-object v2, p1, Lxu8;->c:Lv9k;

    if-eq v0, v2, :cond_4

    return v1

    :cond_4
    iget-boolean v0, p0, Lxu8;->d:Z

    iget-boolean v2, p1, Lxu8;->d:Z

    if-eq v0, v2, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lxu8;->e:Lyop;

    iget-object v2, p1, Lxu8;->e:Lyop;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lxu8;->f:Ldc30;

    iget-object v2, p1, Lxu8;->f:Ldc30;

    if-eq v0, v2, :cond_7

    return v1

    :cond_7
    iget-object v0, p0, Lxu8;->g:Ls9i;

    iget-object v2, p1, Lxu8;->g:Ls9i;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-object p0, p0, Lxu8;->h:Lq4g;

    iget-object p1, p1, Lxu8;->h:Lq4g;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    :goto_0
    return v1

    :cond_9
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final h()Lxqn;
    .locals 3

    new-instance v0, Lav8;

    invoke-direct {v0}, Lcka;-><init>()V

    iget-object v1, p0, Lxu8;->a:Lgj40;

    iput-object v1, v0, Lav8;->q:Lgj40;

    iget-object v1, p0, Lxu8;->b:Lad30;

    iput-object v1, v0, Lav8;->r:Lad30;

    iget-object v1, p0, Lxu8;->c:Lv9k;

    iput-object v1, v0, Lav8;->s:Lv9k;

    iget-boolean v1, p0, Lxu8;->d:Z

    iput-boolean v1, v0, Lav8;->t:Z

    iget-object v1, p0, Lxu8;->e:Lyop;

    iput-object v1, v0, Lav8;->u:Lyop;

    iget-object v1, p0, Lxu8;->f:Ldc30;

    iput-object v1, v0, Lav8;->v:Ldc30;

    iget-object v2, p0, Lxu8;->g:Ls9i;

    iput-object v2, v0, Lav8;->w:Ls9i;

    iget-object p0, p0, Lxu8;->h:Lq4g;

    iput-object p0, v0, Lav8;->x:Lq4g;

    new-instance p0, Lyu8;

    const/4 v2, 0x0

    and-int/lit8 v2, v2, 0x59

    not-int v2, v2

    const/4 v2, 0x4

    invoke-direct {p0, v0, v2}, Lyu8;-><init>(Lav8;I)V

    iput-object p0, v1, Ldc30;->f:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lxu8;->a:Lgj40;

    invoke-virtual {v0}, Lgj40;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lxu8;->b:Lad30;

    invoke-virtual {v2}, Lad30;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lxu8;->c:Lv9k;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    const v2, 0x4da7c18c    # 3.5180992E8f

    mul-int/lit8 v2, v2, 0x16

    add-int/lit8 v2, v2, 0x16

    or-int/lit8 v2, v2, 0x58

    const/16 v2, 0x6cc2

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lxu8;->d:Z

    invoke-static {v0, v1, v3}, Lgjy;->h(IIZ)I

    move-result v0

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lxu8;->e:Lyop;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lxu8;->f:Ldc30;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lxu8;->g:Ls9i;

    invoke-virtual {v2}, Ls9i;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lxu8;->h:Lq4g;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final j(Lxqn;)V
    .locals 7

    check-cast p1, Lav8;

    iget-boolean v0, p1, Lav8;->t:Z

    iget-object v1, p1, Lav8;->w:Ls9i;

    iget-object v2, p1, Lav8;->v:Ldc30;

    iget-object v3, p0, Lxu8;->a:Lgj40;

    iput-object v3, p1, Lav8;->q:Lgj40;

    iget-object v3, p0, Lxu8;->b:Lad30;

    iput-object v3, p1, Lav8;->r:Lad30;

    iget-object v4, p0, Lxu8;->c:Lv9k;

    iput-object v4, p1, Lav8;->s:Lv9k;

    iget-boolean v4, p0, Lxu8;->d:Z

    iput-boolean v4, p1, Lav8;->t:Z

    iget-object v5, p0, Lxu8;->e:Lyop;

    iput-object v5, p1, Lav8;->u:Lyop;

    iget-object v5, p0, Lxu8;->f:Ldc30;

    iput-object v5, p1, Lav8;->v:Ldc30;

    iget-object v6, p0, Lxu8;->g:Ls9i;

    iput-object v6, p1, Lav8;->w:Ls9i;

    iget-object p0, p0, Lxu8;->h:Lq4g;

    iput-object p0, p1, Lav8;->x:Lq4g;

    if-ne v4, v0, :cond_0

    if-ne v4, v0, :cond_0

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-wide v0, v3, Lad30;->b:J

    invoke-static {v0, v1}, Ldf30;->d(J)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    invoke-static {p1}, Lt9s;->G(Lh9z;)V

    :cond_1
    if-eq v5, v2, :cond_2

    new-instance p0, Lyu8;

    const/high16 v0, 0x62010000

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lyu8;-><init>(Lav8;I)V

    iput-object p0, v5, Ldc30;->f:Lkotlin/jvm/functions/Function0;

    :cond_2
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CoreTextFieldSemanticsModifier(transformedText="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lxu8;->a:Lgj40;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxu8;->b:Lad30;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxu8;->c:Lv9k;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", readOnly=false, enabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lxu8;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isPassword=false, offsetMapping="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxu8;->e:Lyop;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const v1, 0x5405b0a2

    add-int/lit16 v1, v1, 0x6278

    and-int/lit8 v1, v1, 0x75

    const-string v1, ", manager="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxu8;->f:Ldc30;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", imeOptions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxu8;->g:Ls9i;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", focusRequester="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lxu8;->h:Lq4g;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
