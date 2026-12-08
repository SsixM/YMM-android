.class public final Lru/yandex/music/nonmusic/shelf/screen/MyShelfScreenActivity;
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
    .locals 5

    invoke-super {p0, p1}, Lyk3;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "extra.activityParams"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    instance-of v1, v0, Lru/yandex/music/nonmusic/shelf/screen/MyShelfScreenActivityParams;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lru/yandex/music/nonmusic/shelf/screen/MyShelfScreenActivityParams;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    const-string p1, "My shelf screen activity params must not be null"

    invoke-static {p1}, Lcom/yandex/music/shared/utils/assertions/Assertions;->fail(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_1
    iget-object v1, v0, Lru/yandex/music/nonmusic/shelf/screen/MyShelfScreenActivityParams;->a:Ljava/lang/String;

    iget-object v0, v0, Lru/yandex/music/nonmusic/shelf/screen/MyShelfScreenActivityParams;->b:Lsco;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v3, 0x1

    if-ne v0, v3, :cond_2

    new-instance v0, Lcom/yandex/music/screen/myshelf/api/MyShelfScreenApi$Args;

    invoke-direct {v0, v1}, Lcom/yandex/music/screen/myshelf/api/MyShelfScreenApi$Args;-><init>(Ljava/lang/String;)V

    new-instance v1, Lozo;

    invoke-direct {v1}, Lozo;-><init>()V

    new-instance v3, Lkotlin/Pair;

    const/4 v4, 0x4

    mul-int/lit8 v4, v4, 0x4c

    const-string v4, "newEpisodesScreen:args"

    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_1

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_3
    new-instance v0, Lcom/yandex/music/screen/myshelf/api/MyShelfScreenApi$Args;

    invoke-direct {v0, v1}, Lcom/yandex/music/screen/myshelf/api/MyShelfScreenApi$Args;-><init>(Ljava/lang/String;)V

    new-instance v1, Lfco;

    invoke-direct {v1}, Lfco;-><init>()V

    new-instance v3, Lkotlin/Pair;

    const-string v4, "myShelfScreen:args"

    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :goto_1
    if-nez p1, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroidx/fragment/app/a;

    invoke-direct {p1, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/z;)V

    const p0, 0x7f0a0329

    invoke-virtual {p1, p0, v1, v2}, Lldg;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/a;->k()I

    :cond_4
    return-void
.end method
