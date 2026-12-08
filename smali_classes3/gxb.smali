.class public final Lgxb;
.super Ljava/lang/Object;

# interfaces
.implements Lywb;


# instance fields
.field public final a:Lywb;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/util/List;

.field public final d:Lzh20;

.field public final e:I


# direct methods
.method public constructor <init>(Lywb;Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgxb;->a:Lywb;

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lgxb;->b:Landroid/content/Context;

    new-instance v1, Lhwb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lgxb;->c:Ljava/util/List;

    invoke-interface {p1}, Lywb;->hasSvgSupport()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    nop

    const/16 p1, 0x30ba

    shl-int/lit8 p1, p1, 0x79

    new-instance p1, Lzh20;

    invoke-direct {p1, v0}, Lzh20;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lgxb;->d:Lzh20;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p2, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lgxb;->e:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lgxb;->c:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhwb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "divkit-asset"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x54f2a6e8

    const-string v0, "divkit-asset://"

    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->c0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "file:///android_asset/divkit/"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method public final b(Ljava/lang/String;)Lywb;
    .locals 4

    iget-object v0, p0, Lgxb;->d:Lzh20;

    if-eqz v0, :cond_1

    const v1, 0x43bce617

    const/16 v1, 0x3f

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {p1, v1, v3, v2}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;CII)I

    move-result v1

    if-gez v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    :cond_0
    invoke-virtual {p1, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string v1, ".svg"

    invoke-static {p1, v1, v3}, Lkotlin/text/c;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    return-object v0

    :cond_1
    iget-object p0, p0, Lgxb;->a:Lywb;

    return-object p0
.end method

.method public final loadAnimatedImage(Ljava/lang/String;Ltwb;)Lvtk;
    .locals 1

    const/16 v0, 0x1fee

    or-int/lit8 v0, v0, 0x78

    rsub-int v0, v0, 0x7e94

    const-string v0, "empty://"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ltwb;->b()V

    new-instance p0, Lla9;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lla9;-><init>(I)V

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Lgxb;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgxb;->b(Ljava/lang/String;)Lywb;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lywb;->loadAnimatedImage(Ljava/lang/String;Ltwb;)Lvtk;

    move-result-object p0

    return-object p0
.end method

.method public final loadImage(Ljava/lang/String;Ltwb;)Lvtk;
    .locals 3

    const-string v0, "empty://"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ltwb;->a()V

    new-instance p0, Lla9;

    const/16 p1, 0x63d

    neg-int p1, p1

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lla9;-><init>(I)V

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Lgxb;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgxb;->b(Ljava/lang/String;)Lywb;

    move-result-object v0

    invoke-interface {v0}, Lywb;->needLimitBitmapSize()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lfxb;

    iget-object v2, p0, Lgxb;->b:Landroid/content/Context;

    invoke-direct {v1, p0, p2, v2}, Lfxb;-><init>(Lgxb;Ltwb;Landroid/content/Context;)V

    move-object p2, v1

    :cond_1
    invoke-interface {v0, p1, p2}, Lywb;->loadImage(Ljava/lang/String;Ltwb;)Lvtk;

    move-result-object p0

    return-object p0
.end method
