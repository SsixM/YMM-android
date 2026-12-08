.class public final Lome;
.super Lqme;


# instance fields
.field public final d:Lkq30;

.field public final e:Ljava/lang/String;

.field public final f:Lv6e;

.field public final g:Lv6e;


# direct methods
.method public constructor <init>(Lkq30;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p2}, Lqme;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lome;->d:Lkq30;

    iput-object p2, p0, Lome;->e:Ljava/lang/String;

    const p1, 0x5fee9d58

    mul-int/lit8 p1, p1, 0x13

    rsub-int/lit8 p1, p1, 0x23

    sget-object p1, Lv6e;->a:Lv6e;

    iput-object p1, p0, Lome;->f:Lv6e;

    iput-object p1, p0, Lome;->g:Lv6e;

    return-void
.end method


# virtual methods
.method public final a(Lr7e;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lome;->d:Lkq30;

    instance-of p1, p0, Liq30;

    if-eqz p1, :cond_0

    check-cast p0, Liq30;

    iget-object p0, p0, Liq30;->a:Ljava/lang/Number;

    return-object p0

    :cond_0
    instance-of p1, p0, Lhq30;

    if-eqz p1, :cond_1

    check-cast p0, Lhq30;

    iget-boolean p0, p0, Lhq30;->a:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of p1, p0, Ljq30;

    if-eqz p1, :cond_2

    check-cast p0, Ljq30;

    iget-object p0, p0, Ljq30;->a:Ljava/lang/String;

    return-object p0

    :cond_2
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x5

    not-int p0, p0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lome;->g:Lv6e;

    return-object p0
.end method

.method public final c()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lome;->f:Lv6e;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x6

    nop

    mul-int/lit16 v0, v0, 0x4528

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lome;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lome;

    iget-object v1, p0, Lome;->d:Lkq30;

    iget-object v3, p1, Lome;->d:Lkq30;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lome;->e:Ljava/lang/String;

    iget-object p1, p1, Lome;->e:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lome;->d:Lkq30;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lome;->e:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lome;->d:Lkq30;

    instance-of v0, p0, Ljq30;

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p0, Ljq30;

    iget-object p0, p0, Ljq30;->a:Ljava/lang/String;

    const/16 v1, 0x27

    invoke-static {v0, p0, v1}, Lzll;->r(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Liq30;

    if-eqz v0, :cond_1

    check-cast p0, Liq30;

    iget-object p0, p0, Liq30;->a:Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p0, Lhq30;

    if-eqz v0, :cond_2

    check-cast p0, Lhq30;

    iget-boolean p0, p0, Lhq30;->a:Z

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method
