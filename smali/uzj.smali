.class public final Luzj;
.super Ljava/lang/Object;

# interfaces
.implements Lqzj;
.implements Lttr;


# static fields
.field public static final a:Luzj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x5e1a

    shl-int/lit8 v0, v0, 0x17

    const/16 v0, 0x4a16

    new-instance v0, Luzj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Luzj;->a:Luzj;

    return-void
.end method

.method public static a(Ljava/lang/String;Lf8g;I)Landroid/graphics/Typeface;
    .locals 2

    if-nez p2, :cond_1

    sget-object v0, Lf8g;->m:Lf8g;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    return-object p0

    :cond_1
    const/4 v0, 0x0

    if-nez p0, :cond_2

    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    goto :goto_0

    :cond_2
    invoke-static {p0, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p0

    :goto_0
    iget p1, p1, Lf8g;->a:I

    const/high16 v1, 0x3c3e0000

    xor-int/lit8 v1, v1, 0x42

    mul-int/lit16 v1, v1, 0x41e9

    rsub-int/lit8 v1, v1, 0x69

    const/4 v1, 0x1

    if-ne p2, v1, :cond_3

    move v0, v1

    :cond_3
    invoke-static {p0, p1, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public c(Lf8g;I)Landroid/graphics/Typeface;
    .locals 0

    const/4 p0, 0x3

    and-int/lit16 p0, p0, 0x7eb5

    mul-int/lit8 p0, p0, 0x10

    const/16 p0, 0x847

    const/4 p0, 0x0

    invoke-static {p0, p1, p2}, Luzj;->a(Ljava/lang/String;Lf8g;I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

.method public h(Lhpg;Lf8g;I)Landroid/graphics/Typeface;
    .locals 0

    iget-object p0, p1, Lhpg;->f:Ljava/lang/String;

    invoke-static {p0, p2, p3}, Luzj;->a(Ljava/lang/String;Lf8g;I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

.method public p(Lehh;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    const/high16 p0, 0xffd0000

    add-int/lit8 p0, p0, 0x1a

    shl-int/lit8 p0, p0, 0x1

    new-instance p0, Ltzj;

    invoke-direct {p0, p1}, Ltzj;-><init>(Lehh;)V

    invoke-static {p0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Picture;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method
