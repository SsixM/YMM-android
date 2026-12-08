.class public final synthetic Lsz90;
.super Ljava/lang/Object;

# interfaces
.implements Lstx;
.implements Lrc;
.implements Lr440;
.implements Ldgm;
.implements Loa70;
.implements Lzgy;
.implements Ltgy;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lsz90;->a:I

    sparse-switch p1, :sswitch_data_0

    const/16 p1, 0x270e

    shr-int/lit8 p1, p1, 0x50

    const/16 p1, 0x283e

    sget-object p1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsz90;->c:Ljava/lang/Object;

    const/16 p1, 0x64

    iput p1, p0, Lsz90;->b:I

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lkkq;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, Lkkq;-><init>(I)V

    iput-object p1, p0, Lsz90;->c:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lsz90;->c:Ljava/lang/Object;

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0xff

    iput p1, p0, Lsz90;->b:I

    const/4 p1, 0x0

    iput-object p1, p0, Lsz90;->c:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0xb -> :sswitch_2
        0xc -> :sswitch_1
        0x11 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(ILandroid/app/Notification;)V
    .locals 1

    const/4 v0, 0x5

    or-int/lit16 v0, v0, 0x3772

    const/16 v0, 0x9

    iput v0, p0, Lsz90;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lsz90;->b:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lsz90;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lsz90;->a:I

    iput p1, p0, Lsz90;->b:I

    iput-object p2, p0, Lsz90;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I[Lgq4;)V
    .locals 1

    const v0, 0x67c1b9e7

    not-int v0, v0

    const/16 v0, 0xe

    iput v0, p0, Lsz90;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lsz90;->b:I

    iput-object p2, p0, Lsz90;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V
    .locals 7

    const/16 v0, 0x12

    iput v0, p0, Lsz90;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lsz90;->b:I

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lsz90;->c:Ljava/lang/Object;

    const-string v0, "Error parsing XML resource"

    const-string v1, "ConstraintLayoutStates"

    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v2

    const/4 v3, 0x3

    neg-int v3, v3

    const/high16 v3, 0x5cad0000

    sget-object v3, Ldyw;->u:[I

    invoke-virtual {p1, v2, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_1

    invoke-virtual {v2, v4}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v5

    if-nez v5, :cond_0

    iget v6, p0, Lsz90;->b:I

    invoke-virtual {v2, v5, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    iput v5, p0, Lsz90;->b:I

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    :try_start_0
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v2
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x0

    :goto_1
    const/4 v4, 0x1

    if-eq v2, v4, :cond_5

    const/4 v4, 0x2

    const-string v5, "StateSet"

    if-eq v2, v4, :cond_3

    const/4 v4, 0x3

    if-eq v2, v4, :cond_2

    goto :goto_2

    :cond_2
    :try_start_1
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_5

    :catch_0
    move-exception p0

    goto :goto_3

    :catch_1
    move-exception p0

    goto :goto_4

    :cond_3
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    const-string v4, "Variant"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v2, Lkq10;

    invoke-direct {v2, p1, p2}, Lkq10;-><init>(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V

    if-eqz v3, :cond_4

    iget-object v4, v3, Ljq10;->b:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :sswitch_1
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_2

    :sswitch_2
    const-string v4, "LayoutDescription"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_2

    :sswitch_3
    const-string v4, "State"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v3, Ljq10;

    invoke-direct {v3, p1, p2}, Ljq10;-><init>(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V

    iget-object v2, p0, Lsz90;->c:Ljava/lang/Object;

    check-cast v2, Landroid/util/SparseArray;

    iget v4, v3, Ljq10;->a:I

    invoke-virtual {v2, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_4
    :goto_2
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v2
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :goto_3
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_5

    :goto_4
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_5
    :goto_5
    return-void

    :sswitch_data_0
    .sparse-switch
        0x4c7d471 -> :sswitch_3
        0x4d92b252 -> :sswitch_2
        0x526c4e31 -> :sswitch_1
        0x7155a865 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/util/SparseIntArray;)V
    .locals 1

    const/4 v0, 0x1

    shr-int/lit8 v0, v0, 0x41

    not-int v0, v0

    const v0, 0x131e9ca4

    const/16 v0, 0xf

    iput v0, p0, Lsz90;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsz90;->c:Ljava/lang/Object;

    invoke-virtual {p0}, Lsz90;->E()V

    return-void
.end method

.method public constructor <init>(Landroidx/media3/session/MediaSessionService;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lsz90;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/high16 v0, 0x318d0000

    const/4 v0, 0x0

    iput v0, p0, Lsz90;->b:I

    iput-object p1, p0, Lsz90;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, Lsz90;->a:I

    iput-object p1, p0, Lsz90;->c:Ljava/lang/Object;

    iput p2, p0, Lsz90;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Los20;)V
    .locals 0

    const/16 p1, 0x31d8

    shl-int/lit8 p1, p1, 0x44

    const/16 p1, 0x13

    iput p1, p0, Lsz90;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    iput p1, p0, Lsz90;->b:I

    return-void
.end method

.method public constructor <init>(Lps00;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lsz90;->a:I

    invoke-virtual {p1}, Lps00;->c()Ldro;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lsz90;->b:I

    const/high16 p2, 0x7c600000

    add-int/lit8 p2, p2, 0x34

    xor-int/lit8 p2, p2, 0x3b

    new-instance p2, Lx2;

    const/16 v0, 0x8

    invoke-direct {p2, p1, v0}, Lx2;-><init>(Ldro;I)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lsz90;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqus;)V
    .locals 1

    const v0, 0x2d6b0f81

    or-int/lit8 v0, v0, 0x2e

    neg-int v0, v0

    nop

    const/4 v0, 0x6

    iput v0, p0, Lsz90;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsz90;->c:Ljava/lang/Object;

    const/4 p1, -0x1

    iput p1, p0, Lsz90;->b:I

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 1

    const/16 v0, 0x2094

    const/16 v0, 0x8

    iput v0, p0, Lsz90;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_1

    if-nez p2, :cond_1

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    iput p1, p0, Lsz90;->b:I

    return-void
.end method

.method public static A(Landroid/content/Intent;)Z
    .locals 1

    const/high16 v0, 0x59b30000

    neg-int v0, v0

    const/high16 v0, 0x7eb0000

    const-string v0, "android.intent.action.MEDIA_BUTTON"

    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static u(Landroid/content/Intent;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const v1, 0x5a1234cc

    const-string v1, "androidx.media3.session.EXTRAS_KEY_CUSTOM_NOTIFICATION_ACTION"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    instance-of v1, p0, Ljava/lang/String;

    if-eqz v1, :cond_1

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_1
    return-object v0
.end method

.method public static w(Landroid/content/Intent;)Landroid/os/Bundle;
    .locals 1

    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0x7ed8

    ushr-int/lit8 v0, v0, 0x69

    const-string v0, "androidx.media3.session.EXTRAS_KEY_CUSTOM_NOTIFICATION_ACTION_EXTRAS"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    instance-of v0, p0, Landroid/os/Bundle;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/os/Bundle;

    return-object p0

    :cond_1
    sget-object p0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    return-object p0
.end method

.method public static z(Landroid/content/Intent;)Z
    .locals 1

    const v0, 0x65550747

    mul-int/lit16 v0, v0, 0x6a6f

    neg-int v0, v0

    const-string v0, "androidx.media3.session.CUSTOM_NOTIFICATION_ACTION"

    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public B(Lmkx;ZLjava/lang/String;Lbn8;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p4, Lbo1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lbo1;

    iget v1, v0, Lbo1;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbo1;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbo1;

    invoke-direct {v0, p0, p4}, Lbo1;-><init>(Lsz90;Lbn8;)V

    :goto_0
    iget-object p4, v0, Lbo1;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lbo1;->l:I

    const/high16 v3, 0x513f0000

    shl-int/lit8 v3, v3, 0x65

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p4}, Lbsn;->u(Ljava/lang/Object;)V

    iget-object p4, p0, Lsz90;->c:Ljava/lang/Object;

    check-cast p4, Lan20;

    invoke-virtual {p4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/yandex/music/shared/skeleton/blocks/artistconcerts/ArtistConcertsBlockApi;

    invoke-interface {p1}, Lmkx;->e()Lsp00;

    move-result-object v2

    iget-object v2, v2, Lsp00;->a:Ljava/lang/String;

    invoke-interface {p1}, Lt3k;->a()Lf4k;

    move-result-object p1

    invoke-static {p1}, Ln69;->T(Lf4k;)Lkl0;

    move-result-object p1

    if-eqz p2, :cond_3

    const-string p2, "no-cache"

    goto :goto_1

    :cond_3
    move-object p2, v4

    :goto_1
    invoke-interface {p4, v2, p1, p2, p3}, Lcom/yandex/music/shared/skeleton/blocks/artistconcerts/ArtistConcertsBlockApi;->a(Ljava/lang/String;Lkl0;Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object p1

    iput v3, v0, Lbo1;->l:I

    invoke-static {p1, v0}, Lpho;->n(Lretrofit2/Call;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p4, Ldxn;

    instance-of p1, p4, Lcxn;

    if-eqz p1, :cond_6

    check-cast p4, Lcxn;

    iget-object p1, p4, Lcxn;->a:Ljava/lang/Object;

    check-cast p1, Lco1;

    iget p0, p0, Lsz90;->b:I

    invoke-virtual {p1, p0}, Lco1;->a(I)Lun1;

    move-result-object p0

    if-nez p0, :cond_5

    new-instance p0, Luq8;

    invoke-direct {p0, v4}, Luq8;-><init>(Lcom/yandex/music/shared/network/repositories/api/EmptyAccountException;)V

    return-object p0

    :cond_5
    new-instance p1, Lxq8;

    invoke-direct {p1, p0}, Lxq8;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_6
    instance-of p0, p4, Lzwn;

    if-eqz p0, :cond_9

    new-instance v5, Lrq8;

    check-cast p4, Lzwn;

    iget-object p0, p4, Lzwn;->c:Luwn;

    iget v6, p4, Lzwn;->b:I

    invoke-virtual {p0}, Luwn;->c()Ljava/lang/String;

    move-result-object p1

    const-string p2, ""

    if-nez p1, :cond_7

    move-object v8, p2

    goto :goto_3

    :cond_7
    move-object v8, p1

    :goto_3
    invoke-virtual {p0}, Luwn;->b()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_8

    move-object v9, p2

    goto :goto_4

    :cond_8
    move-object v9, p1

    :goto_4
    iget-object v10, p4, Lzwn;->a:Ljava/lang/String;

    invoke-virtual {p0}, Luwn;->a()Lfje;

    move-result-object v7

    invoke-direct/range {v5 .. v10}, Lrq8;-><init>(ILfje;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_9
    instance-of p0, p4, Laxn;

    if-eqz p0, :cond_a

    new-instance p0, Lsq8;

    check-cast p4, Laxn;

    iget p1, p4, Laxn;->b:I

    iget-object p2, p4, Laxn;->c:Ljava/lang/String;

    iget-object p3, p4, Laxn;->a:Ljava/lang/String;

    invoke-direct {p0, p1, p2, p3}, Lsq8;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_a
    instance-of p0, p4, Lbxn;

    if-eqz p0, :cond_b

    check-cast p4, Lbxn;

    invoke-static {p4}, Lrps;->W(Lbxn;)Lvq8;

    move-result-object p0

    return-object p0

    :cond_b
    invoke-static {}, Lsej;->d()V

    return-object v4
.end method

.method public C(Lv4a;)J
    .locals 7

    iget-object v0, p0, Lsz90;->c:Ljava/lang/Object;

    check-cast v0, Lkkq;

    iget-object v1, v0, Lkkq;->a:[B

    const v2, 0x75c38aff

    shr-int/lit8 v2, v2, 0x1f

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {p1, v1, v2, v3, v2}, Lv4a;->k([BIIZ)Z

    iget-object v1, v0, Lkkq;->a:[B

    aget-byte v1, v1, v2

    and-int/lit16 v1, v1, 0xff

    if-nez v1, :cond_0

    const-wide/high16 p0, -0x8000000000000000L

    return-wide p0

    :cond_0
    const/16 v4, 0x80

    move v5, v2

    :goto_0
    and-int v6, v1, v4

    if-nez v6, :cond_1

    shr-int/lit8 v4, v4, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    not-int v4, v4

    and-int/2addr v1, v4

    iget-object v4, v0, Lkkq;->a:[B

    invoke-virtual {p1, v4, v3, v5, v2}, Lv4a;->k([BIIZ)Z

    :goto_1
    if-ge v2, v5, :cond_2

    shl-int/lit8 p1, v1, 0x8

    iget-object v1, v0, Lkkq;->a:[B

    add-int/lit8 v2, v2, 0x1

    aget-byte v1, v1, v2

    and-int/lit16 v1, v1, 0xff

    add-int/2addr v1, p1

    goto :goto_1

    :cond_2
    iget p1, p0, Lsz90;->b:I

    add-int/2addr v5, v3

    add-int/2addr v5, p1

    iput v5, p0, Lsz90;->b:I

    int-to-long p0, v1

    return-wide p0
.end method

.method public declared-synchronized D()Lq620;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lsz90;->c:Ljava/lang/Object;

    check-cast v0, Lr620;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, 0x6cc690c7

    const/4 v1, 0x0

    if-nez v0, :cond_0

    monitor-exit p0

    return-object v1

    :cond_0
    :try_start_1
    iput-object v1, p0, Lsz90;->c:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lsz90;->H(Lr620;)Lq620;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public E()V
    .locals 3

    iget-object v0, p0, Lsz90;->c:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseIntArray;

    invoke-virtual {p0}, Lsz90;->r()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    iget v1, p0, Lsz90;->b:I

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    iget v1, p0, Lsz90;->b:I

    invoke-virtual {v0, v1}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    iget v1, p0, Lsz90;->b:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lsz90;->b:I

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public F(I)I
    .locals 8

    iget-object p0, p0, Lsz90;->c:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseArray;

    const/4 v0, 0x4

    ushr-int/lit8 v0, v0, 0x25

    neg-int v0, v0

    nop

    mul-int/lit8 v0, v0, 0x50

    const/4 v0, 0x0

    const/4 v1, -0x1

    const/high16 v2, -0x40800000    # -1.0f

    if-ne v1, p1, :cond_9

    if-ne p1, v1, :cond_0

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljq10;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljq10;

    :goto_0
    if-nez p0, :cond_1

    goto :goto_3

    :cond_1
    iget-object p1, p0, Ljq10;->b:Ljava/util/ArrayList;

    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v0, v3, :cond_5

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkq10;

    iget v4, v3, Lkq10;->d:F

    iget v5, v3, Lkq10;->c:F

    iget v6, v3, Lkq10;->b:F

    iget v3, v3, Lkq10;->a:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-nez v7, :cond_2

    cmpg-float v3, v2, v3

    if-gez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_3

    cmpg-float v3, v2, v6

    if-gez v3, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_4

    cmpl-float v3, v2, v5

    if-lez v3, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_6

    cmpl-float v3, v2, v4

    if-lez v3, :cond_6

    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    move v0, v1

    :cond_6
    if-ne v1, v0, :cond_7

    goto :goto_3

    :cond_7
    if-ne v0, v1, :cond_8

    iget p0, p0, Ljq10;->c:I

    return p0

    :cond_8
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkq10;

    iget p0, p0, Lkq10;->e:I

    return p0

    :cond_9
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljq10;

    if-nez p0, :cond_a

    :goto_3
    return v1

    :cond_a
    iget-object p1, p0, Ljq10;->b:Ljava/util/ArrayList;

    :goto_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v0, v3, :cond_e

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkq10;

    iget v4, v3, Lkq10;->d:F

    iget v5, v3, Lkq10;->c:F

    iget v6, v3, Lkq10;->b:F

    iget v3, v3, Lkq10;->a:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-nez v7, :cond_b

    cmpg-float v3, v2, v3

    if-gez v3, :cond_b

    goto :goto_5

    :cond_b
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_c

    cmpg-float v3, v2, v6

    if-gez v3, :cond_c

    goto :goto_5

    :cond_c
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_d

    cmpl-float v3, v2, v5

    if-lez v3, :cond_d

    goto :goto_5

    :cond_d
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_f

    cmpl-float v3, v2, v4

    if-lez v3, :cond_f

    :goto_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_e
    move v0, v1

    :cond_f
    if-ne v0, v1, :cond_10

    iget p0, p0, Ljq10;->c:I

    return p0

    :cond_10
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkq10;

    iget p0, p0, Lkq10;->e:I

    return p0
.end method

.method public G(Lo540;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lvdv;

    const/high16 v1, 0x4a410000    # 3162112.0f

    mul-int/lit8 v1, v1, 0x3c

    xor-int/lit16 v1, v1, 0x6b6d

    const/4 v1, 0x2

    const/16 v1, 0x64

    invoke-direct {v0, p1, v1}, Lydv;-><init>(Lo540;I)V

    iget-object p0, p0, Lsz90;->c:Ljava/lang/Object;

    check-cast p0, Lqus;

    check-cast p0, Ltus;

    invoke-virtual {p0, v0}, Ltus;->f(Lydv;)V

    return-void
.end method

.method public H(Lr620;)Lq620;
    .locals 7

    iget-object p0, p1, Lr620;->g:Ll1s;

    iget-object v0, p1, Lr620;->e:Ljava/lang/Integer;

    const v1, 0x64d3efc3

    not-int v1, v1

    add-int/lit8 v1, v1, 0x59

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ll1s;->Z()Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    new-instance v2, Lq620;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, p1, Lr620;->d:J

    sub-long/2addr v3, v5

    if-eqz p0, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_1
    invoke-direct {v2, p1, v3, v4, v1}, Lq620;-><init>(Lr620;JLjava/lang/Integer;)V

    return-object v2
.end method

.method public I(Lmba0;)Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lsz90;->c:Ljava/lang/Object;

    check-cast v0, Lz0a0;

    iget p0, p0, Lsz90;->b:I

    :try_start_0
    iget-object v1, v0, Lz0a0;->I:Lkw90;

    if-eqz v1, :cond_5

    iget-object v1, v0, Lz0a0;->I:Lkw90;

    iget-object v2, v0, Lz0a0;->G:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    if-eq p0, v3, :cond_4

    const/4 v3, 0x3

    if-eq p0, v3, :cond_3

    const/4 v3, 0x4

    if-eq p0, v3, :cond_2

    const/4 v3, 0x5

    if-eq p0, v3, :cond_1

    const/4 v3, 0x6

    if-eq p0, v3, :cond_0

    const-string p0, "QUERY_PRODUCT_DETAILS_ASYNC"

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    const-string p0, "START_CONNECTION"

    goto :goto_0

    :cond_1
    const-string p0, "IS_FEATURE_SUPPORTED"

    goto :goto_0

    :cond_2
    const-string p0, "CONSUME_ASYNC"

    goto :goto_0

    :cond_3
    const-string p0, "ACKNOWLEDGE_PURCHASE"

    goto :goto_0

    :cond_4
    const-string p0, "LAUNCH_BILLING_FLOW"

    :goto_0
    new-instance v3, Lk0a0;

    invoke-direct {v3, p1}, Lk0a0;-><init>(Lmba0;)V

    check-cast v1, Lqv90;

    invoke-virtual {v1}, Lro90;->S0()Landroid/os/Parcel;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    sget p0, Lkv90;->a:I

    invoke-virtual {v4, v3}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/4 p0, 0x1

    invoke-virtual {v1, v4, p0}, Lro90;->U0(Landroid/os/Parcel;I)V

    goto :goto_2

    :cond_5
    const/4 p0, 0x0

    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    const/16 v1, 0x1c

    const/4 v2, 0x3

    shl-int/lit8 v2, v2, 0x10

    sget-object v2, Ld1a0;->t:Lj44;

    const/16 v3, 0x5f

    invoke-virtual {v0, v3, v1, v2}, Lz0a0;->R(IILj44;)V

    const-string v0, "BillingClientTesting"

    const-string v1, "An error occurred while retrieving billing override."

    invoke-static {v0, v1, p0}, Ljy90;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Lmba0;->a(Ljava/lang/Object;)V

    :goto_2
    const-string p0, "billingOverrideService.getBillingOverride"

    return-object p0
.end method

.method public a(I)Landroid/media/MediaCodecInfo;
    .locals 2

    iget-object v0, p0, Lsz90;->c:Ljava/lang/Object;

    check-cast v0, [Landroid/media/MediaCodecInfo;

    if-nez v0, :cond_0

    const/16 v0, 0x6947

    and-int/lit8 v0, v0, 0xc

    new-instance v0, Landroid/media/MediaCodecList;

    iget v1, p0, Lsz90;->b:I

    invoke-direct {v0, v1}, Landroid/media/MediaCodecList;-><init>(I)V

    invoke-virtual {v0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    move-result-object v0

    iput-object v0, p0, Lsz90;->c:Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, Lsz90;->c:Ljava/lang/Object;

    check-cast p0, [Landroid/media/MediaCodecInfo;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public b()Z
    .locals 2

    iget-object v0, p0, Lsz90;->c:Ljava/lang/Object;

    check-cast v0, Lgby;

    iget p0, p0, Lsz90;->b:I

    iget-boolean v1, v0, Lgby;->q:Z

    if-nez v1, :cond_0

    iget-object v0, v0, Lgby;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfby;

    iget-object v0, p0, Lfby;->c:Lygy;

    iget-boolean p0, p0, Lfby;->d:Z

    invoke-virtual {v0, p0}, Lygy;->u(Z)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x32fa

    add-int/lit8 p0, p0, 0x78

    add-int/lit8 p0, p0, 0x2f

    const/16 p0, 0x6637

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public c()V
    .locals 0

    iget-object p0, p0, Lsz90;->c:Ljava/lang/Object;

    check-cast p0, Lgby;

    iget-object p0, p0, Lgby;->l:Ljq9;

    if-nez p0, :cond_0

    return-void

    :cond_0
    throw p0
.end method

.method public declared-synchronized d(I)V
    .locals 1

    monitor-enter p0

    const/16 v0, 0xa

    if-lt p1, v0, :cond_0

    const/4 v0, 0x5

    const/16 v0, 0x14

    if-eq p1, v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Lsz90;->e()V

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void
.end method

.method public e()V
    .locals 7

    const/4 v0, 0x0

    iput v0, p0, Lsz90;->b:I

    iget-object p0, p0, Lsz90;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const v3, 0xb2126fc

    not-int v3, v3

    not-int v3, v3

    const/4 v3, 0x1

    if-gt v2, v3, :cond_2

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr7x;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lr7x;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    move v3, v0

    move v4, v3

    :goto_2
    if-ge v3, v2, :cond_4

    sub-int v5, v3, v4

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lr7x;

    iget-object v6, v6, Lr7x;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_3

    invoke-interface {v1, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_5
    return-void
.end method

.method public declared-synchronized f(Lcoil/memory/MemoryCache$Key;Landroid/graphics/Bitmap;Ljava/util/Map;I)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lsz90;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    :goto_0
    check-cast v1, Ljava/util/ArrayList;

    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    new-instance v0, Lr7x;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, p1, v2, p3, p4}, Lr7x;-><init>(ILjava/lang/ref/WeakReference;Ljava/util/Map;I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, p3, :cond_3

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr7x;

    iget v4, v3, Lr7x;->d:I

    if-lt p4, v4, :cond_2

    iget p3, v3, Lr7x;->a:I

    if-ne p3, p1, :cond_1

    iget-object p1, v3, Lr7x;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p2, :cond_1

    invoke-virtual {v1, v2, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    invoke-virtual {v1, v2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :goto_2
    iget p1, p0, Lsz90;->b:I

    add-int/lit8 p2, p1, 0x1

    iput p2, p0, Lsz90;->b:I

    const/16 p2, 0xa

    if-lt p1, p2, :cond_4

    invoke-virtual {p0}, Lsz90;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit p0

    return-void

    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public g(Lm9f;Lpw9;I)I
    .locals 2

    iget-object v0, p0, Lsz90;->c:Ljava/lang/Object;

    check-cast v0, Lgby;

    iget p0, p0, Lsz90;->b:I

    iget-boolean v1, v0, Lgby;->q:Z

    if-eqz v1, :cond_0

    const p0, 0x776b0dbe

    and-int/lit16 p0, p0, 0x6cfc

    shl-int/lit8 p0, p0, 0x77

    add-int/lit8 p0, p0, 0x53

    const/4 p0, 0x4

    const/4 p0, -0x3

    return p0

    :cond_0
    iget-object v0, v0, Lgby;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfby;

    iget-object v0, p0, Lfby;->c:Lygy;

    iget-boolean p0, p0, Lfby;->d:Z

    invoke-virtual {v0, p1, p2, p3, p0}, Lygy;->A(Lm9f;Lpw9;IZ)I

    move-result p0

    return p0
.end method

.method public getCount()I
    .locals 1

    invoke-virtual {p0}, Lsz90;->r()Z

    iget-object v0, p0, Lsz90;->c:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseIntArray;

    iget p0, p0, Lsz90;->b:I

    invoke-virtual {v0, p0}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result p0

    return p0
.end method

.method public getMax()J
    .locals 4

    invoke-virtual {p0}, Lsz90;->r()Z

    iget-object v0, p0, Lsz90;->c:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseIntArray;

    iget p0, p0, Lsz90;->b:I

    invoke-virtual {v0, p0}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result p0

    int-to-long v0, p0

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public declared-synchronized h(Lcoil/memory/MemoryCache$Key;)Lnum;
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lsz90;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x19ca4023

    xor-int/lit16 v0, v0, 0x5aba

    nop

    not-int v0, v0

    const/4 v0, 0x0

    if-nez p1, :cond_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr7x;

    iget-object v4, v3, Lr7x;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap;

    if-eqz v4, :cond_1

    new-instance v5, Lnum;

    iget-object v3, v3, Lr7x;->c:Ljava/util/Map;

    invoke-direct {v5, v4, v3}, Lnum;-><init>(Landroid/graphics/Bitmap;Ljava/util/Map;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    move-object v5, v0

    :goto_1
    if-eqz v5, :cond_2

    move-object v0, v5

    goto :goto_2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    iget p1, p0, Lsz90;->b:I

    add-int/lit8 v1, p1, 0x1

    iput v1, p0, Lsz90;->b:I

    const/16 v1, 0xa

    if-lt p1, v1, :cond_4

    invoke-virtual {p0}, Lsz90;->e()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    monitor-exit p0

    return-object v0

    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;)Z
    .locals 0

    invoke-virtual {p3, p1}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public j()Z
    .locals 0

    invoke-virtual {p0}, Lsz90;->r()Z

    const/4 p0, 0x7

    neg-int p0, p0

    shr-int/lit8 p0, p0, 0x1b

    const/4 p0, 0x0

    return p0
.end method

.method public k(Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;)Z
    .locals 0

    invoke-virtual {p2, p1}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureRequired(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public l()I
    .locals 2

    iget-object v0, p0, Lsz90;->c:Ljava/lang/Object;

    check-cast v0, [Landroid/media/MediaCodecInfo;

    if-nez v0, :cond_0

    const/16 v0, 0x6b7a

    add-int/lit8 v0, v0, 0x45

    new-instance v0, Landroid/media/MediaCodecList;

    iget v1, p0, Lsz90;->b:I

    invoke-direct {v0, v1}, Landroid/media/MediaCodecList;-><init>(I)V

    invoke-virtual {v0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    move-result-object v0

    iput-object v0, p0, Lsz90;->c:Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, Lsz90;->c:Ljava/lang/Object;

    check-cast p0, [Landroid/media/MediaCodecInfo;

    array-length p0, p0

    return p0
.end method

.method public m(Landroid/view/View;)Z
    .locals 1

    iget p1, p0, Lsz90;->a:I

    const v0, 0x1dc2e479

    mul-int/lit16 v0, v0, 0xf6e

    const/4 v0, 0x1

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lsz90;->c:Ljava/lang/Object;

    check-cast p1, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;

    iget p0, p0, Lsz90;->b:I

    invoke-virtual {p1, p0}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->I(I)V

    return v0

    :pswitch_0
    iget-object p1, p0, Lsz90;->c:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget p0, p0, Lsz90;->b:I

    invoke-virtual {p1, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->U(I)V

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public n(Lo540;F)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x3e0

    xor-int/lit8 v0, v0, 0x65

    const/high16 v0, 0x41200000    # 10.0f

    div-float v0, p2, v0

    float-to-int v0, v0

    mul-int/lit8 v0, v0, 0xa

    iget v1, p0, Lsz90;->b:I

    if-le v0, v1, :cond_0

    new-instance v0, Lxdv;

    float-to-int v1, p2

    invoke-direct {v0, p1, v1}, Lydv;-><init>(Lo540;I)V

    iget-object p1, p0, Lsz90;->c:Ljava/lang/Object;

    check-cast p1, Lqus;

    check-cast p1, Ltus;

    invoke-virtual {p1, v0}, Ltus;->f(Lydv;)V

    :cond_0
    float-to-int p1, p2

    iput p1, p0, Lsz90;->b:I

    return-void
.end method

.method public native next()V
.end method

.method public o(Lo540;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lwdv;

    const/4 v1, 0x5

    and-int/lit16 v1, v1, 0x61db

    not-int v1, v1

    move v1, v1

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lydv;-><init>(Lo540;I)V

    iget-object p0, p0, Lsz90;->c:Ljava/lang/Object;

    check-cast p0, Lqus;

    check-cast p0, Ltus;

    invoke-virtual {p0, v0}, Ltus;->f(Lydv;)V

    return-void
.end method

.method public p()I
    .locals 0

    const/high16 p0, 0x2cb0000

    rsub-int/lit8 p0, p0, 0x62

    shl-int/lit8 p0, p0, 0x52

    const/4 p0, -0x1

    return p0
.end method

.method public q()I
    .locals 1

    invoke-virtual {p0}, Lsz90;->r()Z

    iget-object v0, p0, Lsz90;->c:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseIntArray;

    iget p0, p0, Lsz90;->b:I

    invoke-virtual {v0, p0}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result p0

    return p0
.end method

.method public r()Z
    .locals 1

    iget v0, p0, Lsz90;->b:I

    iget-object p0, p0, Lsz90;->c:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseIntArray;

    invoke-virtual {p0}, Landroid/util/SparseIntArray;->size()I

    move-result p0

    if-lt v0, p0, :cond_0

    const/4 p0, 0x5

    rsub-int p0, p0, 0x2e0f

    add-int/lit16 p0, p0, 0x1668

    or-int/lit8 p0, p0, 0x4c

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public s(J)I
    .locals 2

    iget-object v0, p0, Lsz90;->c:Ljava/lang/Object;

    check-cast v0, Lgby;

    iget p0, p0, Lsz90;->b:I

    iget-boolean v1, v0, Lgby;->q:Z

    if-eqz v1, :cond_0

    const/4 p0, 0x2

    mul-int/lit8 p0, p0, 0x5a

    const/4 p0, -0x3

    return p0

    :cond_0
    iget-object v0, v0, Lgby;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfby;

    iget-object v0, p0, Lfby;->c:Lygy;

    iget-boolean p0, p0, Lfby;->d:Z

    invoke-virtual {v0, p1, p2, p0}, Lygy;->s(JZ)I

    move-result p0

    invoke-virtual {v0, p0}, Lygy;->F(I)V

    return p0
.end method

.method public t()Z
    .locals 0

    const p0, 0xa27ed62

    xor-int/lit16 p0, p0, 0x3bc2

    nop

    const/4 p0, 0x1

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lsz90;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    iget v1, p0, Lsz90;->b:I

    packed-switch v1, :pswitch_data_1

    goto :goto_0

    :pswitch_1
    const-string p0, "COLON(:)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    :pswitch_2
    const-string p0, "COMMA(,)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    :pswitch_3
    const-string p0, "RIGHT SQUARE(])"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    :pswitch_4
    const-string p0, "LEFT SQUARE([)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    :pswitch_5
    const-string p0, "RIGHT BRACE(})"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    :pswitch_6
    const-string p0, "LEFT BRACE({)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    :pswitch_7
    const-string v1, "VALUE("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object p0, p0, Lsz90;->c:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    const p0, 0x740ad5d9

    mul-int/lit8 p0, p0, 0x15

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    :pswitch_8
    const-string p0, "END OF FILE"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public v(Lctx;Ld2q;)Lctx;
    .locals 2

    new-instance p2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-interface {p1}, Lctx;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v1, p0, Lsz90;->c:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap$CompressFormat;

    iget p0, p0, Lsz90;->b:I

    invoke-virtual {v0, v1, p0, p2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-interface {p1}, Lctx;->c()V

    const p0, 0x7f3b4882

    and-int/lit8 p0, p0, 0x28

    const/high16 p0, 0x5aba0000

    new-instance p0, Lfx4;

    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    invoke-direct {p0, p1}, Lfx4;-><init>([B)V

    return-object p0
.end method

.method public x(Lskm;I)Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.MEDIA_BUTTON"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lskm;->a:Lclm;

    iget-object p1, p1, Landroidx/media3/session/j;->b:Landroid/net/Uri;

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    new-instance p1, Landroid/content/ComponentName;

    iget-object p0, p0, Lsz90;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/media3/session/MediaSessionService;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-direct {p1, p0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    new-instance p0, Landroid/view/KeyEvent;

    const/4 p1, 0x3

    nop

    or-int/lit8 p1, p1, 0x55

    const/4 p1, 0x0

    invoke-direct {p0, p1, p2}, Landroid/view/KeyEvent;-><init>(II)V

    const-string p1, "android.intent.extra.KEY_EVENT"

    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    return-object v0
.end method

.method public y()Z
    .locals 0

    iget-object p0, p0, Lsz90;->c:Ljava/lang/Object;

    check-cast p0, Lvqd;

    if-eqz p0, :cond_0

    const/16 p0, 0x3113

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
