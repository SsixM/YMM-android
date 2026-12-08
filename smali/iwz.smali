.class public final Liwz;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:Lmwz;


# direct methods
.method public constructor <init>(Lmwz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liwz;->a:Lmwz;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 p2, 0x0

    const-string v0, "setReverse: "

    const/4 v1, 0x3

    const-string v2, "SharedAlbumTrackOrderOperationsAdapter"

    invoke-static {v0, p1, v1, v2, p2}, Lz810;->w(Ljava/lang/String;ZILjava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Liwz;->a:Lmwz;

    iget-object p2, p0, Lmwz;->a:Lxca;

    iget-object p2, p2, Lxca;->b:Ln5s;

    iget-object p2, p2, Ln5s;->c:Llp10;

    invoke-virtual {p2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lh200;

    if-eqz p2, :cond_0

    const/4 v0, 0x2

    new-instance v0, Lhwz;

    invoke-direct {v0, p1}, Lhwz;-><init>(Z)V

    invoke-static {p2, v0}, Lw0s;->B(Lh200;Le600;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Basic;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lmwz;->b:Lo2s;

    sget-object p2, Lie40;->a:Lie40;

    invoke-virtual {p0, p1, p2}, Lo2s;->a(Lqyr;Lke40;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
