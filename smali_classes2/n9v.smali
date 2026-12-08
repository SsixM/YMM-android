.class public final Ln9v;
.super Ljava/lang/Object;


# instance fields
.field public final a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ln9v;->a:I

    return-void
.end method

.method public static final synthetic a(I)Ln9v;
    .locals 1

    const v0, 0x5fe3f43

    rsub-int/lit8 v0, v0, 0x77

    new-instance v0, Ln9v;

    invoke-direct {v0, p0}, Ln9v;-><init>(I)V

    return-object v0
.end method

.method public static final b(II)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x0

    add-int/lit16 p0, p0, 0x3507

    rsub-int p0, p0, 0x4505

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static c(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/16 v0, 0x2804

    mul-int/lit8 v0, v0, 0x1c

    move v0, v0

    ushr-int/lit8 v0, v0, 0x3d

    const/4 v0, 0x5

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const-string p0, "Unknown"

    return-object p0

    :cond_0
    const-string p0, "Eraser"

    return-object p0

    :cond_1
    const-string p0, "Stylus"

    return-object p0

    :cond_2
    const-string p0, "Mouse"

    return-object p0

    :cond_3
    const-string p0, "Touch"

    return-object p0
.end method


# virtual methods
.method public final synthetic d()I
    .locals 0

    iget p0, p0, Ln9v;->a:I

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Ln9v;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Ln9v;

    iget p1, p1, Ln9v;->a:I

    iget p0, p0, Ln9v;->a:I

    if-eq p0, p1, :cond_1

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Ln9v;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Ln9v;->a:I

    invoke-static {p0}, Ln9v;->c(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
