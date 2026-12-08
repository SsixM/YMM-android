.class public final Lrwr;
.super Lwmg;

# interfaces
.implements Ldym;


# static fields
.field public static final ALBUM_ID_OPTIONAL_FIELD_NUMBER:I = 0x2

.field public static final COVER_URL_OPTIONAL_FIELD_NUMBER:I = 0x6

.field private static final DEFAULT_INSTANCE:Lrwr;

.field public static final FROM_FIELD_NUMBER:I = 0x4

.field public static final NAVIGATION_ID_OPTIONAL_FIELD_NUMBER:I = 0x9

.field private static volatile PARSER:Lukq; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field

.field public static final PLAYABLE_ID_FIELD_NUMBER:I = 0x1

.field public static final PLAYABLE_TYPE_FIELD_NUMBER:I = 0x3

.field public static final PLAYBACK_ACTION_ID_OPTIONAL_FIELD_NUMBER:I = 0xa

.field public static final TITLE_FIELD_NUMBER:I = 0x5

.field public static final TRACK_INFO_FIELD_NUMBER:I = 0x8

.field public static final VIDEO_CLIP_INFO_FIELD_NUMBER:I = 0x7


# instance fields
.field private additionalInfoOptionalCase_:I

.field private additionalInfoOptional_:Ljava/lang/Object;

.field private albumIdOptional_:La520;

.field private bitField0_:I

.field private coverUrlOptional_:La520;

.field private from_:Ljava/lang/String;

.field private navigationIdOptional_:La520;

.field private playableId_:Ljava/lang/String;

.field private playableType_:I

.field private playbackActionIdOptional_:La520;

.field private title_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    not-int v0, v0

    xor-int/lit8 v0, v0, 0x7b

    shl-int/lit8 v0, v0, 0x5f

    new-instance v0, Lrwr;

    invoke-direct {v0}, Lrwr;-><init>()V

    sput-object v0, Lrwr;->DEFAULT_INSTANCE:Lrwr;

    const-class v1, Lrwr;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lwmg;-><init>()V

    const/4 v0, 0x1

    rsub-int v0, v0, 0x674e

    not-int v0, v0

    const/4 v0, 0x0

    iput v0, p0, Lrwr;->additionalInfoOptionalCase_:I

    const-string v0, ""

    iput-object v0, p0, Lrwr;->playableId_:Ljava/lang/String;

    iput-object v0, p0, Lrwr;->from_:Ljava/lang/String;

    iput-object v0, p0, Lrwr;->title_:Ljava/lang/String;

    return-void
.end method

.method public static F()Lnwr;
    .locals 1

    const v0, 0x521afce4

    sget-object v0, Lrwr;->DEFAULT_INSTANCE:Lrwr;

    invoke-virtual {v0}, Lwmg;->createBuilder()Lmmg;

    move-result-object v0

    check-cast v0, Lnwr;

    return-object v0
.end method

.method public static f(Lrwr;La520;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lrwr;->albumIdOptional_:La520;

    iget p1, p0, Lrwr;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lrwr;->bitField0_:I

    return-void
.end method

.method public static g(Lrwr;La520;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lrwr;->coverUrlOptional_:La520;

    iget p1, p0, Lrwr;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lrwr;->bitField0_:I

    return-void
.end method

.method public static h(Lrwr;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lrwr;->from_:Ljava/lang/String;

    return-void
.end method

.method public static i(Lrwr;La520;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lrwr;->navigationIdOptional_:La520;

    iget p1, p0, Lrwr;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lrwr;->bitField0_:I

    return-void
.end method

.method public static j(Lrwr;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lrwr;->playableId_:Ljava/lang/String;

    return-void
.end method

.method public static k(Lrwr;Lpwr;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lpwr;->getNumber()I

    move-result p1

    iput p1, p0, Lrwr;->playableType_:I

    return-void
.end method

.method public static l(Lrwr;La520;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lrwr;->playbackActionIdOptional_:La520;

    iget p1, p0, Lrwr;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lrwr;->bitField0_:I

    return-void
.end method

.method public static m(Lrwr;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lrwr;->title_:Ljava/lang/String;

    return-void
.end method

.method public static n(Lrwr;Lv540;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lrwr;->additionalInfoOptional_:Ljava/lang/Object;

    const/high16 p1, 0x6b4e0000

    rsub-int/lit8 p1, p1, 0x2f

    ushr-int/lit8 p1, p1, 0xd

    const/16 p1, 0x8

    iput p1, p0, Lrwr;->additionalInfoOptionalCase_:I

    return-void
.end method

.method public static o(Lrwr;Lds50;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lrwr;->additionalInfoOptional_:Ljava/lang/Object;

    const/high16 p1, 0x7aaa0000

    shr-int/lit8 p1, p1, 0x2f

    rsub-int/lit8 p1, p1, 0x35

    const/4 p1, 0x4

    const/4 p1, 0x7

    iput p1, p0, Lrwr;->additionalInfoOptionalCase_:I

    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 0

    iget p0, p0, Lrwr;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x3

    not-int p0, p0

    nop

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final B()Z
    .locals 0

    iget p0, p0, Lrwr;->bitField0_:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x3

    shl-int/lit8 p0, p0, 0x49

    mul-int/lit8 p0, p0, 0x63

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final C()Z
    .locals 0

    iget p0, p0, Lrwr;->bitField0_:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const p0, 0xad5b8d8

    ushr-int/lit8 p0, p0, 0x5e

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final D()Z
    .locals 1

    iget p0, p0, Lrwr;->additionalInfoOptionalCase_:I

    const/16 v0, 0x74f0

    xor-int/lit16 v0, v0, 0x643e

    mul-int/lit8 v0, v0, 0x49

    const/16 v0, 0x8

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final E()Z
    .locals 1

    iget p0, p0, Lrwr;->additionalInfoOptionalCase_:I

    const/4 v0, 0x7

    if-ne p0, v0, :cond_0

    const/16 p0, 0x6f36

    xor-int/lit16 p0, p0, 0x6b17

    shr-int/lit8 p0, p0, 0x6f

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final dynamicMethod(Ltmg;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_7

    const/4 v0, 0x2

    if-eq p0, v0, :cond_6

    const/4 v0, 0x3

    if-eq p0, v0, :cond_5

    const/4 v0, 0x4

    if-eq p0, v0, :cond_4

    const/4 v0, 0x5

    if-eq p0, v0, :cond_3

    const/4 v0, 0x6

    if-ne p0, v0, :cond_2

    sget-object p0, Lrwr;->PARSER:Lukq;

    if-nez p0, :cond_1

    const-class v1, Lrwr;

    monitor-enter v1

    :try_start_0
    sget-object p0, Lrwr;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object v0, Lrwr;->DEFAULT_INSTANCE:Lrwr;

    invoke-direct {p0, v0}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Lrwr;->PARSER:Lukq;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-object p0

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    return-object p0

    :cond_2
    const/4 p0, 0x0

    throw p0

    :cond_3
    sget-object p0, Lrwr;->DEFAULT_INSTANCE:Lrwr;

    return-object p0

    :cond_4
    new-instance p0, Lnwr;

    sget-object v0, Lrwr;->DEFAULT_INSTANCE:Lrwr;

    invoke-direct {p0, v0}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :cond_5
    new-instance p0, Lrwr;

    invoke-direct {p0}, Lrwr;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "\u0000\n\u0001\u0001\u0001\n\n\u0000\u0000\u0000\u0001\u0208\u0002\u1009\u0000\u0003\u000c\u0004\u0208\u0005\u0208\u0006\u1009\u0001\u0007<\u0000\u0008<\u0000\t\u1009\u0002\n\u1009\u0003"

    sget-object v0, Lrwr;->DEFAULT_INSTANCE:Lrwr;

    const-string v1, "additionalInfoOptional_"

    const-string v2, "additionalInfoOptionalCase_"

    const-string v3, "bitField0_"

    const-string v4, "playableId_"

    const-string v5, "albumIdOptional_"

    const-string v6, "playableType_"

    const-string v7, "from_"

    const-string v8, "title_"

    const-string v9, "coverUrlOptional_"

    const/16 v10, 0x4508

    const/16 v10, 0x6e3a

    const-class v10, Lds50;

    const-class v11, Lv540;

    const-string v12, "navigationIdOptional_"

    const-string v13, "playbackActionIdOptional_"

    filled-new-array/range {v1 .. v13}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, p0, v1}, Lwmg;->newMessageInfo(Lbym;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final p()La520;
    .locals 0

    iget-object p0, p0, Lrwr;->albumIdOptional_:La520;

    if-nez p0, :cond_0

    invoke-static {}, La520;->f()La520;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final q()La520;
    .locals 0

    iget-object p0, p0, Lrwr;->coverUrlOptional_:La520;

    if-nez p0, :cond_0

    invoke-static {}, La520;->f()La520;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final r()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lrwr;->from_:Ljava/lang/String;

    return-object p0
.end method

.method public final s()La520;
    .locals 0

    iget-object p0, p0, Lrwr;->navigationIdOptional_:La520;

    if-nez p0, :cond_0

    invoke-static {}, La520;->f()La520;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final t()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lrwr;->playableId_:Ljava/lang/String;

    return-object p0
.end method

.method public final u()Lpwr;
    .locals 1

    iget p0, p0, Lrwr;->playableType_:I

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/16 v0, 0x3e79

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    sget-object p0, Lpwr;->f:Lpwr;

    goto :goto_0

    :cond_1
    sget-object p0, Lpwr;->e:Lpwr;

    goto :goto_0

    :cond_2
    sget-object p0, Lpwr;->d:Lpwr;

    goto :goto_0

    :cond_3
    sget-object p0, Lpwr;->c:Lpwr;

    goto :goto_0

    :cond_4
    sget-object p0, Lpwr;->b:Lpwr;

    :goto_0
    if-nez p0, :cond_5

    sget-object p0, Lpwr;->g:Lpwr;

    :cond_5
    return-object p0
.end method

.method public final v()La520;
    .locals 0

    iget-object p0, p0, Lrwr;->playbackActionIdOptional_:La520;

    if-nez p0, :cond_0

    invoke-static {}, La520;->f()La520;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final w()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lrwr;->title_:Ljava/lang/String;

    return-object p0
.end method

.method public final x()Lv540;
    .locals 2

    iget v0, p0, Lrwr;->additionalInfoOptionalCase_:I

    const/4 v1, 0x1

    xor-int/lit8 v1, v1, 0x74

    or-int/lit8 v1, v1, 0xd

    nop

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lrwr;->additionalInfoOptional_:Ljava/lang/Object;

    check-cast p0, Lv540;

    return-object p0

    :cond_0
    invoke-static {}, Lv540;->i()Lv540;

    move-result-object p0

    return-object p0
.end method

.method public final y()Lds50;
    .locals 2

    iget v0, p0, Lrwr;->additionalInfoOptionalCase_:I

    const/16 v1, 0x1e3e

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lrwr;->additionalInfoOptional_:Ljava/lang/Object;

    check-cast p0, Lds50;

    return-object p0

    :cond_0
    invoke-static {}, Lds50;->g()Lds50;

    move-result-object p0

    return-object p0
.end method

.method public final z()Z
    .locals 1

    iget p0, p0, Lrwr;->bitField0_:I

    const/16 v0, 0x207d

    rsub-int/lit8 v0, v0, 0x58

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
