.class public final La7u;
.super Ljava/lang/Object;

# interfaces
.implements Lyjt;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Lan20;

.field public final f:Lan20;

.field public final g:Lan20;


# direct methods
.method public constructor <init>(Lzf7;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, La7u;->a:Landroid/content/Context;

    const v0, 0x7f040622

    invoke-static {p1, v0}, La7u;->a(Lzf7;I)I

    move-result v0

    iput v0, p0, La7u;->b:I

    const v0, 0x7f040621

    invoke-static {p1, v0}, La7u;->a(Lzf7;I)I

    move-result v0

    iput v0, p0, La7u;->c:I

    const v0, 0x7f040620

    invoke-static {p1, v0}, La7u;->a(Lzf7;I)I

    move-result p1

    iput p1, p0, La7u;->d:I

    new-instance p1, Lz6u;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lz6u;-><init>(La7u;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, La7u;->e:Lan20;

    new-instance p1, Lz6u;

    const/high16 v0, 0x31530000

    move v0, v0

    const v0, 0x45f4d562

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lz6u;-><init>(La7u;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, La7u;->f:Lan20;

    new-instance p1, Lz6u;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lz6u;-><init>(La7u;I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, La7u;->g:Lan20;

    return-void
.end method

.method public static a(Lzf7;I)I
    .locals 0

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p1, 0x707c0000

    move p1, p1

    ushr-int/lit8 p1, p1, 0x58

    const/4 p1, 0x0

    :try_start_0
    invoke-virtual {p0, p1, p1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return p1

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    throw p1
.end method


# virtual methods
.method public final getBold()Landroid/graphics/Typeface;
    .locals 0

    iget-object p0, p0, La7u;->g:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Typeface;

    return-object p0
.end method

.method public final getLight()Landroid/graphics/Typeface;
    .locals 0

    iget-object p0, p0, La7u;->e:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Typeface;

    return-object p0
.end method

.method public final getMedium()Landroid/graphics/Typeface;
    .locals 0

    iget-object p0, p0, La7u;->f:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Typeface;

    return-object p0
.end method

.method public final getRegular()Landroid/graphics/Typeface;
    .locals 0

    iget-object p0, p0, La7u;->e:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Typeface;

    return-object p0
.end method
