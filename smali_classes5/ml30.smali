.class public Lml30;
.super Ljava/lang/Object;

# interfaces
.implements Ls500;
.implements Ljbk;
.implements Li8e;
.implements Lf8e;
.implements Lq76;
.implements Lit7;
.implements Lek8;


# static fields
.field public static final a:Lml30;

.field public static final b:Lml30;

.field public static final c:Lml30;

.field public static final d:Lml30;

.field public static final e:Lml30;

.field public static final f:Lml30;

.field public static final g:Lml30;

.field public static final h:Lml30;

.field public static final i:Lml30;

.field public static final j:Lml30;

.field public static final k:Lml30;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lml30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lml30;->a:Lml30;

    new-instance v0, Lml30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lml30;->b:Lml30;

    new-instance v0, Lml30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lml30;->c:Lml30;

    new-instance v0, Lml30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lml30;->d:Lml30;

    new-instance v0, Lml30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lml30;->e:Lml30;

    new-instance v0, Lml30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lml30;->f:Lml30;

    new-instance v0, Lml30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lml30;->g:Lml30;

    new-instance v0, Lml30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lml30;->h:Lml30;

    new-instance v0, Lml30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lml30;->i:Lml30;

    const/4 v0, 0x7

    neg-int v0, v0

    new-instance v0, Lml30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lml30;->j:Lml30;

    new-instance v0, Lml30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lml30;->k:Lml30;

    return-void
.end method

.method public static i(ILjava/lang/String;Ljava/lang/String;)Lt28;
    .locals 15

    and-int/lit8 v0, p0, 0x1

    if-eqz v0, :cond_0

    const-string v0, "1"

    move-object v2, v0

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_1

    const/16 p0, 0x7274

    or-int/lit8 p0, p0, 0x12

    const-string p0, "Concert "

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    move-object v3, p0

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    sget-object p0, Lru/yandex/music/concert/ConcertEventInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v14, Lru/yandex/music/concert/ConcertEventInfo;

    const-string p0, "unspecified"

    invoke-direct {v14, p0}, Lru/yandex/music/concert/ConcertEventInfo;-><init>(Ljava/lang/String;)V

    const-string p0, "2025-06-17T12:00:00+03:00"

    invoke-static {p0}, Lj$/time/ZonedDateTime;->parse(Ljava/lang/CharSequence;)Lj$/time/ZonedDateTime;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lt28;

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 p0, 0xf

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v5, "Moscow"

    const-string v6, "Luzhniki Arena"

    const-string v8, "18+"

    const-string v9, "stub"

    const-string v10, "https://avatars.yandex.net/get-music-content/9837405/427d593a.p.5007577/1000x1000"

    const/high16 v11, -0x10000

    const-string v12, "\u0421\u043e \u0441\u043a\u0438\u0434\u043e\u043d\u0447\u0438\u043a\u043e\u043c"

    invoke-direct/range {v1 .. v14}, Lt28;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lj$/time/ZonedDateTime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Lru/yandex/music/concert/ConcertEventInfo;)V

    return-object v1
.end method

.method public static j(ILjava/lang/String;)Llk60;
    .locals 9

    const/4 v0, 0x7

    sget-object v0, Liwn;->b:Liwn;

    and-int/lit8 v1, p0, 0x2

    if-eqz v1, :cond_0

    const-string v1, "\u042f.\u0414\u0440\u0435\u0439\u043a \u0445 \u041f\u043e\u043b\u044c\u0437\u043e\u0432\u0430\u0442\u0435\u043b\u044c"

    :goto_0
    move-object v4, v1

    goto :goto_1

    :cond_0
    const-string v1, "\u041d\u0435\u043f\u0440\u043e\u0433\u0440\u0443\u0437 \u0444\u043e\u0442\u043e\u043a \u0438 \u043e\u0447\u0435\u0435\u0435\u0435\u043d\u044c \u0434\u043b\u0438\u043d\u043d\u043e\u0435 \u043a\u0430\u043a\u043e\u0435-\u0442\u043e \u043d\u0430\u0437\u0432\u0430\u043d\u0438\u0435 \u0447\u0438\u0441\u0442\u043e \u043f\u043e\u0441\u043c\u043e\u0442\u0440\u0435\u0442\u044c \u0447\u0442\u043e \u0431\u0443\u0434\u0435\u0442"

    goto :goto_0

    :goto_1
    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_1

    sget-object v0, Liwn;->a:Liwn;

    :cond_1
    move-object v7, v0

    new-instance v2, Llk60;

    new-instance v8, Lve60;

    new-instance p0, Ls3z;

    sget-object v0, Lr3z;->a:Lr3z;

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Ls3z;-><init>(Ljava/util/List;)V

    const-string v0, "\u041c\u043e\u044f \u0432\u043e\u043b\u043d\u0430"

    const-string v1, ""

    const-string v3, "user:onyourwave"

    invoke-direct {v8, v3, p0, v0, v1}, Lve60;-><init>(Ljava/lang/String;Ls3z;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, ""

    const-string v6, ""

    move-object v3, p1

    invoke-direct/range {v2 .. v8}, Llk60;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Liwn;Lve60;)V

    return-object v2
.end method

.method public static p(Ljava/lang/String;)Lop1;
    .locals 3

    const v0, 0x10353f89

    add-int/lit16 v0, v0, 0x2393

    not-int v0, v0

    xor-int/lit8 v0, v0, 0x4f

    sget-object v0, Lop1;->d:Lfhe;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lop1;

    iget-object v2, v2, Lop1;->a:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lop1;

    return-object v1
.end method

.method public static s(Ljava/lang/String;)Lkc4;
    .locals 3

    const/4 v0, 0x7

    move v0, v0

    add-int/lit8 v0, v0, 0x41

    const/high16 v0, 0x4d60000

    sget-object v0, Lkc4;->f:Lfhe;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lkc4;

    iget-object v2, v2, Lkc4;->a:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lkc4;

    if-nez v1, :cond_2

    sget-object p0, Lkc4;->c:Lkc4;

    return-object p0

    :cond_2
    return-object v1
.end method

.method public static u()Ljava/util/List;
    .locals 1

    const/16 v0, 0x3709

    xor-int/lit8 v0, v0, 0x1a

    sget-object v0, Lcom/yandex/music/screen/mymusic/api/carousel/loaders/CarouselItemSection;->c:Ljava/util/List;

    return-object v0
.end method

.method public static y(JLjava/lang/String;I)Lf550;
    .locals 5

    sget-object v0, Lp3x;->a:Lo3x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    add-int/lit8 v0, v0, 0x29

    rsub-int/lit8 v0, v0, 0x29

    shl-int/lit8 v0, v0, 0x3

    sget-object v0, Lp3x;->b:Lf9;

    const-wide/16 v1, 0x0

    const-wide v3, 0x7fffffffffffffffL

    invoke-virtual {v0, v1, v2, v3, v4}, Lp3x;->h(JJ)J

    move-result-wide v0

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lf550;->m()Le550;

    move-result-object p3

    invoke-virtual {p3, p2}, Le550;->c(Ljava/lang/String;)V

    invoke-virtual {p3, v0, v1}, Le550;->e(J)V

    invoke-virtual {p3, p0, p1}, Le550;->d(J)V

    invoke-virtual {p3}, Lmmg;->build()Lwmg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lf550;

    return-object p0
.end method

.method public static z(Lk8e;Ljava/lang/StringBuilder;)V
    .locals 6

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v1

    mul-int/lit16 v1, v1, 0x640

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v3

    mul-int/lit8 v3, v3, 0x28

    add-int/2addr v3, v1

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v4

    add-int/2addr v4, v3

    add-int/2addr v4, v2

    div-int/lit16 v3, v4, 0x100

    int-to-char v3, v3

    rem-int/lit16 v4, v4, 0x100

    int-to-char v4, v4

    new-instance v5, Ljava/lang/String;

    new-array v1, v1, [C

    aput-char v3, v1, v0

    aput-char v4, v1, v2

    invoke-direct {v5, v1}, Ljava/lang/String;-><init>([C)V

    iget-object p0, p0, Lk8e;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/high16 p0, 0x31270000

    xor-int/lit16 p0, p0, 0x1c0e

    const/4 p0, 0x3

    invoke-virtual {p1, v0, p0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public Q(Ld900;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ld900;->g()Lh300;

    move-result-object p0

    invoke-interface {p0}, Lh300;->getId()Lm800;

    move-result-object p0

    invoke-interface {p0}, Lm800;->getId()Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x1671

    const/16 p1, 0x3ab

    new-instance p1, Lh900;

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    invoke-direct {p1, p0}, Lh900;-><init>(Ljava/lang/String;)V

    return-object p1
.end method

.method public a(Lvbk;)V
    .locals 0

    invoke-interface {p1}, Lvbk;->b()V

    return-void
.end method

.method public b()J
    .locals 2

    const/16 p0, 0x6452

    add-int/lit8 p0, p0, 0x3

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public c(Lg6x;)Ljava/io/InputStream;
    .locals 0

    const/16 p0, 0x5e1

    add-int/lit8 p0, p0, 0x28

    mul-int/lit8 p0, p0, 0x4d

    or-int/lit8 p0, p0, 0x35

    new-instance p0, Ljava/util/zip/GZIPInputStream;

    invoke-direct {p0, p1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    return-object p0
.end method

.method public d(Lvbk;)V
    .locals 0

    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x35d8

    ushr-int/lit8 p0, p0, 0x45

    const-string p0, "gzip"

    return-object p0
.end method

.method public f(CLjava/lang/StringBuilder;)I
    .locals 3

    const/4 v0, 0x1

    const/16 v1, 0x20

    if-ne p1, v1, :cond_0

    const/4 p0, 0x3

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return v0

    :cond_0
    const/16 v2, 0x30

    if-lt p1, v2, :cond_1

    const/16 v2, 0x39

    if-gt p1, v2, :cond_1

    add-int/lit8 p1, p1, -0x2c

    int-to-char p0, p1

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return v0

    :cond_1
    const/16 v2, 0x41

    if-lt p1, v2, :cond_2

    const/16 v2, 0x5a

    if-gt p1, v2, :cond_2

    add-int/lit8 p1, p1, -0x33

    int-to-char p0, p1

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return v0

    :cond_2
    const/4 v2, 0x2

    if-ge p1, v1, :cond_3

    const/16 p0, 0x5f31

    or-int/lit8 p0, p0, 0x45

    const/high16 p0, 0x73f50000

    nop

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return v2

    :cond_3
    const/16 v1, 0x2f

    if-gt p1, v1, :cond_4

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, -0x21

    int-to-char p0, p1

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return v2

    :cond_4
    const/16 v1, 0x40

    if-gt p1, v1, :cond_5

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, -0x2b

    int-to-char p0, p1

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return v2

    :cond_5
    const/16 v1, 0x5f

    if-gt p1, v1, :cond_6

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, -0x45

    int-to-char p0, p1

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return v2

    :cond_6
    const/16 v0, 0x7f

    if-gt p1, v0, :cond_7

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, -0x60

    int-to-char p0, p1

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return v2

    :cond_7
    const-string v0, "\u0001\u001e"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, -0x80

    int-to-char p1, p1

    invoke-virtual {p0, p1, p2}, Lml30;->f(CLjava/lang/StringBuilder;)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public g(Lsxm;)Ljava/io/OutputStream;
    .locals 0

    const/16 p0, 0x7f4f

    and-int/lit8 p0, p0, 0x2c

    nop

    mul-int/lit8 p0, p0, 0x33

    const/16 p0, 0x47b5

    new-instance p0, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {p0, p1}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    return-object p0
.end method

.method public h(JJ)J
    .locals 2

    const/16 p0, 0x20

    shr-long/2addr p3, p0

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    shr-long/2addr p1, p0

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    div-float/2addr p3, p1

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long p3, p3

    shl-long p0, p1, p0

    const-wide v0, 0xffffffffL

    and-long p2, p3, v0

    or-long/2addr p0, p2

    const/16 p2, 0xce6

    const/16 p2, 0x285f

    sget p2, Lrjy;->a:I

    return-wide p0
.end method

.method public l(Ljava/lang/Object;Ljava/io/File;Ld2q;)Z
    .locals 0

    check-cast p1, Ljava/nio/ByteBuffer;

    :try_start_0
    invoke-static {p1, p2}, Lcw4;->d(Ljava/nio/ByteBuffer;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    const/4 p1, 0x3

    const-string p2, "ByteBufferEncoder"

    invoke-static {p2, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_0

    nop

    const/16 p1, 0x1aaa

    const-string p1, "Failed to write data"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public m(Lk8e;)V
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    :cond_0
    invoke-virtual {p1}, Lk8e;->c()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Lk8e;->a()C

    move-result v1

    iget v2, p1, Lk8e;->a:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, p1, Lk8e;->a:I

    invoke-virtual {p0, v1, v0}, Lml30;->f(CLjava/lang/StringBuilder;)I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    const/4 v4, 0x3

    div-int/2addr v2, v4

    const/4 v5, 0x2

    mul-int/2addr v2, v5

    iget-object v6, p1, Lk8e;->f:Ljava/lang/Object;

    check-cast v6, Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    add-int/2addr v6, v2

    invoke-virtual {p1, v6}, Lk8e;->d(I)V

    iget-object v2, p1, Lk8e;->g:Ljava/lang/Object;

    check-cast v2, Lcj20;

    iget v2, v2, Lcj20;->b:I

    sub-int/2addr v2, v6

    invoke-virtual {p1}, Lk8e;->c()Z

    move-result v6

    if-nez v6, :cond_3

    const/4 v6, 0x3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v7

    rem-int/2addr v7, v4

    const/4 v8, 0x0

    if-ne v7, v5, :cond_1

    if-eq v2, v5, :cond_1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    sub-int v1, v5, v1

    invoke-virtual {v0, v1, v5}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    iget v1, p1, Lk8e;->a:I

    sub-int/2addr v1, v3

    iput v1, p1, Lk8e;->a:I

    invoke-virtual {p1}, Lk8e;->a()C

    move-result v1

    invoke-virtual {p0, v1, v6}, Lml30;->f(CLjava/lang/StringBuilder;)I

    move-result v1

    iput-object v8, p1, Lk8e;->g:Ljava/lang/Object;

    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    rem-int/2addr v5, v4

    if-ne v5, v3, :cond_4

    if-gt v1, v4, :cond_2

    if-eq v2, v3, :cond_4

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    sub-int v1, v5, v1

    invoke-virtual {v0, v1, v5}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    iget v1, p1, Lk8e;->a:I

    sub-int/2addr v1, v3

    iput v1, p1, Lk8e;->a:I

    invoke-virtual {p1}, Lk8e;->a()C

    move-result v1

    invoke-virtual {p0, v1, v6}, Lml30;->f(CLjava/lang/StringBuilder;)I

    move-result v1

    iput-object v8, p1, Lk8e;->g:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    rem-int/2addr v1, v4

    if-nez v1, :cond_0

    iget-object v1, p1, Lk8e;->c:Ljava/lang/String;

    iget v2, p1, Lk8e;->a:I

    invoke-virtual {p0}, Lml30;->w()I

    move-result v3

    invoke-static {v2, v3, v1}, Lc89;->Q(IILjava/lang/CharSequence;)I

    move-result v1

    invoke-virtual {p0}, Lml30;->w()I

    move-result v2

    if-eq v1, v2, :cond_0

    const/4 v1, 0x0

    iput v1, p1, Lk8e;->b:I

    :cond_4
    invoke-virtual {p0, p1, v0}, Lml30;->x(Lk8e;Ljava/lang/StringBuilder;)V

    return-void
.end method

.method public n(Lxt60;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lxt60;->a:Lg300;

    invoke-interface {p0}, Lg300;->getId()Lke60;

    move-result-object p0

    invoke-static {p0}, Ll1s;->f0(Lke60;)Lpa00;

    move-result-object p0

    return-object p0
.end method

.method public o(Lkog;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x431d

    nop

    new-instance p0, Lo800;

    iget-object p1, p1, Lkog;->a:Lz100;

    iget-object p1, p1, Lz100;->a:Leng;

    iget-object p1, p1, Leng;->b:Lqog;

    invoke-virtual {p1}, Lqog;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lo800;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method public q(Lqzz;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lqzz;->a:La200;

    invoke-interface {p0}, La200;->getId()Lezz;

    move-result-object p0

    invoke-interface {p0}, Lezz;->getId()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lh900;

    if-nez p0, :cond_0

    const p0, 0x6e9e82d4

    add-int/lit8 p0, p0, 0x55

    nop

    and-int/lit8 p0, p0, 0x4e

    const-string p0, ""

    :cond_0
    invoke-direct {p1, p0}, Lh900;-><init>(Ljava/lang/String;)V

    return-object p1
.end method

.method public r(Lrv50;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lrv50;->a:Lo200;

    iget-object p0, p0, Lo200;->a:Ltu50;

    const p1, 0x26814f33

    const/high16 p1, 0x7e070000

    new-instance p1, Lca00;

    iget-object p0, p0, Ltu50;->b:Ljava/lang/String;

    invoke-direct {p1, p0}, Lca00;-><init>(Ljava/lang/String;)V

    return-object p1
.end method

.method public t(Lm9;ILjava/lang/Object;I)I
    .locals 0

    check-cast p3, [B

    invoke-virtual {p1, p3, p4, p2}, Lm9;->r([BII)V

    add-int/2addr p4, p2

    return p4
.end method

.method public v(Lr900;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lr900;->g()Lh300;

    move-result-object p0

    invoke-interface {p0}, Lh300;->getId()Lm800;

    move-result-object p0

    return-object p0
.end method

.method public w()I
    .locals 0

    const/4 p0, 0x5

    move p0, p0

    const/high16 p0, 0x20560000

    const/4 p0, 0x1

    return p0
.end method

.method public x(Lk8e;Ljava/lang/StringBuilder;)V
    .locals 5

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    const/4 v0, 0x3

    div-int/2addr p0, v0

    const v1, 0x682955f7

    not-int v1, v1

    not-int v1, v1

    const/4 v1, 0x2

    mul-int/2addr p0, v1

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    rem-int/2addr v2, v0

    iget-object v3, p1, Lk8e;->f:Ljava/lang/Object;

    check-cast v3, Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    add-int/2addr v3, p0

    invoke-virtual {p1, v3}, Lk8e;->d(I)V

    iget-object p0, p1, Lk8e;->g:Ljava/lang/Object;

    check-cast p0, Lcj20;

    iget p0, p0, Lcj20;->b:I

    sub-int/2addr p0, v3

    const/4 v3, 0x0

    const/16 v4, 0xfe

    if-ne v2, v1, :cond_1

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    if-lt p0, v0, :cond_0

    invoke-static {p1, p2}, Lml30;->z(Lk8e;Ljava/lang/StringBuilder;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lk8e;->c()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-virtual {p1, v4}, Lk8e;->e(C)V

    goto :goto_3

    :cond_1
    const/4 v1, 0x1

    if-ne p0, v1, :cond_4

    if-ne v2, v1, :cond_4

    :goto_1
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    if-lt p0, v0, :cond_2

    invoke-static {p1, p2}, Lml30;->z(Lk8e;Ljava/lang/StringBuilder;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lk8e;->c()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {p1, v4}, Lk8e;->e(C)V

    :cond_3
    iget p0, p1, Lk8e;->a:I

    sub-int/2addr p0, v1

    iput p0, p1, Lk8e;->a:I

    goto :goto_3

    :cond_4
    if-nez v2, :cond_8

    :goto_2
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lt v1, v0, :cond_5

    invoke-static {p1, p2}, Lml30;->z(Lk8e;Ljava/lang/StringBuilder;)V

    goto :goto_2

    :cond_5
    if-gtz p0, :cond_6

    invoke-virtual {p1}, Lk8e;->c()Z

    move-result p0

    if-eqz p0, :cond_7

    :cond_6
    invoke-virtual {p1, v4}, Lk8e;->e(C)V

    :cond_7
    :goto_3
    iput v3, p1, Lk8e;->b:I

    return-void

    :cond_8
    const-string p0, "Unexpected case. Please report!"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method
