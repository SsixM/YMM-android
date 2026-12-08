.class public final Llrz;
.super Landroid/text/style/CharacterStyle;

# interfaces
.implements Landroid/text/style/UpdateAppearance;


# instance fields
.field public final a:Lkrz;

.field public final b:F

.field public final c:Lk6o;

.field public final d:Lmma;


# direct methods
.method public constructor <init>(Lkrz;F)V
    .locals 2

    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    iput-object p1, p0, Llrz;->a:Lkrz;

    iput p2, p0, Llrz;->b:F

    const/high16 p1, 0x6faa0000

    mul-int/lit8 p1, p1, 0x54

    rsub-int/lit8 p1, p1, 0x51

    new-instance p1, Lko00;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-direct {p1, v0, v1}, Lko00;-><init>(J)V

    invoke-static {p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p1

    iput-object p1, p0, Llrz;->c:Lk6o;

    new-instance p1, Lcqx;

    const/16 p2, 0x1b

    invoke-direct {p1, p2, p0}, Lcqx;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Landroidx/compose/runtime/e;->c(Lkotlin/jvm/functions/Function0;)Lmma;

    move-result-object p1

    iput-object p1, p0, Llrz;->d:Lmma;

    return-void
.end method


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    iget v0, p0, Llrz;->b:F

    invoke-static {p1, v0}, Lb50;->S(Landroid/text/TextPaint;F)V

    iget-object p0, p0, Llrz;->d:Lmma;

    invoke-virtual {p0}, Lmma;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Shader;

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method
