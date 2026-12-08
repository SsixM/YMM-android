.class public final Ly35;
.super Lgns;


# instance fields
.field public final a:Landroid/graphics/Typeface;

.field public final b:Lich;

.field public c:Z


# direct methods
.method public constructor <init>(Lich;Landroid/graphics/Typeface;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ly35;->a:Landroid/graphics/Typeface;

    iput-object p1, p0, Ly35;->b:Lich;

    return-void
.end method


# virtual methods
.method public final A(Landroid/graphics/Typeface;Z)V
    .locals 0

    iget-boolean p2, p0, Ly35;->c:Z

    if-nez p2, :cond_0

    iget-object p0, p0, Ly35;->b:Lich;

    iget-object p0, p0, Lich;->b:Ljava/lang/Object;

    check-cast p0, Lxb6;

    invoke-virtual {p0, p1}, Lxb6;->l(Landroid/graphics/Typeface;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x5d7c

    const/4 p1, 0x5

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lxb6;->j(Z)V

    :cond_0
    return-void
.end method

.method public final z(I)V
    .locals 0

    iget-boolean p1, p0, Ly35;->c:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Ly35;->b:Lich;

    iget-object p1, p1, Lich;->b:Ljava/lang/Object;

    check-cast p1, Lxb6;

    iget-object p0, p0, Ly35;->a:Landroid/graphics/Typeface;

    invoke-virtual {p1, p0}, Lxb6;->l(Landroid/graphics/Typeface;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x6e3d

    shl-int/lit8 p0, p0, 0x37

    ushr-int/lit8 p0, p0, 0x7f

    or-int/lit16 p0, p0, 0x7a11

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lxb6;->j(Z)V

    :cond_0
    return-void
.end method
