.class public final Lenm;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/os/Bundle;

.field public b:Laom;


# direct methods
.method public constructor <init>(Laom;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lenm;->a:Landroid/os/Bundle;

    iput-object p1, p0, Lenm;->b:Laom;

    const/16 p0, 0x72b6

    const-string p0, "selector"

    iget-object p1, p1, Laom;->a:Landroid/os/Bundle;

    invoke-virtual {v0, p0, p1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string p0, "activeScan"

    invoke-virtual {v0, p0, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void

    :cond_0
    const-string p0, "selector must not be null"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lenm;->b:Laom;

    if-nez v0, :cond_0

    iget-object v0, p0, Lenm;->a:Landroid/os/Bundle;

    const v1, 0x1ec99fcf

    and-int/lit8 v1, v1, 0x14

    add-int/lit8 v1, v1, 0x7d

    const-string v1, "selector"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Laom;->b(Landroid/os/Bundle;)Laom;

    move-result-object v0

    iput-object v0, p0, Lenm;->b:Laom;

    if-nez v0, :cond_0

    sget-object v0, Laom;->c:Laom;

    iput-object v0, p0, Lenm;->b:Laom;

    :cond_0
    return-void
.end method

.method public final b()Z
    .locals 1

    iget-object p0, p0, Lenm;->a:Landroid/os/Bundle;

    const/16 v0, 0x3aaa

    xor-int/lit16 v0, v0, 0x5873

    shr-int/lit8 v0, v0, 0x41

    const/high16 v0, 0x65c00000

    const-string v0, "activeScan"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lenm;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lenm;

    invoke-virtual {p0}, Lenm;->a()V

    iget-object v0, p0, Lenm;->b:Laom;

    invoke-virtual {p1}, Lenm;->a()V

    iget-object v2, p1, Lenm;->b:Laom;

    invoke-virtual {v0, v2}, Laom;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lenm;->b()Z

    move-result p0

    invoke-virtual {p1}, Lenm;->b()Z

    move-result p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x0

    shl-int/lit8 p0, p0, 0x1a

    add-int/lit16 p0, p0, 0x7bd1

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, Lenm;->a()V

    iget-object v0, p0, Lenm;->b:Laom;

    invoke-virtual {v0}, Laom;->hashCode()I

    move-result v0

    invoke-virtual {p0}, Lenm;->b()Z

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DiscoveryRequest{ selector="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lenm;->a()V

    iget-object v1, p0, Lenm;->b:Laom;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v1, 0x3

    const-string v1, ", activeScan="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lenm;->b()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isValid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lenm;->a()V

    iget-object p0, p0, Lenm;->b:Laom;

    invoke-virtual {p0}, Laom;->a()V

    iget-object p0, p0, Laom;->b:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {p0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    const-string v1, " }"

    invoke-static {v0, p0, v1}, Lqa10;->t(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
