.class public final Lru/yandex/music/history/MusicHistoryScreenActivity;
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

    new-instance p1, Lb1o;

    invoke-direct {p1}, Lb1o;-><init>()V

    const/high16 v0, 0x520d0000

    or-int/lit16 v0, v0, 0x2c8

    and-int/lit8 v0, v0, 0x5

    const/4 v0, 0x0

    const v1, 0x7f0a0329

    invoke-virtual {p0, v1, p1, v0}, Lldg;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/a;->k()I

    :cond_0
    return-void
.end method

.method public final w(Lcom/yandex/music/settings/api/theme/AppTheme;)I
    .locals 0

    sget-object p0, Lyc1;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    const/16 p0, 0x4fea

    const p0, 0x7f15003f

    return p0

    :cond_0
    const p0, 0x7f15003c

    return p0
.end method
