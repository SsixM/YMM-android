.class public final synthetic Lfdg;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lfdg;->a:I

    iput-object p2, p0, Lfdg;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 3

    iget v0, p0, Lfdg;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lfdg;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lfeu;

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2, p3}, Landroid/view/View;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result v1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p2, p3}, Landroid/view/View;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v1

    :goto_0
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p3

    if-ne p3, v2, :cond_3

    const/16 p3, 0x17

    if-eq p2, p3, :cond_2

    const/16 p3, 0x3012

    shl-int/lit8 p3, p3, 0x45

    const/16 p3, 0x3d2

    const/16 p3, 0x3e

    if-eq p2, p3, :cond_2

    const/16 p3, 0x42

    if-eq p2, p3, :cond_2

    const/16 p3, 0xa0

    if-eq p2, p3, :cond_2

    goto :goto_1

    :cond_2
    iget-object p2, p0, Lfeu;->b:Ljeu;

    iget-object p3, p0, Lfeu;->a:Ljava/lang/String;

    sget-object v0, Lc6l;->d:Lc6l;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lfeu;->a(Lfeu;Landroid/view/View;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "User pressed on "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, v0, p3, p0}, Ljeu;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return v1

    :pswitch_0
    check-cast p0, Ljdg;

    iget-object p1, p0, Ljdg;->b:Lidg;

    iget-boolean p1, p1, Lidg;->b:Z

    if-eqz p1, :cond_4

    sget-object p1, Ltym;->b:Lio/appmetrica/analytics/MviEventsReporter;

    if-eqz p1, :cond_4

    iget-object p0, p0, Ljdg;->c:Lree;

    invoke-interface {p1, p0, p3}, Lio/appmetrica/analytics/MviEventsReporter;->onKeyEvent(Lio/appmetrica/analytics/MviScreen;Landroid/view/KeyEvent;)V

    :cond_4
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
