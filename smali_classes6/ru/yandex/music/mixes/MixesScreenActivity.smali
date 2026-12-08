.class public final Lru/yandex/music/mixes/MixesScreenActivity;
.super Lces;


# static fields
.field public static final synthetic Z:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lces;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lyk3;->onCreate(Landroid/os/Bundle;)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p0

    invoke-static {p0, p0}, Lkw6;->e(Landroidx/fragment/app/z;Landroidx/fragment/app/z;)Landroidx/fragment/app/a;

    move-result-object p0

    new-instance p1, Lxcn;

    invoke-direct {p1}, Lxcn;-><init>()V

    const v0, 0x2f3fb32e

    and-int/lit8 v0, v0, 0x5a

    add-int/lit8 v0, v0, 0x3b

    const v0, 0x36dd07cc

    const/4 v0, 0x0

    const v1, 0x7f0a0329

    invoke-virtual {p0, v1, p1, v0}, Lldg;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/a;->k()I

    :cond_0
    return-void
.end method
