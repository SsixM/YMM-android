.class public final Lwq4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:Z

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    iput p4, p0, Lwq4;->a:I

    iput-object p1, p0, Lwq4;->d:Ljava/lang/Object;

    iput-object p2, p0, Lwq4;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lwq4;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V
    .locals 1

    const/16 v0, 0x3ccf

    and-int/lit8 v0, v0, 0x3c

    neg-int v0, v0

    xor-int/lit16 v0, v0, 0x3a5

    const/high16 v0, 0x7c830000

    const/4 v0, 0x1

    iput v0, p0, Lwq4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwq4;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lwq4;->b:Z

    iput-object p3, p0, Lwq4;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Lwq4;->a:I

    iget-boolean v1, p0, Lwq4;->b:Z

    iget-object v2, p0, Lwq4;->d:Ljava/lang/Object;

    iget-object v3, p0, Lwq4;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v3, Landroid/view/View;

    check-cast v2, Lcom/google/android/material/behavior/SwipeDismissBehavior;

    iget-object v0, v2, Lcom/google/android/material/behavior/SwipeDismissBehavior;->a:Lw260;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lw260;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    iget-object p0, v2, Lcom/google/android/material/behavior/SwipeDismissBehavior;->b:Lo7r;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v3}, Lo7r;->N(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    check-cast v2, Lvzi;

    iget-object p0, v2, Lvzi;->s:Lnzi;

    check-cast v3, Lrzi;

    invoke-virtual {p0, v3, v1}, Ljga0;->R(Ljava/lang/Object;Z)V

    return-void

    :pswitch_1
    check-cast v3, Ljava/lang/String;

    const-string v0, "data:"

    const/4 v4, 0x0

    invoke-static {v3, v0, v4}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x2c

    const/4 v5, 0x6

    invoke-static {v3, v0, v4, v5}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;CII)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v3

    :goto_1
    :try_start_0
    invoke-static {v0, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    const-string v5, "data:image/svg"

    invoke-static {v3, v5, v4}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_3

    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-direct {v3, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-static {v3}, Lgns;->q(Ljava/io/ByteArrayInputStream;)Landroid/graphics/drawable/PictureDrawable;

    move-result-object v0

    new-instance v3, Lu8i;

    invoke-direct {v3, v0}, Lu8i;-><init>(Landroid/graphics/drawable/PictureDrawable;)V

    goto :goto_2

    :cond_3
    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v5, v3, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    array-length v5, v0

    invoke-static {v0, v4, v5, v3}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v3, Ls8i;

    invoke-direct {v3, v0}, Ls8i;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    new-instance v3, Lt8i;

    invoke-direct {v3, v0}, Lt8i;-><init>(Ljava/lang/Exception;)V

    :goto_2
    if-eqz v1, :cond_4

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    sget-object v0, Lhp30;->b:Lhp30;

    const/4 v1, 0x2

    or-int/lit8 v1, v1, 0x39

    new-instance v1, Lys0;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v3, v2}, Lys0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lhp30;->A(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    return-void

    :pswitch_2
    check-cast v2, Lxq4;

    check-cast v3, Lyv4;

    invoke-virtual {v2, v3, v1}, Lxq4;->b(Lyv4;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
