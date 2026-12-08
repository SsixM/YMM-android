.class public final Lvnm;
.super Lj91;


# static fields
.field public static final synthetic A0:I


# instance fields
.field public A:Z

.field public B:Z

.field public C:Landroid/widget/ImageButton;

.field public D:Landroid/widget/Button;

.field public E:Landroid/widget/ImageView;

.field public F:Landroid/view/View;

.field public G:Landroid/widget/ImageView;

.field public H:Landroid/widget/TextView;

.field public I:Landroid/widget/TextView;

.field public J:Ljava/lang/String;

.field public K:Lsql;

.field public final L:Lwmm;

.field public X:Landroid/support/v4/media/MediaDescriptionCompat;

.field public Y:Lmnm;

.field public Z:Landroid/graphics/Bitmap;

.field public final g:Ljom;

.field public final h:Lpy5;

.field public i:Laom;

.field public j:Lhom;

.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/util/ArrayList;

.field public final m:Ljava/util/ArrayList;

.field public final n:Ljava/util/ArrayList;

.field public final o:Landroid/content/Context;

.field public p:Z

.field public q:Z

.field public r:J

.field public final s:Lki2;

.field public t:Landroidx/recyclerview/widget/RecyclerView;

.field public u:Ltnm;

.field public v:Lunm;

.field public v0:Landroid/net/Uri;

.field public w:Ljava/util/HashMap;

.field public w0:Z

.field public x:Lhom;

.field public x0:Landroid/graphics/Bitmap;

.field public y:Ljava/util/HashMap;

.field public y0:I

.field public z:Z

.field public final z0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "MediaRouteCtrlDialog"

    const/4 v1, 0x3

    ushr-int/lit8 v1, v1, 0x7d

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ln29;->w(Landroid/content/Context;Z)Landroid/view/ContextThemeWrapper;

    move-result-object p1

    const v0, 0x7f040547

    invoke-static {p1, v0}, Ln29;->J(Landroid/content/Context;I)I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Ln29;->H(Landroid/content/Context;)I

    move-result v0

    :cond_0
    invoke-direct {p0, p1, v0}, Lj91;-><init>(Landroid/content/Context;I)V

    sget-object p1, Laom;->c:Laom;

    iput-object p1, p0, Lvnm;->i:Laom;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lvnm;->k:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lvnm;->l:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lvnm;->m:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lvnm;->n:Ljava/util/ArrayList;

    new-instance p1, Lki2;

    const/16 v0, 0x9

    invoke-direct {p1, v0, p0}, Lki2;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lvnm;->s:Lki2;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lvnm;->o:Landroid/content/Context;

    invoke-static {p1}, Ljom;->d(Landroid/content/Context;)Ljom;

    move-result-object p1

    iput-object p1, p0, Lvnm;->g:Ljom;

    invoke-static {}, Ljom;->h()Z

    move-result p1

    iput-boolean p1, p0, Lvnm;->z0:Z

    new-instance p1, Lpy5;

    const/4 v0, 0x5

    invoke-direct {p1, v0, p0}, Lpy5;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lvnm;->h:Lpy5;

    invoke-static {}, Ljom;->g()Lhom;

    move-result-object p1

    iput-object p1, p0, Lvnm;->j:Lhom;

    const/high16 p1, 0x6ee10000

    add-int/lit8 p1, p1, 0x7e

    shl-int/lit8 p1, p1, 0x74

    const p1, 0x1837ae26

    new-instance p1, Lwmm;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lwmm;-><init>(Lj91;I)V

    iput-object p1, p0, Lvnm;->L:Lwmm;

    invoke-static {}, Ljom;->e()Landroid/support/v4/media/session/MediaSessionCompat$Token;

    move-result-object p1

    invoke-virtual {p0, p1}, Lvnm;->h(Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/util/List;)V
    .locals 3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhom;

    invoke-virtual {v1}, Lhom;->g()Z

    move-result v2

    if-nez v2, :cond_0

    iget-boolean v2, v1, Lhom;->g:Z

    if-eqz v2, :cond_0

    iget-object v2, p0, Lvnm;->i:Laom;

    invoke-virtual {v1, v2}, Lhom;->l(Laom;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lvnm;->j:Lhom;

    if-eq v2, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :goto_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final g()V
    .locals 4

    iget-object v0, p0, Lvnm;->X:Landroid/support/v4/media/MediaDescriptionCompat;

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
    iget-object v0, p0, Lvnm;->Y:Lmnm;

    if-nez v0, :cond_2

    iget-object v3, p0, Lvnm;->Z:Landroid/graphics/Bitmap;

    goto :goto_2

    :cond_2
    iget-object v3, v0, Lmnm;->a:Landroid/graphics/Bitmap;

    :goto_2
    if-nez v0, :cond_3

    iget-object v0, p0, Lvnm;->v0:Landroid/net/Uri;

    goto :goto_3

    :cond_3
    iget-object v0, v0, Lmnm;->b:Landroid/net/Uri;

    :goto_3
    if-ne v3, v2, :cond_5

    if-nez v3, :cond_4

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, Lvnm;->Y:Lmnm;

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    :cond_6
    new-instance v0, Lmnm;

    invoke-direct {v0, p0}, Lmnm;-><init>(Lvnm;)V

    iput-object v0, p0, Lvnm;->Y:Lmnm;

    const/4 p0, 0x3

    add-int/lit8 p0, p0, 0x19

    const/4 p0, 0x6

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Void;

    invoke-virtual {v0, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public final h(Landroid/support/v4/media/session/MediaSessionCompat$Token;)V
    .locals 4

    iget-object v0, p0, Lvnm;->K:Lsql;

    const/4 v1, 0x0

    iget-object v2, p0, Lvnm;->L:Lwmm;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lsql;->D(Lwmm;)V

    iput-object v1, p0, Lvnm;->K:Lsql;

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lvnm;->q:Z

    if-nez v0, :cond_2

    :goto_0
    return-void

    :cond_2
    new-instance v0, Lsql;

    iget-object v3, p0, Lvnm;->o:Landroid/content/Context;

    invoke-direct {v0, v3, p1}, Lsql;-><init>(Landroid/content/Context;Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    iput-object v0, p0, Lvnm;->K:Lsql;

    invoke-virtual {v0, v2}, Lsql;->r(Lwmm;)V

    iget-object p1, p0, Lvnm;->K:Lsql;

    iget-object p1, p1, Lsql;->b:Ljava/lang/Object;

    check-cast p1, Landroid/support/v4/media/session/a;

    iget-object p1, p1, Landroid/support/v4/media/session/a;->a:Landroid/media/session/MediaController;

    invoke-virtual {p1}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    move-result-object p1

    if-eqz p1, :cond_3

    sget-object v0, Landroid/support/v4/media/MediaMetadataCompat;->d:Lti1;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Landroid/media/MediaMetadata;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    const/high16 v2, 0x5580000

    add-int/lit16 v2, v2, 0x6ba2

    sget-object v2, Landroid/support/v4/media/MediaMetadataCompat;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/support/v4/media/MediaMetadataCompat;

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    iput-object p1, v2, Landroid/support/v4/media/MediaMetadataCompat;->b:Landroid/media/MediaMetadata;

    goto :goto_1

    :cond_3
    move-object v2, v1

    :goto_1
    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Landroid/support/v4/media/MediaMetadataCompat;->d()Landroid/support/v4/media/MediaDescriptionCompat;

    move-result-object v1

    :goto_2
    iput-object v1, p0, Lvnm;->X:Landroid/support/v4/media/MediaDescriptionCompat;

    invoke-virtual {p0}, Lvnm;->g()V

    invoke-virtual {p0}, Lvnm;->k()V

    return-void
.end method

.method public final i(Laom;)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p0, Lvnm;->i:Laom;

    invoke-virtual {v0, p1}, Laom;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lvnm;->i:Laom;

    iget-boolean v0, p0, Lvnm;->q:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lvnm;->g:Ljom;

    iget-object v1, p0, Lvnm;->h:Lpy5;

    invoke-virtual {v0, v1}, Ljom;->i(Lcom;)V

    nop

    const v2, 0x505273ea

    rsub-int/lit8 v2, v2, 0x79

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v1, v2}, Ljom;->a(Laom;Lcom;I)V

    invoke-virtual {p0}, Lvnm;->l()V

    :cond_0
    return-void

    :cond_1
    const-string p0, "selector must not be null"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void
.end method

.method public final j()V
    .locals 4

    iget-object v0, p0, Lvnm;->o:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f050012

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v1

    const v3, 0x5660e3cb

    mul-int/lit8 v3, v3, 0x2

    mul-int/lit16 v3, v3, 0xbac

    mul-int/lit8 v3, v3, 0x76

    const/4 v3, -0x1

    if-nez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lh29;->H(Landroid/content/Context;)I

    move-result v1

    :goto_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, -0x2

    :goto_1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, Landroid/view/Window;->setLayout(II)V

    const/4 v0, 0x0

    iput-object v0, p0, Lvnm;->Z:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lvnm;->v0:Landroid/net/Uri;

    invoke-virtual {p0}, Lvnm;->g()V

    invoke-virtual {p0}, Lvnm;->k()V

    invoke-virtual {p0}, Lvnm;->m()V

    return-void
.end method

.method public final k()V
    .locals 10

    iget-object v0, p0, Lvnm;->x:Lhom;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lvnm;->z:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lvnm;->p:Z

    xor-int/2addr v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    if-eqz v0, :cond_2

    iput-boolean v1, p0, Lvnm;->B:Z

    return-void

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lvnm;->B:Z

    iget-object v2, p0, Lvnm;->j:Lhom;

    invoke-virtual {v2}, Lhom;->k()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lvnm;->j:Lhom;

    invoke-virtual {v2}, Lhom;->g()Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    invoke-virtual {p0}, Lj91;->dismiss()V

    :cond_4
    iget-boolean v2, p0, Lvnm;->w0:Z

    const/4 v3, 0x0

    const/16 v4, 0x8

    if-eqz v2, :cond_6

    iget-object v2, p0, Lvnm;->x0:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-eqz v2, :cond_5

    move v2, v1

    goto :goto_2

    :cond_5
    move v2, v0

    :goto_2
    if-nez v2, :cond_6

    iget-object v2, p0, Lvnm;->x0:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_6

    iget-object v2, p0, Lvnm;->G:Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v2, p0, Lvnm;->G:Landroid/widget/ImageView;

    iget-object v5, p0, Lvnm;->x0:Landroid/graphics/Bitmap;

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v2, p0, Lvnm;->G:Landroid/widget/ImageView;

    iget v5, p0, Lvnm;->y0:I

    invoke-virtual {v2, v5}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v2, p0, Lvnm;->F:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lvnm;->x0:Landroid/graphics/Bitmap;

    iget-object v5, p0, Lvnm;->o:Landroid/content/Context;

    invoke-static {v5}, Landroid/renderscript/RenderScript;->create(Landroid/content/Context;)Landroid/renderscript/RenderScript;

    move-result-object v5

    invoke-static {v5, v2}, Landroid/renderscript/Allocation;->createFromBitmap(Landroid/renderscript/RenderScript;Landroid/graphics/Bitmap;)Landroid/renderscript/Allocation;

    move-result-object v6

    invoke-virtual {v6}, Landroid/renderscript/Allocation;->getType()Landroid/renderscript/Type;

    move-result-object v7

    invoke-static {v5, v7}, Landroid/renderscript/Allocation;->createTyped(Landroid/renderscript/RenderScript;Landroid/renderscript/Type;)Landroid/renderscript/Allocation;

    move-result-object v7

    invoke-static {v5}, Landroid/renderscript/Element;->U8_4(Landroid/renderscript/RenderScript;)Landroid/renderscript/Element;

    move-result-object v8

    invoke-static {v5, v8}, Landroid/renderscript/ScriptIntrinsicBlur;->create(Landroid/renderscript/RenderScript;Landroid/renderscript/Element;)Landroid/renderscript/ScriptIntrinsicBlur;

    move-result-object v8

    const/high16 v9, 0x41200000    # 10.0f

    invoke-virtual {v8, v9}, Landroid/renderscript/ScriptIntrinsicBlur;->setRadius(F)V

    invoke-virtual {v8, v6}, Landroid/renderscript/ScriptIntrinsicBlur;->setInput(Landroid/renderscript/Allocation;)V

    invoke-virtual {v8, v7}, Landroid/renderscript/ScriptIntrinsicBlur;->forEach(Landroid/renderscript/Allocation;)V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v9

    invoke-virtual {v2, v9, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/renderscript/Allocation;->copyTo(Landroid/graphics/Bitmap;)V

    invoke-virtual {v6}, Landroid/renderscript/Allocation;->destroy()V

    invoke-virtual {v7}, Landroid/renderscript/Allocation;->destroy()V

    invoke-virtual {v8}, Landroid/renderscript/BaseObj;->destroy()V

    invoke-virtual {v5}, Landroid/renderscript/RenderScript;->destroy()V

    iget-object v2, p0, Lvnm;->E:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_4

    :cond_6
    iget-object v2, p0, Lvnm;->x0:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_3

    :cond_7
    move v1, v0

    :goto_3
    if-eqz v1, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    nop

    const/4 v2, 0x7

    shr-int/lit8 v2, v2, 0x78

    const-string v2, "Can\'t set artwork image with recycled bitmap: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lvnm;->x0:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MediaRouteCtrlDialog"

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    iget-object v1, p0, Lvnm;->G:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p0, Lvnm;->F:Landroid/view/View;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lvnm;->E:Landroid/widget/ImageView;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :goto_4
    iput-boolean v0, p0, Lvnm;->w0:Z

    iput-object v3, p0, Lvnm;->x0:Landroid/graphics/Bitmap;

    iput v0, p0, Lvnm;->y0:I

    iget-object v1, p0, Lvnm;->X:Landroid/support/v4/media/MediaDescriptionCompat;

    if-nez v1, :cond_9

    move-object v1, v3

    goto :goto_5

    :cond_9
    iget-object v1, v1, Landroid/support/v4/media/MediaDescriptionCompat;->b:Ljava/lang/CharSequence;

    :goto_5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    iget-object v5, p0, Lvnm;->X:Landroid/support/v4/media/MediaDescriptionCompat;

    if-nez v5, :cond_a

    goto :goto_6

    :cond_a
    iget-object v3, v5, Landroid/support/v4/media/MediaDescriptionCompat;->c:Ljava/lang/CharSequence;

    :goto_6
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    iget-object v6, p0, Lvnm;->H:Landroid/widget/TextView;

    if-nez v2, :cond_b

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_b
    iget-object v1, p0, Lvnm;->J:Ljava/lang/String;

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_7
    iget-object v1, p0, Lvnm;->I:Landroid/widget/TextView;

    if-nez v5, :cond_c

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lvnm;->I:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_c
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final l()V
    .locals 7

    iget-object v0, p0, Lvnm;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lvnm;->l:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v2, p0, Lvnm;->m:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v3, p0, Lvnm;->j:Lhom;

    iget-object v3, v3, Lhom;->v:Ljava/util/ArrayList;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v3, p0, Lvnm;->j:Lhom;

    iget-object v3, v3, Lhom;->a:Lgom;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljom;->b()V

    iget-object v3, v3, Lgom;->b:Ljava/util/ArrayList;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhom;

    iget-object v5, p0, Lvnm;->j:Lhom;

    invoke-virtual {v5, v4}, Lhom;->c(Lhom;)Ljlm;

    move-result-object v5

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    iget-object v5, v5, Ljlm;->b:Ljava/lang/Object;

    check-cast v5, Lwnm;

    if-eqz v5, :cond_2

    iget-boolean v6, v5, Lwnm;->d:Z

    if-eqz v6, :cond_2

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz v5, :cond_0

    iget-boolean v5, v5, Lwnm;->e:Z

    if-eqz v5, :cond_0

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v1}, Lvnm;->f(Ljava/util/List;)V

    invoke-virtual {p0, v2}, Lvnm;->f(Ljava/util/List;)V

    const/16 v3, 0x20

    ushr-int/lit8 v3, v3, 0x7a

    sget-object v3, Loh2;->h:Loh2;

    invoke-static {v0, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {v1, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {v2, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object p0, p0, Lvnm;->u:Ltnm;

    invoke-virtual {p0}, Ltnm;->x()V

    return-void
.end method

.method public final m()V
    .locals 6

    iget-boolean v0, p0, Lvnm;->q:Z

    if-eqz v0, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lvnm;->r:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x12c

    cmp-long v0, v0, v2

    const/4 v1, 0x4

    const/4 v1, 0x1

    if-ltz v0, :cond_5

    iget-object v0, p0, Lvnm;->x:Lhom;

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lvnm;->z:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lvnm;->p:Z

    xor-int/2addr v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    if-eqz v0, :cond_2

    iput-boolean v1, p0, Lvnm;->A:Z

    return-void

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lvnm;->A:Z

    iget-object v0, p0, Lvnm;->j:Lhom;

    invoke-virtual {v0}, Lhom;->k()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lvnm;->j:Lhom;

    invoke-virtual {v0}, Lhom;->g()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {p0}, Lj91;->dismiss()V

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lvnm;->r:J

    iget-object p0, p0, Lvnm;->u:Ltnm;

    invoke-virtual {p0}, Ltnm;->w()V

    return-void

    :cond_5
    iget-object v0, p0, Lvnm;->s:Lki2;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-wide v4, p0, Lvnm;->r:J

    add-long/2addr v4, v2

    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    :cond_6
    return-void
.end method

.method public final n()V
    .locals 1

    iget-boolean v0, p0, Lvnm;->A:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lvnm;->m()V

    :cond_0
    iget-boolean v0, p0, Lvnm;->B:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lvnm;->k()V

    :cond_1
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 4

    invoke-super {p0}, Landroid/app/Dialog;->onAttachedToWindow()V

    const/4 v0, 0x6

    not-int v0, v0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lvnm;->q:Z

    iget-object v1, p0, Lvnm;->i:Laom;

    iget-object v2, p0, Lvnm;->h:Lpy5;

    iget-object v3, p0, Lvnm;->g:Ljom;

    invoke-virtual {v3, v1, v2, v0}, Ljom;->a(Laom;Lcom;I)V

    invoke-virtual {p0}, Lvnm;->l()V

    invoke-static {}, Ljom;->e()Landroid/support/v4/media/session/MediaSessionCompat$Token;

    move-result-object v0

    invoke-virtual {p0, v0}, Lvnm;->h(Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lj91;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d0317

    invoke-virtual {p0, p1}, Lj91;->setContentView(I)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lvnm;->o:Landroid/content/Context;

    invoke-static {v0}, Ln29;->N(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f0606ef

    goto :goto_0

    :cond_0
    const v1, 0x7f0606ee

    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    const p1, 0x7f0a0627

    invoke-virtual {p0, p1}, Lj91;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    iput-object p1, p0, Lvnm;->C:Landroid/widget/ImageButton;

    const/4 v1, 0x5

    const/4 v1, 0x1

    const/4 v1, -0x1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object p1, p0, Lvnm;->C:Landroid/widget/ImageButton;

    new-instance v2, Llnm;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Llnm;-><init>(Lvnm;I)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a0637

    invoke-virtual {p0, p1}, Lj91;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lvnm;->D:Landroid/widget/Button;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lvnm;->D:Landroid/widget/Button;

    new-instance v2, Llnm;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Llnm;-><init>(Lvnm;I)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Ltnm;

    invoke-direct {p1, p0}, Ltnm;-><init>(Lvnm;)V

    iput-object p1, p0, Lvnm;->u:Ltnm;

    const p1, 0x7f0a062d

    invoke-virtual {p0, p1}, Lj91;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lvnm;->t:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lvnm;->u:Ltnm;

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lqbx;)V

    iget-object p1, p0, Lvnm;->t:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lybx;)V

    new-instance p1, Lunm;

    invoke-direct {p1, p0}, Lunm;-><init>(Lvnm;)V

    iput-object p1, p0, Lvnm;->v:Lunm;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lvnm;->w:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lvnm;->y:Ljava/util/HashMap;

    const p1, 0x7f0a062f

    invoke-virtual {p0, p1}, Lj91;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lvnm;->E:Landroid/widget/ImageView;

    const p1, 0x7f0a0630

    invoke-virtual {p0, p1}, Lj91;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lvnm;->F:Landroid/view/View;

    const p1, 0x7f0a062e

    invoke-virtual {p0, p1}, Lj91;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lvnm;->G:Landroid/widget/ImageView;

    const p1, 0x7f0a0632

    invoke-virtual {p0, p1}, Lj91;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lvnm;->H:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const p1, 0x7f0a0631

    invoke-virtual {p0, p1}, Lj91;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lvnm;->I:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f140ac4

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lvnm;->J:Ljava/lang/String;

    iput-boolean v3, p0, Lvnm;->p:Z

    invoke-virtual {p0}, Lvnm;->j()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/app/Dialog;->onDetachedFromWindow()V

    const/high16 v0, 0x5a590000

    add-int/lit8 v0, v0, 0x3

    move v0, v0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lvnm;->q:Z

    iget-object v0, p0, Lvnm;->g:Ljom;

    iget-object v1, p0, Lvnm;->h:Lpy5;

    invoke-virtual {v0, v1}, Ljom;->i(Lcom;)V

    iget-object v0, p0, Lvnm;->s:Lki2;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Lvnm;->h(Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    return-void
.end method
