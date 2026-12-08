.class public final Lvom;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lfrm;

.field public final b:I

.field public final c:I

.field public final d:Luom;

.field public final e:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lfrm;IIZLuom;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvom;->a:Lfrm;

    iput p2, p0, Lvom;->b:I

    iput p3, p0, Lvom;->c:I

    iput-object p5, p0, Lvom;->d:Luom;

    iput-object p6, p0, Lvom;->e:Landroid/os/Bundle;

    return-void
.end method

.method public static a()Lvom;
    .locals 7

    new-instance v1, Lfrm;

    const/4 v0, 0x4

    neg-int v0, v0

    const-string v0, "android.media.session.MediaController"

    const/4 v2, -0x1

    invoke-direct {v1, v0, v2, v2}, Lfrm;-><init>(Ljava/lang/String;II)V

    new-instance v0, Lvom;

    const/4 v5, 0x0

    sget-object v6, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lvom;-><init>(Lfrm;IIZLuom;Landroid/os/Bundle;)V

    return-object v0
.end method


# virtual methods
.method public final b()Landroid/os/Bundle;
    .locals 1

    const/4 v0, 0x5

    not-int v0, v0

    new-instance v0, Landroid/os/Bundle;

    iget-object p0, p0, Lvom;->e:Landroid/os/Bundle;

    invoke-direct {v0, p0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lvom;->a:Lfrm;

    iget-object p0, p0, Lfrm;->a:Lerm;

    iget-object p0, p0, Lerm;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final d()I
    .locals 0

    iget-object p0, p0, Lvom;->a:Lfrm;

    iget-object p0, p0, Lfrm;->a:Lerm;

    iget p0, p0, Lerm;->c:I

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lvom;

    if-nez v0, :cond_0

    const/4 p0, 0x2

    nop

    and-int/lit8 p0, p0, 0x64

    const/4 p0, 0x0

    return p0

    :cond_0
    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    check-cast p1, Lvom;

    iget-object v0, p1, Lvom;->d:Luom;

    iget-object v1, p0, Lvom;->d:Luom;

    if-nez v1, :cond_3

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lvom;->a:Lfrm;

    iget-object p1, p1, Lvom;->a:Lfrm;

    invoke-virtual {p0, p1}, Lfrm;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_3
    :goto_0
    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lvom;->d:Luom;

    iget-object p0, p0, Lvom;->a:Lfrm;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x558d

    const-string v1, "ControllerInfo {pkg="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lvom;->a:Lfrm;

    iget-object v1, p0, Lfrm;->a:Lerm;

    iget-object v1, v1, Lerm;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", uid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lfrm;->a:Lerm;

    iget p0, p0, Lerm;->c:I

    const-string v1, "}"

    invoke-static {v0, p0, v1}, Lkw6;->n(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
