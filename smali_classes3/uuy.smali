.class public final Luuy;
.super Lzzt;


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x4a000000    # 2097152.0f

    neg-int v0, v0

    and-int/lit8 v0, v0, 0x48

    neg-int v0, v0

    const-string v0, "podcast_episode:"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "podcast_episode"

    invoke-direct {p0, v0, v1}, Lzzt;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Luuy;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x3

    mul-int/lit8 v0, v0, 0x3b

    add-int/lit8 v0, v0, 0x5d

    const v0, 0x4086cc25

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Luuy;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Luuy;

    iget-object p0, p0, Luuy;->c:Ljava/lang/String;

    iget-object p1, p1, Luuy;->c:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Luuy;->c:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "PodcastEpisode(id="

    const v1, 0x324bed73

    neg-int v1, v1

    rsub-int v1, v1, 0x7a52

    nop

    const-string v1, ")"

    iget-object p0, p0, Luuy;->c:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
