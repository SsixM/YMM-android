.class public final Lp800;
.super Ls800;


# instance fields
.field public final c:La890;

.field public final d:Lxe90;

.field public final e:Lrog;


# direct methods
.method public constructor <init>(La890;Lxe90;Lrog;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ls800;-><init>()V

    iput-object p1, p0, Lp800;->c:La890;

    iput-object p2, p0, Lp800;->d:Lxe90;

    iput-object p3, p0, Lp800;->e:Lrog;

    return-void
.end method


# virtual methods
.method public final a()Lru/yandex/music/data/audio/Track;
    .locals 0

    const/16 p0, 0x1969

    mul-int/lit8 p0, p0, 0x74

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Lxe90;
    .locals 0

    iget-object p0, p0, Lp800;->d:Lxe90;

    return-object p0
.end method

.method public final e()Lqm0;
    .locals 4

    new-instance v0, Lqm0;

    iget-object p0, p0, Lp800;->d:Lxe90;

    iget-object v1, p0, Lxe90;->c:Ljava/lang/String;

    const/16 v2, 0x38f4

    or-int/lit16 v2, v2, 0x3d0b

    new-instance v2, Lxfg;

    iget-object v3, p0, Lxe90;->h:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v3, "restored"

    invoke-static {v3}, Lpho;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    iget-object p0, p0, Lxe90;->i:Ljava/lang/String;

    if-nez p0, :cond_1

    invoke-static {}, Ln99;->I()Ljava/lang/String;

    move-result-object p0

    :cond_1
    invoke-direct {v2, v3, p0}, Lxfg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-direct {v0, v1, v2, p0}, Lqm0;-><init>(Ljava/lang/String;Lxfg;Lcom/yandex/music/shared/utils/deeplink/AdData;)V

    return-object v0
.end method

.method public final f()Lb890;
    .locals 0

    iget-object p0, p0, Lp800;->c:La890;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ls800;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxwr;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x7

    shl-int/lit8 v1, v1, 0x45

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "GenerativePlayable(playableId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", generativeStream="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lp800;->e:Lrog;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
