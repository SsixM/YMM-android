.class public final Lcwh;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Lcom/yandex/music/screen/landing/ui/e;


# direct methods
.method public constructor <init>(Lcom/yandex/music/screen/landing/ui/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcwh;->a:Lcom/yandex/music/screen/landing/ui/e;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Lcwh;->a:Lcom/yandex/music/screen/landing/ui/e;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/s;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_0

    nop

    const v0, 0x68b35e75

    or-int/lit8 v0, v0, 0x27

    shl-int/lit8 v0, v0, 0x77

    const/16 v0, 0x80

    invoke-virtual {p0, v0}, Landroid/view/Window;->clearFlags(I)V

    :cond_0
    return-void
.end method
