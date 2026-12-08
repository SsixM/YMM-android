.class public final Lru/yandex/music/nonmusic/shelf/screen/MyShelfEntitiesScreenActivity;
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

    instance-of v1, v0, Lru/yandex/music/nonmusic/shelf/screen/MyShelfEntitiesActivityParams;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lru/yandex/music/nonmusic/shelf/screen/MyShelfEntitiesActivityParams;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    const-string p1, "activity launch params must not be null"

    invoke-static {p1}, Lcom/yandex/music/shared/utils/assertions/Assertions;->fail(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_1
    iget-object v1, v0, Lru/yandex/music/nonmusic/shelf/screen/MyShelfEntitiesActivityParams;->a:Ljava/lang/String;

    iget-object v0, v0, Lru/yandex/music/nonmusic/shelf/screen/MyShelfEntitiesActivityParams;->b:Lx9o;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v3, 0x1

    if-ne v0, v3, :cond_2

    new-instance v0, Lcom/yandex/music/screen/myshelf/api/MyShelfScreenApi$Args;

    invoke-direct {v0, v1}, Lcom/yandex/music/screen/myshelf/api/MyShelfScreenApi$Args;-><init>(Ljava/lang/String;)V

    new-instance v1, Lxao;

    invoke-direct {v1}, Lxao;-><init>()V

    new-instance v3, Lkotlin/Pair;

    const-string v4, "myShelfLikesScreen:args"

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

    new-instance v1, Lkao;

    invoke-direct {v1}, Lkao;-><init>()V

    new-instance v3, Lkotlin/Pair;

    const-string v4, "myShelfHistoryScreen:args"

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

    const/16 p1, 0x3ed3

    shl-int/lit8 p1, p1, 0x6f

    new-instance p1, Landroidx/fragment/app/a;

    invoke-direct {p1, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/z;)V

    const p0, 0x7f0a0329

    invoke-virtual {p1, p0, v1, v2}, Lldg;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/a;->k()I

    :cond_4
    return-void
.end method
