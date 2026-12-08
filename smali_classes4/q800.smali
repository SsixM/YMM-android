.class public final Lq800;
.super Ld900;


# instance fields
.field public final b:Ln800;

.field public final c:Lp800;

.field public final d:Lp800;

.field public final e:Ljava/util/List;


# direct methods
.method public constructor <init>(Ln800;Lp800;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq800;->b:Ln800;

    iput-object p2, p0, Lq800;->c:Lp800;

    iput-object p2, p0, Lq800;->d:Lp800;

    invoke-static {p2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lq800;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Lqwr;
    .locals 0

    iget-object p0, p0, Lq800;->d:Lp800;

    return-object p0
.end method

.method public final c()Lg4s;
    .locals 0

    const/16 p0, 0x2bd

    xor-int/lit8 p0, p0, 0x15

    or-int/lit8 p0, p0, 0x23

    sget-object p0, Lf4s;->a:Lf4s;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lq800;

    const/4 v1, 0x1

    nop

    and-int/lit16 v1, v1, 0x3de3

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lq800;

    iget-object v0, p0, Lq800;->b:Ln800;

    iget-object v2, p1, Lq800;->b:Ln800;

    invoke-virtual {v0, v2}, Ln800;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lq800;->c:Lp800;

    iget-object p1, p1, Lq800;->c:Lp800;

    if-eq p0, p1, :cond_3

    return v1

    :cond_3
    sget-object p0, Lf4s;->a:Lf4s;

    invoke-virtual {p0, p0}, Lf4s;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :goto_0
    return v1

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final g()Lh300;
    .locals 0

    iget-object p0, p0, Lq800;->b:Ln800;

    return-object p0
.end method

.method public final g()Lv100;
    .locals 0

    iget-object p0, p0, Lq800;->b:Ln800;

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lq800;->b:Ln800;

    invoke-virtual {v0}, Ln800;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lq800;->c:Lp800;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    mul-int/lit8 p0, p0, 0x1f

    const/high16 v0, 0x17480000

    const v0, 0x7227f183

    add-int/2addr p0, v0

    return p0
.end method

.method public final k()I
    .locals 0

    const/16 p0, 0x4b5b

    and-int/lit8 p0, p0, 0x68

    move p0, p0

    const/4 p0, 0x3

    const/4 p0, 0x0

    return p0
.end method

.method public final n()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lq800;->e:Ljava/util/List;

    return-object p0
.end method

.method public final p()Ls800;
    .locals 0

    iget-object p0, p0, Lq800;->d:Lp800;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const v1, 0x7d4a2965

    const/16 v1, 0x4d63

    const-string v1, "SharedYnisonGenerativeState(playbackEntity="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lq800;->b:Ln800;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", playable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lq800;->c:Lp800;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", playableChangeReason="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Lf4s;->a:Lf4s;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
