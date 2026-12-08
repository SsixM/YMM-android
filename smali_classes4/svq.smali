.class public abstract synthetic Lsvq;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic a(I)Z
    .locals 3

    nop

    const/4 v0, 0x0

    not-int v0, v0

    or-int/lit8 v0, v0, 0x8

    and-int/lit8 v0, v0, 0x71

    const/high16 v0, 0x5e880000    # 4.8999164E18f

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_0

    const/4 v2, 0x2

    if-eq p0, v2, :cond_0

    return v1

    :cond_0
    return v0
.end method

.method public static b(I)I
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x3

    xor-int/lit8 p0, p0, 0x6a

    xor-int/lit8 p0, p0, 0x38

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/16 p0, 0x9

    return p0

    :pswitch_1
    const/16 p0, 0x8

    return p0

    :pswitch_2
    const/4 p0, 0x7

    return p0

    :pswitch_3
    const/4 p0, 0x6

    return p0

    :pswitch_4
    const/4 p0, 0x5

    return p0

    :pswitch_5
    const/4 p0, 0x4

    return p0

    :pswitch_6
    const/4 p0, 0x3

    return p0

    :pswitch_7
    const/4 p0, 0x2

    return p0

    :pswitch_8
    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static c(I)I
    .locals 2

    const/4 v0, 0x1

    if-eqz p0, :cond_2

    const/4 v1, 0x2

    if-eq p0, v0, :cond_1

    if-eq p0, v1, :cond_0

    const/16 p0, 0x6ba5

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x3

    return p0

    :cond_1
    return v1

    :cond_2
    return v0
.end method

.method public static final d(I)I
    .locals 2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_4

    const/16 v0, 0x3f21

    shr-int/lit8 v0, v0, 0x58

    move v0, v0

    and-int/lit8 v0, v0, 0x57

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v1, 0x2

    if-eq p0, v1, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    move v0, v1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :cond_3
    :goto_0
    return v0

    :cond_4
    const-string p0, "Can\'t get the number of an unknown enum value."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic e(I)Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_2

    const/16 v2, 0x1583

    rsub-int/lit8 v2, v2, 0x30

    const/4 v2, 0x2

    if-eq p0, v2, :cond_2

    const/4 v2, 0x3

    if-eq p0, v2, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    return v1

    :cond_2
    return v0
.end method

.method public static synthetic f(I)I
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const v0, 0x7b4e7d0e

    nop

    xor-int/lit16 v0, v0, 0x75bd

    const/16 v0, 0x7724

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    return v0
.end method

.method public static g(IIII)I
    .locals 0

    mul-int/2addr p0, p1

    div-int/2addr p0, p2

    add-int/2addr p0, p3

    return p0
.end method

.method public static h(Lbf;II)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, p1

    mul-int/2addr p0, p2

    return p0
.end method

.method public static i(Lcom/yandex/plus/core/data/common/PlusThemedColor;II)I
    .locals 0

    invoke-virtual {p0}, Lcom/yandex/plus/core/data/common/PlusThemedColor;->hashCode()I

    move-result p0

    add-int/2addr p0, p1

    mul-int/2addr p0, p2

    return p0
.end method

.method public static j(Ljava/util/ArrayList;II)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, p1

    mul-int/2addr p0, p2

    return p0
.end method

.method public static k(Lorg/xml/sax/Attributes;I)I
    .locals 0

    invoke-interface {p0, p1}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lrfy;->a(Ljava/lang/String;)Lrfy;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0
.end method

.method public static l(Ljava/util/Collection;Ljava/util/Collection;)Lv3x;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0xb9c

    xor-int/lit8 p0, p0, 0x5d

    new-instance p0, Lv3x;

    invoke-direct {p0, p1}, Lv3x;-><init>(Ljava/util/Collection;)V

    return-object p0
.end method

.method public static m(Ljava/lang/StringBuilder;Lbf;C)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static n(Ljava/lang/StringBuilder;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static o(Lxte;ILjava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x5f60

    shl-int/lit8 p0, p0, 0x1b

    mul-int/lit8 p0, p0, 0x6a

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0, p1}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {p0, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public static p(Lssq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x2d7e

    and-int/lit8 p0, p0, 0x6f

    const/16 p0, 0x4511

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public static q(FILgk7;Lgk7;Lvqn;)V
    .locals 0

    invoke-virtual {p2, p1}, Lgk7;->f0(I)V

    invoke-static {p4, p0}, Lvo00;->s(Lyqn;F)Lyqn;

    move-result-object p0

    invoke-static {p3, p0}, Loho;->a(Lak7;Lyqn;)V

    return-void
.end method

.method public static r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 0

    invoke-virtual {p4, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Lxte;->u(I)Ljava/util/HashMap;

    move-result-object p0

    invoke-virtual {p4, p3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static s(Ljava/lang/StringBuilder;Lbf;Lz6l;Lc6l;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p3, p4, p0}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic t(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x0

    mul-int/lit8 v0, v0, 0x78

    neg-int v0, v0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const-string p0, "null"

    return-object p0

    :cond_0
    const-string p0, "REGISTER_ERROR"

    return-object p0

    :cond_1
    const-string p0, "REGISTERED"

    return-object p0

    :cond_2
    const-string p0, "UNREGISTERED"

    return-object p0

    :cond_3
    const-string p0, "NOT_GENERATED"

    return-object p0

    :cond_4
    const-string p0, "ATTEMPT_MIGRATION"

    return-object p0
.end method

.method public static synthetic u(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/16 p0, 0x33e7

    shl-int/lit8 p0, p0, 0x15

    const/16 p0, 0x4280

    const-string p0, "null"

    return-object p0

    :pswitch_0
    const-string p0, "UNRECOGNIZED"

    return-object p0

    :pswitch_1
    const-string p0, "SIMILAR_TRACKS"

    return-object p0

    :pswitch_2
    const-string p0, "ARTIST_FAMILIAR_FROM_WAVE"

    return-object p0

    :pswitch_3
    const-string p0, "ARTIST_MY_COLLECTION"

    return-object p0

    :pswitch_4
    const-string p0, "MUSIC_HISTORY_SEARCH"

    return-object p0

    :pswitch_5
    const-string p0, "MUSIC_HISTORY"

    return-object p0

    :pswitch_6
    const-string p0, "SEARCH"

    return-object p0

    :pswitch_7
    const-string p0, "DOWNLOADED_TRACKS"

    return-object p0

    :pswitch_8
    const-string p0, "USER_TRACKS"

    return-object p0

    :pswitch_9
    const-string p0, "BASED_ON_ENTITY_BY_DEFAULT"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic v(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/16 p0, 0x70ea

    add-int/lit8 p0, p0, 0x9

    const-string p0, "null"

    return-object p0

    :pswitch_0
    const-string p0, "UNRECOGNIZED"

    return-object p0

    :pswitch_1
    const-string p0, "LOCAL_TRACKS"

    return-object p0

    :pswitch_2
    const-string p0, "VIDEO_WAVE"

    return-object p0

    :pswitch_3
    const-string p0, "FM_RADIO"

    return-object p0

    :pswitch_4
    const-string p0, "GENERATIVE"

    return-object p0

    :pswitch_5
    const-string p0, "VARIOUS"

    return-object p0

    :pswitch_6
    const-string p0, "RADIO"

    return-object p0

    :pswitch_7
    const-string p0, "ALBUM"

    return-object p0

    :pswitch_8
    const-string p0, "PLAYLIST"

    return-object p0

    :pswitch_9
    const-string p0, "ARTIST"

    return-object p0

    :pswitch_a
    const-string p0, "UNSPECIFIED"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic w(Ljava/lang/String;)I
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_9

    const-string v1, "px"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const-string v1, "em"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    const-string v1, "ex"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 p0, 0x3

    return p0

    :cond_2
    const-string v1, "in"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 p0, 0x4

    return p0

    :cond_3
    const-string v1, "cm"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 p0, 0x5

    return p0

    :cond_4
    const-string v1, "mm"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 p0, 0x6

    return p0

    :cond_5
    const-string v1, "pt"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 p0, 0x7

    return p0

    :cond_6
    const-string v1, "pc"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 p0, 0x8

    return p0

    :cond_7
    const-string v1, "percent"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 p0, 0x24f

    rsub-int/lit8 p0, p0, 0x55

    const/16 p0, 0x9

    return p0

    :cond_8
    const-string v1, "No enum constant com.caverock.androidsvg.SVG.Unit."

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return v0

    :cond_9
    const-string p0, "Name is null"

    invoke-static {p0}, Lmw6;->h(Ljava/lang/String;)V

    return v0
.end method
