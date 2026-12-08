.class public final Li84;
.super Ljava/lang/Object;

# interfaces
.implements Lukf;


# instance fields
.field public final synthetic a:I

.field public final b:Lf2q;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lf2q;I)V
    .locals 0

    iput p3, p0, Li84;->a:I

    iput-object p1, p0, Li84;->c:Ljava/lang/Object;

    iput-object p2, p0, Li84;->b:Lf2q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    iget p1, p0, Li84;->a:I

    iget-object v0, p0, Li84;->c:Ljava/lang/Object;

    iget-object p0, p0, Li84;->b:Lf2q;

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    sget-object p1, Ll;->a:[Landroid/graphics/Bitmap$Config;

    instance-of p1, v0, Landroid/graphics/drawable/VectorDrawable;

    if-nez p1, :cond_0

    instance-of p1, v0, Lnm50;

    if-eqz p1, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    new-instance p1, Lpod;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lf2q;->b:Landroid/graphics/Bitmap$Config;

    iget-object v3, p0, Lf2q;->d:Lho00;

    iget-object v4, p0, Lf2q;->e:Lijy;

    iget-boolean v5, p0, Lf2q;->f:Z

    invoke-static {v0, v2, v3, v4, v5}, Lx69;->y(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;Lho00;Lijy;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object p0, p0, Lf2q;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v2, p0, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    move-object v0, v2

    :cond_2
    sget-object p0, Lin9;->b:Lin9;

    invoke-direct {p1, v0, v1, p0}, Lpod;-><init>(Landroid/graphics/drawable/Drawable;ZLin9;)V

    return-object p1

    :pswitch_0
    check-cast v0, Ljava/nio/ByteBuffer;

    :try_start_0
    new-instance p1, Lbq4;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v0}, Lbq4;->write(Ljava/nio/ByteBuffer;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    new-instance v0, Ldb10;

    iget-object p0, p0, Lf2q;->a:Landroid/content/Context;

    const/16 v2, 0x55b

    new-instance v2, Lza10;

    new-instance v3, Le9i;

    invoke-direct {v3, p0, v1}, Le9i;-><init>(Landroid/content/Context;I)V

    const/4 p0, 0x0

    invoke-direct {v2, p1, v3, p0}, Lza10;-><init>(Lcr4;Lkotlin/jvm/functions/Function0;Lp89;)V

    sget-object p1, Lin9;->b:Lin9;

    invoke-direct {v0, v2, p0, p1}, Ldb10;-><init>(Ld9i;Ljava/lang/String;Lin9;)V

    return-object v0

    :catchall_0
    move-exception p0

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    throw p0

    :pswitch_1
    new-instance p1, Lpod;

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object p0, p0, Lf2q;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v2, p0, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    sget-object p0, Lin9;->b:Lin9;

    invoke-direct {p1, v2, v1, p0}, Lpod;-><init>(Landroid/graphics/drawable/Drawable;ZLin9;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
