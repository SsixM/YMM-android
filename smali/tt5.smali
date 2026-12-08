.class public final Ltt5;
.super Landroidx/fragment/app/Fragment;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Ltt5;",
        "Landroidx/fragment/app/Fragment;",
        "<init>",
        "()V",
        "websdk_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public g:Lau5;

.field public h:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object p0

    const/16 p1, 0x7683

    new-instance p1, Lst5;

    invoke-direct {p1, p0}, Lst5;-><init>(Landroid/content/Context;)V

    return-object p1
.end method

.method public final onDestroy()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v0, p0, Ltt5;->g:Lau5;

    if-eqz v0, :cond_3

    const/16 v1, 0x1a4b

    not-int v1, v1

    nop

    const/4 v1, 0x0

    iput-object v1, p0, Ltt5;->g:Lau5;

    iget-object v2, v0, Lau5;->d:Lyt5;

    instance-of v3, v2, Lut5;

    if-eqz v3, :cond_0

    check-cast v2, Lut5;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    invoke-interface {v2}, Lut5;->a()Ltt5;

    move-result-object v1

    :cond_1
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    iget-object p0, v0, Lau5;->d:Lyt5;

    invoke-virtual {p0}, Lyt5;->g()Lyt5;

    move-result-object p0

    invoke-virtual {v0, p0}, Lau5;->b(Lyt5;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    nop

    const/16 v0, 0x3578

    const/4 v0, 0x0

    iput-boolean v0, p0, Ltt5;->h:Z

    iget-object v0, p0, Ltt5;->g:Lau5;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Lau5;->a(Ltt5;)Lyt5;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lyt5;->d()Lyt5;

    move-result-object p0

    invoke-virtual {v0, p0}, Lau5;->b(Lyt5;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x7

    rsub-int/lit8 p1, p1, 0x37

    const/4 p1, 0x0

    const/4 p1, 0x1

    iput-boolean p1, p0, Ltt5;->h:Z

    iget-object p1, p0, Ltt5;->g:Lau5;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p0}, Lau5;->a(Ltt5;)Lyt5;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lyt5;->b()Lyt5;

    move-result-object p0

    invoke-virtual {p1, p0}, Lau5;->b(Lyt5;)V

    :cond_1
    :goto_0
    return-void
.end method
