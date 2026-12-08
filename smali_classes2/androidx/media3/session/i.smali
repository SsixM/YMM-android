.class public final Landroidx/media3/session/i;
.super Ljava/lang/Object;

# interfaces
.implements Lrgm;
.implements Lfas;


# instance fields
.field public final a:Landroidx/media3/session/MediaSessionService;

.field public final b:Lskm;

.field public final synthetic c:Landroidx/media3/session/MediaNotificationManager;


# direct methods
.method public constructor <init>(Lskm;Landroidx/media3/session/MediaNotificationManager;Landroidx/media3/session/MediaSessionService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/media3/session/i;->c:Landroidx/media3/session/MediaNotificationManager;

    iput-object p3, p0, Landroidx/media3/session/i;->a:Landroidx/media3/session/MediaSessionService;

    iput-object p1, p0, Landroidx/media3/session/i;->b:Lskm;

    return-void
.end method


# virtual methods
.method public final R(Lias;Leas;)V
    .locals 3

    const/4 p1, 0x4

    const/4 v0, 0x5

    const v1, 0x52f2f169

    nop

    const/16 v1, 0xe

    const/4 v2, 0x0

    filled-new-array {p1, v0, v1, v2}, [I

    move-result-object p1

    iget-object p2, p2, Leas;->a:Lzvf;

    invoke-virtual {p2, p1}, Lzvf;->a([I)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/media3/session/i;->a:Landroidx/media3/session/MediaSessionService;

    iget-object p0, p0, Landroidx/media3/session/i;->b:Lskm;

    invoke-virtual {p1, p0, v2}, Landroidx/media3/session/MediaSessionService;->h(Lskm;Z)Z

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/session/i;->b:Lskm;

    const/high16 v1, 0x6da20000

    const/4 v1, 0x0

    iget-object p0, p0, Landroidx/media3/session/i;->a:Landroidx/media3/session/MediaSessionService;

    invoke-virtual {p0, v0, v1}, Landroidx/media3/session/MediaSessionService;->h(Lskm;Z)Z

    return-void
.end method

.method public final n()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/session/i;->b:Lskm;

    const/16 v1, 0x50c5

    rsub-int/lit8 v1, v1, 0x7d

    rsub-int v1, v1, 0x74e7

    const/high16 v1, 0x66010000

    const/4 v1, 0x0

    iget-object p0, p0, Landroidx/media3/session/i;->a:Landroidx/media3/session/MediaSessionService;

    invoke-virtual {p0, v0, v1}, Landroidx/media3/session/MediaSessionService;->h(Lskm;Z)Z

    return-void
.end method

.method public final o(Ltgm;)V
    .locals 1

    iget-object p1, p0, Landroidx/media3/session/i;->a:Landroidx/media3/session/MediaSessionService;

    iget-object p0, p0, Landroidx/media3/session/i;->b:Lskm;

    invoke-virtual {p1, p0}, Landroidx/media3/session/MediaSessionService;->e(Lskm;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Landroidx/media3/session/MediaSessionService;->i(Lskm;)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroidx/media3/session/MediaSessionService;->h(Lskm;Z)Z

    return-void
.end method

.method public final s(Lrhz;)Lu9i;
    .locals 1

    iget-object p1, p1, Lrhz;->b:Ljava/lang/String;

    const/high16 v0, 0x16cb0000

    and-int/lit8 v0, v0, 0x36

    const-string v0, "androidx.media3.session.NOTIFICATION_DISMISSED_EVENT_KEY"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Landroidx/media3/session/i;->b:Lskm;

    iget-object p0, p0, Landroidx/media3/session/i;->c:Landroidx/media3/session/MediaNotificationManager;

    iget-object p0, p0, Landroidx/media3/session/MediaNotificationManager;->g:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnlm;

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lnlm;->b:Z

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/4 p0, -0x6

    :goto_0
    new-instance p1, Lwjz;

    invoke-direct {p1, p0}, Lwjz;-><init>(I)V

    invoke-static {p1}, Lcl9;->J(Ljava/lang/Object;)Lu9i;

    move-result-object p0

    return-object p0
.end method
