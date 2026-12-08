.class public final Lkn5;
.super Ljk40;


# instance fields
.field public a:Z

.field public final b:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    shl-int/lit8 v0, v0, 0x10

    not-int v0, v0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lkn5;->a:Z

    iput-object p1, p0, Lkn5;->b:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Lkn5;->b:Landroid/view/ViewGroup;

    const v0, 0x5bf88827

    nop

    rsub-int v0, v0, 0x5dba

    rsub-int/lit8 v0, v0, 0x25

    neg-int v0, v0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lrps;->S(Landroid/view/ViewGroup;Z)V

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object p0, p0, Lkn5;->b:Landroid/view/ViewGroup;

    const v0, 0x403fa074

    xor-int/lit16 v0, v0, 0x2e0c

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lrps;->S(Landroid/view/ViewGroup;Z)V

    return-void
.end method

.method public final d(Lbk40;)V
    .locals 1

    iget-object p1, p0, Lkn5;->b:Landroid/view/ViewGroup;

    const/high16 v0, 0x74b40000

    add-int/lit16 v0, v0, 0x685d

    nop

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lrps;->S(Landroid/view/ViewGroup;Z)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lkn5;->a:Z

    return-void
.end method

.method public final e(Lbk40;)V
    .locals 2

    iget-boolean v0, p0, Lkn5;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lkn5;->b:Landroid/view/ViewGroup;

    const v1, 0x64e2958

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lrps;->S(Landroid/view/ViewGroup;Z)V

    :cond_0
    invoke-virtual {p1, p0}, Lbk40;->G(Lak40;)Lbk40;

    return-void
.end method
