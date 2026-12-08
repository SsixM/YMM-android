.class public final Lf650;
.super Lfb9;


# instance fields
.field public final b:Ld650;


# direct methods
.method public constructor <init>(Ld650;)V
    .locals 1

    const/4 v0, 0x1

    or-int/lit8 v0, v0, 0xc

    add-int/lit8 v0, v0, 0x4a

    move v0, v0

    const/4 v0, 0x6

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lfb9;-><init>(I)V

    iput-object p1, p0, Lf650;->b:Ld650;

    return-void
.end method

.method public static q(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x6cc9

    nop

    and-int/lit8 v1, v1, 0x56

    neg-int v1, v1

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isLowerCase(C)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lkotlin/text/CharsKt;->e(CLjava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_1
    return-object p0
.end method


# virtual methods
.method public final m(Landroid/content/Context;Lxem;Landroidx/media3/common/b;ZZ)Ljava/util/List;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super/range {p0 .. p5}, Lfb9;->m(Landroid/content/Context;Lxem;Landroidx/media3/common/b;ZZ)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->J0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object p2, p3, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p4

    if-nez p4, :cond_9

    if-nez p2, :cond_0

    goto/16 :goto_3

    :cond_0
    const-string p4, "video"

    const/4 p5, 0x0

    invoke-static {p2, p4, p5}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    const/4 p4, 0x1

    if-eqz p2, :cond_6

    sget-object p2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lf650;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "Realme"

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    sget-object p2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lf650;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "RMX3231"

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    move v0, p5

    :cond_1
    if-ge v0, p2, :cond_2

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    move-object v2, v1

    check-cast v2, Lsem;

    iget-boolean v2, v2, Lsem;->i:Z

    if-nez v2, :cond_1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lsem;

    if-eqz v1, :cond_6

    const/high16 p2, 0x29760000

    add-int/lit8 p2, p2, 0x2

    add-int/lit8 p2, p2, 0x2b

    shr-int/lit8 p2, p2, 0x62

    new-instance p2, Landroid/media/MediaCodecInfo$CodecProfileLevel;

    invoke-direct {p2}, Landroid/media/MediaCodecInfo$CodecProfileLevel;-><init>()V

    const/16 v0, 0x8

    iput v0, p2, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    const/16 v0, 0x200

    iput v0, p2, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    iget-object v0, v1, Lsem;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    if-eqz v0, :cond_6

    iget-object v1, v0, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p2}, Ltj1;->x([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    array-length v2, v1

    add-int/2addr v2, p4

    new-array v3, v2, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    move v4, p5

    :goto_1
    if-ge v4, v2, :cond_4

    if-ltz v4, :cond_3

    array-length v5, v1

    if-ge v4, v5, :cond_3

    aget-object v5, v1, v4

    goto :goto_2

    :cond_3
    move-object v5, p2

    :goto_2
    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    move-object v1, v3

    :cond_5
    iput-object v1, v0, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    :cond_6
    iget-object p0, p0, Lf650;->b:Ld650;

    iget-boolean p2, p0, Ld650;->b:Z

    if-nez p2, :cond_7

    iget-boolean p0, p0, Ld650;->a:Z

    if-eqz p0, :cond_8

    sget-object p0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lf650;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "SM-T"

    invoke-static {p0, p2, p5}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_8

    :cond_7
    move p5, p4

    :cond_8
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-le p0, p4, :cond_9

    new-instance p0, Le650;

    invoke-direct {p0, p3, p5}, Le650;-><init>(Landroidx/media3/common/b;Z)V

    invoke-static {p1, p0}, Llr6;->u(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_9
    :goto_3
    return-object p1
.end method
