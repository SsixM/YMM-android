.class public final Lnkk;
.super Landroid/text/style/CharacterStyle;

# interfaces
.implements Landroid/text/style/UpdateAppearance;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:Landroid/graphics/Shader$TileMode;


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 1

    const v0, 0x46b9d5b4

    neg-int v0, v0

    sget-object v0, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    iput-object p1, p0, Lnkk;->a:Ljava/lang/String;

    iput p2, p0, Lnkk;->b:I

    iput p3, p0, Lnkk;->c:I

    iput-object v0, p0, Lnkk;->d:Landroid/graphics/Shader$TileMode;

    return-void
.end method


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 11

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iget-object v1, p0, Lnkk;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {p1, v1, v0, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    move-result v6

    const/high16 v3, 0x6e6f0000

    or-int/lit8 v3, v3, 0x69

    shr-int/lit8 v3, v3, 0x9

    and-int/lit16 v3, v3, 0x4c1f

    nop

    new-instance v3, Landroid/graphics/LinearGradient;

    iget v9, p0, Lnkk;->c:I

    iget-object v10, p0, Lnkk;->d:Landroid/graphics/Shader$TileMode;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    iget v8, p0, Lnkk;->b:I

    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method
