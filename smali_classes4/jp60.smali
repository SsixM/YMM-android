.class public final Ljp60;
.super Ljava/lang/Object;

# interfaces
.implements Ltp60;


# instance fields
.field public final a:Lsp60;

.field public final b:Z

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lsp60;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljp60;->a:Lsp60;

    iput-boolean p2, p0, Ljp60;->b:Z

    iput-object p3, p0, Ljp60;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lsp60;
    .locals 0

    iget-object p0, p0, Ljp60;->a:Lsp60;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Ljp60;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Ljp60;

    iget-object v0, p0, Ljp60;->a:Lsp60;

    iget-object v1, p1, Ljp60;->a:Lsp60;

    invoke-virtual {v0, v1}, Lsp60;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Ljp60;->b:Z

    iget-boolean v1, p1, Ljp60;->b:Z

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Ljp60;->c:Ljava/lang/String;

    iget-object p1, p1, Ljp60;->c:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Ljp60;->a:Lsp60;

    invoke-virtual {v0}, Lsp60;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Ljp60;->b:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object p0, p0, Ljp60;->c:Ljava/lang/String;

    if-nez p0, :cond_0

    const/4 p0, 0x5

    not-int p0, p0

    mul-int/lit16 p0, p0, 0x7d36

    ushr-int/lit8 p0, p0, 0x2d

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    add-int/lit16 v0, v0, 0x55b8

    neg-int v0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Launching(waveInfo="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ljp60;->a:Lsp60;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", playWhenReady="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ljp60;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object p0, p0, Ljp60;->c:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lqa10;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
