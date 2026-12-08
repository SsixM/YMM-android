.class public final Lg460;
.super Lj460;


# instance fields
.field public g:[F

.field public h:Lvd8;


# virtual methods
.method public final c(Lvd8;)V
    .locals 0

    iput-object p1, p0, Lg460;->h:Lvd8;

    return-void
.end method

.method public final d(Landroid/view/View;F)V
    .locals 2

    iget-object v0, p0, Lg460;->g:[F

    const/high16 v1, 0x1e4a0000

    const/4 v1, 0x0

    invoke-virtual {p0, p2}, Lj460;->a(F)F

    move-result p2

    aput p2, v0, v1

    iget-object p0, p0, Lg460;->h:Lvd8;

    invoke-static {p0, p1, v0}, Llb9;->H(Lvd8;Landroid/view/View;[F)V

    return-void
.end method
