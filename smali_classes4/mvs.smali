.class public abstract Lmvs;
.super Ljava/lang/Object;


# direct methods
.method public static final A(Lr5b;Ljava/lang/String;)Ljava/util/List;
    .locals 1

    invoke-virtual {p0}, Lr5b;->getView()Lr5b;

    move-result-object p0

    if-nez p1, :cond_0

    const/16 p0, 0x3431

    or-int/lit8 p0, p0, 0x20

    and-int/lit8 p0, p0, 0x1e

    xor-int/lit8 p0, p0, 0x75

    sget-object p0, Lv6e;->a:Lv6e;

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0, p1, v0}, Lmvs;->B(Landroid/view/View;Ljava/lang/Object;Ljava/util/ArrayList;)V

    return-object v0
.end method

.method public static B(Landroid/view/View;Ljava/lang/Object;Ljava/util/ArrayList;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/16 v1, 0x2b76

    rsub-int/lit8 v1, v1, 0x2c

    xor-int/lit8 v1, v1, 0x66

    add-int/lit8 v1, v1, 0x64

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, p1, p2}, Lmvs;->B(Landroid/view/View;Ljava/lang/Object;Ljava/util/ArrayList;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static C()Lkm00;
    .locals 7

    new-instance v4, Ldy8;

    const-string v0, "https://avatars.mds.yandex.net/get-music-misc/28592/img.68eebe12749d24738fe2018e/300x300"

    const-string v1, "https://avatars.mds.yandex.net/get-music-misc/28592/img.68eebdb294053d016bcd7bf0/300x300"

    const-string v2, "https://avatars.yandex.net/get-music-content/34131/41fec1cf.a.301333-1/300x300"

    invoke-direct {v4, v2, v0, v1}, Ldy8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lpw00;->b:Lnw00;

    const/16 v0, 0x1f6d

    and-int/lit8 v0, v0, 0x11

    new-instance v0, Lkm00;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const-string v1, "\u0434\u043e\u0447\u044c \u0440\u0430\u0437\u0431\u043e\u0439\u043d\u0438\u043a\u0430"

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v6}, Lkm00;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldy8;Ljava/lang/String;Lpw00;)V

    return-object v0
.end method

.method public static final D(Ls3z;)Ljava/lang/String;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ls3z;->a:Ljava/util/List;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg3z;

    if-nez v0, :cond_0

    const-string p0, "EmptySeeds"

    const-string v0, "Seeds.items must not be empty"

    invoke-static {v0, p0}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ""

    return-object p0

    :cond_0
    check-cast p0, Ljava/lang/Iterable;

    const/4 v1, 0x1

    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->S(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lv1m;

    if-eqz v3, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-static {v1, p0}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v6, 0x4

    rsub-int/lit8 v6, v6, 0x46

    rsub-int/lit8 v6, v6, 0xb

    new-instance v6, Ll0y;

    const/16 p0, 0x1b

    invoke-direct {v6, p0}, Ll0y;-><init>(I)V

    const/16 v7, 0x1e

    const-string v3, "_"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static E(Landroid/util/AttributeSet;Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    invoke-interface {p0, p1, p2}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    nop

    const/4 p1, 0x5

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    const-string p2, "?"

    invoke-static {p0, p2, p1}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    invoke-static {p0, p2, v0, p1}, Lkotlin/text/c;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_0
    return p1
.end method

.method public static final F(ILak7;)Ljava/lang/String;
    .locals 1

    const/high16 v0, 0x36850000

    nop

    xor-int/lit8 v0, v0, 0x36

    not-int v0, v0

    move v0, v0

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lvv7;

    check-cast p1, Lgk7;

    invoke-virtual {p1, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {p1, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static G(Landroid/content/Context;)Ljava/io/File;
    .locals 5

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, ".font"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0x64

    if-ge v2, v3, :cond_2

    const v3, 0x1caad2cc

    xor-int/lit8 v3, v3, 0x78

    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, p0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z

    move-result v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v4, :cond_1

    return-object v3

    :catch_0
    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static final H(Ls3z;)Z
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ls3z;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x6f9a

    and-int/lit8 v1, v1, 0x20

    shr-int/lit8 v1, v1, 0xf

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg3z;

    invoke-interface {v0}, Lg3z;->getTag()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lm3z;->a:Lo3z;

    iget-object v4, v3, Lo3z;->b:Ljava/lang/String;

    invoke-static {v0, v4, v2}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg3z;

    invoke-interface {p0}, Lg3z;->getType()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lo3z;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method public static final I(Landroid/view/KeyEvent;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/KeyEvent;->getUnicodeChar()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->isISOControl(I)Z

    move-result p0

    if-nez p0, :cond_0

    const/16 p0, 0x2d21

    ushr-int/lit8 p0, p0, 0x5f

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static J(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;
    .locals 8

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const v1, 0x27c87508

    mul-int/lit8 v1, v1, 0x43

    const/4 v1, 0x0

    :try_start_0
    const-string v0, "r"

    invoke-virtual {p0, p1, v0, v1}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    if-nez p0, :cond_0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :cond_0
    :try_start_1
    new-instance p1, Ljava/io/FileInputStream;

    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p1}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v6

    sget-object v3, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    const-wide/16 v4, 0x0

    invoke-virtual/range {v2 .. v7}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    return-object v0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v2, v0

    :try_start_5
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception v0

    move-object p1, v0

    :try_start_6
    invoke-virtual {v2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_1
    :try_start_7
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception v0

    move-object p0, v0

    :try_start_8
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    :cond_1
    return-object v1
.end method

.method public static final K(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->V(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_5

    invoke-static {v1}, Lmvs;->z(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {p1, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-eq v2, v3, :cond_4

    if-eqz v2, :cond_3

    new-instance p1, Lhph;

    invoke-direct {p1, v5}, Lhph;-><init>(I)V

    invoke-virtual {p1, p0}, Lhph;->a(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v4

    :cond_1
    :goto_1
    if-ge v3, v2, :cond_2

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    invoke-static {v6, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-array p0, v4, [Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Lhph;->e(Ljava/lang/Object;)V

    iget-object p0, p1, Lhph;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v1

    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    nop

    const/16 v3, 0x3f8

    const-string v3, "Station id "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " not found in seeds "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    invoke-direct {v2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v0, v5, v0}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip$default(Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    new-instance p1, Lhph;

    invoke-direct {p1, v5}, Lhph;-><init>(I)V

    invoke-virtual {p1, p0}, Lhph;->a(Ljava/lang/Object;)V

    new-array p0, v4, [Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Lhph;->e(Ljava/lang/Object;)V

    iget-object p0, p1, Lhph;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_5
    return-object v0
.end method

.method public static final L(Ljava/lang/String;)Ls3z;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const v2, 0x330bc50

    mul-int/lit8 v2, v2, 0x11

    xor-int/lit8 v2, v2, 0x11

    mul-int/lit8 v2, v2, 0x55

    const/4 v2, 0x6

    invoke-static {p0, v0, v1, v2}, Lkotlin/text/StringsKt;->j0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lmvs;->M(Ljava/util/List;)Ls3z;

    move-result-object p0

    return-object p0
.end method

.method public static final M(Ljava/util/List;)Ls3z;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/16 v2, 0x5672

    add-int/lit8 v2, v2, 0x10

    const/4 v2, 0x0

    move v3, v2

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    sget-object v6, Lr3z;->a:Lr3z;

    if-eqz v4, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "user:onyourwave"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto/16 :goto_3

    :cond_1
    const-string v5, ":"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x6

    invoke-static {v4, v5, v2, v6}, Lkotlin/text/StringsKt;->j0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eq v5, v6, :cond_2

    const/4 v6, 0x0

    move v3, v7

    goto/16 :goto_3

    :cond_2
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const-string v6, "playlist"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    goto/16 :goto_2

    :cond_3
    new-instance v5, Lp3z;

    invoke-direct {v5, v4}, Lp3z;-><init>(Ljava/lang/String;)V

    :goto_1
    move-object v6, v5

    goto/16 :goto_3

    :sswitch_1
    const-string v6, "track"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_2

    :cond_4
    new-instance v5, Lq3z;

    invoke-direct {v5, v4}, Lq3z;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :sswitch_2
    const-string v6, "genre"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    goto :goto_2

    :cond_5
    new-instance v5, Ll3z;

    invoke-direct {v5, v4}, Ll3z;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :sswitch_3
    const-string v6, "epoch"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    goto :goto_2

    :cond_6
    new-instance v5, Lk3z;

    invoke-direct {v5, v4}, Lk3z;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :sswitch_4
    const-string v6, "album"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    goto :goto_2

    :cond_7
    new-instance v5, Li3z;

    invoke-direct {v5, v4}, Li3z;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :sswitch_5
    const-string v6, "mood"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    goto :goto_2

    :cond_8
    new-instance v5, Ln3z;

    invoke-direct {v5, v4}, Ln3z;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :sswitch_6
    const-string v6, "artist"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    goto :goto_2

    :cond_9
    new-instance v5, Lj3z;

    invoke-direct {v5, v4}, Lj3z;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :sswitch_7
    const-string v6, "activity"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    :goto_2
    new-instance v6, Lo3z;

    invoke-direct {v6, v5, v4}, Lo3z;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    new-instance v5, Lh3z;

    invoke-direct {v5, v4}, Lh3z;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :goto_3
    if-eqz v6, :cond_0

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_b
    if-nez v3, :cond_d

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_4

    :cond_c
    new-instance v0, Ls3z;

    invoke-direct {v0, p0}, Ls3z;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_d
    :goto_4
    sget-object v4, Lb6v;->k:Lb6v;

    const/16 v5, 0x1f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "error parse seeds ["

    const-string v1, "]"

    invoke-static {v0, p0, v1}, Lzll;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const-string p0, "EmptySeeds"

    invoke-static {p0, v0}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Ls3z;

    invoke-static {v6}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Ls3z;-><init>(Ljava/util/List;)V

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x62b40cf1 -> :sswitch_7
        -0x53fd20b9 -> :sswitch_6
        0x333af7 -> :sswitch_5
        0x5897e6f -> :sswitch_4
        0x5c3dc89 -> :sswitch_3
        0x5db0983 -> :sswitch_2
        0x697f14b -> :sswitch_1
        0x700681d2 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final N(Ljava/lang/String;Lak7;)Lr41;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lgk7;

    invoke-virtual {v1, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v2, p1

    check-cast v2, Lgk7;

    invoke-virtual {v2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_0

    sget-object v1, Lyj7;->a:Ldqh;

    if-ne v3, v1, :cond_2

    :cond_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget v3, Lr41;->e:I

    new-instance v3, Lve30;

    new-instance v4, Lyb10;

    const/16 v22, 0x0

    const/16 v23, 0x5a5f

    or-int/lit8 v23, v23, 0x66

    const v23, 0xefff

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    sget-object v21, Le930;->c:Le930;

    invoke-direct/range {v4 .. v23}, Lyb10;-><init>(JJLf8g;Lz7g;La8g;Ly6g;Ljava/lang/String;JLjt3;Lfd30;La4l;JLe930;Lnrz;I)V

    invoke-direct {v3, v4, v1, v1, v1}, Lve30;-><init>(Lyb10;Lyb10;Lyb10;Lyb10;)V

    invoke-static {v0, v3}, Lkl7;->m(Ljava/lang/String;Lve30;)Lr41;

    move-result-object v0

    iget-object v3, v0, Lr41;->b:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    move-object v1, v0

    :cond_1
    move-object v3, v1

    invoke-virtual {v2, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lr41;

    return-object v3
.end method

.method public static final O(Landroid/util/AttributeSet;Landroid/content/res/TypedArray;Ljava/lang/String;IILeg8;Leg8;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "http://schemas.android.com/apk/res-auto"

    invoke-interface {p0, v0, p2}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v3, "?"

    invoke-static {v1, v3, v2}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x3d59

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    invoke-static {p0, v0, p2}, Lmvs;->E(Landroid/util/AttributeSet;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p5, p0}, Leg8;->a(Ljava/lang/Integer;)V

    return-void

    :cond_1
    const-string v0, "android:"

    invoke-static {p2, v0, v2}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, ""

    invoke-static {p2, v0, v3, v2}, Lkotlin/text/c;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p2

    const-string v0, "http://schemas.android.com/apk/res/android"

    invoke-static {p0, v0, p2}, Lmvs;->E(Landroid/util/AttributeSet;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p5, p0}, Leg8;->a(Ljava/lang/Integer;)V

    return-void

    :cond_2
    if-nez v1, :cond_3

    invoke-virtual {p1, p3, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p6, p0}, Leg8;->a(Ljava/lang/Integer;)V

    return-void

    :cond_3
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p5, p0}, Leg8;->a(Ljava/lang/Integer;)V

    return-void
.end method

.method public static final P(Lg3z;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lg3z;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0}, Lg3z;->getTag()Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x1a39

    const/4 v1, 0x4

    const-string v1, ":"

    invoke-static {v0, v1, p0}, Lqa10;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final Q(Ls3z;)Ljava/util/ArrayList;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ls3z;->a:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    const/high16 v0, 0x72c80000

    rsub-int/lit8 v0, v0, 0x54

    shl-int/lit8 v0, v0, 0x66

    and-int/lit8 v0, v0, 0x42

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg3z;

    invoke-static {v1}, Lmvs;->P(Lg3z;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static final R(Landroid/widget/RemoteViews;Lil40;Lipi;Ljava/util/List;)V
    .locals 3

    check-cast p3, Ljava/lang/Iterable;

    const/16 v0, 0xa

    invoke-static {p3, v0}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p3

    check-cast p3, Ljava/lang/Iterable;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    const/4 v0, 0x6

    xor-int/lit8 v0, v0, 0x40

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v0, 0x1

    if-ltz v0, :cond_0

    check-cast v1, Lr4e;

    invoke-virtual {p1, p2, v0}, Lil40;->b(Lipi;I)Lil40;

    move-result-object v0

    invoke-static {p0, v0, v1}, Lmvs;->Y(Landroid/widget/RemoteViews;Lil40;Lr4e;)V

    move v0, v2

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/collections/b;->p()V

    const/4 p0, 0x0

    throw p0

    :cond_1
    return-void
.end method

.method public static S(Landroid/content/Context;Lm210;I)V
    .locals 8

    const-class v0, Landroid/content/Context;

    invoke-static {v0}, Ldn8;->s(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "tutorials"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    nop

    const/4 v4, 0x6

    move v4, v4

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "enabled_"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, p1, Lm210;->a:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ":"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x1

    invoke-interface {v3, v4, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lm210;->a:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {p0, p2, v2}, Lzbm;->A(Landroid/content/Context;II)V

    :cond_0
    return-void
.end method

.method public static final T(Landroid/view/Window;)Ln8g;
    .locals 5

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x7f0a090f

    invoke-virtual {v0, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ln8g;

    if-eqz v4, :cond_0

    move-object v1, v3

    check-cast v1, Ln8g;

    :cond_0
    if-nez v1, :cond_1

    const/high16 v1, 0x5c150000

    shr-int/lit8 v1, v1, 0x78

    rsub-int/lit8 v1, v1, 0x63

    mul-int/lit8 v1, v1, 0x9

    const v1, 0xea7e6

    new-instance v1, Ln8g;

    invoke-direct {v1, p0}, Ln8g;-><init>(Landroid/view/Window;)V

    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1
    return-object v1

    :cond_2
    const-string p0, "Check failed."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v1
.end method

.method public static final U(Ld0x;)Lzr50;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x23df0000

    add-int/lit16 v0, v0, 0x7caf

    shl-int/lit8 v0, v0, 0x73

    new-instance v0, Lzr50;

    iget-object p0, p0, Ld0x;->a:Ljava/lang/String;

    invoke-direct {v0, p0}, Lzr50;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final V(Lhh0;)I
    .locals 7

    iget v0, p0, Lhh0;->a:I

    const-string v1, "GlanceAppWidget"

    const/4 v2, 0x2

    const/4 v3, 0x2

    mul-int/lit8 v3, v3, 0x3d

    const/4 v3, 0x1

    const v4, 0x800003

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-ne v0, v2, :cond_1

    const v4, 0x800005

    goto :goto_0

    :cond_1
    if-ne v0, v3, :cond_2

    move v4, v3

    goto :goto_0

    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Unknown horizontal alignment: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lfh0;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    iget p0, p0, Lhh0;->b:I

    const/16 v0, 0x30

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    if-ne p0, v2, :cond_4

    const/16 v0, 0x50

    goto :goto_1

    :cond_4
    if-ne p0, v3, :cond_5

    const/16 v0, 0x10

    goto :goto_1

    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unknown vertical alignment: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lgh0;->b(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    or-int p0, v4, v0

    return p0
.end method

.method public static final W(Lg4s;)Lkvs;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x478b12b3

    neg-int v0, v0

    sget-object v0, Ld4s;->a:Ld4s;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lhvs;->a:Lhvs;

    return-object p0

    :cond_0
    sget-object v0, Lw3s;->a:Lw3s;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lavs;->a:Lavs;

    return-object p0

    :cond_1
    sget-object v0, Le4s;->a:Le4s;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Livs;->a:Livs;

    return-object p0

    :cond_2
    sget-object v0, Lx3s;->a:Lx3s;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, Lbvs;->a:Lbvs;

    return-object p0

    :cond_3
    sget-object v0, Ly3s;->a:Ly3s;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p0, Lcvs;->a:Lcvs;

    return-object p0

    :cond_4
    sget-object v0, Lz3s;->a:Lz3s;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p0, Ldvs;->a:Ldvs;

    return-object p0

    :cond_5
    sget-object v0, La4s;->a:La4s;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object p0, Levs;->a:Levs;

    return-object p0

    :cond_6
    sget-object v0, Lc4s;->a:Lc4s;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object p0, Lgvs;->a:Lgvs;

    return-object p0

    :cond_7
    sget-object v0, Lb4s;->a:Lb4s;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object p0, Lfvs;->a:Lfvs;

    return-object p0

    :cond_8
    sget-object v0, Lf4s;->a:Lf4s;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    sget-object p0, Ljvs;->a:Ljvs;

    return-object p0

    :cond_9
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final X(Ljava/util/List;Lqm0;Lt270;Z)Ljava/util/ArrayList;
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lru/yandex/music/data/audio/Track;

    new-instance v2, Ll940;

    const/4 v7, 0x0

    const/high16 v8, 0x8d50000

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v4, p1

    move-object v9, p2

    move v10, p3

    invoke-direct/range {v2 .. v10}, Ll940;-><init>(Lru/yandex/music/data/audio/Track;Lqm0;Lb940;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lk940;Z)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static final Y(Landroid/widget/RemoteViews;Lil40;Lr4e;)V
    .locals 19

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    iget-object v2, v1, Lil40;->a:Landroid/content/Context;

    instance-of v3, v0, Lt4e;

    const/4 v7, 0x0

    if-eqz v3, :cond_1

    move-object v8, v0

    check-cast v8, Lt4e;

    iget-object v9, v8, Lc5e;->b:Ljava/util/ArrayList;

    sget-object v2, Lk3k;->c:Lk3k;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v3

    iget-object v4, v8, Lt4e;->c:Ly8h;

    iget-object v0, v8, Lt4e;->d:Lhh0;

    iget v5, v0, Lhh0;->a:I

    new-instance v6, Lfh0;

    invoke-direct {v6, v5}, Lfh0;-><init>(I)V

    iget v0, v0, Lhh0;->b:I

    move-object v5, v6

    new-instance v6, Lgh0;

    invoke-direct {v6, v0}, Lgh0;-><init>(I)V

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lf3k;->b(Landroid/widget/RemoteViews;Lil40;Lk3k;ILy8h;Lfh0;Lgh0;)Lipi;

    move-result-object v2

    move-object v3, v1

    move-object v1, v0

    iget-object v0, v8, Lt4e;->c:Ly8h;

    invoke-static {v3, v1, v0, v2}, Lee90;->y(Lil40;Landroid/widget/RemoteViews;Ly8h;Lipi;)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    if-ge v7, v0, :cond_0

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v7, v7, 0x1

    check-cast v4, Lr4e;

    invoke-interface {v4}, Lr4e;->b()Ly8h;

    move-result-object v5

    new-instance v6, Lsh0;

    iget-object v10, v8, Lt4e;->d:Lhh0;

    invoke-direct {v6, v10}, Lsh0;-><init>(Lhh0;)V

    invoke-interface {v5, v6}, Ly8h;->d(Ly8h;)Ly8h;

    move-result-object v5

    invoke-interface {v4, v5}, Lr4e;->a(Ly8h;)V

    goto :goto_0

    :cond_0
    invoke-static {v1, v3, v2, v9}, Lmvs;->R(Landroid/widget/RemoteViews;Lil40;Lipi;Ljava/util/List;)V

    return-void

    :cond_1
    move-object v3, v1

    move-object/from16 v1, p0

    instance-of v4, v0, Ly4e;

    const-string v8, "setGravity"

    const/16 v5, 0x1f

    if-eqz v4, :cond_3

    move-object v9, v0

    check-cast v9, Ly4e;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v5, :cond_2

    iget-object v0, v9, Ly4e;->c:Ly8h;

    invoke-static {v0}, Lozr;->v(Ly8h;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lk3k;->B:Lk3k;

    :goto_1
    move-object v2, v0

    goto :goto_2

    :cond_2
    sget-object v0, Lk3k;->a:Lk3k;

    goto :goto_1

    :goto_2
    iget-object v10, v9, Lc5e;->b:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v3

    iget-object v4, v9, Ly4e;->c:Ly8h;

    iget v0, v9, Ly4e;->e:I

    new-instance v6, Lgh0;

    invoke-direct {v6, v0}, Lgh0;-><init>(I)V

    const/4 v5, 0x0

    move-object v0, v1

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v6}, Lf3k;->b(Landroid/widget/RemoteViews;Lil40;Lk3k;ILy8h;Lfh0;Lgh0;)Lipi;

    move-result-object v11

    move-object v12, v0

    iget v0, v11, Lipi;->a:I

    new-instance v1, Lhh0;

    iget v2, v9, Ly4e;->d:I

    iget v3, v9, Ly4e;->e:I

    invoke-direct {v1, v2, v3}, Lhh0;-><init>(II)V

    invoke-static {v1}, Lmvs;->V(Lhh0;)I

    move-result v1

    invoke-virtual {v12, v0, v8, v1}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    const/4 v7, 0x0

    const v8, 0xefff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v8}, Lil40;->a(Lil40;ILjava/util/concurrent/atomic/AtomicInteger;Lipi;Ljava/util/concurrent/atomic/AtomicBoolean;JLjava/lang/Integer;I)Lil40;

    move-result-object v1

    move-object v3, v0

    iget-object v0, v9, Ly4e;->c:Ly8h;

    invoke-static {v1, v12, v0, v11}, Lee90;->y(Lil40;Landroid/widget/RemoteViews;Ly8h;Lipi;)V

    invoke-static {v12, v3, v11, v10}, Lmvs;->R(Landroid/widget/RemoteViews;Lil40;Lipi;Ljava/util/List;)V

    iget-object v0, v9, Ly4e;->c:Ly8h;

    invoke-static {v0}, Lozr;->v(Ly8h;)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v10}, Lmvs;->s(Ljava/util/List;)V

    return-void

    :cond_3
    move-object v12, v1

    instance-of v1, v0, Lv4e;

    if-eqz v1, :cond_5

    move-object v9, v0

    check-cast v9, Lv4e;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v5, :cond_4

    iget-object v0, v9, Lv4e;->c:Ly8h;

    invoke-static {v0}, Lozr;->v(Ly8h;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lk3k;->C:Lk3k;

    :goto_3
    move-object v2, v0

    goto :goto_4

    :cond_4
    sget-object v0, Lk3k;->b:Lk3k;

    goto :goto_3

    :goto_4
    iget-object v10, v9, Lc5e;->b:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v3

    iget-object v4, v9, Lv4e;->c:Ly8h;

    iget v0, v9, Lv4e;->e:I

    new-instance v5, Lfh0;

    invoke-direct {v5, v0}, Lfh0;-><init>(I)V

    const/4 v6, 0x0

    move-object/from16 v1, p1

    move-object v0, v12

    invoke-static/range {v0 .. v6}, Lf3k;->b(Landroid/widget/RemoteViews;Lil40;Lk3k;ILy8h;Lfh0;Lgh0;)Lipi;

    move-result-object v11

    iget v0, v11, Lipi;->a:I

    new-instance v1, Lhh0;

    iget v2, v9, Lv4e;->e:I

    iget v3, v9, Lv4e;->d:I

    invoke-direct {v1, v2, v3}, Lhh0;-><init>(II)V

    invoke-static {v1}, Lmvs;->V(Lhh0;)I

    move-result v1

    invoke-virtual {v12, v0, v8, v1}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    const/4 v7, 0x0

    const v8, 0xefff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v8}, Lil40;->a(Lil40;ILjava/util/concurrent/atomic/AtomicInteger;Lipi;Ljava/util/concurrent/atomic/AtomicBoolean;JLjava/lang/Integer;I)Lil40;

    move-result-object v1

    move-object v3, v0

    iget-object v0, v9, Lv4e;->c:Ly8h;

    invoke-static {v1, v12, v0, v11}, Lee90;->y(Lil40;Landroid/widget/RemoteViews;Ly8h;Lipi;)V

    invoke-static {v12, v3, v11, v10}, Lmvs;->R(Landroid/widget/RemoteViews;Lil40;Lipi;Ljava/util/List;)V

    iget-object v0, v9, Lv4e;->c:Ly8h;

    invoke-static {v0}, Lozr;->v(Ly8h;)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v10}, Lmvs;->s(Ljava/util/List;)V

    return-void

    :cond_5
    instance-of v1, v0, Lb5e;

    const/4 v4, 0x2

    const-string v6, "GlanceAppWidget"

    if-eqz v1, :cond_f

    check-cast v0, Lb5e;

    sget-object v1, Lk3k;->d:Lk3k;

    iget-object v8, v0, Lb5e;->d:Ly8h;

    invoke-static {v12, v3, v1, v8}, Lf3k;->c(Landroid/widget/RemoteViews;Lil40;Lk3k;Ly8h;)Lipi;

    move-result-object v1

    iget v8, v1, Lipi;->a:I

    iget-object v9, v0, Lb5e;->a:Ljava/lang/String;

    iget-object v10, v0, Lb5e;->b:Lsf30;

    iget v11, v0, Lb5e;->c:I

    const v13, 0x7fffffff

    if-eq v11, v13, :cond_6

    const-string v13, "setMaxLines"

    invoke-virtual {v12, v8, v13, v11}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :cond_6
    if-nez v10, :cond_7

    invoke-virtual {v12, v8, v9}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    goto/16 :goto_7

    :cond_7
    new-instance v11, Landroid/text/SpannableString;

    invoke-direct {v11, v9}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v11}, Landroid/text/SpannableString;->length()I

    move-result v9

    iget-object v13, v10, Lsf30;->b:Lyf30;

    if-eqz v13, :cond_9

    iget-wide v13, v13, Lyf30;->a:J

    const-wide v15, 0xff00000000L

    and-long/2addr v15, v13

    const-wide v17, 0x100000000L

    cmp-long v15, v15, v17

    if-nez v15, :cond_8

    invoke-static {v13, v14}, Lyf30;->c(J)F

    move-result v13

    invoke-virtual {v12, v8, v4, v13}, Landroid/widget/RemoteViews;->setTextViewTextSize(IIF)V

    goto :goto_5

    :cond_8
    const-string v0, "Only Sp is currently supported for font sizes"

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_9
    :goto_5
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v13, v10, Lsf30;->c:Le8g;

    if-eqz v13, :cond_a

    new-instance v13, Landroid/text/style/TextAppearanceSpan;

    const v14, 0x7f150206

    invoke-direct {v13, v2, v14}, Landroid/text/style/TextAppearanceSpan;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v13

    move v14, v7

    :goto_6
    if-ge v14, v13, :cond_b

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    check-cast v15, Landroid/text/ParcelableSpan;

    const/16 v5, 0x11

    invoke-virtual {v11, v15, v7, v9, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    const/16 v5, 0x1f

    goto :goto_6

    :cond_b
    invoke-virtual {v12, v8, v11}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    iget-object v4, v10, Lsf30;->a:Ljv6;

    instance-of v5, v4, Luuf;

    if-eqz v5, :cond_c

    check-cast v4, Luuf;

    iget-wide v4, v4, Luuf;->a:J

    invoke-static {v4, v5}, Lsg00;->T(J)I

    move-result v2

    invoke-virtual {v12, v8, v2}, Landroid/widget/RemoteViews;->setTextColor(II)V

    goto :goto_7

    :cond_c
    instance-of v5, v4, Lftx;

    if-eqz v5, :cond_e

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1f

    if-lt v5, v6, :cond_d

    check-cast v4, Lftx;

    iget v2, v4, Lftx;->a:I

    const-string v4, "setTextColor"

    invoke-static {v12, v8, v4, v2}, Lnkx;->g(Landroid/widget/RemoteViews;ILjava/lang/String;I)V

    goto :goto_7

    :cond_d
    check-cast v4, Lftx;

    iget v4, v4, Lftx;->a:I

    invoke-virtual {v2, v4}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-static {v2}, Lsg00;->b(I)J

    move-result-wide v4

    invoke-static {v4, v5}, Lsg00;->T(J)I

    move-result v2

    invoke-virtual {v12, v8, v2}, Landroid/widget/RemoteViews;->setTextColor(II)V

    goto :goto_7

    :cond_e
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "Unexpected text color: "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_7
    iget-object v0, v0, Lb5e;->d:Ly8h;

    invoke-static {v3, v12, v0, v1}, Lee90;->y(Lil40;Landroid/widget/RemoteViews;Ly8h;Lipi;)V

    return-void

    :cond_f
    instance-of v1, v0, Ls4e;

    const/4 v5, 0x0

    if-eqz v1, :cond_19

    check-cast v0, Ls4e;

    iget-object v1, v0, Lc5e;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const-string v4, "remoteViews"

    if-eqz v2, :cond_11

    iget-object v1, v0, Ls4e;->e:Landroid/widget/RemoteViews;

    if-eqz v1, :cond_10

    goto :goto_b

    :cond_10
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v5

    :cond_11
    iget v2, v0, Ls4e;->d:I

    const/4 v6, -0x1

    if-eq v2, v6, :cond_18

    iget-object v2, v0, Ls4e;->e:Landroid/widget/RemoteViews;

    if-eqz v2, :cond_17

    nop

    const v4, 0x6c398900

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1c

    if-lt v4, v6, :cond_12

    invoke-static {v2}, Lt51;->i(Landroid/widget/RemoteViews;)Landroid/widget/RemoteViews;

    move-result-object v2

    goto :goto_8

    :cond_12
    invoke-virtual {v2}, Landroid/widget/RemoteViews;->clone()Landroid/widget/RemoteViews;

    move-result-object v2

    :goto_8
    iget v4, v0, Ls4e;->d:I

    invoke-virtual {v2, v4}, Landroid/widget/RemoteViews;->removeAllViews(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v6, v7

    move v8, v6

    :goto_9
    if-ge v8, v4, :cond_15

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v10, v6, 0x1

    if-ltz v6, :cond_14

    check-cast v9, Lr4e;

    invoke-interface {v9}, Lr4e;->b()Ly8h;

    move-result-object v11

    invoke-static {v3, v11, v6}, Lf3k;->a(Lil40;Ly8h;I)Lpkx;

    move-result-object v11

    iget-object v13, v11, Lpkx;->a:Landroid/widget/RemoteViews;

    invoke-virtual {v3, v11}, Lil40;->c(Lpkx;)Lil40;

    move-result-object v11

    invoke-static {v13, v11, v9}, Lmvs;->Y(Landroid/widget/RemoteViews;Lil40;Lr4e;)V

    iget v9, v0, Ls4e;->d:I

    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v14, 0x1f

    if-lt v11, v14, :cond_13

    invoke-static {v2, v9, v13, v6}, Liu0;->a(Landroid/widget/RemoteViews;ILandroid/widget/RemoteViews;I)V

    goto :goto_a

    :cond_13
    invoke-virtual {v2, v9, v13}, Landroid/widget/RemoteViews;->addView(ILandroid/widget/RemoteViews;)V

    :goto_a
    move v6, v10

    goto :goto_9

    :cond_14
    invoke-static {}, Lkotlin/collections/b;->p()V

    throw v5

    :cond_15
    move-object v1, v2

    :goto_b
    sget-object v2, Lk3k;->i:Lk3k;

    iget-object v4, v0, Ls4e;->c:Ly8h;

    invoke-static {v12, v3, v2, v4}, Lf3k;->c(Landroid/widget/RemoteViews;Lil40;Lk3k;Ly8h;)Lipi;

    move-result-object v2

    iget v4, v2, Lipi;->a:I

    iget-object v0, v0, Ls4e;->c:Ly8h;

    invoke-static {v3, v12, v0, v2}, Lee90;->y(Lil40;Landroid/widget/RemoteViews;Ly8h;Lipi;)V

    invoke-virtual {v12, v4}, Landroid/widget/RemoteViews;->removeAllViews(I)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v14, 0x1f

    if-lt v0, v14, :cond_16

    invoke-static {v12, v4, v1, v7}, Liu0;->a(Landroid/widget/RemoteViews;ILandroid/widget/RemoteViews;I)V

    return-void

    :cond_16
    invoke-virtual {v12, v4, v1}, Landroid/widget/RemoteViews;->addView(ILandroid/widget/RemoteViews;)V

    return-void

    :cond_17
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v5

    :cond_18
    const-string v0, "To add children to an `AndroidRemoteViews`, its `containerViewId` must be set."

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_19
    instance-of v1, v0, La5e;

    if-eqz v1, :cond_1a

    check-cast v0, La5e;

    sget-object v1, Lk3k;->i:Lk3k;

    iget-object v2, v0, La5e;->a:Ly8h;

    invoke-static {v12, v3, v1, v2}, Lf3k;->c(Landroid/widget/RemoteViews;Lil40;Lk3k;Ly8h;)Lipi;

    move-result-object v1

    iget-object v0, v0, La5e;->a:Ly8h;

    invoke-static {v3, v12, v0, v1}, Lee90;->y(Lil40;Landroid/widget/RemoteViews;Ly8h;Lipi;)V

    return-void

    :cond_1a
    instance-of v1, v0, Lx4e;

    const/4 v8, 0x1

    if-eqz v1, :cond_2c

    check-cast v0, Lx4e;

    invoke-static {v0}, Lx69;->E(Lx4e;)Z

    move-result v1

    iget v9, v0, Lx4e;->e:I

    if-nez v9, :cond_1c

    if-eqz v1, :cond_1b

    sget-object v1, Lk3k;->w:Lk3k;

    goto :goto_c

    :cond_1b
    sget-object v1, Lk3k;->t:Lk3k;

    goto :goto_c

    :cond_1c
    if-ne v9, v8, :cond_1e

    if-eqz v1, :cond_1d

    sget-object v1, Lk3k;->x:Lk3k;

    goto :goto_c

    :cond_1d
    sget-object v1, Lk3k;->u:Lk3k;

    goto :goto_c

    :cond_1e
    if-ne v9, v4, :cond_20

    if-eqz v1, :cond_1f

    sget-object v1, Lk3k;->y:Lk3k;

    goto :goto_c

    :cond_1f
    sget-object v1, Lk3k;->v:Lk3k;

    goto :goto_c

    :cond_20
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Unsupported ContentScale user: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, v0, Lx4e;->e:I

    invoke-static {v4}, Ldk8;->a(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v1, Lk3k;->u:Lk3k;

    :goto_c
    iget-object v4, v0, Lx4e;->a:Ly8h;

    invoke-static {v12, v3, v1, v4}, Lf3k;->c(Landroid/widget/RemoteViews;Lil40;Lk3k;Ly8h;)Lipi;

    move-result-object v1

    iget v4, v1, Lipi;->a:I

    iget-object v6, v0, Lx4e;->b:Lo8i;

    instance-of v9, v6, Lux0;

    if-eqz v9, :cond_21

    check-cast v6, Lux0;

    iget v6, v6, Lux0;->a:I

    invoke-virtual {v12, v4, v6}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    goto :goto_d

    :cond_21
    instance-of v9, v6, Lm84;

    if-eqz v9, :cond_2b

    check-cast v6, Lm84;

    iget-object v6, v6, Lm84;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v12, v4, v6}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    :goto_d
    iget-object v6, v0, Lx4e;->c:Lpn30;

    if-eqz v6, :cond_25

    instance-of v9, v6, Lpn30;

    if-eqz v9, :cond_24

    iget-object v6, v6, Lpn30;->a:Ljv6;

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v10, "setColorFilter"

    const/16 v14, 0x1f

    if-lt v9, v14, :cond_23

    instance-of v9, v6, Lftx;

    if-eqz v9, :cond_22

    check-cast v6, Lftx;

    iget v2, v6, Lftx;->a:I

    invoke-static {v12, v4, v10, v2}, Lnkx;->d(Landroid/widget/RemoteViews;ILjava/lang/String;I)V

    goto :goto_e

    :cond_22
    invoke-interface {v6, v2}, Ljv6;->a(Landroid/content/Context;)J

    move-result-wide v13

    invoke-static {v13, v14}, Lsg00;->T(J)I

    move-result v2

    invoke-virtual {v12, v4, v10, v2}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_e

    :cond_23
    invoke-interface {v6, v2}, Ljv6;->a(Landroid/content/Context;)J

    move-result-wide v13

    invoke-static {v13, v14}, Lsg00;->T(J)I

    move-result v2

    invoke-virtual {v12, v4, v10, v2}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    goto :goto_e

    :cond_24
    const-string v0, "An unsupported ColorFilter was used."

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_25
    :goto_e
    iget-object v2, v0, Lx4e;->d:Ljava/lang/Float;

    if-eqz v2, :cond_26

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/4 v6, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v2, v6, v9}, Lz3x;->b(FFF)F

    move-result v2

    const/high16 v6, 0x437f0000    # 255.0f

    mul-float/2addr v2, v6

    float-to-double v9, v2

    invoke-static {v9, v10}, Ljava/lang/Math;->rint(D)D

    move-result-wide v9

    double-to-float v2, v9

    float-to-int v2, v2

    const/16 v6, 0xff

    invoke-static {v2, v7, v6}, Lz3x;->c(III)I

    move-result v2

    const-string v6, "setImageAlpha"

    invoke-virtual {v12, v4, v6, v2}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    :cond_26
    iget-object v2, v0, Lx4e;->a:Ly8h;

    invoke-static {v3, v12, v2, v1}, Lee90;->y(Lil40;Landroid/widget/RemoteViews;Ly8h;Lipi;)V

    iget v1, v0, Lx4e;->e:I

    if-ne v1, v8, :cond_2a

    iget-object v1, v0, Lx4e;->a:Ly8h;

    sget-object v2, Ll31;->r:Ll31;

    invoke-interface {v1, v5, v2}, Ly8h;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll980;

    if-eqz v1, :cond_27

    iget-object v1, v1, Ll980;->a:Lrua;

    goto :goto_f

    :cond_27
    move-object v1, v5

    :goto_f
    sget-object v2, Lpua;->a:Lpua;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    iget-object v0, v0, Lx4e;->a:Ly8h;

    sget-object v1, Ll31;->s:Ll31;

    invoke-interface {v0, v5, v1}, Ly8h;->a(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmqh;

    if-eqz v0, :cond_28

    iget-object v5, v0, Lmqh;->a:Lrua;

    :cond_28
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    :cond_29
    move v7, v8

    :cond_2a
    const-string v0, "setAdjustViewBounds"

    invoke-virtual {v12, v4, v0, v7}, Landroid/widget/RemoteViews;->setBoolean(ILjava/lang/String;Z)V

    return-void

    :cond_2b
    const-string v0, "An unsupported ImageProvider type was used."

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_2c
    instance-of v1, v0, Lu4e;

    if-eqz v1, :cond_30

    check-cast v0, Lu4e;

    sget-object v1, Lk3k;->k:Lk3k;

    iget-object v2, v0, Lu4e;->a:Ly8h;

    invoke-static {v12, v3, v1, v2}, Lf3k;->c(Landroid/widget/RemoteViews;Lil40;Lk3k;Ly8h;)Lipi;

    move-result-object v1

    iget v2, v1, Lipi;->a:I

    invoke-virtual {v12, v2, v7, v7, v8}, Landroid/widget/RemoteViews;->setProgressBar(IIIZ)V

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v14, 0x1f

    if-lt v4, v14, :cond_2f

    iget-object v4, v0, Lu4e;->b:Ljv6;

    instance-of v5, v4, Luuf;

    const-string v7, "setIndeterminateTintList"

    if-eqz v5, :cond_2d

    check-cast v4, Luuf;

    iget-wide v4, v4, Luuf;->a:J

    invoke-static {v4, v5}, Lsg00;->T(J)I

    move-result v4

    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-static {v12, v2, v7, v4}, Lnkx;->h(Landroid/widget/RemoteViews;ILjava/lang/String;Landroid/content/res/ColorStateList;)V

    goto :goto_10

    :cond_2d
    instance-of v5, v4, Lftx;

    if-eqz v5, :cond_2e

    check-cast v4, Lftx;

    iget v4, v4, Lftx;->a:I

    invoke-static {v12, v2, v7, v4}, Lnkx;->g(Landroid/widget/RemoteViews;ILjava/lang/String;I)V

    goto :goto_10

    :cond_2e
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "Unexpected progress indicator color: "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2f
    :goto_10
    iget-object v0, v0, Lu4e;->a:Ly8h;

    invoke-static {v3, v12, v0, v1}, Lee90;->y(Lil40;Landroid/widget/RemoteViews;Ly8h;Lipi;)V

    return-void

    :cond_30
    instance-of v1, v0, Lz4e;

    if-eqz v1, :cond_33

    check-cast v0, Lz4e;

    iget-object v0, v0, Lc5e;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-gt v1, v8, :cond_32

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr4e;

    if-eqz v0, :cond_31

    invoke-static {v12, v3, v0}, Lmvs;->Y(Landroid/widget/RemoteViews;Lil40;Lr4e;)V

    :cond_31
    return-void

    :cond_32
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Size boxes can only have at most one child "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ". The normalization of the composition tree failed."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Unknown element type "

    invoke-static {v0, v1}, Lpye;->o(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static final Z(Landroid/content/Context;ILqkx;La0k;ILandroid/content/ComponentName;Lm9f;)Landroid/widget/RemoteViews;
    .locals 28

    move/from16 v0, p4

    new-instance v1, Lil40;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v2, v4, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v4

    move v4, v3

    :goto_0
    new-instance v8, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v5, -0x1

    invoke-direct {v8, v5}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v9, Lipi;

    const/4 v6, 0x7

    const/4 v7, 0x0

    invoke-direct {v9, v7, v3, v3, v6}, Lipi;-><init>(Ljava/util/Map;III)V

    new-instance v10, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v10, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    const/4 v13, -0x1

    const/4 v14, 0x0

    const/4 v6, -0x1

    move-object v11, v7

    const/4 v7, 0x0

    move-object v15, v11

    const-wide v11, 0x7fc000007fc00000L    # 2.247117487993712E307

    move-object/from16 v16, v15

    const v15, 0x441ae5c2

    const/4 v15, 0x0

    move-object/from16 v2, p0

    move/from16 v3, p1

    move-object/from16 v5, p3

    move-object/from16 v17, p6

    move-object/from16 v18, v16

    move-object/from16 v16, p5

    invoke-direct/range {v1 .. v17}, Lil40;-><init>(Landroid/content/Context;IZLa0k;IZLjava/util/concurrent/atomic/AtomicInteger;Lipi;Ljava/util/concurrent/atomic/AtomicBoolean;JIZLjava/lang/Integer;Landroid/content/ComponentName;Lm9f;)V

    move-object v2, v1

    move-object/from16 v1, p2

    iget-object v1, v1, Lc5e;->b:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :cond_2
    if-ge v4, v3, :cond_3

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lr4e;

    instance-of v5, v5, Lz4e;

    if-nez v5, :cond_2

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr4e;

    invoke-interface {v1}, Lr4e;->b()Ly8h;

    move-result-object v3

    invoke-static {v2, v3, v0}, Lf3k;->a(Lil40;Ly8h;I)Lpkx;

    move-result-object v0

    iget-object v3, v0, Lpkx;->a:Landroid/widget/RemoteViews;

    invoke-virtual {v2, v0}, Lil40;->c(Lpkx;)Lil40;

    move-result-object v0

    invoke-static {v3, v0, v1}, Lmvs;->Y(Landroid/widget/RemoteViews;Lil40;Lr4e;)V

    return-object v3

    :cond_3
    :goto_1
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lz4e;

    iget-object v3, v3, Lz4e;->d:Lyo00;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v6, :cond_4

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lr4e;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v9, v8

    check-cast v9, Lz4e;

    iget-wide v10, v9, Lz4e;->c:J

    invoke-virtual {v9}, Lz4e;->b()Ly8h;

    move-result-object v9

    invoke-static {v2, v9, v0}, Lf3k;->a(Lil40;Ly8h;I)Lpkx;

    move-result-object v9

    iget-object v12, v9, Lpkx;->a:Landroid/widget/RemoteViews;

    iget-object v9, v9, Lpkx;->b:Lipi;

    const/4 v13, 0x0

    invoke-virtual {v2, v9, v13}, Lil40;->b(Lipi;I)Lil40;

    move-result-object v19

    new-instance v9, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v9, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v14, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v15, -0x1

    invoke-direct {v14, v15}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    const/16 v26, 0x0

    const v27, 0xfcbf

    const/16 v20, 0x0

    const/16 v22, 0x0

    move-object/from16 v23, v9

    move-wide/from16 v24, v10

    move-object/from16 v21, v14

    invoke-static/range {v19 .. v27}, Lil40;->a(Lil40;ILjava/util/concurrent/atomic/AtomicInteger;Lipi;Ljava/util/concurrent/atomic/AtomicBoolean;JLjava/lang/Integer;I)Lil40;

    move-result-object v9

    invoke-static {v12, v9, v8}, Lmvs;->Y(Landroid/widget/RemoteViews;Lil40;Lr4e;)V

    new-instance v8, Landroid/util/SizeF;

    invoke-static/range {v24 .. v25}, Lxkd;->c(J)F

    move-result v9

    invoke-static/range {v24 .. v25}, Lxkd;->b(J)F

    move-result v10

    invoke-direct {v8, v9, v10}, Landroid/util/SizeF;-><init>(FF)V

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v8, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/4 v13, 0x0

    instance-of v0, v3, Lxo00;

    if-eqz v0, :cond_5

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/RemoteViews;

    return-object v0

    :cond_5
    sget-object v0, Lwo00;->a:Lwo00;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_6

    invoke-static {v4}, Lu5m;->n(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Liu0;->f(Ljava/util/Map;)Landroid/widget/RemoteViews;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_8

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v1, :cond_7

    goto :goto_3

    :cond_7
    const-string v0, "unsupported views size"

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    return-object v18

    :cond_8
    :goto_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v4, v5}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v5, v13

    :goto_4
    if-ge v5, v3, :cond_9

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lkotlin/Pair;

    iget-object v6, v6, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast v6, Landroid/widget/RemoteViews;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-eq v3, v2, :cond_b

    if-ne v3, v1, :cond_a

    new-instance v1, Landroid/widget/RemoteViews;

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/RemoteViews;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/RemoteViews;

    invoke-direct {v1, v3, v0}, Landroid/widget/RemoteViews;-><init>(Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;)V

    return-object v1

    :cond_a
    const-string v0, "There must be between 1 and 2 views."

    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    return-object v18

    :cond_b
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/RemoteViews;

    return-object v0

    :cond_c
    invoke-static {}, Lsej;->d()V

    return-object v18
.end method

.method public static final a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lak7;I)V
    .locals 12

    move-object v5, p2

    check-cast v5, Lgk7;

    const p2, 0x599ff36f

    invoke-virtual {v5, p2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v5, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p2

    const/4 v8, 0x2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    move p2, v8

    :goto_0
    or-int/2addr p2, p3

    invoke-virtual {v5, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    goto :goto_1

    :cond_1
    const/16 v0, 0x10

    :goto_1
    or-int/2addr p2, v0

    and-int/lit8 v0, p2, 0x13

    const/16 v1, 0x12

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v0, v1, :cond_2

    move v0, v10

    goto :goto_2

    :cond_2
    move v0, v9

    :goto_2
    and-int/lit8 v1, p2, 0x1

    invoke-virtual {v5, v1, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x63d8c829

    xor-int/lit8 v0, v0, 0x7f

    xor-int/lit8 v0, v0, 0x33

    sget-object v0, Lvqn;->a:Lvqn;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_4

    new-instance v3, Lsl0;

    const/16 v4, 0x17

    invoke-direct {v3, v4, p1}, Lsl0;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v3}, Lq9h;->w(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    move-object v2, v3

    :cond_4
    :goto_3
    sget-object v3, Lj96;->e:Lg34;

    invoke-static {v3, v9}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v3

    iget-wide v6, v5, Lgk7;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v5}, Lgk7;->m()Lc5r;

    move-result-object v6

    invoke-static {v5, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    sget-object v7, Llj7;->U:Lkj7;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lkj7;->b:Lhqi;

    invoke-virtual {v5}, Lgk7;->j0()V

    iget-boolean v11, v5, Lgk7;->S:Z

    if-eqz v11, :cond_5

    invoke-virtual {v5, v7}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v5}, Lgk7;->t0()V

    :goto_4
    sget-object v7, Lkj7;->f:Lli7;

    invoke-static {v5, v3, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->e:Lli7;

    invoke-static {v5, v6, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkj7;->g:Lli7;

    iget-boolean v6, v5, Lgk7;->S:Z

    if-nez v6, :cond_6

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    :cond_6
    invoke-static {v4, v5, v4, v3}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_7
    sget-object v3, Lkj7;->d:Lli7;

    invoke-static {v5, v2, v3}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz p0, :cond_8

    const v2, 0x665643f2

    invoke-virtual {v5, v2}, Lgk7;->f0(I)V

    invoke-static {v0, v1}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object v2

    sget-object v1, Lww00;->d:Lww00;

    and-int/lit8 p2, p2, 0xe

    or-int/lit16 v6, p2, 0x1b0

    const/16 v7, 0x18

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v7}, Lhps;->l(Ljava/lang/String;Lcl3;Lyqn;Lqr6;Lek8;Lak7;II)V

    invoke-virtual {v5, v9}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_8
    const p2, 0x6659536c

    invoke-virtual {v5, p2}, Lgk7;->f0(I)V

    invoke-static {v0, v1}, Lvo00;->d(Lyqn;F)Lyqn;

    move-result-object p2

    sget-object v0, Lg81;->a:Lct10;

    invoke-virtual {v5, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf81;

    iget-object v0, v0, Lf81;->c:Lb81;

    iget-wide v0, v0, Lb81;->a:J

    sget-object v2, Lm6y;->l:Lpo50;

    invoke-static {p2, v0, v1, v2}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object p2

    invoke-static {p2, v5, v9}, Lym4;->a(Lyqn;Lak7;I)V

    invoke-virtual {v5, v9}, Lgk7;->r(Z)V

    :goto_5
    invoke-virtual {v5, v10}, Lgk7;->r(Z)V

    goto :goto_6

    :cond_9
    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_6
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_a

    new-instance v0, Lm40;

    invoke-direct {v0, p3, v8, p0, p1}, Lm40;-><init>(IILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static a0(Lzm9;[BLbf7;)V
    .locals 1

    array-length v0, p1

    invoke-static {v0}, Lyv4;->j(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    new-instance p1, Lyv4;

    invoke-direct {p1}, Lyv4;-><init>()V

    invoke-virtual {p1, v0}, Lyv4;->a(Ljava/nio/ByteBuffer;)V

    const/4 v0, 0x1

    add-int/lit8 v0, v0, 0x16

    xor-int/lit8 v0, v0, 0x5

    const/4 v0, 0x0

    new-instance v0, Lf6t;

    invoke-direct {v0, p0, p1, p2}, Lf6t;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Lzm9;->m(Ltt80;)V

    invoke-virtual {v0}, Lf6t;->j()V

    return-void
.end method

.method public static final b(ZLak7;I)V
    .locals 7

    check-cast p1, Lgk7;

    const v0, 0x1dbcb8b3

    invoke-virtual {p1, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, p2, 0x13

    const/16 v1, 0x12

    const v2, 0xd0f35dd

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/lit8 v1, p2, 0x1

    invoke-virtual {p1, v1, v0}, Lgk7;->V(IZ)Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_6

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lct10;

    invoke-virtual {p1, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    instance-of v4, v0, Landroid/app/Activity;

    if-eqz v4, :cond_1

    check-cast v0, Landroid/app/Activity;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_2

    invoke-virtual {p1}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, Ljbt;

    const/4 v1, 0x7

    invoke-direct {v0, p2, v1, p0}, Ljbt;-><init>(IIZ)V

    :goto_2
    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_2
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    if-eqz p0, :cond_3

    invoke-static {v0}, Lpb9;->M(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    move v2, v3

    :cond_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {p1, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p1, v2}, Lgk7;->h(Z)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_4

    sget-object v5, Lyj7;->a:Ldqh;

    if-ne v6, v5, :cond_5

    :cond_4
    new-instance v6, Le32;

    invoke-direct {v6, v4, v2, v1}, Le32;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p1, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0, v3, v6, p1}, Lxs90;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lak7;)V

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_3
    invoke-virtual {p1}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, Ljbt;

    invoke-direct {v0, p2, v1, p0}, Ljbt;-><init>(IIZ)V

    goto :goto_2

    :cond_7
    return-void
.end method

.method public static final c(Ljava/lang/String;Lqr6;FLak7;I)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v8, p2

    move-object/from16 v5, p3

    check-cast v5, Lgk7;

    const v1, -0x4d1eded4

    invoke-virtual {v5, v1}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v5, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int v1, p4, v1

    move-object/from16 v3, p1

    invoke-virtual {v5, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v1, v4

    invoke-virtual {v5, v8}, Lgk7;->d(F)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v1, v4

    and-int/lit16 v4, v1, 0x93

    const/16 v6, 0x92

    const/4 v9, 0x0

    if-eq v4, v6, :cond_3

    const/4 v4, 0x1

    goto :goto_3

    :cond_3
    move v4, v9

    :goto_3
    and-int/lit8 v6, v1, 0x1

    invoke-virtual {v5, v6, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_6

    const v4, 0x3d54fdf4    # 0.052f

    mul-float v12, v8, v4

    sget-object v10, Lvqn;->a:Lvqn;

    const/high16 v4, 0x42c80000    # 100.0f

    if-nez v0, :cond_4

    const v1, 0x6495cdb9

    invoke-virtual {v5, v1}, Lgk7;->f0(I)V

    invoke-virtual {v5, v9}, Lgk7;->r(Z)V

    const/4 v1, 0x0

    move v11, v4

    goto :goto_4

    :cond_4
    const v6, 0x6495cdba

    invoke-virtual {v5, v6}, Lgk7;->f0(I)V

    move v6, v1

    sget-object v1, Lzw00;->d:Lzw00;

    const/4 v14, 0x0

    const/16 v15, 0xd

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v7

    const/16 v11, 0x169b

    nop

    not-int v11, v11

    const/4 v11, 0x4

    const/high16 v11, 0x42000000    # 32.0f

    invoke-static {v7, v11, v13, v2}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object v2

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v2, v7}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v2

    sget v7, Ls010;->a:F

    invoke-static {v2, v4}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v2

    shl-int/lit8 v6, v6, 0x6

    and-int/lit16 v6, v6, 0x1c00

    or-int/lit8 v6, v6, 0x30

    const/16 v7, 0x10

    move v11, v4

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lhps;->l(Ljava/lang/String;Lcl3;Lyqn;Lqr6;Lek8;Lak7;II)V

    invoke-virtual {v5, v9}, Lgk7;->r(Z)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    if-nez v1, :cond_5

    const v0, 0x649b021f

    invoke-virtual {v5, v0}, Lgk7;->f0(I)V

    sget v0, Ls010;->a:F

    add-float v4, v11, v12

    invoke-static {v10, v4}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v5, v0}, Loho;->a(Lak7;Lyqn;)V

    invoke-virtual {v5, v9}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_5
    const v0, 0x7f1d9a8c

    invoke-virtual {v5, v0}, Lgk7;->f0(I)V

    invoke-virtual {v5, v9}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_6
    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_7

    new-instance v0, Loo8;

    const/4 v5, 0x5

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p4

    move v3, v8

    invoke-direct/range {v0 .. v5}, Loo8;-><init>(Ljava/lang/Object;Ljava/lang/Object;FII)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final d(Lv1t;Lade;Lmgp;Lm6t;Lbph;Lak7;I)V
    .locals 14

    move-object/from16 v1, p3

    iget-object v0, p0, Lv1t;->c:Looh;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v9, p5

    check-cast v9, Lgk7;

    const v2, -0xdf635bc

    invoke-virtual {v9, v2}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v9, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x6

    shr-int/lit8 v3, v3, 0xe

    mul-int/lit16 v3, v3, 0x765c

    const/4 v3, 0x4

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p6, v2

    invoke-virtual {v9, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v2, v5

    move-object/from16 v5, p2

    invoke-virtual {v9, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v2, v6

    invoke-virtual {v9, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    const/16 v7, 0x800

    if-eqz v6, :cond_3

    move v6, v7

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v2, v6

    move-object/from16 v6, p4

    invoke-virtual {v9, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x4000

    goto :goto_4

    :cond_4
    const/16 v8, 0x2000

    :goto_4
    or-int/2addr v2, v8

    and-int/lit16 v8, v2, 0x2493

    const/16 v10, 0x2492

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v8, v10, :cond_5

    move v8, v12

    goto :goto_5

    :cond_5
    move v8, v11

    :goto_5
    and-int/lit8 v10, v2, 0x1

    invoke-virtual {v9, v10, v8}, Lgk7;->V(IZ)Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-virtual {v9, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    sget-object v13, Lyj7;->a:Ldqh;

    if-nez v8, :cond_6

    if-ne v10, v13, :cond_7

    :cond_6
    new-instance v10, Loce;

    invoke-direct {v10, v0}, Loce;-><init>(Looh;)V

    invoke-virtual {v9, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, Loce;

    invoke-virtual {v9, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit8 v8, v2, 0xe

    if-eq v8, v3, :cond_8

    move v8, v11

    goto :goto_6

    :cond_8
    move v8, v12

    :goto_6
    or-int/2addr v0, v8

    and-int/lit16 v2, v2, 0x1c00

    if-eq v2, v7, :cond_9

    move v2, v11

    goto :goto_7

    :cond_9
    move v2, v12

    :goto_7
    or-int/2addr v0, v2

    invoke-virtual {v9}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_a

    if-ne v2, v13, :cond_b

    :cond_a
    new-instance v2, Ltc6;

    invoke-direct {v2, v3, v10, p0, v1}, Ltc6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_b
    move-object v7, v2

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lv1t;->a:Lqce;

    iget-object v0, v0, Lqce;->h:Ljava/lang/String;

    if-eqz v0, :cond_c

    new-instance v2, Ltz50;

    invoke-direct {v2, v0}, Ltz50;-><init>(Ljava/lang/String;)V

    goto :goto_8

    :cond_c
    const/4 v2, 0x0

    :goto_8
    iget-object v0, v1, Lm6t;->a:Lk7t;

    iget-object v0, v0, Lk7t;->o:Li5t;

    check-cast v0, Lj5t;

    iget-object v0, v0, Lj5t;->c:Lp54;

    const-class v3, Lry50;

    invoke-static {v3}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v3

    iget-object v8, v0, Lp54;->a:Lp760;

    iget-object v13, v0, Lp54;->b:Ljava/util/Set;

    invoke-virtual {v8, v3, v0, v13}, Lp760;->J(Lzq40;Lp54;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lry50;

    check-cast v0, Lsy50;

    invoke-virtual {v0}, Lsy50;->a()Z

    move-result v0

    invoke-static {v2, v0, v9, v11}, Lgc9;->O(Lf6s;ZLak7;I)Lk6o;

    move-result-object v8

    new-instance v0, Ljv1;

    move-object v2, p1

    move-object v3, v5

    move-object v4, v6

    move-object v6, v10

    move-object v5, p0

    invoke-direct/range {v0 .. v8}, Ljv1;-><init>(Lm6t;Lade;Lmgp;Lbph;Lv1t;Loce;Lkotlin/jvm/functions/Function0;Lk6o;)V

    const v1, 0x1b5992aa

    invoke-static {v1, v12, v0, v9}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    const/16 v1, 0x30

    invoke-static {v7, v0, v9, v1}, Led9;->n(Lkotlin/jvm/functions/Function0;Lvg7;Lak7;I)V

    goto :goto_9

    :cond_d
    invoke-virtual {v9}, Lgk7;->Y()V

    :goto_9
    invoke-virtual {v9}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_e

    new-instance v0, Lank;

    const/16 v2, 0x12

    move-object v3, p0

    move-object v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move/from16 v1, p6

    invoke-direct/range {v0 .. v7}, Lank;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void
.end method

.method public static final e(Lbph;Le3v;Lu4v;Lak7;I)V
    .locals 12

    iget-object v0, p1, Le3v;->b:Looh;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, p3

    check-cast v7, Lgk7;

    const v1, -0x6ec92e1a

    invoke-virtual {v7, v1}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v7, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p4, v4

    invoke-virtual {v7, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x20

    if-eqz v5, :cond_1

    move v5, v6

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v4, v5

    invoke-virtual {v7, p2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v4, v5

    and-int/lit16 v5, v4, 0x93

    const/16 v8, 0x92

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v5, v8, :cond_3

    move v5, v10

    goto :goto_3

    :cond_3
    move v5, v9

    :goto_3
    and-int/lit8 v8, v4, 0x1

    invoke-virtual {v7, v8, v5}, Lgk7;->V(IZ)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v7, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    sget-object v11, Lyj7;->a:Ldqh;

    if-nez v5, :cond_4

    if-ne v8, v11, :cond_5

    :cond_4
    new-instance v8, Loce;

    invoke-direct {v8, v0}, Loce;-><init>(Looh;)V

    invoke-virtual {v7, v8}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Loce;

    invoke-virtual {v7, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit8 v4, v4, 0x70

    if-eq v4, v6, :cond_6

    move v4, v9

    goto :goto_4

    :cond_6
    move v4, v10

    :goto_4
    or-int/2addr v0, v4

    invoke-virtual {v7}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_7

    if-ne v4, v11, :cond_8

    :cond_7
    new-instance v4, Ly40;

    const/16 v0, 0x14

    invoke-direct {v4, v8, p1, v0}, Ly40;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    move-object v5, v4

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, Le3v;->a:Lqce;

    iget-object v0, v0, Lqce;->h:Ljava/lang/String;

    if-eqz v0, :cond_9

    new-instance v4, Ltz50;

    invoke-direct {v4, v0}, Ltz50;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    const/4 v4, 0x0

    :goto_5
    iget-object v0, p2, Lu4v;->a:Lsi70;

    iget-object v0, v0, Lsi70;->a:Ljava/lang/Object;

    check-cast v0, Lk9p;

    invoke-interface {v0}, Lk9p;->m()Z

    move-result v0

    invoke-static {v4, v0, v7, v9}, Lgc9;->O(Lf6s;ZLak7;I)Lk6o;

    move-result-object v6

    new-instance v0, Ldz;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, v8

    invoke-direct/range {v0 .. v6}, Ldz;-><init>(Lbph;Le3v;Lu4v;Loce;Lkotlin/jvm/functions/Function0;Lk6o;)V

    const v1, -0xf09b6b4

    invoke-static {v1, v10, v0, v7}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v0

    const/16 v1, 0x30

    invoke-static {v5, v0, v7, v1}, Led9;->n(Lkotlin/jvm/functions/Function0;Lvg7;Lak7;I)V

    goto :goto_6

    :cond_a
    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_6
    invoke-virtual {v7}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_b

    new-instance v0, Lzbo;

    const v5, 0x19992bf

    and-int/lit16 v5, v5, 0x3be9

    and-int/lit16 v5, v5, 0x5385

    shr-int/lit8 v5, v5, 0x31

    const/16 v5, 0x19

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lzbo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final f(Lvg7;Lak7;I)V
    .locals 8

    check-cast p1, Lgk7;

    const v0, -0x7e886c3d

    invoke-virtual {p1, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v3, p2, 0x1

    invoke-virtual {p1, v3, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Livp;->a:Lvv7;

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lvv7;

    invoke-virtual {p1, v3}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/res/Configuration;

    iget v3, v3, Landroid/content/res/Configuration;->screenWidthDp:I

    const/16 v4, 0x168

    const/4 v5, 0x3

    const/4 v6, 0x0

    if-gt v3, v4, :cond_1

    new-instance v2, Lhvp;

    invoke-static {v6, v6, v5}, Lwt0;->f(FFI)Lqcq;

    move-result-object v3

    const/high16 v4, 0x41900000    # 18.0f

    const/high16 v6, 0x43ef0000    # 478.0f

    const v7, 0x3f70a3d7    # 0.94f

    invoke-direct {v2, v6, v7, v3, v4}, Lhvp;-><init>(FFLqcq;F)V

    goto :goto_1

    :cond_1
    new-instance v3, Lhvp;

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-static {v4, v6, v2}, Lwt0;->f(FFI)Lqcq;

    move-result-object v2

    const/high16 v4, 0x42380000    # 46.0f

    const v6, 0x44218000    # 646.0f

    const v7, 0x3f30a3d7    # 0.69f

    invoke-direct {v3, v6, v7, v2, v4}, Lhvp;-><init>(FFLqcq;F)V

    move-object v2, v3

    :goto_1
    invoke-virtual {v0, v2}, Lvv7;->a(Ljava/lang/Object;)Lu6w;

    move-result-object v0

    new-instance v2, Ltxs;

    invoke-direct {v2, p0, v5}, Ltxs;-><init>(Lvg7;I)V

    const v3, 0x21e31d18

    not-int v3, v3

    add-int/lit8 v3, v3, 0x68

    const v3, -0x379e68fd

    invoke-static {v3, v1, v2, p1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v1

    const/16 v2, 0x38

    invoke-static {v0, v1, p1, v2}, Lsg00;->f(Lu6w;Lkotlin/jvm/functions/Function2;Lak7;I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_2
    invoke-virtual {p1}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Ltxs;

    const/4 v1, 0x4

    invoke-direct {v0, p2, v1, p0}, Ltxs;-><init>(IILvg7;)V

    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final g(FLyqn;Lak7;I)V
    .locals 17

    move/from16 v0, p0

    move/from16 v1, p3

    move-object/from16 v5, p2

    check-cast v5, Lgk7;

    const v2, -0x6e9e8f50

    invoke-virtual {v5, v2}, Lgk7;->h0(I)Lgk7;

    const/4 v2, 0x1

    invoke-virtual {v5, v2}, Lgk7;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v1

    invoke-virtual {v5, v0}, Lgk7;->d(F)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    or-int/lit16 v3, v3, 0x180

    and-int/lit16 v4, v3, 0x93

    const/16 v6, 0x92

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v4, v6, :cond_2

    move v4, v10

    goto :goto_2

    :cond_2
    move v4, v9

    :goto_2
    and-int/lit8 v6, v3, 0x1

    invoke-virtual {v5, v6, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_11

    new-instance v4, Ljh1;

    new-instance v6, Ll3;

    const/16 v11, 0x15

    invoke-direct {v6, v11}, Ll3;-><init>(I)V

    const/high16 v7, 0x41400000    # 12.0f

    invoke-direct {v4, v7, v10, v6}, Ljh1;-><init>(FZLkotlin/jvm/functions/Function2;)V

    sget-object v6, Lj96;->o:Lf34;

    sget-object v12, Lvqn;->a:Lvqn;

    invoke-static {v12, v0}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object v7

    const-string v13, "quests_block_card_placeholder"

    invoke-static {v7, v13}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v7

    const/16 v13, 0x36

    invoke-static {v4, v6, v5, v13}, Lp9y;->a(Lih1;Lf34;Lak7;I)Lr9y;

    move-result-object v4

    iget-wide v13, v5, Lgk7;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, Lgk7;->m()Lc5r;

    move-result-object v13

    invoke-static {v5, v7}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v7

    sget-object v14, Llj7;->U:Lkj7;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lkj7;->b:Lhqi;

    invoke-virtual {v5}, Lgk7;->j0()V

    iget-boolean v15, v5, Lgk7;->S:Z

    if-eqz v15, :cond_3

    invoke-virtual {v5, v14}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v5}, Lgk7;->t0()V

    :goto_3
    sget-object v15, Lkj7;->f:Lli7;

    invoke-static {v5, v4, v15}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Lkj7;->e:Lli7;

    invoke-static {v5, v13, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, Lkj7;->g:Lli7;

    iget-boolean v8, v5, Lgk7;->S:Z

    if-nez v8, :cond_4

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    :cond_4
    invoke-static {v6, v5, v6, v13}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_5
    sget-object v8, Lkj7;->d:Lli7;

    invoke-static {v5, v7, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v6, 0x3ef3831f

    mul-float/2addr v6, v0

    invoke-static {v12, v6}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v6

    sget-object v7, Lp8y;->a:Lo8y;

    invoke-static {v6, v7}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v6

    and-int/lit8 v10, v3, 0xe

    invoke-static {v10, v9, v5, v6, v2}, Lc89;->k(IILak7;Lyqn;Z)V

    new-instance v3, Ljh1;

    new-instance v6, Ll3;

    invoke-direct {v6, v11}, Ll3;-><init>(I)V

    const/high16 v7, 0x40800000    # 4.0f

    const/4 v2, 0x1

    invoke-direct {v3, v7, v2, v6}, Ljh1;-><init>(FZLkotlin/jvm/functions/Function2;)V

    new-instance v6, Ll3k;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v6, v2, v7}, Ll3k;-><init>(ZF)V

    invoke-static {v5}, Lmts;->H(Lak7;)F

    move-result v2

    invoke-static {v6, v2}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v2

    sget-object v6, Lj96;->q:Le34;

    const/4 v7, 0x6

    invoke-static {v3, v6, v5, v7}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v3

    move/from16 p1, v10

    iget-wide v9, v5, Lgk7;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v5}, Lgk7;->m()Lc5r;

    move-result-object v10

    invoke-static {v5, v2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v2

    invoke-virtual {v5}, Lgk7;->j0()V

    iget-boolean v7, v5, Lgk7;->S:Z

    if-eqz v7, :cond_6

    invoke-virtual {v5, v14}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v5}, Lgk7;->t0()V

    :goto_4
    invoke-static {v5, v3, v15}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v10, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v3, v5, Lgk7;->S:Z

    if-nez v3, :cond_7

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    :cond_7
    invoke-static {v9, v5, v9, v13}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_8
    invoke-static {v5, v2, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object v2, v4

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v4

    const v3, 0x3ee66666    # 0.45f

    invoke-static {v12, v3}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v3

    move-object v7, v6

    or-int/lit8 v6, p1, 0x30

    move-object v9, v7

    const/4 v7, 0x0

    move-object v10, v9

    move-object v9, v2

    const/4 v2, 0x1

    invoke-static/range {v2 .. v7}, Lc89;->l(ZLyqn;Ltf30;Lak7;II)V

    move/from16 v16, v6

    new-instance v3, Ljh1;

    new-instance v4, Ll3;

    invoke-direct {v4, v11}, Ll3;-><init>(I)V

    const/high16 v6, 0x41000000    # 8.0f

    const/4 v7, 0x1

    invoke-direct {v3, v6, v7, v4}, Ljh1;-><init>(FZLkotlin/jvm/functions/Function2;)V

    const/4 v4, 0x6

    invoke-static {v3, v10, v5, v4}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v3

    iget-wide v6, v5, Lgk7;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v5}, Lgk7;->m()Lc5r;

    move-result-object v6

    invoke-static {v5, v12}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v7

    invoke-virtual {v5}, Lgk7;->j0()V

    iget-boolean v11, v5, Lgk7;->S:Z

    if-eqz v11, :cond_9

    invoke-virtual {v5, v14}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v5}, Lgk7;->t0()V

    :goto_5
    invoke-static {v5, v3, v15}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v6, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v3, v5, Lgk7;->S:Z

    if-nez v3, :cond_a

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    :cond_a
    invoke-static {v4, v5, v4, v13}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_b
    invoke-static {v5, v7, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lsg00;->c:Lgh1;

    const/4 v4, 0x0

    invoke-static {v3, v10, v5, v4}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v3

    iget-wide v6, v5, Lgk7;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v5}, Lgk7;->m()Lc5r;

    move-result-object v6

    invoke-static {v5, v12}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v7

    invoke-virtual {v5}, Lgk7;->j0()V

    iget-boolean v10, v5, Lgk7;->S:Z

    if-eqz v10, :cond_c

    invoke-virtual {v5, v14}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_c
    invoke-virtual {v5}, Lgk7;->t0()V

    :goto_6
    invoke-static {v5, v3, v15}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5, v6, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v3, v5, Lgk7;->S:Z

    if-nez v3, :cond_d

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    :cond_d
    invoke-static {v4, v5, v4, v13}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_e
    invoke-static {v5, v7, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v3, 0x5

    shr-int/lit8 v3, v3, 0x5c

    or-int/lit16 v3, v3, 0x4f02

    const/16 v3, 0x5e4e

    const v3, 0xa71fb2e

    invoke-virtual {v5, v3}, Lgk7;->f0(I)V

    const/4 v8, 0x0

    :goto_7
    const/4 v3, 0x3

    if-ge v8, v3, :cond_10

    const/4 v3, 0x2

    if-ne v8, v3, :cond_f

    const v3, 0x3f066666    # 0.525f

    goto :goto_8

    :cond_f
    const/high16 v3, 0x3f600000    # 0.875f

    :goto_8
    invoke-static {}, Ljc1;->i()Ltf30;

    move-result-object v4

    invoke-static {v12, v3}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v3

    const/4 v7, 0x0

    move/from16 v6, p1

    invoke-static/range {v2 .. v7}, Lc89;->l(ZLyqn;Ltf30;Lak7;II)V

    move v9, v6

    add-int/lit8 v8, v8, 0x1

    move/from16 p1, v9

    goto :goto_7

    :cond_10
    move/from16 v9, p1

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Lgk7;->r(Z)V

    const/4 v7, 0x1

    invoke-virtual {v5, v7}, Lgk7;->r(Z)V

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v4

    const v3, 0x3eb33333    # 0.35f

    invoke-static {v12, v3}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v3

    const/4 v7, 0x0

    move/from16 v6, v16

    invoke-static/range {v2 .. v7}, Lc89;->l(ZLyqn;Ltf30;Lak7;II)V

    const v3, 0x3f19999a    # 0.6f

    invoke-static {v12, v3}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v3

    const/high16 v4, 0x42200000    # 40.0f

    invoke-static {v3, v4}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v3

    sget-object v4, Lp8y;->a:Lo8y;

    invoke-static {v3, v4}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v9, v4, v5, v3, v2}, Lc89;->k(IILak7;Lyqn;Z)V

    const/4 v7, 0x1

    invoke-static {v5, v7, v7, v7}, Lgjy;->s(Lgk7;ZZZ)V

    goto :goto_9

    :cond_11
    invoke-virtual {v5}, Lgk7;->Y()V

    move-object/from16 v12, p1

    :goto_9
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object v2

    if-eqz v2, :cond_12

    new-instance v3, Llo8;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v1, v4, v12}, Llo8;-><init>(FIILyqn;)V

    iput-object v3, v2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_12
    return-void
.end method

.method public static final h(Lxz00;Lloy;ILqr6;Ljava/lang/String;Ljava/lang/String;Lgj4;Lvg7;Lvg7;Lak7;I)V
    .locals 17

    move-object/from16 v7, p6

    move/from16 v10, p10

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, p9

    check-cast v5, Lgk7;

    const v0, 0x7ba08556

    invoke-virtual {v5, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v10, 0x6

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-virtual {v5, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v10

    goto :goto_1

    :cond_1
    move-object/from16 v0, p0

    move v1, v10

    :goto_1
    and-int/lit8 v2, v10, 0x30

    if-nez v2, :cond_3

    move-object/from16 v2, p1

    invoke-virtual {v5, v2}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    goto :goto_3

    :cond_3
    move-object/from16 v2, p1

    :goto_3
    and-int/lit16 v3, v10, 0x180

    if-nez v3, :cond_5

    move/from16 v3, p2

    invoke-virtual {v5, v3}, Lgk7;->e(I)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_4

    :cond_4
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v1, v4

    goto :goto_5

    :cond_5
    move/from16 v3, p2

    :goto_5
    and-int/lit16 v4, v10, 0xc00

    move-object/from16 v13, p3

    if-nez v4, :cond_7

    invoke-virtual {v5, v13}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x800

    goto :goto_6

    :cond_6
    const/16 v4, 0x400

    :goto_6
    or-int/2addr v1, v4

    :cond_7
    and-int/lit16 v4, v10, 0x6000

    move-object/from16 v12, p4

    if-nez v4, :cond_9

    invoke-virtual {v5, v12}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v4, 0x4000

    goto :goto_7

    :cond_8
    const/16 v4, 0x2000

    :goto_7
    or-int/2addr v1, v4

    :cond_9
    const/high16 v4, 0x30000

    and-int/2addr v4, v10

    move-object/from16 v6, p5

    if-nez v4, :cond_b

    invoke-virtual {v5, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    const/high16 v4, 0x20000

    goto :goto_8

    :cond_a
    const/high16 v4, 0x10000

    :goto_8
    or-int/2addr v1, v4

    :cond_b
    const/high16 v4, 0x180000

    and-int/2addr v4, v10

    if-nez v4, :cond_e

    const/high16 v4, 0x200000

    and-int/2addr v4, v10

    if-nez v4, :cond_c

    invoke-virtual {v5, v7}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_9

    :cond_c
    invoke-virtual {v5, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    :goto_9
    if-eqz v4, :cond_d

    const/high16 v4, 0x100000

    goto :goto_a

    :cond_d
    const/high16 v4, 0x80000

    :goto_a
    or-int/2addr v1, v4

    :cond_e
    const/high16 v4, 0xc00000

    and-int/2addr v4, v10

    move-object/from16 v8, p7

    if-nez v4, :cond_10

    invoke-virtual {v5, v8}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    const/high16 v4, 0x800000

    goto :goto_b

    :cond_f
    const/high16 v4, 0x400000

    :goto_b
    or-int/2addr v1, v4

    :cond_10
    const/high16 v4, 0x6000000

    and-int/2addr v4, v10

    move-object/from16 v9, p8

    if-nez v4, :cond_12

    invoke-virtual {v5, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    const/high16 v4, 0x4000000

    goto :goto_c

    :cond_11
    const/high16 v4, 0x2000000

    :goto_c
    or-int/2addr v1, v4

    :cond_12
    const v4, 0x2492493

    and-int/2addr v4, v1

    const v11, 0x2492492

    const/4 v14, 0x3

    const/4 v14, 0x1

    if-eq v4, v11, :cond_13

    move v4, v14

    goto :goto_d

    :cond_13
    const/4 v4, 0x0

    :goto_d
    and-int/lit8 v11, v1, 0x1

    invoke-virtual {v5, v11, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_14

    new-instance v11, Leoy;

    move-object v15, v8

    move-object/from16 v16, v9

    move v4, v14

    move-object v14, v6

    invoke-direct/range {v11 .. v16}, Leoy;-><init>(Ljava/lang/String;Lqr6;Ljava/lang/String;Lvg7;Lvg7;)V

    const v6, 0x20c08f76    # 3.2621E-19f

    invoke-static {v6, v4, v11, v5}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v4

    and-int/lit8 v6, v1, 0xe

    or-int/lit16 v6, v6, 0x6000

    and-int/lit8 v8, v1, 0x70

    or-int/2addr v6, v8

    and-int/lit16 v8, v1, 0x380

    or-int/2addr v6, v8

    shr-int/lit8 v1, v1, 0x9

    and-int/lit16 v1, v1, 0x1c00

    or-int/2addr v6, v1

    move-object v1, v2

    move v2, v3

    move-object v3, v7

    invoke-static/range {v0 .. v6}, Lrps;->o(Lxz00;Lloy;ILgj4;Lkotlin/jvm/functions/Function2;Lak7;I)V

    goto :goto_e

    :cond_14
    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_e
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object v11

    if-eqz v11, :cond_15

    new-instance v0, Lbz1;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v10}, Lbz1;-><init>(Lxz00;Lloy;ILqr6;Ljava/lang/String;Ljava/lang/String;Lgj4;Lvg7;Lvg7;I)V

    iput-object v0, v11, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_15
    return-void
.end method

.method public static final i(Ljava/lang/String;Lqr6;Ljava/lang/String;Lvg7;Lvg7;Lyqn;Lak7;I)V
    .locals 14

    move-object/from16 v4, p6

    check-cast v4, Lgk7;

    const v0, 0x39cf018e

    invoke-virtual {v4, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v4, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    mul-int/lit8 v0, v0, 0x76

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    invoke-virtual {v4, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    move-object/from16 v8, p2

    invoke-virtual {v4, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    move-object/from16 v9, p3

    invoke-virtual {v4, v9}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    move-object/from16 v10, p4

    invoke-virtual {v4, v10}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x4000

    goto :goto_4

    :cond_4
    const/16 v1, 0x2000

    :goto_4
    or-int/2addr v0, v1

    const/high16 v1, 0x30000

    or-int/2addr v0, v1

    const v1, 0x12493

    and-int/2addr v1, v0

    const v2, 0x12492

    const/4 v3, 0x0

    const/4 v12, 0x1

    if-eq v1, v2, :cond_5

    move v1, v12

    goto :goto_5

    :cond_5
    move v1, v3

    :goto_5
    and-int/2addr v0, v12

    invoke-virtual {v4, v0, v1}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    new-array v0, v3, [Lu6w;

    new-instance v5, Leoy;

    const/4 v11, 0x1

    move-object v7, p0

    move-object v6, v9

    move-object v9, v8

    move-object v8, p1

    invoke-direct/range {v5 .. v11}, Leoy;-><init>(Lvg7;Ljava/lang/String;Lqr6;Ljava/lang/String;Lvg7;I)V

    const v1, 0x8cd2806

    invoke-static {v1, v12, v5, v4}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static/range {v0 .. v6}, Lef2;->a([Lu6w;Lkc1;ZLkotlin/jvm/functions/Function2;Lak7;II)V

    sget-object v0, Lvqn;->a:Lvqn;

    move-object v11, v0

    goto :goto_6

    :cond_6
    invoke-virtual {v4}, Lgk7;->Y()V

    move-object/from16 v11, p5

    :goto_6
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v5, Ldz;

    const/16 v13, 0x11

    move-object v6, p0

    move-object v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move/from16 v12, p7

    invoke-direct/range {v5 .. v13}, Ldz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v5, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method

.method public static final j(Lkotlin/jvm/functions/Function0;Lyqn;Lak7;I)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lgk7;

    const v0, -0x24e78342

    invoke-virtual {p2, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p2, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    add-int/lit8 v0, v0, 0x52

    move v0, v0

    shr-int/lit8 v0, v0, 0x6a

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    const/16 v1, 0x30

    or-int/2addr v0, v1

    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x1

    if-eq v2, v3, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {p2, v0, v2}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p1, Lar;

    invoke-direct {p1, p0}, Lar;-><init>(Lkotlin/jvm/functions/Function0;)V

    const v0, 0x3f1a2655

    invoke-static {v0, v4, p1, p2}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {v0, p1, p2, v1, v4}, Lp31;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lak7;II)V

    sget-object p1, Lvqn;->a:Lvqn;

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_2
    invoke-virtual {p2}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_3

    new-instance v0, Lx60;

    const/16 v1, 0xb

    invoke-direct {v0, p0, p1, p3, v1}, Lx60;-><init>(Lkotlin/jvm/functions/Function0;Lyqn;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void
.end method

.method public static final k(Ldj10;Ly880;ZLak7;I)V
    .locals 8

    move-object v4, p3

    check-cast v4, Lgk7;

    const v1, 0x1e2d33c0

    invoke-virtual {v4, v1}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v4, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p4

    invoke-virtual {v4, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    invoke-virtual {v4, p2}, Lgk7;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v1, v2

    and-int/lit16 v2, v1, 0x93

    const/high16 v3, 0x34430000

    mul-int/lit8 v3, v3, 0x19

    rsub-int v3, v3, 0x2bcc

    const/16 v3, 0x92

    const/4 v5, 0x1

    if-eq v2, v3, :cond_3

    move v2, v5

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    :goto_3
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v4, v3, v2}, Lgk7;->V(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    move v2, v1

    iget-object v1, p1, Ly880;->f:La480;

    iget-object v3, p1, Ly880;->e:Lw380;

    iget-object v3, v3, Lw380;->c:Lv380;

    if-eqz p2, :cond_4

    iget-object v3, v3, Lv380;->b:Ljava/util/ArrayList;

    goto :goto_4

    :cond_4
    iget-object v3, v3, Lv380;->a:Ljava/util/List;

    :goto_4
    new-instance v6, Lkd10;

    const/4 v7, 0x3

    invoke-direct {v6, p1, p0, v7}, Lkd10;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v7, 0x164720ec

    invoke-static {v7, v5, v6, v4}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v5

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0xc00

    move-object v0, v5

    move v5, v2

    move-object v2, v3

    move-object v3, v0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lmvs;->m(Ldj10;La480;Ljava/util/List;Lvg7;Lak7;I)V

    goto :goto_5

    :cond_5
    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_6

    new-instance v0, Lsc1;

    const/16 v5, 0x1b

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lsc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZII)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final l(Ldj10;Lx880;ZLak7;I)V
    .locals 8

    move-object v4, p3

    check-cast v4, Lgk7;

    const v1, -0x2f3591eb

    invoke-virtual {v4, v1}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v4, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p4

    invoke-virtual {v4, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v1, v3

    invoke-virtual {v4, p2}, Lgk7;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v1, v3

    and-int/lit16 v3, v1, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x5

    const/4 v6, 0x1

    if-eq v3, v5, :cond_3

    move v3, v6

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    :goto_3
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {v4, v5, v3}, Lgk7;->V(IZ)Z

    move-result v3

    if-eqz v3, :cond_5

    move v3, v1

    iget-object v1, p1, Lx880;->b:La480;

    iget-object v5, p1, Lx880;->a:Lw380;

    iget-object v5, v5, Lw380;->c:Lv380;

    if-eqz p2, :cond_4

    iget-object v5, v5, Lv380;->b:Ljava/util/ArrayList;

    goto :goto_4

    :cond_4
    iget-object v5, v5, Lv380;->a:Ljava/util/List;

    :goto_4
    new-instance v7, Lkd10;

    invoke-direct {v7, p1, p0, v2}, Lkd10;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, 0x766a6f41

    invoke-static {v2, v6, v7, v4}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v2

    and-int/lit8 v3, v3, 0xe

    or-int/lit16 v3, v3, 0xc00

    move v0, v3

    move-object v3, v2

    move-object v2, v5

    move v5, v0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lmvs;->m(Ldj10;La480;Ljava/util/List;Lvg7;Lak7;I)V

    goto :goto_5

    :cond_5
    invoke-virtual {v4}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_6

    new-instance v0, Lsc1;

    const/16 v5, 0x1c

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lsc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZII)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final m(Ldj10;La480;Ljava/util/List;Lvg7;Lak7;I)V
    .locals 8

    move-object v5, p4

    check-cast v5, Lgk7;

    const p4, 0x7d652a9a

    invoke-virtual {v5, p4}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {v5, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_0

    const/4 p4, 0x4

    goto :goto_0

    :cond_0
    const/4 p4, 0x2

    :goto_0
    or-int/2addr p4, p5

    invoke-virtual {v5, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    goto :goto_1

    :cond_1
    const/16 v0, 0x10

    :goto_1
    or-int/2addr p4, v0

    invoke-virtual {v5, p2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x100

    goto :goto_2

    :cond_2
    const/16 v0, 0x80

    :goto_2
    or-int/2addr p4, v0

    and-int/lit16 v0, p4, 0x493

    const/16 v1, 0x492

    const/4 v2, 0x1

    if-eq v0, v1, :cond_3

    move v0, v2

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    and-int/lit8 v1, p4, 0x1

    invoke-virtual {v5, v1, v0}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Ldj10;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lp9h;->w(Landroid/content/Context;)F

    move-result v0

    sget-object v1, Lw8h;->a:Lw8h;

    invoke-static {v1}, Lx1s;->C(Ly8h;)Ly8h;

    move-result-object v1

    new-instance v3, Lfj10;

    invoke-direct {v3, p0, p3, p2, p1}, Lfj10;-><init>(Ldj10;Lvg7;Ljava/util/List;La480;)V

    const v4, -0x328c196b

    invoke-static {v4, v2, v3, v5}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v4

    shl-int/lit8 p4, p4, 0x3

    and-int/lit16 p4, p4, 0x380

    or-int/lit16 v6, p4, 0x6000

    const/16 v7, 0x8

    const/4 v3, 0x0

    move-object v2, p1

    invoke-static/range {v0 .. v7}, Ll1s;->q(FLy8h;La480;ZLvg7;Lak7;II)V

    goto :goto_4

    :cond_4
    move-object v2, p1

    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_4
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object p1, p0

    const p0, 0x4f1ae651    # 2.5987853E9f

    rsub-int/lit8 p0, p0, 0x46

    rsub-int/lit8 p0, p0, 0x63

    new-instance p0, Lfj10;

    move-object p4, p3

    move-object p3, p2

    move-object p2, v2

    invoke-direct/range {p0 .. p5}, Lfj10;-><init>(Ldj10;La480;Ljava/util/List;Lvg7;I)V

    iput-object p0, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final n(Lr41;Lqr6;Lqr6;ZLyqn;FLvg7;Lak7;II)V
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v7, p6

    move/from16 v8, p8

    move-object/from16 v0, p7

    check-cast v0, Lgk7;

    const v5, -0x7f7e9184

    invoke-virtual {v0, v5}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v5, v8, 0x6

    const/4 v6, 0x4

    if-nez v5, :cond_1

    invoke-virtual {v0, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    move v5, v6

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v8

    goto :goto_1

    :cond_1
    move v5, v8

    :goto_1
    and-int/lit8 v9, v8, 0x30

    if-nez v9, :cond_3

    invoke-virtual {v0, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v5, v9

    :cond_3
    and-int/lit16 v9, v8, 0x180

    if-nez v9, :cond_5

    invoke-virtual {v0, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_3

    :cond_4
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v5, v9

    :cond_5
    and-int/lit16 v9, v8, 0xc00

    if-nez v9, :cond_7

    invoke-virtual {v0, v4}, Lgk7;->h(Z)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x800

    goto :goto_4

    :cond_6
    const/16 v9, 0x400

    :goto_4
    or-int/2addr v5, v9

    :cond_7
    and-int/lit8 v9, p9, 0x10

    if-eqz v9, :cond_9

    or-int/lit16 v5, v5, 0x6000

    :cond_8
    move-object/from16 v11, p4

    goto :goto_6

    :cond_9
    and-int/lit16 v11, v8, 0x6000

    if-nez v11, :cond_8

    move-object/from16 v11, p4

    invoke-virtual {v0, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    const/16 v12, 0x4000

    goto :goto_5

    :cond_a
    const/16 v12, 0x2000

    :goto_5
    or-int/2addr v5, v12

    :goto_6
    and-int/lit8 v12, p9, 0x20

    const/high16 v13, 0x30000

    if-eqz v12, :cond_c

    or-int/2addr v5, v13

    :cond_b
    move/from16 v13, p5

    goto :goto_8

    :cond_c
    and-int/2addr v13, v8

    if-nez v13, :cond_b

    move/from16 v13, p5

    invoke-virtual {v0, v13}, Lgk7;->d(F)Z

    move-result v14

    if-eqz v14, :cond_d

    const/high16 v14, 0x20000

    goto :goto_7

    :cond_d
    const/high16 v14, 0x10000

    :goto_7
    or-int/2addr v5, v14

    :goto_8
    const/high16 v14, 0x180000

    and-int/2addr v14, v8

    if-nez v14, :cond_f

    invoke-virtual {v0, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_e

    const/high16 v14, 0x100000

    goto :goto_9

    :cond_e
    const/high16 v14, 0x80000

    :goto_9
    or-int/2addr v5, v14

    :cond_f
    const v14, 0x92493

    and-int/2addr v14, v5

    const v15, 0x92492

    const/4 v7, 0x0

    if-eq v14, v15, :cond_10

    const/4 v14, 0x1

    goto :goto_a

    :cond_10
    move v14, v7

    :goto_a
    and-int/lit8 v15, v5, 0x1

    invoke-virtual {v0, v15, v14}, Lgk7;->V(IZ)Z

    move-result v14

    if-eqz v14, :cond_25

    sget-object v14, Lvqn;->a:Lvqn;

    if-eqz v9, :cond_11

    move v9, v5

    move-object v5, v14

    goto :goto_b

    :cond_11
    move v9, v5

    move-object v5, v11

    :goto_b
    const/4 v11, 0x0

    if-eqz v12, :cond_12

    move v12, v6

    move v6, v11

    goto :goto_c

    :cond_12
    move v12, v6

    move v6, v13

    :goto_c
    if-nez p3, :cond_13

    if-nez v1, :cond_13

    const v4, 0x561c4cef

    invoke-virtual {v0, v4}, Lgk7;->f0(I)V

    invoke-static {v5, v6}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v4

    invoke-static {v0, v4}, Loho;->a(Lak7;Lyqn;)V

    invoke-virtual {v0, v7}, Lgk7;->r(Z)V

    invoke-virtual {v0}, Lgk7;->t()Ly9x;

    move-result-object v11

    if-eqz v11, :cond_26

    new-instance v0, Lry10;

    const/4 v10, 0x0

    move/from16 v4, p3

    move-object/from16 v7, p6

    move/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Lry10;-><init>(Lr41;Lqr6;Lqr6;ZLyqn;FLvg7;III)V

    :goto_d
    iput-object v0, v11, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_13
    move-object v8, v5

    move/from16 v19, v6

    move-object/from16 v6, p6

    const v13, 0x561d9386

    invoke-virtual {v0, v13}, Lgk7;->f0(I)V

    invoke-virtual {v0, v7}, Lgk7;->r(Z)V

    const/16 v15, 0xe

    if-eqz p0, :cond_14

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    sget-wide v4, Lqr6;->m:J

    new-instance v7, Lqr6;

    invoke-direct {v7, v4, v5}, Lqr6;-><init>(J)V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v12, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, 0x3ec7620f    # 0.38942f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    sget-wide v23, Lqr6;->b:J

    const/16 v28, 0x0

    const/16 v29, 0xe

    const v25, 0x3dcccccd    # 0.1f

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object v7, v14

    const/high16 p4, 0x3f800000    # 1.0f

    invoke-static/range {v23 .. v29}, Lqr6;->b(JFFFFI)J

    move-result-wide v13

    new-instance v12, Lqr6;

    invoke-direct {v12, v13, v14}, Lqr6;-><init>(J)V

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v5, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const v25, 0x3ecccccd    # 0.4f

    invoke-static/range {v23 .. v29}, Lqr6;->b(JFFFFI)J

    move-result-wide v10

    new-instance v12, Lqr6;

    invoke-direct {v12, v10, v11}, Lqr6;-><init>(J)V

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v5, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v13, v10}, [Lkotlin/Pair;

    move-result-object v4

    const/4 v14, 0x0

    invoke-static {v4, v14, v14, v15}, Lhp30;->E([Lkotlin/Pair;FFI)Ljkk;

    move-result-object v4

    invoke-static {v7, v4}, Lw09;->f(Lyqn;Lup4;)Lyqn;

    move-result-object v4

    move/from16 v5, p4

    goto :goto_e

    :cond_14
    move-object v7, v14

    move-object v4, v7

    const/high16 v5, 0x3f800000    # 1.0f

    :goto_e
    invoke-static {v8, v5}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v5

    invoke-interface {v5, v4}, Lyqn;->v(Lyqn;)Lyqn;

    move-result-object v4

    const/16 v18, 0x0

    const/16 v20, 0x7

    const/16 v16, 0x0

    const/16 v17, 0x0

    move/from16 v30, v15

    move-object v15, v4

    move/from16 v4, v30

    invoke-static/range {v15 .. v20}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v23

    move/from16 v29, v19

    const/high16 v25, 0x41800000    # 16.0f

    if-eqz p0, :cond_15

    const/high16 v5, 0x41c00000    # 24.0f

    move/from16 v27, v5

    goto :goto_f

    :cond_15
    move/from16 v27, v25

    :goto_f
    const/16 v28, 0x5

    const/16 v24, 0x0

    const/16 v26, 0x0

    invoke-static/range {v23 .. v28}, Lwt0;->R(Lyqn;FFFFI)Lyqn;

    move-result-object v5

    and-int/lit16 v10, v9, 0x1c00

    const/16 v12, 0x800

    if-ne v10, v12, :cond_16

    const/4 v10, 0x1

    goto :goto_10

    :cond_16
    const/4 v10, 0x0

    :goto_10
    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Lyj7;->a:Ldqh;

    if-nez v10, :cond_18

    if-ne v11, v12, :cond_17

    goto :goto_11

    :cond_17
    move/from16 v10, p3

    goto :goto_12

    :cond_18
    :goto_11
    new-instance v11, Lsy10;

    move/from16 v10, p3

    invoke-direct {v11, v10}, Lsy10;-><init>(Z)V

    invoke-virtual {v0, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_12
    check-cast v11, Lbbm;

    iget-wide v13, v0, Lgk7;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v14

    invoke-static {v0, v5}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v5

    sget-object v15, Llj7;->U:Lkj7;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lkj7;->b:Lhqi;

    invoke-virtual {v0}, Lgk7;->j0()V

    move/from16 p4, v4

    iget-boolean v4, v0, Lgk7;->S:Z

    if-eqz v4, :cond_19

    invoke-virtual {v0, v15}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_13

    :cond_19
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_13
    sget-object v4, Lkj7;->f:Lli7;

    invoke-static {v0, v11, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v11, Lkj7;->e:Lli7;

    invoke-static {v0, v14, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v14, Lkj7;->g:Lli7;

    move-object/from16 v16, v8

    iget-boolean v8, v0, Lgk7;->S:Z

    if-nez v8, :cond_1a

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    move/from16 v17, v9

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1b

    goto :goto_14

    :cond_1a
    move/from16 v17, v9

    :goto_14
    invoke-static {v13, v0, v13, v14}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_1b
    sget-object v8, Lkj7;->d:Lli7;

    invoke-static {v0, v5, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lj96;->i:Lg34;

    const/4 v9, 0x0

    invoke-static {v5, v9}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v5

    iget-wide v9, v0, Lgk7;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v0}, Lgk7;->m()Lc5r;

    move-result-object v10

    invoke-static {v0, v7}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v13

    invoke-virtual {v0}, Lgk7;->j0()V

    iget-boolean v1, v0, Lgk7;->S:Z

    if-eqz v1, :cond_1c

    invoke-virtual {v0, v15}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_15

    :cond_1c
    invoke-virtual {v0}, Lgk7;->t0()V

    :goto_15
    invoke-static {v0, v5, v4}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v10, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v0, Lgk7;->S:Z

    if-nez v1, :cond_1d

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    :cond_1d
    invoke-static {v9, v0, v9, v14}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_1e
    invoke-static {v0, v13, v8}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v1, v17, 0x12

    and-int/lit8 v1, v1, 0xe

    const/4 v4, 0x1

    invoke-static {v1, v6, v0, v4}, Lxnf;->q(ILvg7;Lgk7;Z)V

    if-eqz p0, :cond_24

    const v1, -0x7767096e

    invoke-virtual {v0, v1}, Lgk7;->f0(I)V

    invoke-static {}, Ljc1;->j()Ltf30;

    move-result-object v18

    if-nez v2, :cond_20

    const v1, -0x3d9f2e9

    invoke-virtual {v0, v1}, Lgk7;->f0(I)V

    if-nez v3, :cond_1f

    const v1, -0x3d9f414

    invoke-virtual {v0, v1}, Lgk7;->f0(I)V

    sget-object v1, Lg81;->a:Lct10;

    invoke-virtual {v0, v1}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->b:Le81;

    iget-wide v4, v1, Le81;->a:J

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Lgk7;->r(Z)V

    :goto_16
    move-wide/from16 v22, v4

    goto :goto_17

    :cond_1f
    const/4 v9, 0x0

    const v1, -0x3d9f870

    invoke-virtual {v0, v1}, Lgk7;->f0(I)V

    invoke-virtual {v0, v9}, Lgk7;->r(Z)V

    iget-wide v4, v3, Lqr6;->a:J

    goto :goto_16

    :goto_17
    const/16 v27, 0x0

    const/16 v28, 0xe

    const v24, 0x3f333333    # 0.7f

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v22 .. v28}, Lqr6;->b(JFFFFI)J

    move-result-wide v4

    invoke-virtual {v0, v9}, Lgk7;->r(Z)V

    goto :goto_18

    :cond_20
    const/4 v9, 0x0

    const v1, -0x3d9f992

    invoke-virtual {v0, v1}, Lgk7;->f0(I)V

    invoke-virtual {v0, v9}, Lgk7;->r(Z)V

    iget-wide v4, v2, Lqr6;->a:J

    :goto_18
    const v1, 0x3f4ccccd    # 0.8f

    invoke-static {v7, v1}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v1

    and-int/lit8 v7, v17, 0xe

    const/4 v8, 0x4

    if-ne v7, v8, :cond_21

    const/4 v8, 0x1

    goto :goto_19

    :cond_21
    move v8, v9

    :goto_19
    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_23

    if-ne v10, v12, :cond_22

    goto :goto_1a

    :cond_22
    const/4 v11, 0x1

    move-object/from16 v8, p0

    goto :goto_1b

    :cond_23
    :goto_1a
    new-instance v10, Luva;

    const/4 v11, 0x1

    move-object/from16 v8, p0

    invoke-direct {v10, v8, v11}, Luva;-><init>(Lr41;I)V

    invoke-virtual {v0, v10}, Lgk7;->q0(Ljava/lang/Object;)V

    :goto_1b
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v10}, Lg9z;->a(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v1

    move/from16 v22, v9

    new-instance v9, Li630;

    const/4 v10, 0x3

    invoke-direct {v9, v10}, Li630;-><init>(I)V

    const/16 v21, 0x180

    move/from16 v10, v22

    const v22, 0x3ebf8

    move-wide v2, v4

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move/from16 v20, v7

    const-wide/16 v7, 0x0

    move v13, v10

    move v12, v11

    const-wide/16 v10, 0x0

    move v14, v12

    const/4 v12, 0x2

    move v15, v13

    const/4 v13, 0x0

    move/from16 v17, v14

    const/4 v14, 0x0

    move/from16 v19, v15

    const v15, 0x1c6b9891

    shl-int/lit8 v15, v15, 0x14

    add-int/lit8 v15, v15, 0x55

    neg-int v15, v15

    const/4 v15, 0x0

    move-object/from16 v23, v16

    const/16 v16, 0x0

    move/from16 v24, v17

    const/16 v17, 0x0

    move-object/from16 v19, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v22}, Lhe30;->d(Lr41;Lyqn;JJLf8g;JLi630;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v0, v19

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Lgk7;->r(Z)V

    :goto_1c
    const/4 v11, 0x1

    goto :goto_1d

    :cond_24
    move-object/from16 v23, v16

    const/4 v9, 0x0

    const v1, -0x775f27e3

    invoke-virtual {v0, v1}, Lgk7;->f0(I)V

    invoke-virtual {v0, v9}, Lgk7;->r(Z)V

    goto :goto_1c

    :goto_1d
    invoke-virtual {v0, v11}, Lgk7;->r(Z)V

    move-object/from16 v5, v23

    move/from16 v6, v29

    goto :goto_1e

    :cond_25
    invoke-virtual {v0}, Lgk7;->Y()V

    move-object v5, v11

    move v6, v13

    :goto_1e
    invoke-virtual {v0}, Lgk7;->t()Ly9x;

    move-result-object v11

    if-eqz v11, :cond_26

    new-instance v0, Lry10;

    const/4 v10, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v7, p6

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Lry10;-><init>(Lr41;Lqr6;Lqr6;ZLyqn;FLvg7;III)V

    goto/16 :goto_d

    :cond_26
    return-void
.end method

.method public static final o(IILak7;Lyqn;Lkotlin/jvm/functions/Function0;)V
    .locals 31

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, p2

    check-cast v4, Lgk7;

    const v0, -0x3ebaa20a

    invoke-virtual {v4, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, p0, 0x6

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-virtual {v4, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p0, v1

    goto :goto_1

    :cond_1
    move-object/from16 v0, p4

    move/from16 v1, p0

    :goto_1
    and-int/lit8 v2, p1, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v1, v1, 0x30

    :cond_2
    move-object/from16 v3, p3

    :goto_2
    move/from16 v23, v1

    goto :goto_4

    :cond_3
    and-int/lit8 v3, p0, 0x30

    if-nez v3, :cond_2

    move-object/from16 v3, p3

    invoke-virtual {v4, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x20

    goto :goto_3

    :cond_4
    const/16 v5, 0x10

    :goto_3
    or-int/2addr v1, v5

    goto :goto_2

    :goto_4
    and-int/lit8 v1, v23, 0x13

    const/4 v5, 0x2

    mul-int/lit8 v5, v5, 0x30

    add-int/lit16 v5, v5, 0x55b9

    const/16 v5, 0x12

    const/4 v6, 0x1

    if-eq v1, v5, :cond_5

    move v1, v6

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    and-int/lit8 v5, v23, 0x1

    invoke-virtual {v4, v5, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, Lvqn;->a:Lvqn;

    if-eqz v2, :cond_6

    move-object v2, v1

    goto :goto_6

    :cond_6
    move-object v2, v3

    :goto_6
    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v3

    const/high16 v5, 0x43ec0000    # 472.0f

    invoke-static {v3, v5}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v3

    sget-object v5, Lj96;->r:Le34;

    sget-object v7, Lsg00;->e:Lhh1;

    const/16 v8, 0x36

    invoke-static {v7, v5, v4, v8}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v5

    iget-wide v7, v4, Lgk7;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v4}, Lgk7;->m()Lc5r;

    move-result-object v8

    invoke-static {v4, v3}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v3

    sget-object v9, Llj7;->U:Lkj7;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lkj7;->b:Lhqi;

    invoke-virtual {v4}, Lgk7;->j0()V

    iget-boolean v10, v4, Lgk7;->S:Z

    if-eqz v10, :cond_7

    invoke-virtual {v4, v9}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_7
    invoke-virtual {v4}, Lgk7;->t0()V

    :goto_7
    sget-object v9, Lkj7;->f:Lli7;

    invoke-static {v4, v5, v9}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->e:Lli7;

    invoke-static {v4, v8, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Lkj7;->g:Lli7;

    iget-boolean v8, v4, Lgk7;->S:Z

    if-nez v8, :cond_8

    invoke-virtual {v4}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_9

    :cond_8
    invoke-static {v7, v4, v7, v5}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_9
    sget-object v5, Lkj7;->d:Lli7;

    invoke-static {v4, v3, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v3, 0x7f14137c

    invoke-static {v3, v4}, Lgum;->r(ILak7;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljc1;->c()Ltf30;

    move-result-object v18

    sget-object v5, Lg81;->a:Lct10;

    invoke-virtual {v4, v5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lf81;

    iget-object v7, v7, Lf81;->b:Le81;

    iget-wide v7, v7, Le81;->a:J

    const/16 v21, 0x0

    const v22, 0x1fffa

    move-object v9, v1

    const/4 v1, 0x0

    move-object/from16 v19, v4

    move-object v10, v5

    const-wide/16 v4, 0x0

    move v11, v6

    const/4 v6, 0x0

    move-object v12, v2

    move-object v0, v3

    move-wide v2, v7

    const-wide/16 v7, 0x0

    move-object v13, v9

    const/4 v9, 0x0

    move-object v14, v10

    const/4 v10, 0x0

    move/from16 v16, v11

    move-object v15, v12

    const-wide/16 v11, 0x0

    move-object/from16 v17, v13

    const/4 v13, 0x0

    move-object/from16 v20, v14

    const/4 v14, 0x0

    move-object/from16 v24, v15

    const/4 v15, 0x0

    move/from16 v25, v16

    const/16 v16, 0x0

    move-object/from16 v26, v17

    const/16 v17, 0x0

    move-object/from16 v27, v20

    const/16 v20, 0x0

    move-object/from16 v29, v26

    move-object/from16 v28, v27

    invoke-static/range {v0 .. v22}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v4, v19

    const/high16 v0, 0x41000000    # 8.0f

    const v1, 0x7f14137b

    move-object/from16 v2, v29

    invoke-static {v0, v1, v4, v4, v2}, Lmzp;->i(FILgk7;Lgk7;Lvqn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljc1;->l()Ltf30;

    move-result-object v18

    move-object/from16 v14, v28

    invoke-virtual {v4, v14}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf81;

    iget-object v1, v1, Lf81;->b:Le81;

    iget-wide v5, v1, Le81;->b:J

    const/4 v1, 0x0

    move-object v13, v2

    move-wide v2, v5

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object/from16 v29, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v30, v29

    invoke-static/range {v0 .. v22}, Lhe30;->c(Ljava/lang/String;Lyqn;JJLf8g;JLe930;Li630;JIZIILkotlin/jvm/functions/Function1;Ltf30;Lak7;III)V

    move-object/from16 v4, v19

    const/high16 v0, 0x41c00000    # 24.0f

    const v1, 0x7f14137a

    move-object/from16 v13, v30

    invoke-static {v0, v1, v4, v4, v13}, Lmzp;->i(FILgk7;Lgk7;Lvqn;)Ljava/lang/String;

    move-result-object v0

    shl-int/lit8 v1, v23, 0x3

    and-int/lit8 v5, v1, 0x70

    const/16 v6, 0xc

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v1, p4

    invoke-static/range {v0 .. v6}, Lzbm;->l(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lyqn;Ltf30;Lak7;II)V

    const/4 v11, 0x1

    invoke-virtual {v4, v11}, Lgk7;->r(Z)V

    move-object/from16 v7, v24

    goto :goto_8

    :cond_a
    invoke-virtual {v4}, Lgk7;->Y()V

    move-object v7, v3

    :goto_8
    invoke-virtual {v4}, Lgk7;->t()Ly9x;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v5, Lb3f;

    const/4 v10, 0x3

    move/from16 v8, p0

    move/from16 v9, p1

    move-object/from16 v6, p4

    invoke-direct/range {v5 .. v10}, Lb3f;-><init>(Lkotlin/jvm/functions/Function0;Lyqn;III)V

    iput-object v5, v0, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final p(Lin4;ZFFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JLak7;I)V
    .locals 21

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v4, p3

    move/from16 v10, p10

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v14, p9

    check-cast v14, Lgk7;

    const v0, -0x56289ec3

    invoke-virtual {v14, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v10, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v14, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v10

    goto :goto_1

    :cond_1
    move v0, v10

    :goto_1
    and-int/lit8 v3, v10, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v14, v2}, Lgk7;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, v10, 0x180

    if-nez v3, :cond_5

    move/from16 v3, p2

    invoke-virtual {v14, v3}, Lgk7;->d(F)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v0, v5

    goto :goto_4

    :cond_5
    move/from16 v3, p2

    :goto_4
    and-int/lit16 v5, v10, 0xc00

    if-nez v5, :cond_7

    invoke-virtual {v14, v4}, Lgk7;->d(F)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_5

    :cond_6
    const/16 v5, 0x400

    :goto_5
    or-int/2addr v0, v5

    :cond_7
    and-int/lit16 v5, v10, 0x6000

    if-nez v5, :cond_9

    move-object/from16 v5, p4

    invoke-virtual {v14, v5}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x4000

    goto :goto_6

    :cond_8
    const/16 v6, 0x2000

    :goto_6
    or-int/2addr v0, v6

    goto :goto_7

    :cond_9
    move-object/from16 v5, p4

    :goto_7
    const/high16 v6, 0x30000

    and-int/2addr v6, v10

    if-nez v6, :cond_b

    move-object/from16 v6, p5

    invoke-virtual {v14, v6}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    const/high16 v7, 0x20000

    goto :goto_8

    :cond_a
    const/high16 v7, 0x10000

    :goto_8
    or-int/2addr v0, v7

    goto :goto_9

    :cond_b
    move-object/from16 v6, p5

    :goto_9
    const/high16 v7, 0x180000

    and-int/2addr v7, v10

    if-nez v7, :cond_d

    move-object/from16 v7, p6

    invoke-virtual {v14, v7}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    const/high16 v8, 0x100000

    goto :goto_a

    :cond_c
    const/high16 v8, 0x80000

    :goto_a
    or-int/2addr v0, v8

    goto :goto_b

    :cond_d
    move-object/from16 v7, p6

    :goto_b
    const/high16 v8, 0xc00000

    and-int/2addr v8, v10

    if-nez v8, :cond_f

    move-wide/from16 v8, p7

    invoke-virtual {v14, v8, v9}, Lgk7;->f(J)Z

    move-result v11

    if-eqz v11, :cond_e

    const/high16 v11, 0x800000

    goto :goto_c

    :cond_e
    const/high16 v11, 0x400000

    :goto_c
    or-int/2addr v0, v11

    goto :goto_d

    :cond_f
    move-wide/from16 v8, p7

    :goto_d
    const v11, 0x492493

    and-int/2addr v11, v0

    const v12, 0x492492

    const/4 v13, 0x0

    if-eq v11, v12, :cond_10

    const/4 v11, 0x1

    goto :goto_e

    :cond_10
    move v11, v13

    :goto_e
    and-int/lit8 v12, v0, 0x1

    invoke-virtual {v14, v12, v11}, Lgk7;->V(IZ)Z

    move-result v11

    if-eqz v11, :cond_14

    const/high16 v11, 0x43800000    # 256.0f

    move v12, v11

    if-eqz v2, :cond_11

    move v11, v4

    :cond_11
    sub-float/2addr v12, v4

    invoke-static {v12}, Ld2n;->a(F)Lyi10;

    move-result-object v12

    const/16 v15, 0x180

    const/16 v16, 0x8

    move/from16 v17, v13

    const-string v13, "metaball_smoothing"

    move/from16 p9, v0

    move/from16 v0, v17

    invoke-static/range {v11 .. v16}, Lh11;->a(FLv31;Ljava/lang/String;Lak7;II)Lgp10;

    move-result-object v11

    sget-object v12, Lvqn;->a:Lvqn;

    invoke-interface {v1, v12}, Lin4;->b(Lyqn;)Lyqn;

    move-result-object v12

    invoke-virtual {v14, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v14}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_12

    sget-object v13, Lyj7;->a:Ldqh;

    if-ne v15, v13, :cond_13

    :cond_12
    new-instance v15, Laa30;

    const/16 v13, 0x1b

    invoke-direct {v15, v11, v13}, Laa30;-><init>(Lgp10;I)V

    invoke-virtual {v14, v15}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_13
    check-cast v15, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v11, p9, 0x3

    and-int/lit8 v13, v11, 0x70

    shr-int/lit8 v0, p9, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v13

    const v13, 0xe000

    and-int/2addr v13, v11

    or-int/2addr v0, v13

    const/high16 v13, 0x70000

    and-int/2addr v13, v11

    or-int/2addr v0, v13

    const/high16 v13, 0x380000

    and-int/2addr v11, v13

    or-int v20, v0, v11

    move-object v13, v5

    move-object/from16 v16, v7

    move-wide/from16 v17, v8

    move-object v11, v12

    move-object/from16 v19, v14

    move-object v14, v15

    move v12, v3

    move-object v15, v6

    invoke-static/range {v11 .. v20}, Le280;->z(Lyqn;FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JLak7;I)Lyqn;

    move-result-object v0

    move-object/from16 v14, v19

    const/16 v3, 0x2a13

    mul-int/lit16 v3, v3, 0x3bd8

    and-int/lit16 v3, v3, 0x4f88

    add-int/lit16 v3, v3, 0x2dc9

    const/4 v3, 0x0

    invoke-static {v0, v14, v3}, Lym4;->a(Lyqn;Lak7;I)V

    goto :goto_f

    :cond_14
    invoke-virtual {v14}, Lgk7;->Y()V

    :goto_f
    invoke-virtual {v14}, Lgk7;->t()Ly9x;

    move-result-object v11

    if-eqz v11, :cond_15

    new-instance v0, Lxp60;

    move/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-wide/from16 v8, p7

    invoke-direct/range {v0 .. v10}, Lxp60;-><init>(Lin4;ZFFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JI)V

    iput-object v0, v11, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_15
    return-void
.end method

.method public static final q(Lkotlin/jvm/functions/Function0;Lyqn;FLak7;I)V
    .locals 9

    check-cast p3, Lgk7;

    const v0, 0x198f8251

    invoke-virtual {p3, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p3, p0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p4

    invoke-virtual {p3, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    invoke-virtual {p3, p2}, Lgk7;->d(F)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    and-int/lit16 v2, v0, 0x93

    const/16 v3, 0x7ad0

    xor-int/lit16 v3, v3, 0x5534

    const/16 v3, 0x92

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v2, v3, :cond_3

    move v2, v4

    goto :goto_3

    :cond_3
    move v2, v5

    :goto_3
    and-int/2addr v0, v4

    invoke-virtual {p3, v0, v2}, Lgk7;->V(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lo670;->a:Lct10;

    invoke-virtual {p3, v0}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln670;

    invoke-static {p1, p2}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Low50;

    invoke-direct {v3, p0, v4, v1}, Low50;-><init>(Lkotlin/jvm/functions/Function0;ZI)V

    invoke-static {v2, v3}, Lzu9;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object v1

    sget-object v2, Lj96;->e:Lg34;

    invoke-static {v2, v5}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v2

    iget-wide v6, p3, Lgk7;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {p3}, Lgk7;->m()Lc5r;

    move-result-object v6

    invoke-static {p3, v1}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v1

    sget-object v7, Llj7;->U:Lkj7;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lkj7;->b:Lhqi;

    invoke-virtual {p3}, Lgk7;->j0()V

    iget-boolean v8, p3, Lgk7;->S:Z

    if-eqz v8, :cond_4

    invoke-virtual {p3, v7}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {p3}, Lgk7;->t0()V

    :goto_4
    sget-object v7, Lkj7;->f:Lli7;

    invoke-static {p3, v2, v7}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->e:Lli7;

    invoke-static {p3, v6, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkj7;->g:Lli7;

    iget-boolean v6, p3, Lgk7;->S:Z

    if-nez v6, :cond_5

    invoke-virtual {p3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    :cond_5
    invoke-static {v3, p3, v3, v2}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_6
    sget-object v2, Lkj7;->d:Lli7;

    invoke-static {p3, v1, v2}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object v0, v0, Ln670;->a:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcsl;

    invoke-virtual {v0, v5, p3}, Lcsl;->a(ILak7;)V

    sget-object v0, Lvqn;->a:Lvqn;

    sget-object v1, Ljn4;->a:Ljn4;

    invoke-virtual {v1, v0}, Ljn4;->b(Lyqn;)Lyqn;

    move-result-object v0

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lyj7;->a:Ldqh;

    if-ne v2, v3, :cond_7

    sget-object v2, Lmb;->k:Lmb;

    invoke-virtual {p3, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v0, v1, v2}, Lrh20;->b(Lyqn;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lyqn;

    move-result-object v0

    invoke-static {v0, p3, v5}, Lym4;->a(Lyqn;Lak7;I)V

    invoke-virtual {p3, v4}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_8
    invoke-virtual {p3}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {p3}, Lgk7;->t()Ly9x;

    move-result-object p3

    if-eqz p3, :cond_9

    new-instance v0, Le4o;

    invoke-direct {v0, p0, p1, p2, p4}, Le4o;-><init>(Lkotlin/jvm/functions/Function0;Lyqn;FI)V

    iput-object v0, p3, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void
.end method

.method public static final r(Lw500;)Lt500;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lt500;

    if-eqz v0, :cond_0

    check-cast p0, Lt500;

    return-object p0

    :cond_0
    sget-object v0, Lu500;->a:Lu500;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    neg-int v1, v1

    add-int/lit8 v1, v1, 0x55

    const/4 v1, 0x0

    if-nez v0, :cond_2

    instance-of p0, p0, Lv500;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lsej;->d()V

    :cond_2
    :goto_0
    return-object v1
.end method

.method public static final s(Ljava/util/List;)V
    .locals 1

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr4e;

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public static t(Ljava/io/File;Landroid/content/res/Resources;I)Z
    .locals 0

    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {p0, p1}, Lmvs;->u(Ljava/io/File;Ljava/io/InputStream;)Z

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_0

    :try_start_2
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_0
    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :catchall_1
    move-exception p0

    const p1, 0x1e994c05

    add-int/lit16 p1, p1, 0xa6f

    shr-int/lit8 p1, p1, 0x2b

    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    :try_start_3
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :cond_1
    throw p0
.end method

.method public static u(Ljava/io/File;Ljava/io/InputStream;)Z
    .locals 5

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskWrites()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, p0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 p0, 0x400

    :try_start_1
    new-array p0, p0, [B

    :goto_0
    invoke-virtual {p1, p0}, Ljava/io/InputStream;->read([B)I

    move-result v2

    const/4 v4, -0x1

    if-eq v2, v4, :cond_0

    invoke-virtual {v3, p0, v1, v2}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object v2, v3

    goto :goto_2

    :catch_0
    move-exception p0

    move-object v2, v3

    goto :goto_1

    :cond_0
    :try_start_2
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    const/high16 p0, 0x3fdf0000    # 1.7421875f

    const/4 p0, 0x1

    return p0

    :catchall_1
    move-exception p0

    goto :goto_2

    :catch_2
    move-exception p0

    :goto_1
    :try_start_3
    const-string p1, "TypefaceCompatUtil"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Error copying resource contents to temp file: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v2, :cond_1

    :try_start_4
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    :cond_1
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    return v1

    :goto_2
    if-eqz v2, :cond_2

    :try_start_5
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    :cond_2
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw p0
.end method

.method public static v(Landroid/content/Context;)Lcom/google/android/play/core/review/b;
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p0, v0

    :cond_0
    new-instance v0, Lcom/google/android/play/core/review/b;

    const/4 v1, 0x1

    neg-int v1, v1

    add-int/lit16 v1, v1, 0x4ca0

    xor-int/lit8 v1, v1, 0x6c

    new-instance v1, Lh6a0;

    invoke-direct {v1, p0}, Lh6a0;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v1}, Lcom/google/android/play/core/review/b;-><init>(Lh6a0;)V

    return-object v0
.end method

.method public static final w(Lh200;)Lt500;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lh200;->getState()Ljp10;

    move-result-object p0

    check-cast p0, Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw500;

    invoke-static {p0}, Lmvs;->r(Lw500;)Lt500;

    move-result-object p0

    return-object p0
.end method

.method public static final x(Lt1f;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x2576

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Format="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lt1f;->c:Landroidx/media3/common/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", p="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lt1f;->b:Landroidx/media3/common/StreamKey;

    iget v1, p0, Landroidx/media3/common/StreamKey;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", g="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/media3/common/StreamKey;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", i="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Landroidx/media3/common/StreamKey;->c:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static y(Lsl9;Lyv4;)V
    .locals 4

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Lsl9;->k()Z

    move-result v1

    const-string v2, "handler: "

    if-nez v1, :cond_2

    invoke-interface {p0}, Lsl9;->v()Ljl9;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v1, p1, Lyv4;->c:I

    if-lez v1, :cond_2

    invoke-interface {v0, p0, p1}, Ljl9;->S(Lsl9;Lyv4;)V

    iget v3, p1, Lyv4;->c:I

    if-ne v1, v3, :cond_0

    invoke-interface {p0}, Lsl9;->v()Ljl9;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-interface {p0}, Lsl9;->k()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    invoke-virtual {p1}, Lyv4;->n()V

    const/16 p0, 0x3b7b

    shr-int/lit8 p0, p0, 0x2f

    add-int/lit8 p0, p0, 0x14

    const-string p0, "mDataHandler failed to consume data, yet remains the mDataHandler."

    invoke-static {p0}, Lwcy;->w(Ljava/lang/String;)V

    return-void

    :cond_2
    iget v1, p1, Lyv4;->c:I

    if-eqz v1, :cond_4

    invoke-interface {p0}, Lsl9;->k()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "emitter: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    invoke-virtual {p1}, Lyv4;->n()V

    const-string p0, "Not all data was consumed by Util.emitAllData"

    invoke-static {p0}, Lwcy;->w(Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public static final z(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_0
    :goto_0
    if-ge v2, v1, :cond_5

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v6, 0x2dd38e74

    mul-int/lit16 v6, v6, 0x45bc

    const v6, 0x203c693a

    if-eq v5, v6, :cond_3

    const v6, 0x207a2276

    if-eq v5, v6, :cond_2

    const v6, 0x7cb714b0

    if-eq v5, v6, :cond_1

    goto :goto_1

    :cond_1
    const-string v5, "settingDiversity:default"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_2
    const-string v5, "settingMoodEnergy:all"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_0

    :cond_3
    const-string v5, "settingLanguage:any"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    :cond_4
    :goto_1
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    return-object v0
.end method
