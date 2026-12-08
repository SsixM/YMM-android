.class public final Lzmm;
.super Lve0;


# static fields
.field public static final W0:I


# instance fields
.field public final A:Z

.field public final A0:Lwmm;

.field public B:Landroid/widget/LinearLayout;

.field public B0:Landroid/support/v4/media/session/PlaybackStateCompat;

.field public C:Landroid/widget/RelativeLayout;

.field public C0:Landroid/support/v4/media/MediaDescriptionCompat;

.field public D:Landroid/widget/LinearLayout;

.field public D0:Lvmm;

.field public E:Landroid/view/View;

.field public E0:Landroid/graphics/Bitmap;

.field public F:Landroidx/mediarouter/app/OverlayListView;

.field public F0:Landroid/net/Uri;

.field public G:Lymm;

.field public G0:Z

.field public H:Ljava/util/ArrayList;

.field public H0:Landroid/graphics/Bitmap;

.field public I:Ljava/util/HashSet;

.field public I0:I

.field public J:Ljava/util/HashSet;

.field public J0:Z

.field public K:Ljava/util/HashSet;

.field public K0:Z

.field public L:Landroid/widget/SeekBar;

.field public L0:Z

.field public M0:Z

.field public N0:Z

.field public O0:I

.field public P0:I

.field public Q0:I

.field public R0:Landroid/view/animation/Interpolator;

.field public final S0:Landroid/view/animation/Interpolator;

.field public final T0:Landroid/view/animation/Interpolator;

.field public final U0:Landroid/view/accessibility/AccessibilityManager;

.field public final V0:Llyl;

.field public X:Lxmm;

.field public Y:Lhom;

.field public Z:I

.field public final h:Ljom;

.field public final i:Lpy5;

.field public final j:Lhom;

.field public final k:Landroid/content/Context;

.field public l:Z

.field public m:Z

.field public n:I

.field public o:Landroid/widget/Button;

.field public p:Landroid/widget/Button;

.field public q:Landroid/widget/ImageButton;

.field public r:Landroidx/mediarouter/app/MediaRouteExpandCollapseButton;

.field public s:Landroid/widget/FrameLayout;

.field public t:Landroid/widget/LinearLayout;

.field public u:Landroid/widget/FrameLayout;

.field public v:Landroid/widget/ImageView;

.field public v0:I

.field public w:Landroid/widget/TextView;

.field public w0:I

.field public x:Landroid/widget/TextView;

.field public final x0:I

.field public y:Landroid/widget/TextView;

.field public y0:Ljava/util/HashMap;

.field public final z:Z

.field public z0:Lsql;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "MediaRouteCtrlDialog"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    const/4 v0, 0x0

    const/16 v0, 0x7530

    sput v0, Lzmm;->W0:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x1

    invoke-static {p1, v0}, Ln29;->w(Landroid/content/Context;Z)Landroid/view/ContextThemeWrapper;

    move-result-object p1

    const v1, 0x7f040547

    invoke-static {p1, v1}, Ln29;->J(Landroid/content/Context;I)I

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p1}, Ln29;->H(Landroid/content/Context;)I

    move-result v1

    :cond_0
    invoke-direct {p0, p1, v1}, Lve0;-><init>(Landroid/view/ContextThemeWrapper;I)V

    iput-boolean v0, p0, Lzmm;->z:Z

    new-instance v0, Llyl;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p0}, Llyl;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lzmm;->V0:Llyl;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lzmm;->k:Landroid/content/Context;

    new-instance v1, Lwmm;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lwmm;-><init>(Lj91;I)V

    iput-object v1, p0, Lzmm;->A0:Lwmm;

    invoke-static {v0}, Ljom;->d(Landroid/content/Context;)Ljom;

    move-result-object v1

    iput-object v1, p0, Lzmm;->h:Ljom;

    invoke-static {}, Ljom;->h()Z

    move-result v1

    iput-boolean v1, p0, Lzmm;->A:Z

    new-instance v1, Lpy5;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p0}, Lpy5;-><init>(ILjava/lang/Object;)V

    iput-object v1, p0, Lzmm;->i:Lpy5;

    invoke-static {}, Ljom;->g()Lhom;

    move-result-object v1

    iput-object v1, p0, Lzmm;->j:Lhom;

    invoke-static {}, Ljom;->e()Landroid/support/v4/media/session/MediaSessionCompat$Token;

    move-result-object v1

    invoke-virtual {p0, v1}, Lzmm;->o(Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0706de

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lzmm;->x0:I

    const-string v1, "accessibility"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    iput-object v0, p0, Lzmm;->U0:Landroid/view/accessibility/AccessibilityManager;

    const v0, 0x7f0c0015

    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object v0

    iput-object v0, p0, Lzmm;->S0:Landroid/view/animation/Interpolator;

    const/high16 v0, 0x493c0000    # 770048.0f

    xor-int/lit16 v0, v0, 0x3029

    const v0, 0x7f0c0014

    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object p1

    iput-object p1, p0, Lzmm;->T0:Landroid/view/animation/Interpolator;

    new-instance p0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {p0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    return-void
.end method

.method public static n(Landroid/view/View;I)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final g(Landroid/view/View;I)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v1, 0x6

    rsub-int/lit8 v1, v1, 0x1f

    mul-int/lit8 v1, v1, 0x77

    new-instance v1, Lsmm;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p2, v2, p1}, Lsmm;-><init>(IIILandroid/view/View;)V

    iget p2, p0, Lzmm;->O0:I

    int-to-long v2, p2

    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    iget-object p0, p0, Lzmm;->R0:Landroid/view/animation/Interpolator;

    invoke-virtual {v1, p0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public final h()Z
    .locals 1

    iget-object v0, p0, Lzmm;->C0:Landroid/support/v4/media/MediaDescriptionCompat;

    if-nez v0, :cond_1

    iget-object p0, p0, Lzmm;->B0:Landroid/support/v4/media/session/PlaybackStateCompat;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final i(Z)V
    .locals 10

    iget-object v0, p0, Lzmm;->F:Landroidx/mediarouter/app/OverlayListView;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, p0, Lzmm;->F:Landroidx/mediarouter/app/OverlayListView;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    iget-object v4, p0, Lzmm;->F:Landroidx/mediarouter/app/OverlayListView;

    const v5, 0x32201ca6

    rsub-int v5, v5, 0x7df4

    or-int/lit8 v5, v5, 0x13

    const/4 v5, 0x1

    if-ge v2, v3, :cond_1

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    add-int v4, v0, v2

    iget-object v6, p0, Lzmm;->G:Lymm;

    invoke-virtual {v6, v4}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhom;

    if-eqz p1, :cond_0

    iget-object v6, p0, Lzmm;->I:Ljava/util/HashSet;

    if-eqz v6, :cond_0

    invoke-virtual {v6, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    const v4, 0x7f0a09c5

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v4, Landroid/view/animation/AnimationSet;

    invoke-direct {v4, v5}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    new-instance v6, Landroid/view/animation/AlphaAnimation;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v6, v7, v7}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 v7, 0x0

    invoke-virtual {v6, v7, v8}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {v4, v6}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    new-instance v6, Landroid/view/animation/TranslateAnimation;

    const/4 v9, 0x0

    invoke-direct {v6, v9, v9, v9, v9}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    invoke-virtual {v6, v7, v8}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {v4, v5}, Landroid/view/animation/AnimationSet;->setFillAfter(Z)V

    invoke-virtual {v4, v5}, Landroid/view/animation/Animation;->setFillEnabled(Z)V

    invoke-virtual {v3}, Landroid/view/View;->clearAnimation()V

    invoke-virtual {v3, v4}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, v4, Landroidx/mediarouter/app/OverlayListView;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v1

    :cond_2
    :goto_2
    if-ge v3, v2, :cond_3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lcaq;

    iput-boolean v5, v4, Lcaq;->j:Z

    iput-boolean v5, v4, Lcaq;->k:Z

    iget-object v4, v4, Lcaq;->l:Lsql;

    if-eqz v4, :cond_2

    iget-object v6, v4, Lsql;->c:Ljava/lang/Object;

    check-cast v6, Lzmm;

    iget-object v7, v6, Lzmm;->K:Ljava/util/HashSet;

    iget-object v4, v4, Lsql;->b:Ljava/lang/Object;

    check-cast v4, Lhom;

    invoke-virtual {v7, v4}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v4, v6, Lzmm;->G:Lymm;

    invoke-virtual {v4}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    goto :goto_2

    :cond_3
    if-nez p1, :cond_4

    invoke-virtual {p0, v1}, Lzmm;->j(Z)V

    :cond_4
    return-void
.end method

.method public final j(Z)V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lzmm;->I:Ljava/util/HashSet;

    iput-object v0, p0, Lzmm;->J:Ljava/util/HashSet;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lzmm;->M0:Z

    iget-boolean v1, p0, Lzmm;->N0:Z

    if-eqz v1, :cond_0

    iput-boolean v0, p0, Lzmm;->N0:Z

    invoke-virtual {p0, p1}, Lzmm;->s(Z)V

    :cond_0
    iget-object p0, p0, Lzmm;->F:Landroidx/mediarouter/app/OverlayListView;

    const/4 p1, 0x4

    or-int/lit16 p1, p1, 0x669d

    mul-int/lit16 p1, p1, 0x34a6

    mul-int/lit16 p1, p1, 0x774b

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public final k(II)I
    .locals 1

    iget p0, p0, Lzmm;->n:I

    const/high16 v0, 0x3f000000    # 0.5f

    if-lt p1, p2, :cond_0

    int-to-float p0, p0

    int-to-float p2, p2

    mul-float/2addr p0, p2

    int-to-float p1, p1

    :goto_0
    div-float/2addr p0, p1

    add-float/2addr p0, v0

    float-to-int p0, p0

    return p0

    :cond_0
    int-to-float p0, p0

    const/16 p1, 0x41fd

    const/high16 p1, 0x41100000    # 9.0f

    mul-float/2addr p0, p1

    const/high16 p1, 0x41800000    # 16.0f

    goto :goto_0
.end method

.method public final l(Z)I
    .locals 2

    if-nez p1, :cond_1

    iget-object v0, p0, Lzmm;->D:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    iget-object v0, p0, Lzmm;->B:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    iget-object v1, p0, Lzmm;->B:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    add-int/2addr v1, v0

    if-eqz p1, :cond_2

    iget-object v0, p0, Lzmm;->C:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v1, v0

    :cond_2
    iget-object v0, p0, Lzmm;->D:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lzmm;->D:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v1, v0

    :cond_3
    if-eqz p1, :cond_4

    iget-object p1, p0, Lzmm;->D:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_4

    iget-object p0, p0, Lzmm;->E:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    add-int/2addr p0, v1

    return p0

    :cond_4
    return v1
.end method

.method public final m()Z
    .locals 1

    iget-object p0, p0, Lzmm;->j:Lhom;

    invoke-virtual {p0}, Lhom;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lhom;->v:Ljava/util/ArrayList;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x4

    move v0, v0

    neg-int v0, v0

    and-int/lit8 v0, v0, 0x6

    const/4 v0, 0x1

    if-le p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final o(Landroid/support/v4/media/session/MediaSessionCompat$Token;)V
    .locals 5

    iget-object v0, p0, Lzmm;->z0:Lsql;

    iget-object v1, p0, Lzmm;->A0:Lwmm;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lsql;->D(Lwmm;)V

    iput-object v2, p0, Lzmm;->z0:Lsql;

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lzmm;->m:Z

    if-nez v0, :cond_2

    :goto_0
    return-void

    :cond_2
    new-instance v0, Lsql;

    iget-object v3, p0, Lzmm;->k:Landroid/content/Context;

    invoke-direct {v0, v3, p1}, Lsql;-><init>(Landroid/content/Context;Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    iput-object v0, p0, Lzmm;->z0:Lsql;

    invoke-virtual {v0, v1}, Lsql;->r(Lwmm;)V

    iget-object p1, p0, Lzmm;->z0:Lsql;

    iget-object p1, p1, Lsql;->b:Ljava/lang/Object;

    check-cast p1, Landroid/support/v4/media/session/a;

    iget-object p1, p1, Landroid/support/v4/media/session/a;->a:Landroid/media/session/MediaController;

    invoke-virtual {p1}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    move-result-object p1

    const/4 v0, 0x7

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x54

    neg-int v0, v0

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    sget-object v1, Landroid/support/v4/media/MediaMetadataCompat;->d:Lti1;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Landroid/media/MediaMetadata;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-object v3, Landroid/support/v4/media/MediaMetadataCompat;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v3, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/support/v4/media/MediaMetadataCompat;

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    iput-object p1, v3, Landroid/support/v4/media/MediaMetadataCompat;->b:Landroid/media/MediaMetadata;

    goto :goto_1

    :cond_3
    move-object v3, v2

    :goto_1
    if-nez v3, :cond_4

    move-object p1, v2

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Landroid/support/v4/media/MediaMetadataCompat;->d()Landroid/support/v4/media/MediaDescriptionCompat;

    move-result-object p1

    :goto_2
    iput-object p1, p0, Lzmm;->C0:Landroid/support/v4/media/MediaDescriptionCompat;

    iget-object p1, p0, Lzmm;->z0:Lsql;

    iget-object p1, p1, Lsql;->b:Ljava/lang/Object;

    check-cast p1, Landroid/support/v4/media/session/a;

    iget-object v1, p1, Landroid/support/v4/media/session/a;->e:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    invoke-virtual {v1}, Landroid/support/v4/media/session/MediaSessionCompat$Token;->d()Ln5i;

    move-result-object v3

    if-eqz v3, :cond_5

    :try_start_0
    invoke-virtual {v1}, Landroid/support/v4/media/session/MediaSessionCompat$Token;->d()Ln5i;

    move-result-object v1

    invoke-interface {v1}, Ln5i;->c()Landroid/support/v4/media/session/PlaybackStateCompat;

    move-result-object p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v1

    const-string v3, "MediaControllerCompat"

    const-string v4, "Dead object in getPlaybackState."

    invoke-static {v3, v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_5
    iget-object p1, p1, Landroid/support/v4/media/session/a;->a:Landroid/media/session/MediaController;

    invoke-virtual {p1}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-static {p1}, Landroid/support/v4/media/session/PlaybackStateCompat;->a(Landroid/media/session/PlaybackState;)Landroid/support/v4/media/session/PlaybackStateCompat;

    move-result-object v2

    :cond_6
    move-object p1, v2

    :goto_3
    iput-object p1, p0, Lzmm;->B0:Landroid/support/v4/media/session/PlaybackStateCompat;

    invoke-virtual {p0}, Lzmm;->q()V

    invoke-virtual {p0, v0}, Lzmm;->p(Z)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 4

    invoke-super {p0}, Landroid/app/Dialog;->onAttachedToWindow()V

    const/4 v0, 0x7

    xor-int/lit8 v0, v0, 0x73

    nop

    add-int/lit8 v0, v0, 0x47

    const/4 v0, 0x3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lzmm;->m:Z

    sget-object v0, Laom;->c:Laom;

    iget-object v1, p0, Lzmm;->i:Lpy5;

    const/4 v2, 0x2

    iget-object v3, p0, Lzmm;->h:Ljom;

    invoke-virtual {v3, v0, v1, v2}, Ljom;->a(Laom;Lcom;I)V

    invoke-static {}, Ljom;->e()Landroid/support/v4/media/session/MediaSessionCompat$Token;

    move-result-object v0

    invoke-virtual {p0, v0}, Lzmm;->o(Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    invoke-super {p0, p1}, Lve0;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const v0, 0x106000d

    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    const p1, 0x7f0d031f

    invoke-virtual {p0, p1}, Lj91;->setContentView(I)V

    const p1, 0x102001b

    invoke-virtual {p0, p1}, Lj91;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    new-instance p1, Lumm;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lumm;-><init>(Lzmm;I)V

    const v2, 0x7f0a0651

    invoke-virtual {p0, v2}, Lj91;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    iput-object v2, p0, Lzmm;->s:Landroid/widget/FrameLayout;

    new-instance v3, Lumm;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lumm;-><init>(Lzmm;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v2, 0x7f0a0650

    invoke-virtual {p0, v2}, Lj91;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, p0, Lzmm;->t:Landroid/widget/LinearLayout;

    new-instance v3, Lqmm;

    invoke-direct {v3}, Lqmm;-><init>()V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lzmm;->k:Landroid/content/Context;

    const v3, 0x7f0401dd

    invoke-static {v2, v1, v3}, Ln29;->I(Landroid/content/Context;II)I

    move-result v5

    const v6, 0x1010031

    invoke-static {v2, v1, v6}, Ln29;->I(Landroid/content/Context;II)I

    move-result v6

    invoke-static {v5, v6}, Lzw6;->e(II)D

    move-result-wide v6

    const-wide/high16 v8, 0x4008000000000000L    # 3.0

    cmpg-double v6, v6, v8

    if-gez v6, :cond_0

    const v5, 0x7f0401b0

    invoke-static {v2, v1, v5}, Ln29;->I(Landroid/content/Context;II)I

    move-result v5

    :cond_0
    const v6, 0x102001a

    invoke-virtual {p0, v6}, Lj91;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/Button;

    iput-object v6, p0, Lzmm;->o:Landroid/widget/Button;

    const v7, 0x7f140ad4

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(I)V

    iget-object v6, p0, Lzmm;->o:Landroid/widget/Button;

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v6, p0, Lzmm;->o:Landroid/widget/Button;

    invoke-virtual {v6, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v6, 0x1020019

    invoke-virtual {p0, v6}, Lj91;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/Button;

    iput-object v6, p0, Lzmm;->p:Landroid/widget/Button;

    const v7, 0x7f140adb

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(I)V

    iget-object v6, p0, Lzmm;->p:Landroid/widget/Button;

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v5, p0, Lzmm;->p:Landroid/widget/Button;

    invoke-virtual {v5, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v5, 0x7f0a0655

    invoke-virtual {p0, v5}, Lj91;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, p0, Lzmm;->y:Landroid/widget/TextView;

    const v5, 0x7f0a0648

    invoke-virtual {p0, v5}, Lj91;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageButton;

    invoke-virtual {v5, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v5, 0x7f0a064e

    invoke-virtual {p0, v5}, Lj91;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout;

    const v5, 0x7f0a064f

    invoke-virtual {p0, v5}, Lj91;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout;

    iput-object v5, p0, Lzmm;->u:Landroid/widget/FrameLayout;

    new-instance v5, Lumm;

    const/4 v6, 0x2

    invoke-direct {v5, p0, v6}, Lumm;-><init>(Lzmm;I)V

    const v6, 0x7f0a0625

    invoke-virtual {p0, v6}, Lj91;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    iput-object v6, p0, Lzmm;->v:Landroid/widget/ImageView;

    invoke-virtual {v6, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v6, 0x7f0a064d

    invoke-virtual {p0, v6}, Lj91;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v5, 0x7f0a0654

    invoke-virtual {p0, v5}, Lj91;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    iput-object v5, p0, Lzmm;->B:Landroid/widget/LinearLayout;

    const v5, 0x7f0a0649

    invoke-virtual {p0, v5}, Lj91;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, p0, Lzmm;->E:Landroid/view/View;

    const v5, 0x7f0a065c

    invoke-virtual {p0, v5}, Lj91;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/RelativeLayout;

    iput-object v5, p0, Lzmm;->C:Landroid/widget/RelativeLayout;

    const v5, 0x7f0a064c

    invoke-virtual {p0, v5}, Lj91;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, p0, Lzmm;->w:Landroid/widget/TextView;

    const v5, 0x7f0a064b

    invoke-virtual {p0, v5}, Lj91;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, p0, Lzmm;->x:Landroid/widget/TextView;

    const v5, 0x7f0a064a

    invoke-virtual {p0, v5}, Lj91;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageButton;

    iput-object v5, p0, Lzmm;->q:Landroid/widget/ImageButton;

    invoke-virtual {v5, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a065e

    invoke-virtual {p0, p1}, Lj91;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lzmm;->D:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const p1, 0x7f0a0661

    invoke-virtual {p0, p1}, Lj91;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/SeekBar;

    iput-object p1, p0, Lzmm;->L:Landroid/widget/SeekBar;

    iget-object v0, p0, Lzmm;->j:Lhom;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance p1, Lxmm;

    invoke-direct {p1, p0}, Lxmm;-><init>(Lzmm;)V

    iput-object p1, p0, Lzmm;->X:Lxmm;

    iget-object v5, p0, Lzmm;->L:Landroid/widget/SeekBar;

    invoke-virtual {v5, p1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    const p1, 0x7f0a065f

    invoke-virtual {p0, p1}, Lj91;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/mediarouter/app/OverlayListView;

    iput-object p1, p0, Lzmm;->F:Landroidx/mediarouter/app/OverlayListView;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lzmm;->H:Ljava/util/ArrayList;

    new-instance p1, Lymm;

    iget-object v5, p0, Lzmm;->F:Landroidx/mediarouter/app/OverlayListView;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v6, p0, Lzmm;->H:Ljava/util/ArrayList;

    invoke-direct {p1, p0, v5, v6}, Lymm;-><init>(Lzmm;Landroid/content/Context;Ljava/util/ArrayList;)V

    iput-object p1, p0, Lzmm;->G:Lymm;

    iget-object v5, p0, Lzmm;->F:Landroidx/mediarouter/app/OverlayListView;

    invoke-virtual {v5, p1}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    const/16 p1, 0x27a5

    xor-int/lit8 p1, p1, 0x2

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lzmm;->K:Ljava/util/HashSet;

    iget-object p1, p0, Lzmm;->B:Landroid/widget/LinearLayout;

    iget-object v5, p0, Lzmm;->F:Landroidx/mediarouter/app/OverlayListView;

    invoke-virtual {p0}, Lzmm;->m()Z

    move-result v6

    invoke-static {v2, v1, v3}, Ln29;->I(Landroid/content/Context;II)I

    move-result v3

    const v7, 0x7f0401df

    invoke-static {v2, v1, v7}, Ln29;->I(Landroid/content/Context;II)I

    move-result v7

    if-eqz v6, :cond_1

    invoke-static {v2, v1}, Ln29;->D(Landroid/content/Context;I)I

    move-result v6

    const/high16 v8, -0x22000000

    if-ne v6, v8, :cond_1

    const/4 v6, -0x1

    move v7, v3

    move v3, v6

    :cond_1
    invoke-virtual {p1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v5, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, p0, Lzmm;->L:Landroid/widget/SeekBar;

    check-cast p1, Landroidx/mediarouter/app/MediaRouteVolumeSlider;

    iget-object v3, p0, Lzmm;->B:Landroid/widget/LinearLayout;

    invoke-static {v2, v1}, Ln29;->D(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v5

    const/16 v6, 0xff

    if-eq v5, v6, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v1, v3}, Lzw6;->i(II)I

    move-result v1

    :cond_2
    invoke-virtual {p1, v1, v1}, Landroidx/mediarouter/app/MediaRouteVolumeSlider;->a(II)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lzmm;->y0:Ljava/util/HashMap;

    iget-object v1, p0, Lzmm;->L:Landroid/widget/SeekBar;

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const p1, 0x7f0a0652

    invoke-virtual {p0, p1}, Lj91;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/mediarouter/app/MediaRouteExpandCollapseButton;

    iput-object p1, p0, Lzmm;->r:Landroidx/mediarouter/app/MediaRouteExpandCollapseButton;

    new-instance v0, Lumm;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lumm;-><init>(Lzmm;I)V

    iput-object v0, p1, Landroidx/mediarouter/app/MediaRouteExpandCollapseButton;->i:Landroid/view/View$OnClickListener;

    iget-boolean p1, p0, Lzmm;->L0:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lzmm;->S0:Landroid/view/animation/Interpolator;

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lzmm;->T0:Landroid/view/animation/Interpolator;

    :goto_0
    iput-object p1, p0, Lzmm;->R0:Landroid/view/animation/Interpolator;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0b007c

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    iput p1, p0, Lzmm;->O0:I

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0b007d

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    iput p1, p0, Lzmm;->P0:I

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0b007e

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    iput p1, p0, Lzmm;->Q0:I

    iput-boolean v4, p0, Lzmm;->l:Z

    invoke-virtual {p0}, Lzmm;->r()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    iget-object v0, p0, Lzmm;->h:Ljom;

    iget-object v1, p0, Lzmm;->i:Lpy5;

    invoke-virtual {v0, v1}, Ljom;->i(Lcom;)V

    const/4 v0, 0x2

    shr-int/lit8 v0, v0, 0x2a

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lzmm;->o(Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lzmm;->m:Z

    invoke-super {p0}, Landroid/app/Dialog;->onDetachedFromWindow()V

    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    const/16 v0, 0x19

    if-eq p1, v0, :cond_1

    const v1, 0x21437328

    ushr-int/lit8 v1, v1, 0x27

    const/16 v1, 0x18

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2}, Lve0;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    iget-boolean p2, p0, Lzmm;->A:Z

    const/4 v1, 0x1

    if-nez p2, :cond_2

    iget-boolean p2, p0, Lzmm;->L0:Z

    if-nez p2, :cond_4

    :cond_2
    if-ne p1, v0, :cond_3

    const/4 p1, -0x1

    goto :goto_1

    :cond_3
    move p1, v1

    :goto_1
    iget-object p0, p0, Lzmm;->j:Lhom;

    invoke-virtual {p0, p1}, Lhom;->o(I)V

    :cond_4
    return v1
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    const v0, 0x47c3dab5

    const v0, 0x473fc3d5

    const/16 v0, 0x19

    if-eq p1, v0, :cond_1

    const/16 v0, 0x18

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2}, Lve0;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final p(Z)V
    .locals 12

    iget-object v0, p0, Lzmm;->Y:Lhom;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lzmm;->J0:Z

    iget-boolean v0, p0, Lzmm;->K0:Z

    or-int/2addr p1, v0

    iput-boolean p1, p0, Lzmm;->K0:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lzmm;->J0:Z

    iput-boolean v0, p0, Lzmm;->K0:Z

    iget-object v2, p0, Lzmm;->j:Lhom;

    invoke-virtual {v2}, Lhom;->k()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-virtual {v2}, Lhom;->g()Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_16

    :cond_1
    iget-boolean v3, p0, Lzmm;->l:Z

    if-nez v3, :cond_2

    return-void

    :cond_2
    iget-object v3, p0, Lzmm;->y:Landroid/widget/TextView;

    iget-object v4, v2, Lhom;->d:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lzmm;->o:Landroid/widget/Button;

    iget-boolean v4, v2, Lhom;->j:Z

    const/16 v5, 0x8

    if-eqz v4, :cond_3

    move v4, v0

    goto :goto_0

    :cond_3
    move v4, v5

    :goto_0
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v3, p0, Lzmm;->G0:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    iget-object v3, p0, Lzmm;->H0:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "Can\'t set artwork image with recycled bitmap: "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, p0, Lzmm;->H0:Landroid/graphics/Bitmap;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v6, "MediaRouteCtrlDialog"

    invoke-static {v6, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_4
    iget-object v3, p0, Lzmm;->v:Landroid/widget/ImageView;

    iget-object v6, p0, Lzmm;->H0:Landroid/graphics/Bitmap;

    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v3, p0, Lzmm;->v:Landroid/widget/ImageView;

    iget v6, p0, Lzmm;->I0:I

    invoke-virtual {v3, v6}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_1
    iput-boolean v0, p0, Lzmm;->G0:Z

    iput-object v4, p0, Lzmm;->H0:Landroid/graphics/Bitmap;

    iput v0, p0, Lzmm;->I0:I

    :cond_5
    iget-boolean v3, p0, Lzmm;->A:Z

    if-nez v3, :cond_7

    invoke-virtual {p0}, Lzmm;->m()Z

    move-result v6

    if-eqz v6, :cond_7

    iget-object v3, p0, Lzmm;->D:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v1, p0, Lzmm;->L0:Z

    iget-object v3, p0, Lzmm;->F:Landroidx/mediarouter/app/OverlayListView;

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v3, p0, Lzmm;->L0:Z

    if-eqz v3, :cond_6

    iget-object v3, p0, Lzmm;->S0:Landroid/view/animation/Interpolator;

    goto :goto_2

    :cond_6
    iget-object v3, p0, Lzmm;->T0:Landroid/view/animation/Interpolator;

    :goto_2
    iput-object v3, p0, Lzmm;->R0:Landroid/view/animation/Interpolator;

    invoke-virtual {p0, v0}, Lzmm;->s(Z)V

    goto :goto_6

    :cond_7
    iget-boolean v6, p0, Lzmm;->L0:Z

    if-eqz v6, :cond_8

    if-eqz v3, :cond_b

    :cond_8
    iget-boolean v3, p0, Lzmm;->z:Z

    if-eqz v3, :cond_a

    invoke-virtual {v2}, Lhom;->i()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-static {}, Ljom;->h()Z

    move-result v3

    if-nez v3, :cond_9

    move v3, v0

    goto :goto_3

    :cond_9
    iget v3, v2, Lhom;->o:I

    :goto_3
    if-ne v3, v1, :cond_a

    move v3, v1

    goto :goto_4

    :cond_a
    move v3, v0

    :goto_4
    if-nez v3, :cond_c

    :cond_b
    iget-object v3, p0, Lzmm;->D:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    :cond_c
    iget-object v3, p0, Lzmm;->D:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-ne v3, v5, :cond_e

    iget-object v3, p0, Lzmm;->D:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p0, Lzmm;->L:Landroid/widget/SeekBar;

    iget v6, v2, Lhom;->q:I

    invoke-virtual {v3, v6}, Landroid/widget/ProgressBar;->setMax(I)V

    iget-object v3, p0, Lzmm;->L:Landroid/widget/SeekBar;

    iget v6, v2, Lhom;->p:I

    invoke-virtual {v3, v6}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v3, p0, Lzmm;->r:Landroidx/mediarouter/app/MediaRouteExpandCollapseButton;

    invoke-virtual {p0}, Lzmm;->m()Z

    move-result v6

    if-eqz v6, :cond_d

    move v6, v0

    goto :goto_5

    :cond_d
    move v6, v5

    :goto_5
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_e
    :goto_6
    invoke-virtual {p0}, Lzmm;->h()Z

    move-result v3

    if-eqz v3, :cond_22

    iget-object v3, p0, Lzmm;->C0:Landroid/support/v4/media/MediaDescriptionCompat;

    if-nez v3, :cond_f

    move-object v3, v4

    goto :goto_7

    :cond_f
    iget-object v3, v3, Landroid/support/v4/media/MediaDescriptionCompat;->b:Ljava/lang/CharSequence;

    :goto_7
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    iget-object v7, p0, Lzmm;->C0:Landroid/support/v4/media/MediaDescriptionCompat;

    if-nez v7, :cond_10

    goto :goto_8

    :cond_10
    iget-object v4, v7, Landroid/support/v4/media/MediaDescriptionCompat;->c:Ljava/lang/CharSequence;

    :goto_8
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    iget v2, v2, Lhom;->r:I

    const/4 v8, -0x1

    if-eq v2, v8, :cond_11

    iget-object v2, p0, Lzmm;->w:Landroid/widget/TextView;

    const v3, 0x7f140ad1

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    :goto_9
    move v3, v0

    move v2, v1

    goto :goto_c

    :cond_11
    iget-object v2, p0, Lzmm;->B0:Landroid/support/v4/media/session/PlaybackStateCompat;

    if-eqz v2, :cond_16

    iget v2, v2, Landroid/support/v4/media/session/PlaybackStateCompat;->a:I

    if-nez v2, :cond_12

    goto :goto_b

    :cond_12
    if-eqz v6, :cond_13

    if-eqz v7, :cond_13

    iget-object v2, p0, Lzmm;->w:Landroid/widget/TextView;

    const v3, 0x7f140ad6

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    goto :goto_9

    :cond_13
    if-nez v6, :cond_14

    iget-object v2, p0, Lzmm;->w:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move v2, v1

    goto :goto_a

    :cond_14
    move v2, v0

    :goto_a
    if-nez v7, :cond_15

    iget-object v3, p0, Lzmm;->x:Landroid/widget/TextView;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move v3, v1

    goto :goto_c

    :cond_15
    move v3, v0

    goto :goto_c

    :cond_16
    :goto_b
    iget-object v2, p0, Lzmm;->w:Landroid/widget/TextView;

    const/4 v3, 0x0

    const v3, 0x7f140ad7

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    goto :goto_9

    :goto_c
    iget-object v4, p0, Lzmm;->w:Landroid/widget/TextView;

    if-eqz v2, :cond_17

    move v2, v0

    goto :goto_d

    :cond_17
    move v2, v5

    :goto_d
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lzmm;->x:Landroid/widget/TextView;

    if-eqz v3, :cond_18

    move v3, v0

    goto :goto_e

    :cond_18
    move v3, v5

    :goto_e
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lzmm;->B0:Landroid/support/v4/media/session/PlaybackStateCompat;

    if-eqz v2, :cond_22

    iget v2, v2, Landroid/support/v4/media/session/PlaybackStateCompat;->a:I

    const/4 v3, 0x6

    if-eq v2, v3, :cond_1a

    const/4 v3, 0x3

    if-ne v2, v3, :cond_19

    goto :goto_f

    :cond_19
    move v2, v0

    goto :goto_10

    :cond_1a
    :goto_f
    move v2, v1

    :goto_10
    iget-object v3, p0, Lzmm;->q:Landroid/widget/ImageButton;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-wide/16 v6, 0x0

    if-eqz v2, :cond_1c

    iget-object v4, p0, Lzmm;->B0:Landroid/support/v4/media/session/PlaybackStateCompat;

    iget-wide v8, v4, Landroid/support/v4/media/session/PlaybackStateCompat;->e:J

    const-wide/16 v10, 0x202

    and-long/2addr v8, v10

    cmp-long v4, v8, v6

    if-eqz v4, :cond_1b

    move v4, v1

    goto :goto_11

    :cond_1b
    move v4, v0

    :goto_11
    if-eqz v4, :cond_1c

    const v2, 0x7f040542

    const v4, 0x7f140ad8

    goto :goto_14

    :cond_1c
    if-eqz v2, :cond_1e

    iget-object v4, p0, Lzmm;->B0:Landroid/support/v4/media/session/PlaybackStateCompat;

    iget-wide v8, v4, Landroid/support/v4/media/session/PlaybackStateCompat;->e:J

    const-wide/16 v10, 0x1

    and-long/2addr v8, v10

    cmp-long v4, v8, v6

    if-eqz v4, :cond_1d

    move v4, v1

    goto :goto_12

    :cond_1d
    move v4, v0

    :goto_12
    if-eqz v4, :cond_1e

    const v2, 0x7f040546

    const v4, 0x7f140ada

    goto :goto_14

    :cond_1e
    if-nez v2, :cond_20

    iget-object v2, p0, Lzmm;->B0:Landroid/support/v4/media/session/PlaybackStateCompat;

    iget-wide v8, v2, Landroid/support/v4/media/session/PlaybackStateCompat;->e:J

    const-wide/16 v10, 0x204

    and-long/2addr v8, v10

    cmp-long v2, v8, v6

    if-eqz v2, :cond_1f

    move v2, v1

    goto :goto_13

    :cond_1f
    move v2, v0

    :goto_13
    if-eqz v2, :cond_20

    const v2, 0x7f040543

    const v4, 0x7f140ad9

    goto :goto_14

    :cond_20
    move v1, v0

    move v2, v1

    move v4, v2

    :goto_14
    iget-object v6, p0, Lzmm;->q:Landroid/widget/ImageButton;

    if-eqz v1, :cond_21

    goto :goto_15

    :cond_21
    move v0, v5

    :goto_15
    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    if-eqz v1, :cond_22

    iget-object v0, p0, Lzmm;->q:Landroid/widget/ImageButton;

    invoke-static {v3, v2}, Ln29;->J(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lzmm;->q:Landroid/widget/ImageButton;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_22
    invoke-virtual {p0, p1}, Lzmm;->s(Z)V

    return-void

    :cond_23
    :goto_16
    invoke-virtual {p0}, Lj91;->dismiss()V

    return-void
.end method

.method public final q()V
    .locals 4

    iget-object v0, p0, Lzmm;->C0:Landroid/support/v4/media/MediaDescriptionCompat;

    const/16 v1, 0x3e54

    const/high16 v1, 0x64ca0000

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    iget-object v2, v0, Landroid/support/v4/media/MediaDescriptionCompat;->e:Landroid/graphics/Bitmap;

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, v0, Landroid/support/v4/media/MediaDescriptionCompat;->f:Landroid/net/Uri;

    :goto_1
    iget-object v0, p0, Lzmm;->D0:Lvmm;

    if-nez v0, :cond_2

    iget-object v3, p0, Lzmm;->E0:Landroid/graphics/Bitmap;

    goto :goto_2

    :cond_2
    iget-object v3, v0, Lvmm;->a:Landroid/graphics/Bitmap;

    :goto_2
    if-nez v0, :cond_3

    iget-object v0, p0, Lzmm;->F0:Landroid/net/Uri;

    goto :goto_3

    :cond_3
    iget-object v0, v0, Lvmm;->b:Landroid/net/Uri;

    :goto_3
    if-eq v3, v2, :cond_4

    goto :goto_4

    :cond_4
    if-nez v3, :cond_9

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_5

    :cond_5
    if-nez v0, :cond_6

    if-nez v1, :cond_6

    goto :goto_5

    :cond_6
    :goto_4
    invoke-virtual {p0}, Lzmm;->m()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lzmm;->A:Z

    if-nez v0, :cond_7

    goto :goto_5

    :cond_7
    iget-object v0, p0, Lzmm;->D0:Lvmm;

    if-eqz v0, :cond_8

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    :cond_8
    new-instance v0, Lvmm;

    invoke-direct {v0, p0}, Lvmm;-><init>(Lzmm;)V

    iput-object v0, p0, Lzmm;->D0:Lvmm;

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Void;

    invoke-virtual {v0, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_9
    :goto_5
    return-void
.end method

.method public final r()V
    .locals 4

    iget-object v0, p0, Lzmm;->k:Landroid/content/Context;

    invoke-static {v0}, Lh29;->H(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    const/4 v3, -0x2

    invoke-virtual {v2, v1, v3}, Landroid/view/Window;->setLayout(II)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    sub-int/2addr v1, v3

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    iput v1, p0, Lzmm;->n:I

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0706dc

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lzmm;->Z:I

    const v1, 0x7f0706db

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lzmm;->v0:I

    const v1, 0x7f0706dd

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lzmm;->w0:I

    const/4 v0, 0x0

    iput-object v0, p0, Lzmm;->E0:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lzmm;->F0:Landroid/net/Uri;

    invoke-virtual {p0}, Lzmm;->q()V

    const/4 v0, 0x1

    mul-int/lit16 v0, v0, 0x65ed

    not-int v0, v0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lzmm;->p(Z)V

    return-void
.end method

.method public final s(Z)V
    .locals 2

    iget-object v0, p0, Lzmm;->u:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v0, p0, Lzmm;->u:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    const/high16 v1, 0xbfa0000

    shr-int/lit8 v1, v1, 0x20

    new-instance v1, Lrmm;

    invoke-direct {v1, p0, p1}, Lrmm;-><init>(Lzmm;Z)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public final t(Z)V
    .locals 4

    iget-object v0, p0, Lzmm;->E:Landroid/view/View;

    iget-object v1, p0, Lzmm;->D:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    nop

    const/4 v2, 0x3

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-nez v1, :cond_0

    if-eqz p1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lzmm;->B:Landroid/widget/LinearLayout;

    iget-object p0, p0, Lzmm;->D:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-ne p0, v3, :cond_1

    if-nez p1, :cond_1

    move v2, v3

    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
