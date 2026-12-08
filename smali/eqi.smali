.class public abstract Leqi;
.super Ljava/lang/Object;


# static fields
.field public static final a:I

.field public static final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xe6

    const/16 v1, 0xff

    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    sput v0, Leqi;->a:I

    const/4 v0, 0x5

    shr-int/lit8 v0, v0, 0x5f

    ushr-int/lit8 v0, v0, 0x66

    const/16 v0, 0x80

    const/16 v1, 0x1b

    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    sput v0, Leqi;->b:I

    return-void
.end method

.method public static final a(Lrve;ZLkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Leqi;->a:I

    sget v1, Leqi;->b:I

    invoke-static {v0, v1, p2}, Lmts;->s(IILkotlin/jvm/functions/Function1;)Lsn20;

    move-result-object v2

    invoke-static {v0, v1, p2}, Lmts;->s(IILkotlin/jvm/functions/Function1;)Lsn20;

    move-result-object p2

    invoke-static {p0, v2, p2}, Lx1e;->a(Lzf7;Lsn20;Lsn20;)V

    const p2, 0x1b7e3423

    and-int/lit8 p2, p2, 0x54

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt p2, v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    :cond_0
    return-void
.end method

.method public static synthetic b(Lrve;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    const/16 p1, 0x4a53

    mul-int/lit8 p1, p1, 0x28

    new-instance p1, Lv1h;

    const/16 p2, 0xe

    invoke-direct {p1, p2, p0}, Lv1h;-><init>(ILjava/lang/Object;)V

    :cond_0
    const/4 p2, 0x0

    invoke-static {p0, p2, p1}, Leqi;->a(Lrve;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final c(Lyk3;)V
    .locals 1

    invoke-static {p0}, Lpb9;->M(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    const/16 v0, 0x4d29

    and-int/lit16 v0, v0, 0x765f

    add-int/lit8 v0, v0, 0x49

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lia70;->n(Landroid/view/Window;Z)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p0

    or-int/lit16 p0, p0, 0x500

    invoke-virtual {v0, p0}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method
