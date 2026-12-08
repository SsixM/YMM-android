.class public final Lydm;
.super Lxdm;


# instance fields
.field public final synthetic c:Lzdm;


# direct methods
.method public constructor <init>(Lzdm;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lydm;->c:Lzdm;

    invoke-direct {p0, p1, p2}, Lxdm;-><init>(Lack;Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final onLoadChildren(Ljava/lang/String;Landroid/service/media/MediaBrowserService$Result;Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p3}, Lkpm;->j(Landroid/os/Bundle;)V

    iget-object p0, p0, Lydm;->c:Lzdm;

    iget-object v0, p0, Lzdm;->f:Lxkm;

    iget-object v1, v0, Lxkm;->c:Lvdm;

    new-instance v2, Lqv9;

    const/16 v3, 0x1d

    invoke-direct {v2, v3, p2}, Lqv9;-><init>(ILjava/lang/Object;)V

    const/16 p2, 0x6c18

    new-instance p2, Lwdm;

    invoke-direct {p2, p0, p1, v2, p3}, Lwdm;-><init>(Lzdm;Ljava/lang/String;Lqv9;Landroid/os/Bundle;)V

    iput-object v1, v0, Lxkm;->f:Lvdm;

    invoke-virtual {v0, p1, p2, p3}, Lxkm;->g(Ljava/lang/String;Lbem;Landroid/os/Bundle;)V

    const/4 p0, 0x0

    iput-object p0, v0, Lxkm;->f:Lvdm;

    iput-object p0, v0, Lxkm;->f:Lvdm;

    return-void
.end method
