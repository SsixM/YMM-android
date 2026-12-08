.class public final Lru/kinopoisk/presentation/widget/LinearLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lru/kinopoisk/presentation/widget/LinearLayoutManager;",
        "Landroidx/recyclerview/widget/LinearLayoutManager;",
        "android_ui_uikit_mobilelegacy"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    const p0, 0xe8da791

    move p0, p0

    rsub-int/lit8 p0, p0, 0x25

    and-int/lit8 p0, p0, 0x47

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final x()Z
    .locals 0

    invoke-super {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->x()Z

    move-result p0

    if-nez p0, :cond_0

    const/16 p0, 0x4282

    add-int/lit8 p0, p0, 0x9

    rsub-int/lit8 p0, p0, 0x20

    not-int p0, p0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public final y()Z
    .locals 0

    invoke-super {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->y()Z

    move-result p0

    if-nez p0, :cond_0

    const/16 p0, 0x6413

    mul-int/lit8 p0, p0, 0x68

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method
