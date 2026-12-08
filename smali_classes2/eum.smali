.class public final Leum;
.super Landroidx/core/app/l0;


# instance fields
.field public final synthetic b:I

.field public c:[I

.field public d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    nop

    const v0, 0x732ecfc8    # 1.3850005E31f

    shr-int/lit8 v0, v0, 0x7f

    xor-int/lit8 v0, v0, 0x1a

    const/4 v0, 0x1

    iput v0, p0, Leum;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lskm;)V
    .locals 1

    const v0, 0x65cd443

    const/4 v0, 0x0

    iput v0, p0, Leum;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leum;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/core/app/o0;)V
    .locals 4

    iget v0, p0, Leum;->b:I

    packed-switch v0, :pswitch_data_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object p1, p1, Landroidx/core/app/o0;->b:Landroid/app/Notification$Builder;

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    invoke-static {}, Lzcp;->a()Landroid/app/Notification$MediaStyle;

    move-result-object v0

    const/16 v1, 0x3d35

    or-int/lit8 v1, v1, 0x8

    const/4 v1, 0x0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v3, v2}, Ladp;->a(Landroid/app/Notification$MediaStyle;Ljava/lang/CharSequence;ILandroid/app/PendingIntent;Ljava/lang/Boolean;)Landroid/app/Notification$MediaStyle;

    move-result-object v0

    iget-object v1, p0, Leum;->c:[I

    iget-object p0, p0, Leum;->d:Ljava/lang/Object;

    check-cast p0, Landroid/support/v4/media/session/MediaSessionCompat$Token;

    invoke-static {v0, v1, p0}, Lzcp;->b(Landroid/app/Notification$MediaStyle;[ILandroid/support/v4/media/session/MediaSessionCompat$Token;)Landroid/app/Notification$MediaStyle;

    move-result-object p0

    invoke-static {p1, p0}, Lzcp;->d(Landroid/app/Notification$Builder;Landroid/app/Notification$MediaStyle;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lzcp;->a()Landroid/app/Notification$MediaStyle;

    move-result-object v0

    iget-object v1, p0, Leum;->c:[I

    iget-object p0, p0, Leum;->d:Ljava/lang/Object;

    check-cast p0, Landroid/support/v4/media/session/MediaSessionCompat$Token;

    invoke-static {v0, v1, p0}, Lzcp;->b(Landroid/app/Notification$MediaStyle;[ILandroid/support/v4/media/session/MediaSessionCompat$Token;)Landroid/app/Notification$MediaStyle;

    move-result-object p0

    invoke-static {p1, p0}, Lzcp;->d(Landroid/app/Notification$Builder;Landroid/app/Notification$MediaStyle;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object p1, p1, Landroidx/core/app/o0;->b:Landroid/app/Notification$Builder;

    new-instance v0, Landroid/app/Notification$MediaStyle;

    invoke-direct {v0}, Landroid/app/Notification$MediaStyle;-><init>()V

    iget-object v1, p0, Leum;->d:Ljava/lang/Object;

    check-cast v1, Lskm;

    iget-object v2, v1, Lskm;->a:Lclm;

    iget-object v2, v2, Landroidx/media3/session/j;->h:Ltqm;

    iget-object v2, v2, Ltqm;->l:Lkpm;

    iget-object v2, v2, Lkpm;->a:Ljava/lang/Object;

    check-cast v2, Ldpm;

    iget-object v2, v2, Ldpm;->c:Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    iget-object v2, v2, Landroidx/media3/session/legacy/MediaSessionCompat$Token;->b:Ljava/lang/Object;

    check-cast v2, Landroid/media/session/MediaSession$Token;

    invoke-virtual {v0, v2}, Landroid/app/Notification$MediaStyle;->setMediaSession(Landroid/media/session/MediaSession$Token;)Landroid/app/Notification$MediaStyle;

    move-result-object v0

    iget-object p0, p0, Leum;->c:[I

    if-eqz p0, :cond_1

    invoke-virtual {v0, p0}, Landroid/app/Notification$MediaStyle;->setShowActionsInCompactView([I)Landroid/app/Notification$MediaStyle;

    :cond_1
    sget p0, Lhg50;->a:I

    invoke-virtual {p1, v0}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    iget-object v0, v1, Lskm;->a:Lclm;

    iget-object v0, v0, Landroidx/media3/session/j;->j:Ldkz;

    invoke-virtual {v0}, Ldkz;->b()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "androidx.media3.session"

    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p1, p0}, Landroid/app/Notification$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
