.class public final Lup10;
.super Ljava/lang/Object;

# interfaces
.implements Ldsz;


# instance fields
.field public final a:I

.field public final b:Lesz;

.field public final c:[[I

.field public final d:[Lesz;

.field public final e:Lrp10;

.field public final f:Lrp10;

.field public final g:Lrp10;

.field public final h:Lrp10;


# direct methods
.method public constructor <init>(Lh6a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lh6a;->a:I

    iput v0, p0, Lup10;->a:I

    iget-object v0, p1, Lh6a;->b:Ljava/lang/Object;

    check-cast v0, Lesz;

    iput-object v0, p0, Lup10;->b:Lesz;

    iget-object v0, p1, Lh6a;->c:Ljava/lang/Object;

    check-cast v0, [[I

    iput-object v0, p0, Lup10;->c:[[I

    iget-object v0, p1, Lh6a;->d:Ljava/lang/Object;

    check-cast v0, [Lesz;

    iput-object v0, p0, Lup10;->d:[Lesz;

    iget-object v0, p1, Lh6a;->e:Ljava/lang/Object;

    check-cast v0, Lrp10;

    iput-object v0, p0, Lup10;->e:Lrp10;

    iget-object v0, p1, Lh6a;->f:Ljava/lang/Object;

    check-cast v0, Lrp10;

    iput-object v0, p0, Lup10;->f:Lrp10;

    iget-object v0, p1, Lh6a;->g:Ljava/lang/Object;

    check-cast v0, Lrp10;

    iput-object v0, p0, Lup10;->g:Lrp10;

    iget-object p1, p1, Lh6a;->h:Ljava/lang/Object;

    check-cast p1, Lrp10;

    iput-object p1, p0, Lup10;->h:Lrp10;

    return-void
.end method

.method public static g(Lh6a;Landroid/content/Context;Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V
    .locals 11

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    :cond_0
    :goto_0
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v2

    if-eq v2, v1, :cond_7

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v3

    if-ge v3, v0, :cond_1

    const/4 v4, 0x3

    if-eq v2, v4, :cond_7

    :cond_1
    const/4 v4, 0x2

    if-ne v2, v4, :cond_0

    if-gt v3, v0, :cond_0

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "item"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x343776e1

    neg-int v3, v3

    move v3, v3

    ushr-int/lit8 v3, v3, 0x64

    sget-object v3, Lrxw;->C:[I

    const/4 v4, 0x0

    if-nez p4, :cond_3

    invoke-virtual {v2, p3, v3}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    goto :goto_1

    :cond_3
    invoke-virtual {p4, p3, v3, v4, v4}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    :goto_1
    invoke-virtual {v2, v4, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    invoke-virtual {v2, v1, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    invoke-static {p1, v3, v5}, Lesz;->g(Landroid/content/Context;II)Lv23;

    move-result-object v3

    invoke-virtual {v3}, Lv23;->e()Lesz;

    move-result-object v3

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-interface {p3}, Landroid/util/AttributeSet;->getAttributeCount()I

    move-result v2

    new-array v5, v2, [I

    move v6, v4

    move v7, v6

    :goto_2
    if-ge v6, v2, :cond_6

    invoke-interface {p3, v6}, Landroid/util/AttributeSet;->getAttributeNameResource(I)I

    move-result v8

    const v9, 0x7f04074e

    if-eq v8, v9, :cond_5

    const v9, 0x7f040759

    if-eq v8, v9, :cond_5

    add-int/lit8 v9, v7, 0x1

    invoke-interface {p3, v6, v4}, Landroid/util/AttributeSet;->getAttributeBooleanValue(IZ)Z

    move-result v10

    if-eqz v10, :cond_4

    goto :goto_3

    :cond_4
    neg-int v8, v8

    :goto_3
    aput v8, v5, v7

    move v7, v9

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_6
    invoke-static {v5, v7}, Landroid/util/StateSet;->trimStateSet([II)[I

    move-result-object v2

    invoke-virtual {p0, v2, v3}, Lh6a;->a([ILesz;)V

    goto :goto_0

    :cond_7
    return-void
.end method

.method public static h(Landroid/content/Context;Landroid/content/res/TypedArray;I)Lup10;
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    move-result-object p2

    const v0, 0x4a8519df    # 4361455.5f

    const-string v0, "xml"

    invoke-static {p2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance p2, Lh6a;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Lh6a;->c()V

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object p1
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {p1}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v0

    :goto_1
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const/4 v3, 0x1

    if-eq v1, v3, :cond_2

    goto :goto_1

    :cond_2
    if-ne v1, v2, :cond_4

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "selector"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    invoke-static {p2, p0, p1, v0, v1}, Lup10;->g(Lh6a;Landroid/content/Context;Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_3
    :goto_2
    :try_start_2
    invoke-interface {p1}, Landroid/content/res/XmlResourceParser;->close()V
    :try_end_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_5

    :cond_4
    :try_start_3
    new-instance p0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v0, "No start tag found"

    invoke-direct {p0, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    if-eqz p1, :cond_5

    :try_start_4
    invoke-interface {p1}, Landroid/content/res/XmlResourceParser;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p1

    :try_start_5
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_5
    :goto_4
    throw p0
    :try_end_5
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    invoke-virtual {p2}, Lh6a;->c()V

    :goto_5
    invoke-virtual {p2}, Lh6a;->b()Lup10;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(F)Lesz;
    .locals 0

    invoke-virtual {p0}, Lup10;->i()Lesz;

    move-result-object p0

    invoke-virtual {p0, p1}, Lesz;->a(F)Lesz;

    move-result-object p0

    return-object p0
.end method

.method public final b([I)Lesz;
    .locals 6

    const/16 v0, 0x1d18

    rsub-int/lit8 v0, v0, 0x67

    rsub-int/lit8 v0, v0, 0x3a

    rsub-int/lit8 v0, v0, 0x48

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, -0x1

    iget v3, p0, Lup10;->a:I

    iget-object v4, p0, Lup10;->c:[[I

    if-ge v1, v3, :cond_1

    aget-object v5, v4, v1

    invoke-static {v5, p1}, Landroid/util/StateSet;->stateSetMatches([I[I)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_1
    if-gez v1, :cond_4

    sget-object v1, Landroid/util/StateSet;->WILD_CARD:[I

    :goto_2
    if-ge v0, v3, :cond_3

    aget-object v5, v4, v0

    invoke-static {v5, v1}, Landroid/util/StateSet;->stateSetMatches([I[I)Z

    move-result v5

    if-eqz v5, :cond_2

    move v2, v0

    goto :goto_3

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    move v1, v2

    :cond_4
    iget-object v0, p0, Lup10;->d:[Lesz;

    iget-object v2, p0, Lup10;->h:Lrp10;

    iget-object v3, p0, Lup10;->g:Lrp10;

    iget-object v4, p0, Lup10;->f:Lrp10;

    iget-object p0, p0, Lup10;->e:Lrp10;

    if-nez p0, :cond_5

    if-nez v4, :cond_5

    if-nez v3, :cond_5

    if-nez v2, :cond_5

    aget-object p0, v0, v1

    return-object p0

    :cond_5
    aget-object v0, v0, v1

    invoke-virtual {v0}, Lesz;->m()Lv23;

    move-result-object v0

    if-eqz p0, :cond_6

    invoke-virtual {p0, p1}, Lrp10;->c([I)Ldv8;

    move-result-object p0

    iput-object p0, v0, Lv23;->e:Ljava/lang/Object;

    :cond_6
    if-eqz v4, :cond_7

    invoke-virtual {v4, p1}, Lrp10;->c([I)Ldv8;

    move-result-object p0

    iput-object p0, v0, Lv23;->f:Ljava/lang/Object;

    :cond_7
    if-eqz v3, :cond_8

    invoke-virtual {v3, p1}, Lrp10;->c([I)Ldv8;

    move-result-object p0

    iput-object p0, v0, Lv23;->h:Ljava/lang/Object;

    :cond_8
    if-eqz v2, :cond_9

    invoke-virtual {v2, p1}, Lrp10;->c([I)Ldv8;

    move-result-object p0

    iput-object p0, v0, Lv23;->g:Ljava/lang/Object;

    :cond_9
    invoke-virtual {v0}, Lv23;->e()Lesz;

    move-result-object p0

    return-object p0
.end method

.method public final c()[Lesz;
    .locals 0

    iget-object p0, p0, Lup10;->d:[Lesz;

    return-object p0
.end method

.method public final d()Lesz;
    .locals 0

    invoke-virtual {p0}, Lup10;->i()Lesz;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ligx;)Lesz;
    .locals 0

    invoke-virtual {p0}, Lup10;->i()Lesz;

    move-result-object p0

    invoke-virtual {p0, p1}, Lesz;->e(Ligx;)Lesz;

    move-result-object p0

    return-object p0
.end method

.method public final f()Z
    .locals 2

    iget v0, p0, Lup10;->a:I

    const/4 v1, 0x2

    or-int/lit16 v1, v1, 0x4436

    not-int v1, v1

    ushr-int/lit8 v1, v1, 0x15

    const/4 v1, 0x1

    if-gt v0, v1, :cond_4

    iget-object v0, p0, Lup10;->e:Lrp10;

    if-eqz v0, :cond_0

    iget v0, v0, Lrp10;->a:I

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lup10;->f:Lrp10;

    if-eqz v0, :cond_1

    iget v0, v0, Lrp10;->a:I

    if-le v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lup10;->g:Lrp10;

    if-eqz v0, :cond_2

    iget v0, v0, Lrp10;->a:I

    if-le v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lup10;->h:Lrp10;

    if-eqz p0, :cond_3

    iget p0, p0, Lrp10;->a:I

    if-le p0, v1, :cond_3

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_0
    return v1
.end method

.method public final i()Lesz;
    .locals 4

    iget-object v0, p0, Lup10;->b:Lesz;

    iget-object v1, p0, Lup10;->h:Lrp10;

    iget-object v2, p0, Lup10;->g:Lrp10;

    iget-object v3, p0, Lup10;->f:Lrp10;

    iget-object p0, p0, Lup10;->e:Lrp10;

    if-nez p0, :cond_0

    if-nez v3, :cond_0

    if-nez v2, :cond_0

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lesz;->m()Lv23;

    move-result-object v0

    if-eqz p0, :cond_1

    iget-object p0, p0, Lrp10;->b:Ldv8;

    iput-object p0, v0, Lv23;->e:Ljava/lang/Object;

    :cond_1
    if-eqz v3, :cond_2

    iget-object p0, v3, Lrp10;->b:Ldv8;

    iput-object p0, v0, Lv23;->f:Ljava/lang/Object;

    :cond_2
    if-eqz v2, :cond_3

    iget-object p0, v2, Lrp10;->b:Ldv8;

    iput-object p0, v0, Lv23;->h:Ljava/lang/Object;

    :cond_3
    if-eqz v1, :cond_4

    iget-object p0, v1, Lrp10;->b:Ldv8;

    iput-object p0, v0, Lv23;->g:Ljava/lang/Object;

    :cond_4
    invoke-virtual {v0}, Lv23;->e()Lesz;

    move-result-object p0

    return-object p0
.end method

.method public final j()Lh6a;
    .locals 6

    new-instance v0, Lh6a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget v1, p0, Lup10;->a:I

    iput v1, v0, Lh6a;->a:I

    iget-object v2, p0, Lup10;->b:Lesz;

    iput-object v2, v0, Lh6a;->b:Ljava/lang/Object;

    iget-object v2, p0, Lup10;->c:[[I

    array-length v3, v2

    new-array v3, v3, [[I

    iput-object v3, v0, Lh6a;->c:Ljava/lang/Object;

    iget-object v4, p0, Lup10;->d:[Lesz;

    array-length v5, v4

    new-array v5, v5, [Lesz;

    iput-object v5, v0, Lh6a;->d:Ljava/lang/Object;

    nop

    const v5, 0x235f04c1

    const/16 v5, 0x5e79

    const/4 v5, 0x0

    invoke-static {v2, v5, v3, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, v0, Lh6a;->d:Ljava/lang/Object;

    check-cast v1, [Lesz;

    iget v2, v0, Lh6a;->a:I

    invoke-static {v4, v5, v1, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Lup10;->e:Lrp10;

    iput-object v1, v0, Lh6a;->e:Ljava/lang/Object;

    iget-object v1, p0, Lup10;->f:Lrp10;

    iput-object v1, v0, Lh6a;->f:Ljava/lang/Object;

    iget-object v1, p0, Lup10;->g:Lrp10;

    iput-object v1, v0, Lh6a;->g:Ljava/lang/Object;

    iget-object p0, p0, Lup10;->h:Lrp10;

    iput-object p0, v0, Lh6a;->h:Ljava/lang/Object;

    return-object v0
.end method
