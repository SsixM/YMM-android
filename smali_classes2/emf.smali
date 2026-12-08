.class public final Lemf;
.super Ljava/lang/Object;

# interfaces
.implements Lgtx;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lemf;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ld2q;)Z
    .locals 0

    iget p0, p0, Lemf;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Landroid/graphics/drawable/Drawable;

    :goto_0
    const/4 p0, 0x1

    return p0

    :pswitch_0
    check-cast p1, Landroid/graphics/Bitmap;

    goto :goto_0

    :pswitch_1
    check-cast p1, Ljava/io/File;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;IILd2q;)Lctx;
    .locals 0

    iget p0, p0, Lemf;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_0

    new-instance p0, Lxyg;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lxyg;-><init>(Landroid/graphics/drawable/Drawable;I)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0

    :pswitch_0
    check-cast p1, Landroid/graphics/Bitmap;

    new-instance p0, Lfx4;

    invoke-direct {p0, p1}, Lfx4;-><init>(Landroid/graphics/Bitmap;)V

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/io/File;

    const/16 p0, 0x2a02

    xor-int/lit8 p0, p0, 0x70

    xor-int/lit8 p0, p0, 0x3e

    new-instance p0, Lfx4;

    invoke-direct {p0, p1}, Lfx4;-><init>(Ljava/io/File;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
