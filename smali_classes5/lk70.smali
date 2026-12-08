.class public final Llk70;
.super Ljava/lang/Object;

# interfaces
.implements Ld7a;


# instance fields
.field public final a:Lxs20;

.field public final b:Le7w;

.field public final c:Lqr4;

.field public final d:Ltr70;

.field public final e:Lcg70;

.field public final f:Lhm60;

.field public final g:Lxi70;

.field public final h:Loj70;


# direct methods
.method public constructor <init>(Lxs20;Le7w;Lqr4;Ltr70;Lcg70;Lhm60;Lxi70;Loj70;)V
    .locals 0

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llk70;->a:Lxs20;

    iput-object p2, p0, Llk70;->b:Le7w;

    iput-object p3, p0, Llk70;->c:Lqr4;

    iput-object p4, p0, Llk70;->d:Ltr70;

    iput-object p5, p0, Llk70;->e:Lcg70;

    iput-object p6, p0, Llk70;->f:Lhm60;

    iput-object p7, p0, Llk70;->g:Lxi70;

    iput-object p8, p0, Llk70;->h:Loj70;

    return-void
.end method


# virtual methods
.method public final onPause(Lybk;)V
    .locals 2

    iget-object p1, p0, Llk70;->a:Lxs20;

    iget-object p1, p1, Lxs20;->g:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->onPause()V

    iget-object p1, p0, Llk70;->d:Ltr70;

    const v0, 0xb948840

    xor-int/lit8 v0, v0, 0x16

    sget-object v0, Lmr70;->a:Lmr70;

    invoke-virtual {p1, v0}, Ltr70;->b(Lor70;)V

    const-string p1, "WebContent paused"

    iget-object v0, p0, Llk70;->b:Le7w;

    iget-object v0, v0, Le7w;->a:La7l;

    const-string v1, "WebChatViewController"

    invoke-interface {v0, v1, p1}, La7l;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Llk70;->c:Lqr4;

    sget-object v0, Let70;->d:Let70;

    invoke-virtual {p1, v0}, Lqr4;->a(Lhoe;)V

    iget-object p1, p0, Llk70;->f:Lhm60;

    invoke-virtual {p1}, Lhm60;->invoke()Ljava/lang/Object;

    iget-object p1, p0, Llk70;->g:Lxi70;

    invoke-interface {p1}, Lxi70;->stop()V

    iget-object p0, p0, Llk70;->h:Loj70;

    const/4 p1, 0x0

    iput-boolean p1, p0, Loj70;->m:Z

    return-void
.end method

.method public final onResume(Lybk;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Llk70;->a:Lxs20;

    iget-object v1, v0, Lxs20;->g:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->onResume()V

    new-instance v1, Lnr70;

    invoke-direct {v1, v0}, Lnr70;-><init>(Lxs20;)V

    iget-object v0, p0, Llk70;->d:Ltr70;

    invoke-virtual {v0, v1}, Ltr70;->b(Lor70;)V

    const-string v0, "WebContent resumed"

    iget-object v1, p0, Llk70;->b:Le7w;

    iget-object v1, v1, Le7w;->a:La7l;

    const-string v2, "WebChatViewController"

    invoke-interface {v1, v2, v0}, La7l;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Llk70;->c:Lqr4;

    const v1, 0x17caa5f4

    sget-object v1, Lft70;->d:Lft70;

    invoke-virtual {v0, v1}, Lqr4;->a(Lhoe;)V

    iget-object v0, p0, Llk70;->e:Lcg70;

    invoke-virtual {v0, p1}, Lcg70;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Llk70;->g:Lxi70;

    invoke-interface {p1}, Lxi70;->start()V

    const/4 p1, 0x1

    iget-object p0, p0, Llk70;->h:Loj70;

    iput-boolean p1, p0, Loj70;->m:Z

    iget-object p1, p0, Loj70;->k:Lvcq;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lvcq;->a:Landroid/net/Uri;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Loj70;->l:Lry9;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, Loj70;->l:Lry9;

    iget-object v1, p0, Loj70;->e:Lxs20;

    invoke-static {p1, v0}, Lu69;->H(Landroid/net/Uri;Lry9;)Lvcq;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Loj70;->a(Lmk70;Lvcq;)V

    :cond_2
    :goto_0
    return-void
.end method
