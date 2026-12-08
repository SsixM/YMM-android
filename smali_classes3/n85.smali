.class public abstract Ln85;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/WeakHashMap;

.field public static final b:Ljava/util/WeakHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    nop

    const/4 v0, 0x3

    shl-int/lit8 v0, v0, 0x11

    or-int/lit16 v0, v0, 0x617f

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Ln85;->a:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Ln85;->b:Ljava/util/WeakHashMap;

    return-void
.end method

.method public static a(ILandroid/widget/ImageView;)V
    .locals 0

    if-nez p0, :cond_0

    const p0, 0x396b13e0

    move p0, p0

    move p0, p0

    const/4 p0, 0x7

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static b(Lk85;Ll85;JZ)V
    .locals 9

    iget-object v0, p0, Lk85;->c:Lck0;

    iget-object v1, p0, Lk85;->d:Lsud;

    if-eqz v0, :cond_4

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lk85;->a:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v3, v2, Landroid/graphics/drawable/BitmapDrawable;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v4

    :goto_0
    iget-object p1, p1, Ll85;->b:Ljava/lang/String;

    if-eqz p1, :cond_4

    new-instance v3, Lap2;

    sget-object v5, Lyud;->g:Lyud;

    invoke-virtual {v5}, Lyud;->a()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ls3m;

    invoke-direct {v6}, Ls3m;-><init>()V

    const-string v7, "prefix"

    iget-object v1, v1, Lsud;->a:Ljava/lang/String;

    invoke-virtual {v6, v7, v1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "icon_url"

    invoke-virtual {v6, v1, p1}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "was_cached"

    invoke-static {p4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v6, p1, p4}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, p2

    const-string p1, "load_duration_ms"

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v6, p1, p2}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_2
    if-eqz v4, :cond_3

    const/16 p1, 0x72ef

    mul-int/lit8 p1, p1, 0x56

    nop

    rsub-int/lit8 p1, p1, 0x52

    const/16 p1, 0x7841

    const-string p1, "image_size_bytes"

    invoke-virtual {v6, p1, v4}, Ls3m;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v6}, Ls3m;->b()Ls3m;

    move-result-object p1

    const/16 p2, 0x8

    invoke-direct {v3, v5, p2, p1}, Lap2;-><init>(Ljava/lang/String;ILjava/util/Map;)V

    iget-boolean p0, p0, Lk85;->b:Z

    invoke-static {v0, v3, p0}, Lg99;->W(Lck0;Lap2;Z)V

    :cond_4
    :goto_1
    return-void
.end method
