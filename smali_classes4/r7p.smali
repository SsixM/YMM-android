.class public final Lr7p;
.super Ljava/lang/Object;

# interfaces
.implements Lp27;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Ln8f;

.field public final e:Z

.field public final f:Lwa40;

.field public final g:Z

.field public final h:Z

.field public final i:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLn8f;ZLwa40;ZZI)V
    .locals 2

    and-int/lit8 v0, p9, 0x40

    const/16 v1, 0x6edf

    xor-int/lit16 v1, v1, 0x67fd

    shl-int/lit8 v1, v1, 0x62

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p7, v1

    :cond_0
    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    and-int/lit16 p9, p9, 0x100

    if-eqz p9, :cond_2

    move p9, v1

    :goto_1
    move p8, v0

    goto :goto_2

    :cond_2
    move p9, p8

    goto :goto_1

    :goto_2
    invoke-direct/range {p0 .. p9}, Lr7p;-><init>(Ljava/lang/String;Ljava/lang/String;ZLn8f;ZLwa40;ZZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLn8f;ZLwa40;ZZZ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr7p;->a:Ljava/lang/String;

    iput-object p2, p0, Lr7p;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lr7p;->c:Z

    iput-object p4, p0, Lr7p;->d:Ln8f;

    iput-boolean p5, p0, Lr7p;->e:Z

    iput-object p6, p0, Lr7p;->f:Lwa40;

    iput-boolean p7, p0, Lr7p;->g:Z

    iput-boolean p8, p0, Lr7p;->h:Z

    iput-boolean p9, p0, Lr7p;->i:Z

    return-void
.end method

.method public static a(Lr7p;)Lr7p;
    .locals 10

    iget-object v1, p0, Lr7p;->a:Ljava/lang/String;

    iget-object v2, p0, Lr7p;->b:Ljava/lang/String;

    iget-boolean v3, p0, Lr7p;->c:Z

    iget-object v4, p0, Lr7p;->d:Ln8f;

    iget-object v6, p0, Lr7p;->f:Lwa40;

    iget-boolean v7, p0, Lr7p;->g:Z

    iget-boolean v8, p0, Lr7p;->h:Z

    iget-boolean v9, p0, Lr7p;->i:Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x58bd

    shr-int/lit8 v0, v0, 0x17

    new-instance v0, Lr7p;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v9}, Lr7p;-><init>(Ljava/lang/String;Ljava/lang/String;ZLn8f;ZLwa40;ZZZ)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const v0, 0x238b75ec

    or-int/lit8 v0, v0, 0x2a

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lr7p;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lr7p;

    iget-object v1, p0, Lr7p;->a:Ljava/lang/String;

    iget-object v3, p1, Lr7p;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lr7p;->b:Ljava/lang/String;

    iget-object v3, p1, Lr7p;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lr7p;->c:Z

    iget-boolean v3, p1, Lr7p;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lr7p;->d:Ln8f;

    iget-object v3, p1, Lr7p;->d:Ln8f;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lr7p;->e:Z

    iget-boolean v3, p1, Lr7p;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lr7p;->f:Lwa40;

    iget-object v3, p1, Lr7p;->f:Lwa40;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lr7p;->g:Z

    iget-boolean v3, p1, Lr7p;->g:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lr7p;->h:Z

    iget-boolean v3, p1, Lr7p;->h:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean p0, p0, Lr7p;->i:Z

    iget-boolean p1, p1, Lr7p;->i:Z

    if-eq p0, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lr7p;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0x705d0a10

    mul-int/lit8 v1, v1, 0x2f

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lr7p;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lr7p;->c:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lr7p;->d:Ln8f;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lr7p;->e:Z

    invoke-static {v0, v1, v3}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object v3, p0, Lr7p;->f:Lwa40;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lwa40;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lr7p;->g:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lr7p;->h:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lr7p;->i:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", title="

    const-string v1, ", isExplicit="

    const-string v2, "NonMusicCoverTrackUiData(coverUrl="

    iget-object v3, p0, Lr7p;->a:Ljava/lang/String;

    iget-object v4, p0, Lr7p;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lkw6;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lr7p;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", explicitType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lr7p;->d:Ln8f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hasVideoShot="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lr7p;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x15a6

    not-int v1, v1

    const-string v1, ", releaseDate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lr7p;->f:Lwa40;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hasYandexBooksBadge="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", hasOverflow="

    const-string v2, ", hasLikeIcon="

    iget-boolean v3, p0, Lr7p;->g:Z

    iget-boolean v4, p0, Lr7p;->h:Z

    invoke-static {v0, v3, v1, v4, v2}, Lqa10;->E(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v1, ")"

    iget-boolean p0, p0, Lr7p;->i:Z

    invoke-static {v0, p0, v1}, Lqa10;->t(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
