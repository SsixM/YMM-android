.class public final Lzuz;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lfvy;

.field public final c:Lhc8;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfvy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzuz;->a:Landroid/content/Context;

    iput-object p2, p0, Lzuz;->b:Lfvy;

    sget-object p1, Lbra;->b:Lbra;

    const/16 p2, 0x4180

    const-class p2, Lhc8;

    invoke-static {p2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p2

    iget-object p1, p1, Lera;->a:Lp760;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhc8;

    iput-object p1, p0, Lzuz;->c:Lhc8;

    return-void
.end method

.method public static d(Landroid/graphics/Bitmap;Lru/yandex/music/data/share/ShareItem;Ljava/io/File;)Ljava/io/File;
    .locals 3

    const v0, 0x5cc436ef

    const/16 v0, 0x780

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v2, 0x438

    invoke-static {v2, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p1}, Lru/yandex/music/data/share/ShareItem;->d()Lru/yandex/music/data/stores/CoverMeta;

    move-result-object p1

    iget-object p1, p1, Lru/yandex/music/data/stores/CoverMeta;->c:Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lfx40;->b(Landroid/graphics/Bitmap;)I

    move-result p0

    :goto_0
    invoke-static {p0}, Lyda0;->W(I)I

    move-result p0

    invoke-virtual {v1, p0}, Landroid/graphics/Canvas;->drawColor(I)V

    new-instance p0, Ljava/io/File;

    const-string p1, "average_bg.png"

    invoke-direct {p0, p2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0, p0}, Lejs;->H(Landroid/graphics/Bitmap;Ljava/io/File;)V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    return-object p0
.end method

.method public static l(Ljava/lang/String;Landroid/text/TextPaint;)Ljava/lang/String;
    .locals 6

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    const/high16 v1, 0x44d80000    # 1728.0f

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    return-object p0

    :cond_0
    const-string v0, " "

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    shl-int/lit8 v4, v4, 0x1b

    const/4 v4, 0x6

    invoke-static {p0, v2, v3, v4}, Lkotlin/text/StringsKt;->j0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-string v2, ""

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, "\u2026"

    if-eqz v3, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_1

    invoke-static {v2, v0, v3}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v5

    cmpg-float v5, v5, v1

    if-gtz v5, :cond_2

    move-object v2, v3

    goto :goto_0

    :cond_2
    invoke-static {v2, v4}, Lz810;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lru/yandex/music/data/share/ShareItem;Ljava/io/File;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lpuz;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lpuz;

    iget v1, v0, Lpuz;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpuz;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpuz;

    invoke-direct {v0, p0, p3}, Lpuz;-><init>(Lzuz;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lpuz;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lpuz;->o:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lpuz;->l:Ljava/io/File;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p2, v0, Lpuz;->k:Ljava/io/File;

    iget-object p1, v0, Lpuz;->j:Lru/yandex/music/data/share/ShareItem;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, v0, Lpuz;->j:Lru/yandex/music/data/share/ShareItem;

    iput-object p2, v0, Lpuz;->k:Ljava/io/File;

    iput v4, v0, Lpuz;->o:I

    new-instance p3, Lxmw;

    const/16 v2, 0xe

    invoke-direct {p3, p0, p1, v5, v2}, Lxmw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p3, v0}, Ldn8;->j(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p3, Landroid/graphics/Bitmap;

    invoke-static {p3, p1, p2}, Lzuz;->d(Landroid/graphics/Bitmap;Lru/yandex/music/data/share/ShareItem;Ljava/io/File;)Ljava/io/File;

    move-result-object v2

    iput-object v5, v0, Lpuz;->j:Lru/yandex/music/data/share/ShareItem;

    iput-object v5, v0, Lpuz;->k:Ljava/io/File;

    iput-object v2, v0, Lpuz;->l:Ljava/io/File;

    iput v3, v0, Lpuz;->o:I

    invoke-virtual {p0, p3, p1, p2, v0}, Lzuz;->c(Landroid/graphics/Bitmap;Lru/yandex/music/data/share/ShareItem;Ljava/io/File;Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object p0, v2

    :goto_3
    check-cast p3, Ljava/io/File;

    new-instance p1, Lavz;

    new-instance p2, Lnuz;

    invoke-direct {p2, p0}, Lnuz;-><init>(Ljava/io/File;)V

    const p0, 0x456676cf

    or-int/lit8 p0, p0, 0x4c

    xor-int/lit8 p0, p0, 0x34

    add-int/lit8 p0, p0, 0x5d

    new-instance p0, Lnuz;

    invoke-direct {p0, p3}, Lnuz;-><init>(Ljava/io/File;)V

    invoke-direct {p1, p2, p0}, Lavz;-><init>(Lnuz;Lnuz;)V

    return-object p1
.end method

.method public final b(Lru/yandex/music/data/share/ShareItem;Landroid/graphics/Bitmap;Lbn8;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lquz;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lquz;

    iget v1, v0, Lquz;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lquz;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lquz;

    invoke-direct {v0, p0, p3}, Lquz;-><init>(Lzuz;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lquz;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lquz;->o:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lquz;->l:Landroid/view/View;

    iget-object p2, v0, Lquz;->k:Landroid/graphics/Bitmap;

    iget-object p1, v0, Lquz;->j:Lru/yandex/music/data/share/ShareItem;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p3, p0, Lzuz;->a:Landroid/content/Context;

    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    const v2, 0x7f0d0652

    invoke-virtual {p3, v2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p3

    invoke-virtual {p1}, Lru/yandex/music/data/share/ShareItem;->e()Lru/yandex/music/data/share/ShareItemId;

    move-result-object v2

    instance-of v5, v2, Lru/yandex/music/data/share/ShareItemId$AlbumId;

    if-eqz v5, :cond_3

    check-cast v2, Lru/yandex/music/data/share/ShareItemId$AlbumId;

    goto :goto_1

    :cond_3
    move-object v2, v4

    :goto_1
    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lru/yandex/music/data/share/ShareItemId$AlbumId;->Q0()Ljava/lang/String;

    move-result-object v2

    iput-object p1, v0, Lquz;->j:Lru/yandex/music/data/share/ShareItem;

    iput-object p2, v0, Lquz;->k:Landroid/graphics/Bitmap;

    iput-object p3, v0, Lquz;->l:Landroid/view/View;

    iput v3, v0, Lquz;->o:I

    iget-object p0, p0, Lzuz;->b:Lfvy;

    invoke-virtual {p0, v2, v0}, Lfvy;->z(Ljava/lang/String;Lquz;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    move-object v6, p3

    move-object p3, p0

    move-object p0, v6

    :goto_2
    check-cast p3, Lyq8;

    instance-of v0, p3, Lxq8;

    if-eqz v0, :cond_c

    check-cast p3, Lxq8;

    iget-object p3, p3, Lxq8;->a:Ljava/lang/Object;

    check-cast p3, Lru/yandex/music/data/audio/Album;

    invoke-virtual {p1}, Lru/yandex/music/data/share/ShareItem;->d()Lru/yandex/music/data/stores/CoverMeta;

    move-result-object v0

    iget-object v0, v0, Lru/yandex/music/data/stores/CoverMeta;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_3

    :cond_5
    invoke-static {p2}, Lfx40;->b(Landroid/graphics/Bitmap;)I

    move-result v0

    :goto_3
    invoke-static {v0}, Lyda0;->W(I)I

    move-result v0

    const v1, 0x7f0a00aa

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const v1, 0x7f0a020c

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    const v1, 0x7f0a006d

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p1}, Lru/yandex/music/data/share/ShareItem;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f0a006c

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p1}, Lru/yandex/music/data/share/ShareItem;->getSubtitle()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_4

    :cond_6
    move-object p1, v4

    :goto_4
    const/16 v2, 0x8

    if-eqz p1, :cond_7

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_5
    const p1, 0x7f0a0070

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget-object v3, p3, Lru/yandex/music/data/audio/Album;->i:Ljava/lang/String;

    if-eqz v3, :cond_9

    invoke-static {v3}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_8

    goto :goto_6

    :cond_8
    move-object v3, v4

    :goto_6
    if-eqz v3, :cond_9

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_7
    const p1, 0x7f0a006f

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p3}, Lru/yandex/music/data/audio/Album;->e()Lru/yandex/music/data/audio/Album$a;

    move-result-object v3

    sget-object v5, Louz;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v5, v3

    packed-switch v3, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    return-object v4

    :pswitch_0
    const v3, 0x7f1401b7

    goto :goto_8

    :pswitch_1
    const v3, 0x7f140f93

    goto :goto_8

    :pswitch_2
    const v3, 0x7f1404af

    goto :goto_8

    :pswitch_3
    const v3, 0x7f1401bf

    :goto_8
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p3}, Lru/yandex/music/data/audio/Album;->e()Lru/yandex/music/data/audio/Album$a;

    move-result-object p1

    sget-object v3, Lru/yandex/music/data/audio/Album$a;->d:Lru/yandex/music/data/audio/Album$a;

    if-ne p1, v3, :cond_a

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    invoke-virtual {p3}, Lru/yandex/music/data/audio/Album;->e()Lru/yandex/music/data/audio/Album$a;

    move-result-object p1

    const/16 p3, 0x3ba

    or-int/lit8 p3, p3, 0x28

    rsub-int/lit8 p3, p3, 0x11

    sget-object p3, Lru/yandex/music/data/audio/Album$a;->e:Lru/yandex/music/data/audio/Album$a;

    if-ne p1, p3, :cond_b

    const p1, 0x7f0a006e

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    return-object p0

    :cond_b
    const p1, 0x7f0a020d

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    const p1, 0x7f0a00ab

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const p1, 0x7f0a020e

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    const p1, 0x7f0a00ac

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    return-object p0

    :cond_c
    instance-of p0, p3, Lwq8;

    if-nez p0, :cond_d

    invoke-static {}, Lsej;->d()V

    return-object v4

    :cond_d
    new-instance p0, Lru/yandex/music/share/ShareException;

    sget-object p1, Lule;->a:[Lule;

    const-string p1, "Can\'t load album"

    invoke-direct {p0, p1}, Lru/yandex/music/share/ShareException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e
    new-instance p0, Lru/yandex/music/share/ShareException;

    sget-object p1, Lule;->a:[Lule;

    const-string p1, "Invalid share item"

    invoke-direct {p0, p1}, Lru/yandex/music/share/ShareException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Landroid/graphics/Bitmap;Lru/yandex/music/data/share/ShareItem;Ljava/io/File;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p4, Lruz;

    const/high16 v1, -0x80000000

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lruz;

    iget v2, v0, Lruz;->o:I

    and-int v3, v2, v1

    if-eqz v3, :cond_0

    sub-int/2addr v2, v1

    iput v2, v0, Lruz;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lruz;

    invoke-direct {v0, p0, p4}, Lruz;-><init>(Lzuz;Lbn8;)V

    :goto_0
    iget-object p4, v0, Lruz;->m:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v0, Lruz;->o:I

    const/4 v4, 0x5

    mul-int/lit16 v4, v4, 0x3961

    const/4 v4, 0x7

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget p0, v0, Lruz;->l:I

    iget p1, v0, Lruz;->k:I

    iget-object p3, v0, Lruz;->j:Ljava/io/File;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p3, v0, Lruz;->j:Ljava/io/File;

    const/16 p4, 0x370

    iput p4, v0, Lruz;->k:I

    const/16 v3, 0x528

    iput v3, v0, Lruz;->l:I

    iput v4, v0, Lruz;->o:I

    invoke-virtual {p0, p2, p1, v0}, Lzuz;->b(Lru/yandex/music/data/share/ShareItem;Landroid/graphics/Bitmap;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_3

    return-object v2

    :cond_3
    move p1, p4

    move-object p4, p0

    move p0, v3

    :goto_1
    check-cast p4, Landroid/view/View;

    const/high16 p2, 0x40000000    # 2.0f

    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-static {p0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    invoke-virtual {p4, p1, p0}, Landroid/view/View;->measure(II)V

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    const/4 p2, 0x0

    invoke-virtual {p4, p2, p2, p0, p1}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {p4}, Landroid/view/View;->getWidth()I

    move-result p0

    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    move-result p1

    sget-object p2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p0, p1, p2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroid/graphics/Canvas;

    invoke-direct {p1, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p4, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    new-instance p1, Ljava/io/File;

    const-string p2, "album_sticker.png"

    invoke-direct {p1, p3, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lejs;->H(Landroid/graphics/Bitmap;Ljava/io/File;)V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    return-object p1
.end method

.method public final e(Lru/yandex/music/data/share/ShareItem;Ljava/io/File;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lsuz;

    const/high16 v4, -0x80000000

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lsuz;

    iget v5, v3, Lsuz;->n:I

    and-int v6, v5, v4

    if-eqz v6, :cond_0

    sub-int/2addr v5, v4

    iput v5, v3, Lsuz;->n:I

    goto :goto_0

    :cond_0
    new-instance v3, Lsuz;

    invoke-direct {v3, v0, v2}, Lsuz;-><init>(Lzuz;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v3, Lsuz;->l:Ljava/lang/Object;

    sget-object v5, Lsv8;->a:Lsv8;

    iget v6, v3, Lsuz;->n:I

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v6, :cond_2

    if-ne v6, v8, :cond_1

    iget-object v1, v3, Lsuz;->k:Ljava/io/File;

    iget-object v3, v3, Lsuz;->j:Lru/yandex/music/data/share/ShareItem;

    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    move-object/from16 v17, v2

    move-object v2, v1

    move-object v1, v3

    move-object/from16 v3, v17

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v2}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object v1, v3, Lsuz;->j:Lru/yandex/music/data/share/ShareItem;

    move-object/from16 v2, p2

    iput-object v2, v3, Lsuz;->k:Ljava/io/File;

    iput v8, v3, Lsuz;->n:I

    new-instance v6, Lxmw;

    const/16 v9, 0xe

    invoke-direct {v6, v0, v1, v7, v9}, Lxmw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v6, v3}, Ldn8;->j(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_3

    return-object v5

    :cond_3
    :goto_1
    check-cast v3, Landroid/graphics/Bitmap;

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v6, 0x438

    const/16 v7, 0x780

    invoke-static {v6, v7, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    div-int/lit8 v9, v9, 0x4

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    div-int/lit8 v10, v10, 0x4

    invoke-static {v9, v10, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Landroid/graphics/Canvas;

    invoke-direct {v10, v9}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/high16 v11, 0x3e800000    # 0.25f

    invoke-virtual {v10, v11, v11}, Landroid/graphics/Canvas;->scale(FF)V

    new-instance v11, Landroid/graphics/Paint;

    invoke-direct {v11}, Landroid/graphics/Paint;-><init>()V

    const/4 v12, 0x2

    invoke-virtual {v11, v12}, Landroid/graphics/Paint;->setFlags(I)V

    const/4 v12, 0x0

    invoke-virtual {v10, v3, v12, v12, v11}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-static {v9}, Lb50;->H(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v9

    new-instance v10, Landroid/graphics/Canvas;

    invoke-direct {v10, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v15, Landroid/graphics/Paint;

    invoke-direct {v15}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    int-to-float v11, v11

    const/high16 v13, 0x44870000    # 1080.0f

    div-float v11, v13, v11

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    int-to-float v12, v12

    const/high16 v14, 0x44f00000    # 1920.0f

    div-float v12, v14, v12

    invoke-static {v11, v12}, Ljava/lang/Math;->max(FF)F

    move-result v11

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    int-to-float v12, v12

    mul-float/2addr v12, v11

    move/from16 p1, v13

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    int-to-float v13, v13

    mul-float/2addr v13, v11

    move/from16 p2, v14

    new-instance v14, Landroid/graphics/Matrix;

    invoke-direct {v14}, Landroid/graphics/Matrix;-><init>()V

    const/16 v4, 0x115f

    rsub-int/lit8 v4, v4, 0xd

    and-int/lit8 v4, v4, 0x72

    const/high16 v4, 0x6bd90000

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-virtual {v14, v11, v11, v4, v4}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    sub-float v11, p1, v12

    const/high16 v16, 0x40000000    # 2.0f

    div-float v11, v11, v16

    sub-float v12, p2, v13

    div-float v12, v12, v16

    invoke-virtual {v14, v11, v12}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v10, v9, v14, v15}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    const/high16 v9, 0x4c000000    # 3.3554432E7f

    invoke-virtual {v15, v9}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    move/from16 v13, p1

    move/from16 v14, p2

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    new-instance v9, Ljava/io/File;

    const-string v10, "background.png"

    invoke-direct {v9, v2, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v6, v9}, Lejs;->H(Landroid/graphics/Bitmap;Ljava/io/File;)V

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    const/16 v6, 0xc80

    invoke-static {v7, v6, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Landroid/graphics/Canvas;

    invoke-direct {v10, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    new-instance v15, Landroid/text/TextPaint;

    invoke-direct {v15, v8}, Landroid/text/TextPaint;-><init>(I)V

    invoke-virtual {v15, v8}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/4 v7, -0x1

    invoke-virtual {v15, v7}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v7, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v15, v7}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/high16 v7, 0x43200000    # 160.0f

    invoke-virtual {v15, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    const v7, 0x7f09001c

    iget-object v0, v0, Lzuz;->a:Landroid/content/Context;

    invoke-static {v0, v7}, Lxtx;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v7

    invoke-virtual {v15, v7}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const v7, 0x7f141174

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v8, 0x44700000    # 960.0f

    const v11, 0x4394c000    # 297.5f

    invoke-virtual {v10, v7, v8, v11, v15}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    int-to-float v7, v7

    const/high16 v13, 0x44f00000    # 1920.0f

    div-float v7, v13, v7

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    int-to-float v11, v11

    const/high16 v14, 0x45480000    # 3200.0f

    div-float v11, v14, v11

    invoke-static {v7, v11}, Ljava/lang/Math;->min(FF)F

    move-result v7

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    int-to-float v11, v11

    mul-float/2addr v11, v7

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    int-to-float v12, v12

    mul-float/2addr v12, v7

    sub-float v11, v13, v11

    div-float v11, v11, v16

    sub-float v12, v14, v12

    div-float v12, v12, v16

    invoke-static {v11, v12}, Ljava/lang/Math;->min(FF)F

    move-result v11

    new-instance v12, Landroid/graphics/Matrix;

    invoke-direct {v12}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v12, v7, v7, v4, v4}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    const/high16 v4, 0x44200000    # 640.0f

    add-float/2addr v4, v11

    invoke-virtual {v12, v11, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v10, v3, v12, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    const/4 v11, 0x0

    const/high16 v12, 0x45200000    # 2560.0f

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    const/high16 v3, 0x43000000    # 128.0f

    invoke-virtual {v15, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    const v3, 0x7f09001d

    invoke-static {v0, v3}, Lxtx;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v4

    const/4 v6, 0x0

    invoke-static {v4, v6}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v4

    invoke-virtual {v15, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/high16 v4, -0x1a000000

    invoke-virtual {v15, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1}, Lru/yandex/music/data/share/ShareItem;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v15}, Lzuz;->l(Ljava/lang/String;Landroid/text/TextPaint;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v7

    iget v7, v7, Landroid/graphics/Paint$FontMetrics;->bottom:F

    const/high16 v11, 0x45340000    # 2880.0f

    sub-float v7, v11, v7

    invoke-virtual {v10, v4, v8, v7, v15}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-static {v0, v3}, Lxtx;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v0, v6}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v15, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/high16 v0, -0x80000000

    invoke-virtual {v15, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1}, Lru/yandex/music/data/share/ShareItem;->getSubtitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lzuz;->l(Ljava/lang/String;Landroid/text/TextPaint;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v11, v1

    invoke-virtual {v10, v0, v8, v11, v15}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    new-instance v0, Ljava/io/File;

    const-string v1, "cover.png"

    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lejs;->H(Landroid/graphics/Bitmap;Ljava/io/File;)V

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    new-instance v1, Lavz;

    new-instance v2, Lnuz;

    invoke-direct {v2, v9}, Lnuz;-><init>(Ljava/io/File;)V

    new-instance v3, Lnuz;

    invoke-direct {v3, v0}, Lnuz;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v2, v3}, Lavz;-><init>(Lnuz;Lnuz;)V

    return-object v1
.end method

.method public final f(Lru/yandex/music/data/share/ShareItem;Ljava/io/File;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Ltuz;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ltuz;

    iget v1, v0, Ltuz;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltuz;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltuz;

    invoke-direct {v0, p0, p3}, Ltuz;-><init>(Lzuz;Lbn8;)V

    :goto_0
    iget-object p3, v0, Ltuz;->m:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Ltuz;->o:I

    const/4 v3, 0x2

    const v4, 0x5b3ccf8c

    mul-int/lit16 v4, v4, 0x601f

    or-int/lit8 v4, v4, 0x75

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Ltuz;->l:Ljava/io/File;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p2, v0, Ltuz;->k:Ljava/io/File;

    iget-object p1, v0, Ltuz;->j:Lru/yandex/music/data/share/ShareItem;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p1, v0, Ltuz;->j:Lru/yandex/music/data/share/ShareItem;

    iput-object p2, v0, Ltuz;->k:Ljava/io/File;

    iput v4, v0, Ltuz;->o:I

    new-instance p3, Lxmw;

    const/16 v2, 0xe

    invoke-direct {p3, p0, p1, v5, v2}, Lxmw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p3, v0}, Ldn8;->j(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p3, Landroid/graphics/Bitmap;

    invoke-static {p3, p1, p2}, Lzuz;->d(Landroid/graphics/Bitmap;Lru/yandex/music/data/share/ShareItem;Ljava/io/File;)Ljava/io/File;

    move-result-object v2

    iput-object v5, v0, Ltuz;->j:Lru/yandex/music/data/share/ShareItem;

    iput-object v5, v0, Ltuz;->k:Ljava/io/File;

    iput-object v2, v0, Ltuz;->l:Ljava/io/File;

    iput v3, v0, Ltuz;->o:I

    invoke-virtual {p0, p3, p1, p2, v0}, Lzuz;->h(Landroid/graphics/Bitmap;Lru/yandex/music/data/share/ShareItem;Ljava/io/File;Lbn8;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object p0, v2

    :goto_3
    check-cast p3, Ljava/io/File;

    new-instance p1, Lavz;

    new-instance p2, Lnuz;

    invoke-direct {p2, p0}, Lnuz;-><init>(Ljava/io/File;)V

    new-instance p0, Lnuz;

    invoke-direct {p0, p3}, Lnuz;-><init>(Ljava/io/File;)V

    invoke-direct {p1, p2, p0}, Lavz;-><init>(Lnuz;Lnuz;)V

    return-object p1
.end method

.method public final g(Lru/yandex/music/data/share/ShareItem;Landroid/graphics/Bitmap;Lbn8;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Luuz;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Luuz;

    iget v1, v0, Luuz;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Luuz;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Luuz;

    invoke-direct {v0, p0, p3}, Luuz;-><init>(Lzuz;Lbn8;)V

    :goto_0
    iget-object p3, v0, Luuz;->n:Ljava/lang/Object;

    const v1, 0x2e2b0f36

    shr-int/lit8 v1, v1, 0x47

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Luuz;->p:I

    const/4 v3, 0x0

    iget-object v4, p0, Lzuz;->a:Landroid/content/Context;

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p0, v0, Luuz;->m:Landroid/view/View;

    iget-object p1, v0, Luuz;->l:Landroid/view/LayoutInflater;

    iget-object p2, v0, Luuz;->k:Landroid/graphics/Bitmap;

    iget-object v0, v0, Luuz;->j:Lru/yandex/music/data/share/ShareItem;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    move-object v11, p3

    move-object p3, p1

    move-object p1, v0

    move-object v0, v11

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    const v2, 0x7f0d0653

    invoke-virtual {p3, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    iput-object p1, v0, Luuz;->j:Lru/yandex/music/data/share/ShareItem;

    iput-object p2, v0, Luuz;->k:Landroid/graphics/Bitmap;

    iput-object p3, v0, Luuz;->l:Landroid/view/LayoutInflater;

    iput-object v2, v0, Luuz;->m:Landroid/view/View;

    iput v5, v0, Luuz;->p:I

    invoke-virtual {p0, p1, v0}, Lzuz;->i(Lru/yandex/music/data/share/ShareItem;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    move-object p0, v2

    :goto_1
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lru/yandex/music/data/share/ShareItem;->d()Lru/yandex/music/data/stores/CoverMeta;

    move-result-object v1

    iget-object v1, v1, Lru/yandex/music/data/stores/CoverMeta;->c:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_2

    :cond_4
    invoke-static {p2}, Lfx40;->b(Landroid/graphics/Bitmap;)I

    move-result v1

    :goto_2
    invoke-static {v1}, Lyda0;->W(I)I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    const v2, 0x7f0a020c

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    invoke-virtual {v2, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    const p2, 0x7f0a0727

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    invoke-virtual {p1}, Lru/yandex/music/data/share/ShareItem;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    const/16 p2, 0x8

    sub-int/2addr p1, p2

    const/4 v2, 0x0

    if-gez p1, :cond_5

    move p1, v2

    :cond_5
    const v3, 0x7f0a0974

    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    move v5, v2

    :goto_3
    if-ge v5, p2, :cond_7

    const v6, 0x7f0d0654

    invoke-virtual {p3, v6, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    const v7, 0x7f0a0975

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    const v8, 0x7f0a0978

    invoke-virtual {v6, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    const v9, 0x7f0a0977

    invoke-virtual {v6, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    if-ge v5, v10, :cond_6

    add-int/lit8 v10, v5, 0x1

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltb40;

    invoke-virtual {v7}, Ltb40;->b()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltb40;

    invoke-virtual {v7}, Ltb40;->a()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_7
    const p2, 0x7f0d0655

    invoke-virtual {p3, p2, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    const p3, 0x7f0a0927

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    if-lez p1, :cond_8

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f120053

    invoke-virtual {v0, v2, p1, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_8
    const p1, 0x7f1411cf

    invoke-virtual {v4, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_4
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object p0

    :cond_9
    new-instance p0, Lru/yandex/music/share/ShareException;

    sget-object p1, Lule;->a:[Lule;

    const-string p1, "Invalid share item"

    invoke-direct {p0, p1}, Lru/yandex/music/share/ShareException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final h(Landroid/graphics/Bitmap;Lru/yandex/music/data/share/ShareItem;Ljava/io/File;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p4, Lvuz;

    const/high16 v1, -0x80000000

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lvuz;

    iget v2, v0, Lvuz;->o:I

    and-int v3, v2, v1

    if-eqz v3, :cond_0

    sub-int/2addr v2, v1

    iput v2, v0, Lvuz;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvuz;

    invoke-direct {v0, p0, p4}, Lvuz;-><init>(Lzuz;Lbn8;)V

    :goto_0
    iget-object p4, v0, Lvuz;->m:Ljava/lang/Object;

    sget-object v2, Lsv8;->a:Lsv8;

    iget v3, v0, Lvuz;->o:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget p0, v0, Lvuz;->l:I

    iget p1, v0, Lvuz;->k:I

    iget-object p3, v0, Lvuz;->j:Ljava/io/File;

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    iput-object p3, v0, Lvuz;->j:Ljava/io/File;

    const/16 p4, 0x370

    iput p4, v0, Lvuz;->k:I

    const/16 v3, 0x578

    iput v3, v0, Lvuz;->l:I

    iput v4, v0, Lvuz;->o:I

    invoke-virtual {p0, p2, p1, v0}, Lzuz;->g(Lru/yandex/music/data/share/ShareItem;Landroid/graphics/Bitmap;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_3

    return-object v2

    :cond_3
    move p1, p4

    move-object p4, p0

    move p0, v3

    :goto_1
    check-cast p4, Landroid/view/View;

    const/high16 p2, 0x40000000    # 2.0f

    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-static {p0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    invoke-virtual {p4, p1, p0}, Landroid/view/View;->measure(II)V

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    const/4 p2, 0x0

    invoke-virtual {p4, p2, p2, p0, p1}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {p4}, Landroid/view/View;->getWidth()I

    move-result p0

    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    move-result p1

    const/16 p2, 0x75d6

    rsub-int/lit8 p2, p2, 0x34

    sget-object p2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p0, p1, p2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroid/graphics/Canvas;

    invoke-direct {p1, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p4, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    new-instance p1, Ljava/io/File;

    const-string p2, "playlist_sticker.png"

    invoke-direct {p1, p3, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lejs;->H(Landroid/graphics/Bitmap;Ljava/io/File;)V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    return-object p1
.end method

.method public final i(Lru/yandex/music/data/share/ShareItem;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lwuz;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lwuz;

    iget v1, v0, Lwuz;->l:I

    const/high16 v2, 0x17430000

    nop

    not-int v2, v2

    rsub-int/lit8 v2, v2, 0x64

    const/4 v2, 0x3

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwuz;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwuz;

    invoke-direct {v0, p0, p2}, Lwuz;-><init>(Lzuz;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lwuz;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lwuz;->l:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lru/yandex/music/data/share/ShareItem;->e()Lru/yandex/music/data/share/ShareItemId;

    move-result-object p1

    instance-of p2, p1, Lru/yandex/music/data/share/ShareItemId$PlaylistId;

    if-eqz p2, :cond_9

    check-cast p1, Lru/yandex/music/data/share/ShareItemId$PlaylistId;

    invoke-virtual {p1}, Lru/yandex/music/data/share/ShareItemId$PlaylistId;->f()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_5

    iput v4, v0, Lwuz;->l:I

    invoke-virtual {p0, p2, v0}, Lzuz;->j(Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Lyq8;

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, Lru/yandex/music/data/share/ShareItemId$PlaylistId;->e()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lru/yandex/music/data/share/ShareItemId$PlaylistId;->d()Ljava/lang/String;

    move-result-object p1

    iput v3, v0, Lwuz;->l:I

    invoke-virtual {p0, p2, p1, v0}, Lzuz;->k(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    check-cast p2, Lyq8;

    :goto_4
    instance-of p0, p2, Lxq8;

    if-eqz p0, :cond_7

    check-cast p2, Lxq8;

    iget-object p0, p2, Lxq8;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    return-object p0

    :cond_7
    instance-of p0, p2, Lwq8;

    if-nez p0, :cond_8

    invoke-static {}, Lsej;->d()V

    return-object v5

    :cond_8
    new-instance p0, Lru/yandex/music/share/ShareException;

    sget-object p1, Lule;->a:[Lule;

    const-string p1, "Can\'t get playlist info"

    invoke-direct {p0, p1}, Lru/yandex/music/share/ShareException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    return-object v5
.end method

.method public final j(Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lxuz;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxuz;

    iget v1, v0, Lxuz;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxuz;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxuz;

    invoke-direct {v0, p0, p2}, Lxuz;-><init>(Lzuz;Lbn8;)V

    :goto_0
    iget-object p2, v0, Lxuz;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lxuz;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbsn;->u(Ljava/lang/Object;)V

    iput v4, v0, Lxuz;->l:I

    iget-object p0, p0, Lzuz;->b:Lfvy;

    invoke-virtual {p0, p1, v0}, Lfvy;->C(Ljava/lang/String;Lxuz;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lyq8;

    instance-of p0, p2, Lxq8;

    if-eqz p0, :cond_6

    check-cast p2, Lxq8;

    iget-object p0, p2, Lxq8;->a:Ljava/lang/Object;

    check-cast p0, Lru/yandex/music/data/playlist/Playlist;

    invoke-virtual {p0}, Lru/yandex/music/data/playlist/Playlist;->e()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_4

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {p0, p2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lru/yandex/music/data/audio/Track;

    const/16 v0, 0x1acb

    new-instance v0, Ltb40;

    iget-object v1, p2, Lru/yandex/music/data/audio/Track;->c:Ljava/lang/String;

    invoke-static {p2}, Lg0s;->L(Lru/yandex/music/data/audio/Track;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, v1, p2}, Ltb40;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    sget-object p1, Lv6e;->a:Lv6e;

    :cond_5
    new-instance p0, Lxq8;

    invoke-direct {p0, p1}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_6
    instance-of p0, p2, Lvq8;

    if-eqz p0, :cond_7

    new-instance p0, Lxq8;

    sget-object p1, Lv6e;->a:Lv6e;

    invoke-direct {p0, p1}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_7
    instance-of p0, p2, Lwq8;

    if-eqz p0, :cond_8

    return-object p2

    :cond_8
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lyuz;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lyuz;

    iget v1, v0, Lyuz;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyuz;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyuz;

    invoke-direct {v0, p0, p3}, Lyuz;-><init>(Lzuz;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lyuz;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lyuz;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    iput v4, v0, Lyuz;->l:I

    iget-object p0, p0, Lzuz;->b:Lfvy;

    invoke-virtual {p0, p1, p2, v0}, Lfvy;->D(Ljava/lang/String;Ljava/lang/String;Lyuz;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lyq8;

    instance-of p0, p3, Lxq8;

    if-eqz p0, :cond_6

    check-cast p3, Lxq8;

    iget-object p0, p3, Lxq8;->a:Ljava/lang/Object;

    check-cast p0, Lru/yandex/music/data/playlist/Playlist;

    invoke-virtual {p0}, Lru/yandex/music/data/playlist/Playlist;->e()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_4

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {p0, p2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lru/yandex/music/data/audio/Track;

    const/high16 p3, 0x4ea80000

    const/16 p3, 0x3e0e

    new-instance p3, Ltb40;

    iget-object v0, p2, Lru/yandex/music/data/audio/Track;->c:Ljava/lang/String;

    invoke-static {p2}, Lg0s;->L(Lru/yandex/music/data/audio/Track;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p3, v0, p2}, Ltb40;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    sget-object p1, Lv6e;->a:Lv6e;

    :cond_5
    new-instance p0, Lxq8;

    invoke-direct {p0, p1}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_6
    instance-of p0, p3, Lvq8;

    if-eqz p0, :cond_7

    new-instance p0, Lxq8;

    sget-object p1, Lv6e;->a:Lv6e;

    invoke-direct {p0, p1}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_7
    instance-of p0, p3, Lwq8;

    if-eqz p0, :cond_8

    return-object p3

    :cond_8
    invoke-static {}, Lsej;->d()V

    return-object v3
.end method
