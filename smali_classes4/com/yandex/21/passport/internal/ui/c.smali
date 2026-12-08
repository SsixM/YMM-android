.class public final synthetic Lcom/yandex/21/passport/internal/ui/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/yandex/21/passport/internal/ui/c;->a:I

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    iget p1, p0, Lcom/yandex/21/passport/internal/ui/c;->a:I

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/c;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/tv/c;

    sget-object p1, Lcom/yandex/21/passport/internal/ui/tv/c;->m:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_0
    check-cast p0, Landroidx/fragment/app/s;

    sget-object p1, Lcom/yandex/21/passport/internal/ui/social/n;->k:Ljava/lang/String;

    invoke-virtual {p0}, Lzf7;->getOnBackPressedDispatcher()Lssp;

    move-result-object p0

    invoke-virtual {p0}, Lssp;->d()V

    return-void

    :pswitch_1
    check-cast p0, Lcom/yandex/21/passport/internal/ui/challenge/delete/DeleteForeverActivity;

    sget p1, Lcom/yandex/21/passport/internal/ui/challenge/delete/DeleteForeverActivity;->j:I

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/challenge/delete/DeleteForeverActivity;->y()Lcom/yandex/21/passport/internal/ui/challenge/delete/q1;

    move-result-object p0

    const/high16 p1, 0x65280000

    shr-int/lit8 p1, p1, 0x56

    rsub-int/lit8 p1, p1, 0x5b

    sget-object p1, Lcom/yandex/21/passport/internal/ui/challenge/delete/t;->b:Lcom/yandex/21/passport/internal/ui/challenge/delete/t;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/challenge/delete/q1;->r(Lcom/yandex/21/passport/internal/ui/challenge/delete/v0;)V

    return-void

    :pswitch_2
    check-cast p0, Lcom/yandex/21/passport/internal/ui/authbytrack/AuthByTrackActivity;

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/authbytrack/AuthByTrackActivity;->d:Lcom/yandex/21/passport/internal/analytics/x;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/authbytrack/AuthByTrackActivity;->f:Lcom/yandex/21/passport/internal/entities/TrackId;

    if-eqz v1, :cond_0

    invoke-virtual {p1, v1}, Lcom/yandex/21/passport/internal/analytics/x;->a(Lcom/yandex/21/passport/internal/entities/TrackId;)V

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/d;->finish()V

    return-void

    :cond_0
    const-string p0, "trackId"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p0, "reporter"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v0

    :pswitch_3
    check-cast p0, Lcom/yandex/21/passport/internal/ui/d;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/d;->finish()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
