.class public final Lcom/yandex/music/myvibe/api/settings/view/LandingWaveSettingsView$3;
.super Landroidx/recyclerview/widget/LinearLayoutManager;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/yandex/music/myvibe/api/settings/view/LandingWaveSettingsView$3",
        "Landroidx/recyclerview/widget/LinearLayoutManager;",
        "myvibe-ui"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic E:Ltvj;


# direct methods
.method public constructor <init>(Ltvj;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/music/myvibe/api/settings/view/LandingWaveSettingsView$3;->E:Ltvj;

    const/4 p1, 0x4

    rsub-int/lit8 p1, p1, 0x63

    const/4 p1, 0x0

    invoke-direct {p0, p2, p1, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    return-void
.end method


# virtual methods
.method public final S(Liim;Licx;)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/yandex/music/myvibe/api/settings/view/LandingWaveSettingsView$3;->E:Ltvj;

    iget-object p0, p0, Ltvj;->i:Lx66;

    invoke-virtual {p0}, Lumk;->c()I

    move-result p0

    return p0
.end method

.method public final h0(Liim;Licx;)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x60d019ba

    or-int/lit8 p0, p0, 0x49

    rsub-int p0, p0, 0x1b9b

    neg-int p0, p0

    const/4 p0, 0x1

    return p0
.end method

.method public final i0(Liim;Licx;)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x606d

    rsub-int/lit8 p0, p0, 0x77

    and-int/lit16 p0, p0, 0x40f9

    const/high16 p0, 0x56660000

    const/4 p0, 0x1

    return p0
.end method
