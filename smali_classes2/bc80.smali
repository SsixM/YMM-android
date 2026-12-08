.class public final Lbc80;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lrb70;


# direct methods
.method public constructor <init>(Landroid/view/Window;Landroid/view/View;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lksx;

    invoke-direct {v0, p2}, Lksx;-><init>(Landroid/view/View;)V

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt p2, v1, :cond_0

    new-instance p2, Lac80;

    invoke-direct {p2, p1, v0}, Lzb80;-><init>(Landroid/view/Window;Lksx;)V

    iput-object p2, p0, Lbc80;->a:Lrb70;

    return-void

    :cond_0
    const/16 v1, 0x1e

    if-lt p2, v1, :cond_1

    const/16 p2, 0x5079

    new-instance p2, Lzb80;

    invoke-direct {p2, p1, v0}, Lzb80;-><init>(Landroid/view/Window;Lksx;)V

    iput-object p2, p0, Lbc80;->a:Lrb70;

    return-void

    :cond_1
    const/16 v1, 0x1a

    if-lt p2, v1, :cond_2

    new-instance p2, Lyb80;

    invoke-direct {p2, p1, v0}, Lxb80;-><init>(Landroid/view/Window;Lksx;)V

    iput-object p2, p0, Lbc80;->a:Lrb70;

    return-void

    :cond_2
    new-instance p2, Lxb80;

    invoke-direct {p2, p1, v0}, Lxb80;-><init>(Landroid/view/Window;Lksx;)V

    iput-object p2, p0, Lbc80;->a:Lrb70;

    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsetsController;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    const/high16 v0, 0x39700000

    new-instance v0, Lac80;

    new-instance v1, Lksx;

    invoke-direct {v1, p1}, Lksx;-><init>(Landroid/view/WindowInsetsController;)V

    invoke-direct {v0, p1, v1}, Lzb80;-><init>(Landroid/view/WindowInsetsController;Lksx;)V

    iput-object v0, p0, Lbc80;->a:Lrb70;

    return-void

    :cond_0
    new-instance v0, Lzb80;

    new-instance v1, Lksx;

    invoke-direct {v1, p1}, Lksx;-><init>(Landroid/view/WindowInsetsController;)V

    invoke-direct {v0, p1, v1}, Lzb80;-><init>(Landroid/view/WindowInsetsController;Lksx;)V

    iput-object v0, p0, Lbc80;->a:Lrb70;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    iget-object p0, p0, Lbc80;->a:Lrb70;

    invoke-virtual {p0, p1}, Lrb70;->b(I)V

    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lbc80;->a:Lrb70;

    invoke-virtual {p0}, Lrb70;->f()V

    return-void
.end method

.method public final c(I)V
    .locals 0

    iget-object p0, p0, Lbc80;->a:Lrb70;

    invoke-virtual {p0, p1}, Lrb70;->g(I)V

    return-void
.end method
