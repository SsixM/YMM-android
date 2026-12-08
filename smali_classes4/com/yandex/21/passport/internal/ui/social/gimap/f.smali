.class public final synthetic Lcom/yandex/21/passport/internal/ui/social/gimap/f;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/21/passport/internal/ui/social/gimap/i;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/ui/social/gimap/i;I)V
    .locals 0

    iput p2, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/f;->a:I

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/f;->b:Lcom/yandex/21/passport/internal/ui/social/gimap/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/f;->a:I

    const/4 v0, 0x1

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/f;->b:Lcom/yandex/21/passport/internal/ui/social/gimap/i;

    packed-switch p1, :pswitch_data_0

    const/16 p1, 0x252e

    rsub-int/lit8 p1, p1, 0x22

    mul-int/lit8 p1, p1, 0xd

    sget p1, Lcom/yandex/21/passport/internal/ui/social/gimap/i;->t:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/social/gimap/MailGIMAPActivity;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/yandex/21/passport/internal/ui/base/m;

    new-instance v1, Lcom/yandex/21/passport/internal/ui/authbytrack/a;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lcom/yandex/21/passport/internal/ui/authbytrack/a;-><init>(I)V

    sget v2, Lcom/yandex/21/passport/internal/ui/social/gimap/o;->y:I

    const-string v2, "o"

    invoke-direct {p1, v1, v2, v0, v0}, Lcom/yandex/21/passport/internal/ui/base/m;-><init>(Ljava/util/concurrent/Callable;Ljava/lang/String;ZI)V

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/base/a;->p(Lcom/yandex/21/passport/internal/ui/base/m;)V

    return-void

    :pswitch_0
    sget p1, Lcom/yandex/21/passport/internal/ui/social/gimap/i;->t:I

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/social/gimap/i;->v()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/i;->s:Lcom/yandex/21/passport/internal/ui/social/gimap/h;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_0

    const/4 p1, 0x2

    if-eq v1, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/base/d;->g:Lcom/yandex/21/passport/internal/ui/base/i;

    check-cast p1, Lcom/yandex/21/passport/internal/ui/social/gimap/j;

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/social/gimap/a;->s:Lcom/yandex/21/passport/internal/interaction/c;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/social/gimap/d;->q()Lcom/yandex/21/passport/internal/ui/social/gimap/n;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lcom/yandex/21/passport/internal/ui/social/gimap/n;->u:Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;

    invoke-virtual {p0, v1}, Lcom/yandex/21/passport/internal/ui/social/gimap/i;->r(Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;)Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;

    move-result-object p0

    iput-object p0, v0, Lcom/yandex/21/passport/internal/ui/social/gimap/n;->u:Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-virtual {p1, p0}, Lcom/yandex/21/passport/internal/interaction/c;->a(Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/base/d;->g:Lcom/yandex/21/passport/internal/ui/base/i;

    check-cast p0, Lcom/yandex/21/passport/internal/ui/social/gimap/j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/base/i;->l:Lcom/yandex/21/passport/internal/ui/util/k;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/yandex/21/passport/internal/ui/util/k;->l(Ljava/lang/Object;)V

    new-instance v0, Lcom/appsflyer/internal/p;

    const/16 v1, 0x9

    invoke-direct {v0, p0, p1, v1}, Lcom/appsflyer/internal/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Lcom/yandex/21/passport/internal/methods/b6;->d(Ljava/lang/Runnable;)Lcom/yandex/21/passport/legacy/lx/k;

    move-result-object p1

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/base/i;->m:Lcom/yandex/21/passport/data/network/x9;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/data/network/x9;->f(Lcom/yandex/21/passport/legacy/lx/k;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
