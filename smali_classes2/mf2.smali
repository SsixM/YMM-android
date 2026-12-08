.class public final Lmf2;
.super Ljava/lang/Object;

# interfaces
.implements Lukf;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/net/Uri;

.field public final c:Lf2q;


# direct methods
.method public synthetic constructor <init>(Landroid/net/Uri;Lf2q;I)V
    .locals 0

    iput p3, p0, Lmf2;->a:I

    iput-object p1, p0, Lmf2;->b:Landroid/net/Uri;

    iput-object p2, p0, Lmf2;->c:Lf2q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    iget p1, p0, Lmf2;->a:I

    iget-object v0, p0, Lmf2;->b:Landroid/net/Uri;

    iget-object p0, p0, Lmf2;->c:Lf2q;

    const/4 v1, 0x1

    packed-switch p1, :pswitch_data_0

    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    const-string v3, "Invalid android.resource URI: "

    if-eqz p1, :cond_b

    invoke-static {p1}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_b

    invoke-virtual {v0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_a

    invoke-static {v4}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v3, p0, Lf2q;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual {v4, p1}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    move-result-object v4

    :goto_1
    new-instance v5, Landroid/util/TypedValue;

    invoke-direct {v5}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v4, v0, v5, v1}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    iget-object v5, v5, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    const/16 v6, 0x2f

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-static {v5, v6, v8, v7}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;CII)I

    move-result v6

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v7

    invoke-interface {v5, v6, v7}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v6

    invoke-static {v6, v5}, Ll;->b(Landroid/webkit/MimeTypeMap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "text/xml"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {v3, v0}, Lngx;->a0(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_3

    :cond_2
    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object p1

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v5

    :goto_2
    const/4 v6, 0x2

    if-eq v5, v6, :cond_3

    if-eq v5, v1, :cond_3

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v5

    goto :goto_2

    :cond_3
    if-ne v5, v6, :cond_8

    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    sget-object v5, Lxtx;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v4, v0, p1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_7

    :goto_3
    instance-of v0, p1, Landroid/graphics/drawable/VectorDrawable;

    if-nez v0, :cond_5

    instance-of v0, p1, Lnm50;

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    move v1, v8

    :cond_5
    :goto_4
    new-instance v2, Lpod;

    if-eqz v1, :cond_6

    iget-object v0, p0, Lf2q;->b:Landroid/graphics/Bitmap$Config;

    iget-object v4, p0, Lf2q;->d:Lho00;

    iget-object v5, p0, Lf2q;->e:Lijy;

    iget-boolean p0, p0, Lf2q;->f:Z

    invoke-static {p1, v0, v4, v5, p0}, Lx69;->y(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;Lho00;Lijy;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, p1, p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    move-object p1, v0

    :cond_6
    sget-object p0, Lin9;->c:Lin9;

    invoke-direct {v2, p1, v1, p0}, Lpod;-><init>(Landroid/graphics/drawable/Drawable;ZLin9;)V

    goto :goto_5

    :cond_7
    const-string p0, "Invalid resource ID: "

    invoke-static {v0, p0}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->o(Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    new-instance p0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string p1, "No start tag found."

    invoke-direct {p0, p1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    new-instance p0, Landroid/util/TypedValue;

    invoke-direct {p0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v4, v0, p0}, Landroid/content/res/Resources;->openRawResource(ILandroid/util/TypedValue;)Ljava/io/InputStream;

    move-result-object v2

    new-instance v4, Ldb10;

    invoke-static {v2}, Ltrn;->r(Ljava/io/InputStream;)Lci2;

    move-result-object v2

    new-instance v6, Lv6x;

    invoke-direct {v6, v2}, Lv6x;-><init>(Lxa10;)V

    new-instance v2, Lrtx;

    iget p0, p0, Landroid/util/TypedValue;->density:I

    invoke-direct {v2, p1, v0, p0}, Lrtx;-><init>(Ljava/lang/String;II)V

    new-instance p0, Lza10;

    new-instance p1, Le9i;

    invoke-direct {p1, v3, v1}, Le9i;-><init>(Landroid/content/Context;I)V

    invoke-direct {p0, v6, p1, v2}, Lza10;-><init>(Lcr4;Lkotlin/jvm/functions/Function0;Lp89;)V

    sget-object p1, Lin9;->c:Lin9;

    invoke-direct {v4, p0, v5, p1}, Ldb10;-><init>(Ld9i;Ljava/lang/String;Lin9;)V

    move-object v2, v4

    goto :goto_5

    :cond_a
    invoke-static {v0, v3}, Lgjy;->o(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    invoke-static {v0, v3}, Lgjy;->o(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    :goto_5
    return-object v2

    :pswitch_0
    invoke-virtual {v0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->S(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/lang/Iterable;

    const/4 v6, 0x0

    const/16 v7, 0x3e

    const-string v3, "/"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    rsub-int v0, v0, 0x1bd0

    not-int v0, v0

    rsub-int/lit8 v0, v0, 0x28

    new-instance v0, Ldb10;

    iget-object v2, p0, Lf2q;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v2

    invoke-static {v2}, Ltrn;->r(Ljava/io/InputStream;)Lci2;

    move-result-object v2

    new-instance v3, Lv6x;

    invoke-direct {v3, v2}, Lv6x;-><init>(Lxa10;)V

    iget-object p0, p0, Lf2q;->a:Landroid/content/Context;

    new-instance v2, Lif2;

    invoke-direct {v2, p1}, Lif2;-><init>(Ljava/lang/String;)V

    new-instance v4, Lza10;

    new-instance v5, Le9i;

    invoke-direct {v5, p0, v1}, Le9i;-><init>(Landroid/content/Context;I)V

    invoke-direct {v4, v3, v5, v2}, Lza10;-><init>(Lcr4;Lkotlin/jvm/functions/Function0;Lp89;)V

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object p0

    invoke-static {p0, p1}, Ll;->b(Landroid/webkit/MimeTypeMap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lin9;->c:Lin9;

    invoke-direct {v0, v4, p0, p1}, Ldb10;-><init>(Ld9i;Ljava/lang/String;Lin9;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
