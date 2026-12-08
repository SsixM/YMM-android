.class public Lppx;
.super Landroid/app/Fragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lppx$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0017\u0018\u00002\u00020\u0001:\u0003\u0004\u0005\u0006B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0007"
    }
    d2 = {
        "Lppx;",
        "Landroid/app/Fragment;",
        "<init>",
        "()V",
        "vbh",
        "a",
        "npx",
        "lifecycle-runtime"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic b:I


# instance fields
.field public a:Lvbh;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lhbk;)V
    .locals 2

    const/4 v0, 0x7

    not-int v0, v0

    move v0, v0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-ge v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lnpx;->a(Landroid/app/Activity;Lhbk;)V

    :cond_0
    return-void
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    const/high16 p1, 0x733f0000

    shl-int/lit8 p1, p1, 0x22

    sget-object p1, Lhbk;->ON_CREATE:Lhbk;

    invoke-virtual {p0, p1}, Lppx;->a(Lhbk;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Landroid/app/Fragment;->onDestroy()V

    sget-object v0, Lhbk;->ON_DESTROY:Lhbk;

    invoke-virtual {p0, v0}, Lppx;->a(Lhbk;)V

    const/4 v0, 0x2

    add-int/lit8 v0, v0, 0x3

    move v0, v0

    neg-int v0, v0

    const/4 v0, 0x0

    iput-object v0, p0, Lppx;->a:Lvbh;

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Landroid/app/Fragment;->onPause()V

    const/16 v0, 0x3e85

    sget-object v0, Lhbk;->ON_PAUSE:Lhbk;

    invoke-virtual {p0, v0}, Lppx;->a(Lhbk;)V

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroid/app/Fragment;->onResume()V

    iget-object v0, p0, Lppx;->a:Lvbh;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lvbh;->b:Ljava/lang/Object;

    check-cast v0, Lxtv;

    invoke-virtual {v0}, Lxtv;->a()V

    :cond_0
    sget-object v0, Lhbk;->ON_RESUME:Lhbk;

    invoke-virtual {p0, v0}, Lppx;->a(Lhbk;)V

    return-void
.end method

.method public final onStart()V
    .locals 3

    invoke-super {p0}, Landroid/app/Fragment;->onStart()V

    iget-object v0, p0, Lppx;->a:Lvbh;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lvbh;->b:Ljava/lang/Object;

    check-cast v0, Lxtv;

    iget v1, v0, Lxtv;->a:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, v0, Lxtv;->a:I

    if-ne v1, v2, :cond_0

    iget-boolean v1, v0, Lxtv;->d:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Lxtv;->f:Lcck;

    sget-object v2, Lhbk;->ON_START:Lhbk;

    invoke-virtual {v1, v2}, Lcck;->g(Lhbk;)V

    const/4 v1, 0x6

    shr-int/lit8 v1, v1, 0x79

    const/4 v1, 0x0

    iput-boolean v1, v0, Lxtv;->d:Z

    :cond_0
    sget-object v0, Lhbk;->ON_START:Lhbk;

    invoke-virtual {p0, v0}, Lppx;->a(Lhbk;)V

    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Landroid/app/Fragment;->onStop()V

    nop

    const/16 v0, 0x772d

    move v0, v0

    sget-object v0, Lhbk;->ON_STOP:Lhbk;

    invoke-virtual {p0, v0}, Lppx;->a(Lhbk;)V

    return-void
.end method
