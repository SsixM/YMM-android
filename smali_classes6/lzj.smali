.class public final Llzj;
.super Ljava/lang/Object;


# static fields
.field public static final g:Lkzj;

.field public static final h:Lan20;

.field public static final i:Lan20;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Lsnx;

.field public final e:Lru/yandex/music/data/audio/Track;

.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkzj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llzj;->g:Lkzj;

    const-class v0, Lw2s;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    const/4 v1, 0x0

    and-int/lit16 v1, v1, 0x7b40

    and-int/lit8 v1, v1, 0x4b

    nop

    rsub-int v1, v1, 0x1197

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    sput-object v0, Llzj;->h:Lan20;

    const-class v0, Lr70;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    sput-object v0, Llzj;->i:Lan20;

    return-void
.end method

.method public constructor <init>(ZZZLsnx;Lru/yandex/music/data/audio/Track;I)V
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Llzj;->a:Z

    iput-boolean p2, p0, Llzj;->b:Z

    iput-boolean p3, p0, Llzj;->c:Z

    iput-object p4, p0, Llzj;->d:Lsnx;

    iput-object p5, p0, Llzj;->e:Lru/yandex/music/data/audio/Track;

    iput p6, p0, Llzj;->f:I

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-boolean p0, p0, Llzj;->c:Z

    return p0
.end method

.method public final b()Lsnx;
    .locals 0

    iget-object p0, p0, Llzj;->d:Lsnx;

    return-object p0
.end method

.method public final c()Z
    .locals 0

    iget-boolean p0, p0, Llzj;->a:Z

    return p0
.end method

.method public final d()Z
    .locals 0

    iget-boolean p0, p0, Llzj;->b:Z

    return p0
.end method

.method public final e()I
    .locals 0

    iget p0, p0, Llzj;->f:I

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Llzj;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Llzj;

    iget-boolean v0, p0, Llzj;->a:Z

    iget-boolean v1, p1, Llzj;->a:Z

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Llzj;->b:Z

    iget-boolean v1, p1, Llzj;->b:Z

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Llzj;->c:Z

    iget-boolean v1, p1, Llzj;->c:Z

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Llzj;->d:Lsnx;

    iget-object v1, p1, Llzj;->d:Lsnx;

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Llzj;->e:Lru/yandex/music/data/audio/Track;

    iget-object v1, p1, Llzj;->e:Lru/yandex/music/data/audio/Track;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget p0, p0, Llzj;->f:I

    iget p1, p1, Llzj;->f:I

    if-eq p0, p1, :cond_7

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

    iget-boolean v0, p0, Llzj;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/4 v1, 0x6

    xor-int/lit8 v1, v1, 0x2b

    mul-int/lit16 v1, v1, 0x47a8

    shl-int/lit8 v1, v1, 0x6

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Llzj;->b:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Llzj;->c:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Llzj;->d:Lsnx;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Llzj;->e:Lru/yandex/music/data/audio/Track;

    iget-object v0, v0, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget p0, p0, Llzj;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", shuffleEnabled="

    const-string v1, ", exactPositionSpecified="

    const-string v2, "LaunchedEntityInfo(resetShuffleRepeat="

    iget-boolean v3, p0, Llzj;->a:Z

    iget-boolean v4, p0, Llzj;->b:Z

    invoke-static {v2, v3, v0, v4, v1}, Lkw6;->v(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Llzj;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/4 v1, 0x6

    rsub-int v1, v1, 0x2cbb

    const-string v1, ", repeatMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llzj;->d:Lsnx;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", startTrack="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llzj;->e:Lru/yandex/music/data/audio/Track;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", startTrackPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Llzj;->f:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
