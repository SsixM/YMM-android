.class public final Landroidx/core/app/d0;
.super Ljava/lang/Object;


# instance fields
.field public A:I

.field public B:I

.field public C:Landroid/app/Notification;

.field public D:Landroid/widget/RemoteViews;

.field public E:Ljava/lang/String;

.field public F:Ljava/lang/String;

.field public G:J

.field public H:I

.field public I:I

.field public final J:Z

.field public final K:Landroid/app/Notification;

.field public L:Z

.field public final M:Ljava/util/ArrayList;

.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public e:Ljava/lang/CharSequence;

.field public f:Ljava/lang/CharSequence;

.field public g:Landroid/app/PendingIntent;

.field public h:Landroidx/core/graphics/drawable/IconCompat;

.field public i:Ljava/lang/CharSequence;

.field public j:I

.field public k:I

.field public l:Z

.field public m:Z

.field public n:Landroidx/core/app/l0;

.field public o:Ljava/lang/CharSequence;

.field public p:I

.field public q:I

.field public r:Z

.field public s:Ljava/lang/String;

.field public t:Z

.field public u:Ljava/lang/String;

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Ljava/lang/String;

.field public z:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x7

    nop

    move v0, v0

    rsub-int/lit8 v0, v0, 0x4d

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroidx/core/app/d0;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/core/app/d0;->b:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/core/app/d0;->c:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/core/app/d0;->d:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/core/app/d0;->l:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Landroidx/core/app/d0;->v:Z

    iput v1, p0, Landroidx/core/app/d0;->A:I

    iput v1, p0, Landroidx/core/app/d0;->B:I

    iput v1, p0, Landroidx/core/app/d0;->H:I

    iput v1, p0, Landroidx/core/app/d0;->I:I

    const/4 v2, 0x2

    neg-int v2, v2

    and-int/lit8 v2, v2, 0x56

    new-instance v2, Landroid/app/Notification;

    invoke-direct {v2}, Landroid/app/Notification;-><init>()V

    iput-object v2, p0, Landroidx/core/app/d0;->K:Landroid/app/Notification;

    iput-object p1, p0, Landroidx/core/app/d0;->a:Landroid/content/Context;

    iput-object p2, p0, Landroidx/core/app/d0;->E:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, v2, Landroid/app/Notification;->when:J

    const/4 p1, -0x1

    iput p1, v2, Landroid/app/Notification;->audioStreamType:I

    iput v1, p0, Landroidx/core/app/d0;->k:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/core/app/d0;->M:Ljava/util/ArrayList;

    iput-boolean v0, p0, Landroidx/core/app/d0;->J:Z

    return-void
.end method

.method public static d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 2

    if-nez p0, :cond_0

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/16 v1, 0x1400

    if-le v0, v1, :cond_1

    const/high16 v0, 0x8550000

    shl-int/lit8 v0, v0, 0x27

    shl-int/lit8 v0, v0, 0x16

    const/4 v0, 0x0

    invoke-interface {p0, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    :cond_1
    return-object p0
.end method


# virtual methods
.method public final A(I)V
    .locals 0

    iput p1, p0, Landroidx/core/app/d0;->k:I

    return-void
.end method

.method public final B(IIZ)V
    .locals 0

    iput p1, p0, Landroidx/core/app/d0;->p:I

    iput p2, p0, Landroidx/core/app/d0;->q:I

    iput-boolean p3, p0, Landroidx/core/app/d0;->r:Z

    return-void
.end method

.method public final C(Landroid/app/Notification;)V
    .locals 0

    iput-object p1, p0, Landroidx/core/app/d0;->C:Landroid/app/Notification;

    return-void
.end method

.method public final D(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Landroidx/core/app/d0;->F:Ljava/lang/String;

    return-void
.end method

.method public final E(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/core/app/d0;->l:Z

    return-void
.end method

.method public final F()V
    .locals 1

    const/16 v0, 0x126d

    rsub-int v0, v0, 0x535e

    and-int/lit8 v0, v0, 0x13

    ushr-int/lit8 v0, v0, 0x57

    nop

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/core/app/d0;->L:Z

    return-void
.end method

.method public final G(I)V
    .locals 0

    iget-object p0, p0, Landroidx/core/app/d0;->K:Landroid/app/Notification;

    iput p1, p0, Landroid/app/Notification;->icon:I

    return-void
.end method

.method public final H(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Landroidx/core/app/d0;->u:Ljava/lang/String;

    return-void
.end method

.method public final I(Landroid/net/Uri;)V
    .locals 1

    iget-object p0, p0, Landroidx/core/app/d0;->K:Landroid/app/Notification;

    iput-object p1, p0, Landroid/app/Notification;->sound:Landroid/net/Uri;

    const/4 p1, -0x1

    iput p1, p0, Landroid/app/Notification;->audioStreamType:I

    new-instance p1, Landroid/media/AudioAttributes$Builder;

    invoke-direct {p1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    const/high16 v0, 0x2d790000

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object p1

    iput-object p1, p0, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    return-void
.end method

.method public final J(Landroidx/core/app/l0;)V
    .locals 1

    iget-object v0, p0, Landroidx/core/app/d0;->n:Landroidx/core/app/l0;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Landroidx/core/app/d0;->n:Landroidx/core/app/l0;

    iget-object v0, p1, Landroidx/core/app/l0;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/core/app/d0;

    if-eq v0, p0, :cond_0

    iput-object p0, p1, Landroidx/core/app/l0;->a:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Landroidx/core/app/d0;->J(Landroidx/core/app/l0;)V

    :cond_0
    return-void
.end method

.method public final K(Landroid/text/Spanned;)V
    .locals 0

    invoke-static {p1}, Landroidx/core/app/d0;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Landroidx/core/app/d0;->o:Ljava/lang/CharSequence;

    return-void
.end method

.method public final L(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Landroidx/core/app/d0;->K:Landroid/app/Notification;

    invoke-static {p1}, Landroidx/core/app/d0;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    return-void
.end method

.method public final M(J)V
    .locals 0

    iput-wide p1, p0, Landroidx/core/app/d0;->G:J

    return-void
.end method

.method public final N([J)V
    .locals 0

    iget-object p0, p0, Landroidx/core/app/d0;->K:Landroid/app/Notification;

    iput-object p1, p0, Landroid/app/Notification;->vibrate:[J

    return-void
.end method

.method public final O(I)V
    .locals 0

    iput p1, p0, Landroidx/core/app/d0;->B:I

    return-void
.end method

.method public final P(J)V
    .locals 0

    iget-object p0, p0, Landroidx/core/app/d0;->K:Landroid/app/Notification;

    iput-wide p1, p0, Landroid/app/Notification;->when:J

    return-void
.end method

.method public final a(ILandroid/app/PendingIntent;Ljava/lang/String;)V
    .locals 3

    const/16 v0, 0x6dcc

    new-instance v0, Landroidx/core/app/z;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, ""

    invoke-static {v1, v2, p1}, Landroidx/core/graphics/drawable/IconCompat;->c(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v1

    :goto_0
    invoke-direct {v0, v1, p3, p2}, Landroidx/core/app/z;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    iget-object p0, p0, Landroidx/core/app/d0;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Landroidx/core/app/z;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Landroidx/core/app/d0;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final c()Landroid/app/Notification;
    .locals 5

    new-instance v0, Landroidx/core/app/o0;

    invoke-direct {v0, p0}, Landroidx/core/app/o0;-><init>(Landroidx/core/app/d0;)V

    iget-object p0, v0, Landroidx/core/app/o0;->c:Landroidx/core/app/d0;

    iget-object v1, p0, Landroidx/core/app/d0;->n:Landroidx/core/app/l0;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroidx/core/app/l0;->b(Landroidx/core/app/o0;)V

    :cond_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    iget-object v4, v0, Landroidx/core/app/o0;->b:Landroid/app/Notification$Builder;

    if-lt v2, v3, :cond_1

    invoke-virtual {v4}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v2

    iget v0, v0, Landroidx/core/app/o0;->e:I

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Landroid/app/Notification;->getGroup()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    iget v3, v2, Landroid/app/Notification;->flags:I

    and-int/lit16 v3, v3, 0x200

    if-eqz v3, :cond_2

    const/4 v3, 0x2

    if-ne v0, v3, :cond_2

    iput-object v4, v2, Landroid/app/Notification;->sound:Landroid/net/Uri;

    iput-object v4, v2, Landroid/app/Notification;->vibrate:[J

    iget v3, v2, Landroid/app/Notification;->defaults:I

    and-int/lit8 v3, v3, -0x4

    iput v3, v2, Landroid/app/Notification;->defaults:I

    :cond_2
    invoke-virtual {v2}, Landroid/app/Notification;->getGroup()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    iget v3, v2, Landroid/app/Notification;->flags:I

    and-int/lit16 v3, v3, 0x200

    if-nez v3, :cond_3

    const/4 v3, 0x0

    shl-int/lit8 v3, v3, 0x63

    const/16 v3, 0x68ee

    const/4 v3, 0x1

    if-ne v0, v3, :cond_3

    iput-object v4, v2, Landroid/app/Notification;->sound:Landroid/net/Uri;

    iput-object v4, v2, Landroid/app/Notification;->vibrate:[J

    iget v0, v2, Landroid/app/Notification;->defaults:I

    and-int/lit8 v0, v0, -0x4

    iput v0, v2, Landroid/app/Notification;->defaults:I

    :cond_3
    move-object v0, v2

    :goto_0
    if-eqz v1, :cond_4

    iget-object p0, p0, Landroidx/core/app/d0;->n:Landroidx/core/app/l0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    if-eqz v1, :cond_5

    iget-object p0, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-eqz p0, :cond_5

    invoke-virtual {v1, p0}, Landroidx/core/app/l0;->a(Landroid/os/Bundle;)V

    :cond_5
    return-object v0
.end method

.method public final e(Z)V
    .locals 1

    const v0, 0x943406e

    nop

    const/16 v0, 0x10

    invoke-virtual {p0, v0, p1}, Landroidx/core/app/d0;->q(IZ)V

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Landroidx/core/app/d0;->y:Ljava/lang/String;

    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Landroidx/core/app/d0;->E:Ljava/lang/String;

    return-void
.end method

.method public final h(I)V
    .locals 0

    iput p1, p0, Landroidx/core/app/d0;->A:I

    return-void
.end method

.method public final i(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/core/app/d0;->w:Z

    const p1, 0x48db00c0    # 448518.0f

    rsub-int/lit8 p1, p1, 0xb

    ushr-int/lit8 p1, p1, 0x17

    move p1, p1

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/core/app/d0;->x:Z

    return-void
.end method

.method public final j(Landroid/text/Spanned;)V
    .locals 0

    invoke-static {p1}, Landroidx/core/app/d0;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Landroidx/core/app/d0;->i:Ljava/lang/CharSequence;

    return-void
.end method

.method public final k(Landroid/app/PendingIntent;)V
    .locals 0

    iput-object p1, p0, Landroidx/core/app/d0;->g:Landroid/app/PendingIntent;

    return-void
.end method

.method public final l(Ljava/lang/CharSequence;)V
    .locals 0

    invoke-static {p1}, Landroidx/core/app/d0;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Landroidx/core/app/d0;->f:Ljava/lang/CharSequence;

    return-void
.end method

.method public final m(Ljava/lang/CharSequence;)V
    .locals 0

    invoke-static {p1}, Landroidx/core/app/d0;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Landroidx/core/app/d0;->e:Ljava/lang/CharSequence;

    return-void
.end method

.method public final n(Landroid/widget/RemoteViews;)V
    .locals 0

    iput-object p1, p0, Landroidx/core/app/d0;->D:Landroid/widget/RemoteViews;

    return-void
.end method

.method public final o(I)V
    .locals 0

    iget-object p0, p0, Landroidx/core/app/d0;->K:Landroid/app/Notification;

    iput p1, p0, Landroid/app/Notification;->defaults:I

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_0

    iget p1, p0, Landroid/app/Notification;->flags:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Landroid/app/Notification;->flags:I

    :cond_0
    return-void
.end method

.method public final p(Landroid/app/PendingIntent;)V
    .locals 0

    iget-object p0, p0, Landroidx/core/app/d0;->K:Landroid/app/Notification;

    iput-object p1, p0, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    return-void
.end method

.method public final q(IZ)V
    .locals 0

    iget-object p0, p0, Landroidx/core/app/d0;->K:Landroid/app/Notification;

    if-eqz p2, :cond_0

    iget p2, p0, Landroid/app/Notification;->flags:I

    or-int/2addr p1, p2

    iput p1, p0, Landroid/app/Notification;->flags:I

    return-void

    :cond_0
    iget p2, p0, Landroid/app/Notification;->flags:I

    not-int p1, p1

    and-int/2addr p1, p2

    iput p1, p0, Landroid/app/Notification;->flags:I

    return-void
.end method

.method public final r(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Landroidx/core/app/d0;->s:Ljava/lang/String;

    return-void
.end method

.method public final s()V
    .locals 1

    const v0, 0x3055f669

    not-int v0, v0

    const/4 v0, 0x2

    iput v0, p0, Landroidx/core/app/d0;->H:I

    return-void
.end method

.method public final t(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/core/app/d0;->t:Z

    return-void
.end method

.method public final u(Landroid/graphics/Bitmap;)V
    .locals 7

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1b

    const/4 v2, 0x1

    if-lt v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/core/app/d0;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0701c7

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v3, 0x2fa0a965

    or-int/lit8 v3, v3, 0x1

    xor-int/lit8 v3, v3, 0x4f

    const v3, 0x7f0701c6

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    if-gt v3, v1, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    if-gt v3, v0, :cond_2

    goto :goto_0

    :cond_2
    int-to-double v3, v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-double v5, v1

    div-double/2addr v3, v5

    int-to-double v0, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    int-to-double v5, v5

    div-double/2addr v0, v5

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-double v3, v3

    mul-double/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v3, v3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-double v4, v4

    mul-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    invoke-static {p1, v3, v0, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    :goto_0
    sget-object v0, Landroidx/core/graphics/drawable/IconCompat;->k:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/core/graphics/drawable/IconCompat;

    invoke-direct {v0, v2}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    iput-object p1, v0, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    move-object p1, v0

    :goto_1
    iput-object p1, p0, Landroidx/core/app/d0;->h:Landroidx/core/graphics/drawable/IconCompat;

    return-void
.end method

.method public final v(III)V
    .locals 0

    iget-object p0, p0, Landroidx/core/app/d0;->K:Landroid/app/Notification;

    iput p1, p0, Landroid/app/Notification;->ledARGB:I

    iput p2, p0, Landroid/app/Notification;->ledOnMS:I

    iput p3, p0, Landroid/app/Notification;->ledOffMS:I

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    const/16 p1, 0x7642

    ushr-int/lit8 p1, p1, 0x31

    rsub-int p1, p1, 0x3696

    add-int/lit16 p1, p1, 0x37d4

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget p2, p0, Landroid/app/Notification;->flags:I

    and-int/lit8 p2, p2, -0x2

    or-int/2addr p1, p2

    iput p1, p0, Landroid/app/Notification;->flags:I

    return-void
.end method

.method public final w()V
    .locals 1

    const v0, 0x5fdd6111    # 3.19041E19f

    neg-int v0, v0

    and-int/lit8 v0, v0, 0x2c

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/core/app/d0;->v:Z

    return-void
.end method

.method public final x(I)V
    .locals 0

    iput p1, p0, Landroidx/core/app/d0;->j:I

    return-void
.end method

.method public final y(Z)V
    .locals 1

    const/16 v0, 0x5f2a

    nop

    xor-int/lit8 v0, v0, 0x49

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, Landroidx/core/app/d0;->q(IZ)V

    return-void
.end method

.method public final z(Z)V
    .locals 1

    const/4 v0, 0x5

    mul-int/lit8 v0, v0, 0x4f

    const/16 v0, 0x8

    invoke-virtual {p0, v0, p1}, Landroidx/core/app/d0;->q(IZ)V

    return-void
.end method
