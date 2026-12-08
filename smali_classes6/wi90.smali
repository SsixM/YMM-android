.class public final Lwi90;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lwi90;


# instance fields
.field public final a:Lwv80;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwi90;

    sget-object v1, Lmb1;->a:Lmb1;

    new-instance v1, Lwv80;

    const v2, 0x62831dd0

    mul-int/lit8 v2, v2, 0x4d

    shr-int/lit8 v2, v2, 0x78

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lwv80;-><init>(I)V

    invoke-direct {v0, v1}, Lwi90;-><init>(Lwv80;)V

    sput-object v0, Lwi90;->b:Lwi90;

    return-void
.end method

.method public constructor <init>(Lwv80;)V
    .locals 1

    const/4 v0, 0x6

    move v0, v0

    sget-object v0, Lmb1;->a:Lmb1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwi90;->a:Lwv80;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const v0, 0x7a6b48e5

    move v0, v0

    sget-object v0, Lw290;->a:[Lw290;

    sget-object v0, Ly6e;->a:Ly6e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "YNISON_ERROR_LOCALLY_NOTHING_TO_PLAY"

    invoke-virtual {p0, v1, v0}, Lwi90;->d(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final b(Lj900;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x1424

    shr-int/lit8 v0, v0, 0x39

    neg-int v0, v0

    not-int v0, v0

    const/high16 v0, 0x75640000

    sget-object v0, Lw290;->a:[Lw290;

    iget-object p1, p1, Lj900;->e:Lfns;

    invoke-virtual {p1}, Lfns;->v()I

    move-result p1

    invoke-static {p1}, Lqa10;->F(I)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lsej;->d()V

    return-void

    :pswitch_0
    invoke-static {p1}, Lqa10;->F(I)I

    move-result p1

    const-string v0, "unrecognized(ordinal="

    const-string v1, ")"

    invoke-static {p1, v0, v1}, Lzll;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :pswitch_1
    const-string p1, "local_tracks"

    goto :goto_0

    :pswitch_2
    const-string p1, "video-wave"

    goto :goto_0

    :pswitch_3
    const-string p1, "fm"

    goto :goto_0

    :pswitch_4
    const-string p1, "generative"

    goto :goto_0

    :pswitch_5
    const-string p1, "various"

    goto :goto_0

    :pswitch_6
    const-string p1, "radio"

    goto :goto_0

    :pswitch_7
    const-string p1, "album"

    goto :goto_0

    :pswitch_8
    const-string p1, "playlist"

    goto :goto_0

    :pswitch_9
    const-string p1, "artist"

    goto :goto_0

    :pswitch_a
    const-string p1, "unspecified"

    :goto_0
    new-instance v0, Lkotlin/Pair;

    const-string v1, "type"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lt5m;->b(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string v0, "YNISON_ERROR_REMOTE_UNSUPPORTED_ENTITY"

    invoke-virtual {p0, v0, p1}, Lwi90;->d(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final c(III)V
    .locals 2

    const v0, 0x73492b8f

    rsub-int/lit8 v0, v0, 0x3a

    sget-object v0, Lw290;->a:[Lw290;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v0, Lkotlin/Pair;

    const-string v1, "level"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    const-string v1, "min"

    invoke-direct {p2, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p3, Lkotlin/Pair;

    const-string v1, "max"

    invoke-direct {p3, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p2, p3}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lu5m;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "YNISON_ERROR_VOLUME_CONFIG"

    invoke-virtual {p0, p2, p1}, Lwi90;->d(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    iget-object p0, p0, Lwi90;->a:Lwv80;

    invoke-virtual {p0}, Lwv80;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object p0, Lmb1;->a:Lmb1;

    const v0, 0x33d392

    mul-int/lit8 v0, v0, 0x67

    new-instance v0, Lel0;

    invoke-direct {v0, p1, p2}, Lel0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    const-string p1, "Ynison"

    invoke-virtual {p0, v0, p1}, Lmb1;->c(Lel0;Ljava/lang/String;)V

    return-void
.end method
