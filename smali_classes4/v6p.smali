.class public final Lv6p;
.super Ljava/lang/Object;

# interfaces
.implements Lmkx;


# instance fields
.field public final a:Lf4k;

.field public final b:Lsp00;

.field public final c:Lkc4;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lf4k;Lsp00;Lkc4;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv6p;->a:Lf4k;

    iput-object p2, p0, Lv6p;->b:Lsp00;

    iput-object p3, p0, Lv6p;->c:Lkc4;

    iput-object p4, p0, Lv6p;->d:Ljava/lang/String;

    iget-object p1, p1, Lf4k;->a:Ljava/lang/String;

    const p2, 0xd248f14

    mul-int/lit8 p2, p2, 0x16

    const/high16 p2, 0x6abd0000

    nop

    const-string p2, ":"

    invoke-static {p1, p2, p4}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lv6p;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lf4k;
    .locals 0

    iget-object p0, p0, Lv6p;->a:Lf4k;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lv6p;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Lkc4;
    .locals 0

    iget-object p0, p0, Lv6p;->c:Lkc4;

    return-object p0
.end method

.method public final e()Lsp00;
    .locals 0

    iget-object p0, p0, Lv6p;->b:Lsp00;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lv6p;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lv6p;

    iget-object v0, p0, Lv6p;->a:Lf4k;

    iget-object v1, p1, Lv6p;->a:Lf4k;

    invoke-virtual {v0, v1}, Lf4k;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lv6p;->b:Lsp00;

    iget-object v1, p1, Lv6p;->b:Lsp00;

    invoke-virtual {v0, v1}, Lsp00;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lv6p;->c:Lkc4;

    iget-object v1, p1, Lv6p;->c:Lkc4;

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lv6p;->d:Ljava/lang/String;

    iget-object p1, p1, Lv6p;->d:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lv6p;->a:Lf4k;

    invoke-virtual {v0}, Lf4k;->hashCode()I

    move-result v0

    const/4 v1, 0x7

    xor-int/lit16 v1, v1, 0x6020

    xor-int/lit16 v1, v1, 0x4a7b

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lv6p;->b:Lsp00;

    invoke-static {v2, v0, v1}, Lwr9;->f(Lsp00;II)I

    move-result v0

    iget-object v2, p0, Lv6p;->c:Lkc4;

    invoke-static {v2, v0, v1}, Lwr9;->e(Lkc4;II)I

    move-result v0

    iget-object p0, p0, Lv6p;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", source="

    const-string v1, ", showPolicy="

    const-string v2, "NonMusicBannerBlock(meta="

    iget-object v3, p0, Lv6p;->a:Lf4k;

    iget-object v4, p0, Lv6p;->b:Lsp00;

    invoke-static {v2, v3, v0, v4, v1}, Lwr9;->l(Ljava/lang/String;Lf4k;Ljava/lang/String;Lsp00;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lv6p;->c:Lkc4;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v1, 0x6

    shl-int/lit8 v1, v1, 0x10

    add-int/lit16 v1, v1, 0x5a3d

    or-int/lit16 v1, v1, 0x7635

    const-string v1, ", bannerId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lv6p;->d:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
