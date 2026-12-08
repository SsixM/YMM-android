.class public Lcom/yandex/21/passport/internal/ui/social/gimap/o;
.super Lcom/yandex/21/passport/internal/ui/social/gimap/l;


# static fields
.field public static final synthetic y:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yandex/21/passport/internal/ui/social/gimap/l;-><init>()V

    return-void
.end method


# virtual methods
.method public final r(Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;)Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;
    .locals 11

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/social/gimap/l;->v()Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p1, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;->d:Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;

    iget-object p0, v4, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;->a:Ljava/lang/String;

    if-nez p0, :cond_0

    iget-object p0, v3, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;->a:Ljava/lang/String;

    if-eqz p0, :cond_1

    const-string v0, "smtp"

    const/4 v1, 0x1

    const-string v2, "imap"

    invoke-static {p0, v2, v0, v1}, Lkotlin/text/c;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    :cond_0
    :goto_0
    move-object v5, p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    iget-object p0, v4, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;->d:Ljava/lang/String;

    if-nez p0, :cond_2

    iget-object p0, v3, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;->d:Ljava/lang/String;

    :cond_2
    move-object v8, p0

    iget-object p0, v4, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;->e:Ljava/lang/String;

    if-nez p0, :cond_3

    iget-object p0, v3, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;->e:Ljava/lang/String;

    :cond_3
    move-object v9, p0

    const v10, 0x1fcf08c6

    xor-int/lit8 v10, v10, 0x6

    const/4 v10, 0x6

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v10}, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;->b(Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;

    move-result-object v4

    iget-object v2, v3, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;->e:Ljava/lang/String;

    const/16 v5, 0x11

    const/4 v1, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;->a(Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;I)Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;

    move-result-object p0

    return-object p0
.end method

.method public final s(Lcom/yandex/21/passport/internal/ui/social/gimap/e;)V
    .locals 3

    sget-object v0, Lcom/yandex/21/passport/internal/ui/social/gimap/e;->c:Lcom/yandex/21/passport/internal/ui/social/gimap/e;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/l;->t:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/l;->u:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/s;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/social/gimap/MailGIMAPActivity;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/yandex/21/passport/internal/ui/base/m;

    new-instance v0, Lcom/yandex/21/passport/internal/ui/authbytrack/a;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/internal/ui/authbytrack/a;-><init>(I)V

    const v1, 0x16795503

    xor-int/lit16 v1, v1, 0x314b

    const-string v1, "r"

    const/4 v2, 0x1

    invoke-direct {p1, v0, v1, v2, v2}, Lcom/yandex/21/passport/internal/ui/base/m;-><init>(Ljava/util/concurrent/Callable;Ljava/lang/String;ZI)V

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/ui/base/a;->p(Lcom/yandex/21/passport/internal/ui/base/m;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Lcom/yandex/21/passport/internal/ui/social/gimap/l;->s(Lcom/yandex/21/passport/internal/ui/social/gimap/e;)V

    return-void
.end method

.method public final w(Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;)Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;
    .locals 0

    iget-object p0, p1, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;->c:Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;

    return-object p0
.end method

.method public final y(Landroid/view/View;)V
    .locals 1

    const p0, 0x7f0a033f

    const v0, 0x7f140cc4

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    const p0, 0x7f0a0340

    const v0, 0x7f140cc5

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    const p0, 0x7f0a0333

    const v0, 0x7f140cc1

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/EditText;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setHint(I)V

    const p0, 0x7f0a033a

    const/16 v0, 0x3e1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/EditText;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    const p0, 0x7f0a0334

    const v0, 0x7f140cc2

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/EditText;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setHint(I)V

    const p0, 0x7f0a0335

    const/high16 v0, 0x29690000

    const v0, 0x7f140cc3

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/EditText;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setHint(I)V

    return-void
.end method

.method public final z()V
    .locals 10

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/base/d;->g:Lcom/yandex/21/passport/internal/ui/base/i;

    check-cast v0, Lcom/yandex/21/passport/internal/ui/social/gimap/m;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/social/gimap/a;->s:Lcom/yandex/21/passport/internal/interaction/c;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/social/gimap/d;->q()Lcom/yandex/21/passport/internal/ui/social/gimap/n;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-object v2, v1, Lcom/yandex/21/passport/internal/ui/social/gimap/n;->u:Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;

    invoke-virtual {p0, v2}, Lcom/yandex/21/passport/internal/ui/social/gimap/o;->r(Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;)Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;

    move-result-object v3

    iput-object v3, v1, Lcom/yandex/21/passport/internal/ui/social/gimap/n;->u:Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    new-instance v4, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v8, 0x5efbed45

    rsub-int/lit8 v8, v8, 0x2b

    const/16 v8, 0x17

    move-object v7, v4

    const/4 v4, 0x0

    invoke-static/range {v3 .. v8}, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;->a(Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;I)Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/yandex/21/passport/internal/interaction/c;->a(Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;)V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
