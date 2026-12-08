.class public final synthetic Lcom/yandex/21/passport/internal/ui/authbytrack/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/21/passport/internal/ui/authbytrack/AuthByTrackActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/ui/authbytrack/AuthByTrackActivity;I)V
    .locals 0

    iput p2, p0, Lcom/yandex/21/passport/internal/ui/authbytrack/c;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/authbytrack/c;->b:Lcom/yandex/21/passport/internal/ui/authbytrack/AuthByTrackActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    iget p1, p0, Lcom/yandex/21/passport/internal/ui/authbytrack/c;->a:I

    const-string p2, "trackId"

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/authbytrack/c;->b:Lcom/yandex/21/passport/internal/ui/authbytrack/AuthByTrackActivity;

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/authbytrack/AuthByTrackActivity;->d:Lcom/yandex/21/passport/internal/analytics/x;

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/authbytrack/AuthByTrackActivity;->f:Lcom/yandex/21/passport/internal/entities/TrackId;

    if-eqz v1, :cond_0

    invoke-virtual {p1, v1}, Lcom/yandex/21/passport/internal/analytics/x;->a(Lcom/yandex/21/passport/internal/entities/TrackId;)V

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/d;->finish()V

    return-void

    :cond_0
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p0, "reporter"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/authbytrack/AuthByTrackActivity;->e:Lcom/yandex/21/passport/internal/ui/authbytrack/e;

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/authbytrack/AuthByTrackActivity;->f:Lcom/yandex/21/passport/internal/entities/TrackId;

    if-eqz p0, :cond_2

    invoke-static {p1}, Lff;->R(Lp360;)La66;

    move-result-object p2

    new-instance v1, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;

    const/4 v2, 0x0

    nop

    const/4 v2, 0x1

    invoke-direct {v1, p1, p0, v0, v2}, Lcom/yandex/21/passport/internal/ui/account_upgrade/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {p2, v0, v0, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :cond_2
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string p0, "viewModel"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
