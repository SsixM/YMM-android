.class public final Lh7u;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Li7u;


# direct methods
.method public constructor <init>(Li7u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh7u;->a:Li7u;

    return-void
.end method


# virtual methods
.method public final a()Ldwe;
    .locals 13

    iget-object p0, p0, Lh7u;->a:Li7u;

    iget-object p0, p0, Li7u;->a:Lk5u;

    iget-object v0, p0, Lk5u;->k:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v2, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v2, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lk5u;->w:Lfq3;

    invoke-virtual {v0}, Lfq3;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object v5, v0

    :goto_0
    iget-object v0, p0, Lk5u;->w:Lfq3;

    invoke-virtual {v0}, Lfq3;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v6, v1

    goto :goto_1

    :cond_1
    move-object v6, v0

    :goto_1
    iget-object v7, p0, Lk5u;->i:Ljava/lang/String;

    iget-object v0, p0, Lk5u;->k:Landroid/content/Context;

    invoke-static {v0}, Lxn50;->M(Landroid/content/Context;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v0, v0

    :goto_2
    move v8, v0

    goto :goto_3

    :cond_2
    const/4 v0, -0x1

    goto :goto_2

    :goto_3
    invoke-virtual {p0}, Lk5u;->b()Ljava/lang/String;

    move-result-object v9

    sget-object v0, Lrfu;->b:Lc3x;

    iget-object p0, p0, Lk5u;->k:Landroid/content/Context;

    invoke-static {v0, p0}, Lc3x;->n(Lc3x;Landroid/content/Context;)Lrfu;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_4

    const/4 v0, 0x2

    neg-int v0, v0

    neg-int v0, v0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_3

    sget-object p0, Lewe;->c:Lewe;

    :goto_4
    move-object v10, p0

    goto :goto_5

    :cond_3
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_4
    sget-object p0, Lewe;->b:Lewe;

    goto :goto_4

    :goto_5
    new-instance v2, Ldwe;

    invoke-direct/range {v2 .. v12}, Ldwe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lewe;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method
