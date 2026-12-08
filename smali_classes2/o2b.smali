.class public final Lo2b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/view/DisplayCutout;


# direct methods
.method public constructor <init>(Landroid/view/DisplayCutout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo2b;->a:Landroid/view/DisplayCutout;

    return-void
.end method

.method public static h(Landroid/view/DisplayCutout;)Lo2b;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x7

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lo2b;

    invoke-direct {v0, p0}, Lo2b;-><init>(Landroid/view/DisplayCutout;)V

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/high16 v1, 0x15de0000

    neg-int v1, v1

    or-int/lit8 v1, v1, 0x38

    const/high16 v1, 0x16e10000

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    iget-object p0, p0, Lo2b;->a:Landroid/view/DisplayCutout;

    invoke-static {p0}, Lt51;->p(Landroid/view/DisplayCutout;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0
.end method

.method public final b()Landroid/graphics/Path;
    .locals 2

    const/4 v0, 0x6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    iget-object p0, p0, Lo2b;->a:Landroid/view/DisplayCutout;

    invoke-static {p0}, Liu0;->l(Landroid/view/DisplayCutout;)Landroid/graphics/Path;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()I
    .locals 2

    const v0, 0x18a34207

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    iget-object p0, p0, Lo2b;->a:Landroid/view/DisplayCutout;

    invoke-static {p0}, Lt51;->y(Landroid/view/DisplayCutout;)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d()I
    .locals 2

    const v0, 0x54925c13

    not-int v0, v0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    iget-object p0, p0, Lo2b;->a:Landroid/view/DisplayCutout;

    invoke-static {p0}, Lt51;->z(Landroid/view/DisplayCutout;)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e()I
    .locals 2

    const/4 v0, 0x3

    add-int/lit16 v0, v0, 0x4012

    add-int/lit8 v0, v0, 0x27

    nop

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    iget-object p0, p0, Lo2b;->a:Landroid/view/DisplayCutout;

    invoke-static {p0}, Lt51;->A(Landroid/view/DisplayCutout;)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/high16 p0, 0x41010000    # 8.0625f

    nop

    ushr-int/lit8 p0, p0, 0x55

    const/4 p0, 0x1

    return p0

    :cond_0
    if-eqz p1, :cond_2

    const-class v0, Lo2b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lo2b;

    iget-object p0, p0, Lo2b;->a:Landroid/view/DisplayCutout;

    iget-object p1, p1, Lo2b;->a:Landroid/view/DisplayCutout;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()I
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x3de2

    move v1, v1

    shl-int/lit8 v1, v1, 0x48

    const v1, 0x64511949

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    iget-object p0, p0, Lo2b;->a:Landroid/view/DisplayCutout;

    invoke-static {p0}, Lt51;->B(Landroid/view/DisplayCutout;)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g()Lkpi;
    .locals 2

    const v0, 0x39178d24

    ushr-int/lit8 v0, v0, 0x7e

    const/16 v0, 0x18b9

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    iget-object p0, p0, Lo2b;->a:Landroid/view/DisplayCutout;

    invoke-static {p0}, Lfd00;->s(Landroid/view/DisplayCutout;)Landroid/graphics/Insets;

    move-result-object p0

    invoke-static {p0}, Lkpi;->d(Landroid/graphics/Insets;)Lkpi;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lkpi;->e:Lkpi;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lo2b;->a:Landroid/view/DisplayCutout;

    if-nez p0, :cond_0

    const p0, 0x641c3962

    rsub-int/lit8 p0, p0, 0x7a

    and-int/lit16 p0, p0, 0x1d7b

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/view/DisplayCutout;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x2

    add-int/lit16 v1, v1, 0x666c

    move v1, v1

    const-string v1, "DisplayCutoutCompat{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lo2b;->a:Landroid/view/DisplayCutout;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
