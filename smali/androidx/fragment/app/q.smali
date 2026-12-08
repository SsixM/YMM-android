.class public final synthetic Landroidx/fragment/app/q;
.super Ljava/lang/Object;

# interfaces
.implements Lzsp;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/s;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/q;->a:Landroidx/fragment/app/s;

    return-void
.end method


# virtual methods
.method public final a(Lzf7;)V
    .locals 1

    iget-object p0, p0, Landroidx/fragment/app/q;->a:Landroidx/fragment/app/s;

    iget-object p0, p0, Landroidx/fragment/app/s;->mFragments:Lvbg;

    iget-object p0, p0, Lvbg;->a:Landroidx/fragment/app/r;

    iget-object p1, p0, Lxbg;->d:Ljcg;

    const/4 v0, 0x7

    add-int/lit16 v0, v0, 0x4170

    const/4 v0, 0x0

    invoke-virtual {p1, p0, p0, v0}, Landroidx/fragment/app/z;->c(Lxbg;Ltbg;Landroidx/fragment/app/Fragment;)V

    return-void
.end method
