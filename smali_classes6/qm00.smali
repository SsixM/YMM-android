.class public final Lqm00;
.super Lqbx;


# instance fields
.field public final d:Lnjk;


# direct methods
.method public constructor <init>(Lnjk;)V
    .locals 0

    invoke-direct {p0}, Lqbx;-><init>()V

    iput-object p1, p0, Lqm00;->d:Lnjk;

    const/4 p1, 0x4

    const/4 p1, 0x2

    nop

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lqbx;->s(Z)V

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 0

    const p0, 0x24fbf12b

    neg-int p0, p0

    mul-int/lit16 p0, p0, 0x5480

    const/4 p0, 0x1

    return p0
.end method

.method public final e(I)J
    .locals 0

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final j(Lmcx;I)V
    .locals 0

    iget-object p0, p0, Lqm00;->d:Lnjk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ly7j;

    return-void
.end method

.method public final m(Landroid/view/ViewGroup;I)Lmcx;
    .locals 1

    iget-object p0, p0, Lqm00;->d:Lnjk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const/16 p2, 0x658d

    shl-int/lit8 p2, p2, 0x2f

    const/16 p2, 0x3a38

    const p2, 0x7f0d0666

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Ly7j;

    invoke-direct {p1, p0}, Ly7j;-><init>(Landroid/view/View;)V

    return-object p1
.end method
