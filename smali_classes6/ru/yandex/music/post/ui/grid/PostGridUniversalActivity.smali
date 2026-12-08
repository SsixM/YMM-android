.class public final Lru/yandex/music/post/ui/grid/PostGridUniversalActivity;
.super Lces;


# static fields
.field public static final synthetic v0:I


# instance fields
.field public final Z:Lxoe;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lces;-><init>()V

    const v0, 0x1f97c01d

    and-int/lit16 v0, v0, 0x3bf3

    move v0, v0

    or-int/lit8 v0, v0, 0x3b

    const v0, 0x4aa06b6e    # 5256631.0f

    const-class v0, Lxoe;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    invoke-virtual {v1, v0}, Lera;->c(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxoe;

    iput-object v0, p0, Lru/yandex/music/post/ui/grid/PostGridUniversalActivity;->Z:Lxoe;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lyk3;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "extra.event.id"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Lru/yandex/music/post/ui/grid/PostGridUniversalActivity;->Z:Lxoe;

    invoke-virtual {v2, v0}, Lxoe;->a(Ljava/lang/String;)Ly3w;

    move-result-object v2

    if-nez v2, :cond_1

    new-instance p1, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    const-string v0, "EventData is null"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const-string v0, "PostGridUniversalActivity"

    invoke-static {v0, p1}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_1
    if-nez p1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroidx/fragment/app/a;

    invoke-direct {p1, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/z;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ledv;

    invoke-direct {p0}, Ledv;-><init>()V

    new-instance v3, Lkotlin/Pair;

    const-string v4, "postGridUniversal:eventId"

    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const v0, 0x7f0a0329

    invoke-virtual {p1, v0, p0, v1}, Lldg;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/a;->k()I

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const/16 p1, 0x71f7

    shl-int/lit8 p1, p1, 0xd

    shr-int/lit8 p1, p1, 0x5

    const-string p1, "type"

    invoke-virtual {v2}, Ly3w;->a()Lsoe;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "title"

    iget-object v0, v2, Ly3w;->a:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "Post_MultiItemsWindow"

    invoke-static {p1, p0}, Liv80;->U(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void
.end method
