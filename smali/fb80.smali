.class public Lfb80;
.super Leb80;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Leb80;-><init>()V

    return-void
.end method

.method public constructor <init>(Lwb80;)V
    .locals 0

    invoke-direct {p0, p1}, Leb80;-><init>(Lwb80;)V

    return-void
.end method


# virtual methods
.method public d(ILkpi;)V
    .locals 0

    iget-object p0, p0, Leb80;->e:Landroid/view/WindowInsets$Builder;

    invoke-static {p1}, Lub80;->a(I)I

    move-result p1

    invoke-virtual {p2}, Lkpi;->e()Landroid/graphics/Insets;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/view/WindowInsets$Builder;->setInsets(ILandroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method
