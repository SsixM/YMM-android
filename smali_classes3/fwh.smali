.class public final synthetic Lfwh;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqwh;


# direct methods
.method public synthetic constructor <init>(Lqwh;I)V
    .locals 0

    iput p2, p0, Lfwh;->a:I

    iput-object p1, p0, Lfwh;->b:Lqwh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lfwh;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lfwh;->b:Lqwh;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lqwh;->b:Lhue;

    invoke-virtual {v0}, Lhue;->b()Lswe;

    move-result-object v0

    sget-object v2, Lmre;->b:Lmre;

    const/4 v2, 0x4

    invoke-static {v0, p1, v2}, Lswe;->e(Lswe;Ljava/lang/String;I)V

    iget-object p0, p0, Lqwh;->a:Ltwh;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ltwh;->c:Landroid/content/Context;

    invoke-static {}, Lru/yandex/music/common/media/context/b;->z()Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    invoke-static {p1, v2, v1}, Lg950;->b(Ljava/lang/String;ZZ)Lz850;

    move-result-object p1

    instance-of v1, p1, Lst00;

    if-eqz v1, :cond_2

    check-cast p1, Lst00;

    invoke-virtual {p1, v2}, Lts3;->e(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "tab"

    invoke-virtual {p1, v1}, Lts3;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x38b6

    add-int/lit8 v2, v2, 0x52

    const-string v2, "block"

    invoke-virtual {p1, v2}, Lts3;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v0, v1, p1, p2}, Lrq00;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_2
    sget v1, Lru/yandex/music/url/ui/UrlActivity;->D:I

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    new-instance v1, Lkotlin/Pair;

    const-string v3, "extra.anchor.id"

    invoke-direct {v1, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p2

    invoke-static {p0, p1, v0, p2, v2}, Lns20;->c(Landroid/content/Context;Lz850;Lru/yandex/music/common/media/context/PlaybackScope;Landroid/os/Bundle;Z)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_4
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lqwh;->a:Ltwh;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v1, v0, p2}, Ltwh;->a(Ljava/util/List;ZLandroid/os/Bundle;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
