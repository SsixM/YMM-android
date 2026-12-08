.class public final Landroidx/fragment/app/m;
.super Ljava/lang/Object;

# interfaces
.implements Lyhg;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/m;->a:Landroidx/fragment/app/Fragment;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Landroidx/fragment/app/m;->a:Landroidx/fragment/app/Fragment;

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->mHost:Lxbg;

    instance-of v0, p1, Lvn;

    if-eqz v0, :cond_0

    check-cast p1, Lvn;

    invoke-interface {p1}, Lvn;->getActivityResultRegistry()Lsn;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object p0

    invoke-virtual {p0}, Lzf7;->getActivityResultRegistry()Lsn;

    move-result-object p0

    return-object p0
.end method
