.class public final synthetic Lp7b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lp7b;->a:I

    iput-object p2, p0, Lp7b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    iget v0, p0, Lp7b;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object p0, p0, Lp7b;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/base/f;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/base/f;->b:Landroid/view/GestureDetector;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    if-ne p2, v2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    invoke-virtual {p0, v1}, Lcom/yandex/21/passport/internal/ui/base/f;->p(Ljava/lang/String;)V

    :cond_0
    return v2

    :cond_1
    const-string p0, "gestureDetector"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    check-cast p0, Lcom/google/android/material/search/SearchView;

    sget p1, Lcom/google/android/material/search/SearchView;->G:I

    invoke-virtual {p0}, Lcom/google/android/material/search/SearchView;->g()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/google/android/material/search/SearchView;->k:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    :cond_2
    return v1

    :pswitch_1
    check-cast p0, Lfeu;

    invoke-virtual {p1, p2}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    if-ne p2, v2, :cond_3

    iget-object p2, p0, Lfeu;->b:Ljeu;

    iget-object v1, p0, Lfeu;->a:Ljava/lang/String;

    const/4 v2, 0x2

    sget-object v2, Lc6l;->d:Lc6l;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lfeu;->a(Lfeu;Landroid/view/View;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "User clicked on "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, v2, v1, p0}, Ljeu;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return v0

    :pswitch_2
    check-cast p0, Ljdg;

    iget-object p1, p0, Ljdg;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v0, p0, Ljdg;->b:Lidg;

    iget-boolean v0, v0, Lidg;->b:Z

    if-eqz v0, :cond_4

    sget-object v0, Ltym;->b:Lio/appmetrica/analytics/MviEventsReporter;

    if-eqz v0, :cond_4

    iget-object p0, p0, Ljdg;->c:Lree;

    invoke-static {p1, p2}, Lio/appmetrica/analytics/MviTouchEvent;->from(Landroid/content/Context;Landroid/view/MotionEvent;)Lio/appmetrica/analytics/MviTouchEvent;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Lio/appmetrica/analytics/MviEventsReporter;->onTouchEvent(Lio/appmetrica/analytics/MviScreen;Lio/appmetrica/analytics/MviTouchEvent;)V

    :cond_4
    return v1

    :pswitch_3
    check-cast p0, Lbrd;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-ne p1, v2, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    iget-wide v3, p0, Lbrd;->o:J

    sub-long/2addr p1, v3

    const-wide/16 v3, 0x0

    cmp-long v0, p1, v3

    if-ltz v0, :cond_5

    const-wide/16 v3, 0x12c

    cmp-long p1, p1, v3

    if-lez p1, :cond_6

    :cond_5
    iput-boolean v1, p0, Lbrd;->m:Z

    :cond_6
    invoke-virtual {p0}, Lbrd;->t()V

    iput-boolean v2, p0, Lbrd;->m:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lbrd;->o:J

    :cond_7
    return v1

    :pswitch_4
    check-cast p0, Lku0;

    invoke-virtual {p0, p1, p2}, Lku0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :pswitch_5
    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_8
    move v0, v1

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-interface {v3, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_9

    if-eqz v0, :cond_8

    :cond_9
    move v0, v2

    goto :goto_0

    :cond_a
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
