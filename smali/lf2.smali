.class public final Llf2;
.super Ljava/lang/Object;

# interfaces
.implements Ltkf;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Llf2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lf2q;)Lukf;
    .locals 3

    iget p0, p0, Llf2;->a:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch p0, :pswitch_data_0

    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p0

    const-string v0, "android.resource"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Lmf2;

    invoke-direct {v2, p1, p2, v1}, Lmf2;-><init>(Landroid/net/Uri;Lf2q;I)V

    :goto_0
    return-object v2

    :pswitch_0
    check-cast p1, Ljava/io/File;

    new-instance p0, Ldnf;

    invoke-direct {p0, p1}, Ldnf;-><init>(Ljava/io/File;)V

    return-object p0

    :pswitch_1
    check-cast p1, Landroid/graphics/drawable/Drawable;

    new-instance p0, Li84;

    const/16 v0, 0x72e4

    rsub-int/lit8 v0, v0, 0x5f

    const/4 v0, 0x2

    invoke-direct {p0, p1, p2, v0}, Li84;-><init>(Ljava/lang/Object;Lf2q;I)V

    return-object p0

    :pswitch_2
    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p0

    const-string v0, "content"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v2, Ldl8;

    invoke-direct {v2, p1, p2}, Ldl8;-><init>(Landroid/net/Uri;Lf2q;)V

    :goto_1
    return-object v2

    :pswitch_3
    check-cast p1, Ljava/nio/ByteBuffer;

    new-instance p0, Li84;

    invoke-direct {p0, p1, p2, v1}, Li84;-><init>(Ljava/lang/Object;Lf2q;I)V

    return-object p0

    :pswitch_4
    check-cast p1, Landroid/graphics/Bitmap;

    new-instance p0, Li84;

    invoke-direct {p0, p1, p2, v0}, Li84;-><init>(Ljava/lang/Object;Lf2q;I)V

    return-object p0

    :pswitch_5
    check-cast p1, Landroid/net/Uri;

    invoke-static {p1}, Ll;->d(Landroid/net/Uri;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    new-instance v2, Lmf2;

    invoke-direct {v2, p1, p2, v0}, Lmf2;-><init>(Landroid/net/Uri;Lf2q;I)V

    :goto_2
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
