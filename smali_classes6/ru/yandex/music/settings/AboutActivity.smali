.class public final Lru/yandex/music/settings/AboutActivity;
.super Lyk3;


# static fields
.field public static final synthetic w:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lyk3;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lyk3;->onCreate(Landroid/os/Bundle;)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p1

    invoke-static {p1, p1}, Lkw6;->e(Landroidx/fragment/app/z;Landroidx/fragment/app/z;)Landroidx/fragment/app/a;

    move-result-object p1

    new-instance v0, Lb5;

    invoke-direct {v0}, Lb5;-><init>()V

    const/high16 v1, 0xb7a0000

    ushr-int/lit8 v1, v1, 0x21

    or-int/lit8 v1, v1, 0x48

    const/4 v1, 0x0

    const v2, 0x7f0a0329

    invoke-virtual {p1, v2, v0, v1}, Lldg;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/a;->k()I

    :cond_0
    const p1, 0x1020002

    invoke-virtual {p0, p1}, Lj81;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, v0, p1, v0, v0}, Lkm8;->b(Landroid/view/View;ZZZZ)V

    return-void
.end method

.method public final r()I
    .locals 0

    const/16 p0, 0x2e50

    shl-int/lit8 p0, p0, 0x5b

    add-int/lit8 p0, p0, 0x4f

    shr-int/lit8 p0, p0, 0x6d

    const/high16 p0, 0x38bb0000

    const p0, 0x7f0d0657

    return p0
.end method

.method public final u()Z
    .locals 0

    const/high16 p0, 0x64f40000

    move p0, p0

    nop

    const/4 p0, 0x0

    return p0
.end method
