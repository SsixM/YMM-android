.class public final Ls9s;
.super Ljava/lang/Object;


# static fields
.field public static final g:Ls9s;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:F

.field public final d:J

.field public final e:J

.field public final f:F


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ls9s;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v1, 0x0

    const v6, 0x307e3508

    add-int/lit8 v6, v6, 0x32

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Ls9s;-><init>(FJJZ)V

    sput-object v0, Ls9s;->g:Ls9s;

    return-void
.end method

.method public synthetic constructor <init>(FJJZ)V
    .locals 9

    const/high16 v2, 0x295c0000

    const/4 v2, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    move-object v0, p0

    move v3, p1

    move-wide v4, p2

    move-wide v6, p4

    move v1, p6

    invoke-direct/range {v0 .. v8}, Ls9s;-><init>(ZZFJJF)V

    return-void
.end method

.method public constructor <init>(ZZFJJF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ls9s;->a:Z

    iput-boolean p2, p0, Ls9s;->b:Z

    iput p3, p0, Ls9s;->c:F

    iput-wide p4, p0, Ls9s;->d:J

    iput-wide p6, p0, Ls9s;->e:J

    iput p8, p0, Ls9s;->f:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ls9s;

    const/16 v2, 0x53b7

    add-int/lit8 v2, v2, 0x26

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ls9s;

    iget-boolean v1, p0, Ls9s;->a:Z

    iget-boolean v3, p1, Ls9s;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Ls9s;->b:Z

    iget-boolean v3, p1, Ls9s;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Ls9s;->c:F

    iget v3, p1, Ls9s;->c:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Ls9s;->d:J

    iget-wide v5, p1, Ls9s;->d:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Ls9s;->e:J

    iget-wide v5, p1, Ls9s;->e:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget p0, p0, Ls9s;->f:F

    iget p1, p1, Ls9s;->f:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, Ls9s;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    nop

    const/16 v1, 0x5945

    move v1, v1

    or-int/lit8 v1, v1, 0x1b

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Ls9s;->b:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget v2, p0, Ls9s;->c:F

    invoke-static {v0, v2, v1}, Lxnf;->a(IFI)I

    move-result v0

    iget-wide v2, p0, Ls9s;->d:J

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget-wide v2, p0, Ls9s;->e:J

    invoke-static {v2, v3, v0, v1}, Lgjy;->i(JII)I

    move-result v0

    iget p0, p0, Ls9s;->f:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", isBuffering="

    const-string v1, ", fractionPlayed="

    const-string v2, "PlaybackUiState(isPlaying="

    iget-boolean v3, p0, Ls9s;->a:Z

    iget-boolean v4, p0, Ls9s;->b:Z

    invoke-static {v2, v3, v0, v4, v1}, Lkw6;->v(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Ls9s;->c:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/4 v1, 0x2

    add-int/lit8 v1, v1, 0x4

    neg-int v1, v1

    const-string v1, ", duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ls9s;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", progress="

    const-string v2, ", playbackSpeed="

    iget-wide v3, p0, Ls9s;->e:J

    invoke-static {v3, v4, v1, v2, v0}, Lqa10;->y(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ")"

    iget p0, p0, Ls9s;->f:F

    invoke-static {p0, v1, v0}, Lwr9;->j(FLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
