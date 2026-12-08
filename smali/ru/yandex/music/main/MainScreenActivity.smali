.class public final Lru/yandex/music/main/MainScreenActivity;
.super Lces;

# interfaces
.implements Lth8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/yandex/music/main/MainScreenActivity$Destination;
    }
.end annotation


# static fields
.field public static final T0:Lxk30;

.field public static U0:Z


# instance fields
.field public final A0:Lan20;

.field public final B0:Ljl00;

.field public final C0:Law8;

.field public D0:Lu1m;

.field public E0:Lcp2;

.field public F0:Z

.field public final G0:Lksx;

.field public final H0:Lan20;

.field public I0:Landroid/view/ViewGroup;

.field public final J0:Lan20;

.field public final K0:Lan20;

.field public final L0:Lan20;

.field public M0:Z

.field public N0:Lm1m;

.field public final O0:Lan20;

.field public final P0:Ljbi;

.field public Q0:Z

.field public final R0:Lan20;

.field public final S0:Lan20;

.field public final Z:Lo1m;

.field public final v0:Lw6y;

.field public final w0:Lan20;

.field public final x0:Lan20;

.field public final y0:Lan20;

.field public final z0:Lan20;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lxk30;

    const/4 v1, 0x0

    const/16 v2, 0x1e

    const-string v3, "MainActivityCreate"

    invoke-direct {v0, v3, v1, v2}, Lxk30;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lru/yandex/music/main/MainScreenActivity;->T0:Lxk30;

    const/high16 v0, 0x3ab60000

    or-int/lit8 v0, v0, 0x50

    const/4 v0, 0x1

    sput-boolean v0, Lru/yandex/music/main/MainScreenActivity;->U0:Z

    return-void
.end method

.method public native constructor <init>()V
.end method

.method public static final native G(Lru/yandex/music/main/MainScreenActivity;)V
.end method

.method public static final native K(Landroid/content/Context;Lvl4;)Landroid/content/Intent;
.end method

.method public static native M(Li16;Ljava/lang/String;Lru/yandex/music/main/MainScreenActivity;)Z
.end method


# virtual methods
.method public final native H(Landroid/content/Intent;Z)V
.end method

.method public final native I()Ls1m;
.end method

.method public final native J()Landroidx/fragment/app/Fragment;
.end method

.method public final native L(Lvl4;Landroid/os/Bundle;)Z
.end method

.method public final native N(Z)V
.end method

.method public final native O(Li130;)V
.end method

.method public final native j()Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;
.end method

.method public final native l()Lw6y;
.end method

.method public final native m()Lgxn;
.end method

.method public final native onActivityResult(IILandroid/content/Intent;)V
.end method

.method public final native onCreate(Landroid/os/Bundle;)V
.end method

.method public final native onDestroy()V
.end method

.method public final native onNewIntent(Landroid/content/Intent;)V
.end method

.method public final native onPause()V
.end method

.method public final native onResume()V
.end method

.method public final native onSaveInstanceState(Landroid/os/Bundle;)V
.end method

.method public final native onStart()V
.end method

.method public final native onStop()V
.end method

.method public final native onTopResumedActivityChanged(Z)V
.end method

.method public final native onWindowFocusChanged(Z)V
.end method

.method public final native r()I
.end method

.method public final native setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V
.end method

.method public final native x(Lcom/yandex/music/shared/auth/api/FullUserInfo;)V
.end method
