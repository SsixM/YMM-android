.class public final Lrng;
.super Ljava/lang/Object;

# interfaces
.implements Lqwr;


# instance fields
.field public final a:Lrog;

.field public final b:Lqm0;

.field public final c:Lan20;


# direct methods
.method public constructor <init>(Lrog;Lqm0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrng;->a:Lrog;

    iput-object p2, p0, Lrng;->b:Lqm0;

    const p1, 0x1b52abb4

    add-int/lit8 p1, p1, 0x1b

    nop

    add-int/lit8 p1, p1, 0x15

    sget-object p1, Lvk;->t:Lvk;

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lrng;->c:Lan20;

    return-void
.end method


# virtual methods
.method public final a()Lru/yandex/music/data/audio/Track;
    .locals 0

    const/4 p0, 0x3

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lrng;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxwr;

    iget-object p0, p0, Lxwr;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final e()Lqm0;
    .locals 0

    iget-object p0, p0, Lrng;->b:Lqm0;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lrng;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lrng;

    iget-object v0, p0, Lrng;->a:Lrog;

    iget-object v1, p1, Lrng;->a:Lrog;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lrng;->b:Lqm0;

    iget-object p1, p1, Lrng;->b:Lqm0;

    invoke-virtual {p0, p1}, Lqm0;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lrng;->a:Lrog;

    invoke-virtual {v0}, Lrog;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lrng;->b:Lqm0;

    invoke-virtual {p0}, Lqm0;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lrng;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxwr;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    xor-int/lit16 v1, v1, 0x4b17

    neg-int v1, v1

    const/4 v1, 0x6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "GenerativePlayable(playableId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", generativeStream="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lrng;->a:Lrog;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
