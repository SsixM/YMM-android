.class public Lcom/yandex/21/passport/internal/ui/social/gimap/r;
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
.method public final p(Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/yandex/21/passport/internal/ui/social/gimap/l;->p(Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/l;->r:Lcom/yandex/21/passport/internal/widget/InputFieldView;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/widget/InputFieldView;->getEditText()Landroid/widget/EditText;

    move-result-object p0

    iget-object p1, p1, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final r(Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;)Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;
    .locals 7

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/l;->r:Lcom/yandex/21/passport/internal/widget/InputFieldView;

    invoke-virtual {v0}, Lcom/yandex/21/passport/internal/widget/InputFieldView;->getEditText()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/app/t;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/social/gimap/l;->v()Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;

    move-result-object v5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;->a:Ljava/lang/String;

    :cond_0
    move-object v2, v0

    const/4 v4, 0x1

    move v4, v4

    mul-int/lit8 v4, v4, 0x2a

    or-int/lit16 v4, v4, 0x193d

    const/4 v4, 0x0

    const/16 v6, 0x16

    const/4 v3, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;->a(Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;I)Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;

    move-result-object p0

    return-object p0
.end method

.method public final w(Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;)Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;
    .locals 0

    iget-object p0, p1, Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;->d:Lcom/yandex/21/passport/internal/ui/social/gimap/GimapServerSettings;

    return-object p0
.end method

.method public final x()Z
    .locals 1

    invoke-super {p0}, Lcom/yandex/21/passport/internal/ui/social/gimap/l;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/l;->r:Lcom/yandex/21/passport/internal/widget/InputFieldView;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/widget/InputFieldView;->getEditText()Landroid/widget/EditText;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroidx/core/app/t;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/yandex/21/passport/internal/ui/social/gimap/d;->o(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x3

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final y(Landroid/view/View;)V
    .locals 2

    const v0, 0x7f0a033f

    const v1, 0x7f140cca

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f0a0340

    nop

    const/16 v1, 0x6a19

    move v1, v1

    ushr-int/lit8 v1, v1, 0x6

    const v1, 0x7f140ccb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f0a0333

    const v1, 0x7f140cc7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(I)V

    const v0, 0x7f0a033a

    const/16 v1, 0x1d1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    const v0, 0x7f0a0334

    const v1, 0x7f140cc8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(I)V

    const v0, 0x7f0a0335

    const v1, 0x7f140cc9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHint(I)V

    const v0, 0x7f0a0336

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/l;->r:Lcom/yandex/21/passport/internal/widget/InputFieldView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/social/gimap/l;->s:Landroid/widget/Button;

    const p1, 0x7f140cdb

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public final z()V
    .locals 3

    iget-object v0, p0, Lcom/yandex/21/passport/internal/ui/base/d;->g:Lcom/yandex/21/passport/internal/ui/base/i;

    check-cast v0, Lcom/yandex/21/passport/internal/ui/social/gimap/m;

    iget-object v0, v0, Lcom/yandex/21/passport/internal/ui/social/gimap/a;->s:Lcom/yandex/21/passport/internal/interaction/c;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/social/gimap/d;->q()Lcom/yandex/21/passport/internal/ui/social/gimap/n;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-object v2, v1, Lcom/yandex/21/passport/internal/ui/social/gimap/n;->u:Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;

    invoke-virtual {p0, v2}, Lcom/yandex/21/passport/internal/ui/social/gimap/r;->r(Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;)Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;

    move-result-object p0

    iput-object p0, v1, Lcom/yandex/21/passport/internal/ui/social/gimap/n;->u:Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {v0, p0}, Lcom/yandex/21/passport/internal/interaction/c;->a(Lcom/yandex/21/passport/internal/ui/social/gimap/GimapTrack;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
