.class public final Lic40;
.super Lwmg;

# interfaces
.implements Ldym;


# static fields
.field public static final ALBUM_FIELD_NUMBER:I = 0x4

.field public static final ARTIST_FIELD_NUMBER:I = 0x2

.field private static final DEFAULT_INSTANCE:Lic40;

.field public static final ENTITY_CONTEXT_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lukq; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field

.field public static final PLAYLIST_FIELD_NUMBER:I = 0x3

.field public static final SOURCE_TRACK_FIELD_NUMBER:I = 0x5


# instance fields
.field private entityCase_:I

.field private entityContext_:I

.field private entity_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lic40;

    invoke-direct {v0}, Lic40;-><init>()V

    sput-object v0, Lic40;->DEFAULT_INSTANCE:Lic40;

    nop

    const/4 v1, 0x7

    mul-int/lit8 v1, v1, 0x76

    or-int/lit16 v1, v1, 0x19de

    add-int/lit8 v1, v1, 0x16

    const/high16 v1, 0x4ccb0000    # 1.0643046E8f

    const-class v1, Lic40;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lwmg;-><init>()V

    const/high16 v0, 0x336c0000

    add-int/lit8 v0, v0, 0x67

    const/4 v0, 0x0

    iput v0, p0, Lic40;->entityCase_:I

    return-void
.end method

.method public static f(Lic40;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lic40;->entityCase_:I

    const/16 v0, 0xf06

    not-int v0, v0

    const/4 v0, 0x0

    iput-object v0, p0, Lic40;->entity_:Ljava/lang/Object;

    return-void
.end method

.method public static g(Lic40;)V
    .locals 1

    const/16 v0, 0x12af

    xor-int/lit16 v0, v0, 0x3cc3

    const/4 v0, 0x0

    iput v0, p0, Lic40;->entityContext_:I

    return-void
.end method

.method public static h(Lic40;Lxx;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lic40;->entity_:Ljava/lang/Object;

    const p1, 0x78eab570

    add-int/lit8 p1, p1, 0x9

    const p1, 0x3c69cef5

    const/4 p1, 0x4

    iput p1, p0, Lic40;->entityCase_:I

    return-void
.end method

.method public static i(Lic40;Lxj1;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lic40;->entity_:Ljava/lang/Object;

    const p1, 0x60ba5edd

    ushr-int/lit8 p1, p1, 0x3b

    move p1, p1

    const/4 p1, 0x2

    iput p1, p0, Lic40;->entityCase_:I

    return-void
.end method

.method public static j(Lic40;I)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x363f

    and-int/lit8 v0, v0, 0x6f

    const/16 v0, 0xa

    const/4 v1, 0x0

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    const/4 v1, -0x1

    goto :goto_0

    :pswitch_1
    const/16 v1, 0x8

    goto :goto_0

    :pswitch_2
    const/4 v1, 0x7

    goto :goto_0

    :pswitch_3
    const/4 v1, 0x6

    goto :goto_0

    :pswitch_4
    const/4 v1, 0x5

    goto :goto_0

    :pswitch_5
    const/4 v1, 0x4

    goto :goto_0

    :pswitch_6
    const/4 v1, 0x3

    goto :goto_0

    :pswitch_7
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_8
    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const-string p1, "Can\'t get the number of an unknown enum value."

    invoke-static {p1}, Lc;->A(Ljava/lang/String;)V

    :goto_0
    :pswitch_9
    iput v1, p0, Lic40;->entityContext_:I

    return-void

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

.method public static k(Lic40;Leys;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lic40;->entity_:Ljava/lang/Object;

    const p1, 0x7c97ae37

    neg-int p1, p1

    or-int/lit8 p1, p1, 0x2

    const/4 p1, 0x3

    iput p1, p0, Lic40;->entityCase_:I

    return-void
.end method

.method public static l(Lic40;Lfb10;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lic40;->entity_:Ljava/lang/Object;

    const p1, 0x53bc224c

    nop

    and-int/lit8 p1, p1, 0x29

    not-int p1, p1

    const/4 p1, 0x5

    iput p1, p0, Lic40;->entityCase_:I

    return-void
.end method

.method public static o()Lic40;
    .locals 1

    const/high16 v0, 0x47190000    # 39168.0f

    add-int/lit8 v0, v0, 0x16

    xor-int/lit8 v0, v0, 0x72

    sget-object v0, Lic40;->DEFAULT_INSTANCE:Lic40;

    return-object v0
.end method

.method public static x()Lhc40;
    .locals 1

    const/4 v0, 0x4

    rsub-int/lit8 v0, v0, 0x1c

    sget-object v0, Lic40;->DEFAULT_INSTANCE:Lic40;

    invoke-virtual {v0}, Lwmg;->createBuilder()Lmmg;

    move-result-object v0

    check-cast v0, Lhc40;

    return-object v0
.end method


# virtual methods
.method public final dynamicMethod(Ltmg;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_7

    const/4 p1, 0x2

    if-eq p0, p1, :cond_6

    const/4 p1, 0x3

    if-eq p0, p1, :cond_5

    const/16 p1, 0x3bc4

    rsub-int/lit8 p1, p1, 0x74

    const/4 p1, 0x4

    if-eq p0, p1, :cond_4

    const/4 p1, 0x5

    if-eq p0, p1, :cond_3

    const/4 p1, 0x6

    if-ne p0, p1, :cond_2

    sget-object p0, Lic40;->PARSER:Lukq;

    if-nez p0, :cond_1

    const-class p1, Lic40;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lic40;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Lic40;->DEFAULT_INSTANCE:Lic40;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Lic40;->PARSER:Lukq;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1

    return-object p0

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    return-object p0

    :cond_2
    const/4 p0, 0x0

    throw p0

    :cond_3
    sget-object p0, Lic40;->DEFAULT_INSTANCE:Lic40;

    return-object p0

    :cond_4
    new-instance p0, Lhc40;

    sget-object p1, Lic40;->DEFAULT_INSTANCE:Lic40;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :cond_5
    new-instance p0, Lic40;

    invoke-direct {p0}, Lic40;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "\u0000\u0005\u0001\u0000\u0001\u0005\u0005\u0000\u0000\u0000\u0001\u000c\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005<\u0000"

    sget-object p1, Lic40;->DEFAULT_INSTANCE:Lic40;

    const-string v0, "entity_"

    const-string v1, "entityCase_"

    const-string v2, "entityContext_"

    const-class v3, Lxj1;

    const-class v4, Leys;

    const-class v5, Lxx;

    const-class v6, Lfb10;

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p0, p2}, Lwmg;->newMessageInfo(Lbym;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final m()Lxx;
    .locals 2

    iget v0, p0, Lic40;->entityCase_:I

    const/16 v1, 0x3cca

    nop

    ushr-int/lit8 v1, v1, 0x51

    const/4 v1, 0x0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lic40;->entity_:Ljava/lang/Object;

    check-cast p0, Lxx;

    return-object p0

    :cond_0
    invoke-static {}, Lxx;->h()Lxx;

    move-result-object p0

    return-object p0
.end method

.method public final n()Lxj1;
    .locals 2

    iget v0, p0, Lic40;->entityCase_:I

    const/16 v1, 0x3dee

    neg-int v1, v1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lic40;->entity_:Ljava/lang/Object;

    check-cast p0, Lxj1;

    return-object p0

    :cond_0
    invoke-static {}, Lxj1;->g()Lxj1;

    move-result-object p0

    return-object p0
.end method

.method public final p()I
    .locals 3

    iget p0, p0, Lic40;->entityCase_:I

    const/4 v0, 0x7

    xor-int/lit16 v0, v0, 0x6978

    ushr-int/lit8 v0, v0, 0x2e

    const/4 v0, 0x5

    if-eqz p0, :cond_4

    const/4 v1, 0x2

    if-eq p0, v1, :cond_3

    const/4 v2, 0x3

    if-eq p0, v2, :cond_2

    const/4 v1, 0x4

    if-eq p0, v1, :cond_1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v1

    :cond_1
    return v2

    :cond_2
    return v1

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    return v0
.end method

.method public final q()I
    .locals 0

    iget p0, p0, Lic40;->entityContext_:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x5

    ushr-int/lit8 p0, p0, 0x15

    const/4 p0, 0x0

    goto :goto_0

    :pswitch_0
    const/16 p0, 0x9

    goto :goto_0

    :pswitch_1
    const/16 p0, 0x8

    goto :goto_0

    :pswitch_2
    const/4 p0, 0x7

    goto :goto_0

    :pswitch_3
    const/4 p0, 0x6

    goto :goto_0

    :pswitch_4
    const/4 p0, 0x5

    goto :goto_0

    :pswitch_5
    const/4 p0, 0x4

    goto :goto_0

    :pswitch_6
    const/4 p0, 0x3

    goto :goto_0

    :pswitch_7
    const/4 p0, 0x2

    goto :goto_0

    :pswitch_8
    const/4 p0, 0x1

    :goto_0
    if-nez p0, :cond_0

    const/16 p0, 0xa

    :cond_0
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

.method public final r()Leys;
    .locals 2

    iget v0, p0, Lic40;->entityCase_:I

    const/4 v1, 0x1

    mul-int/lit16 v1, v1, 0x290f

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lic40;->entity_:Ljava/lang/Object;

    check-cast p0, Leys;

    return-object p0

    :cond_0
    invoke-static {}, Leys;->h()Leys;

    move-result-object p0

    return-object p0
.end method

.method public final s()Lfb10;
    .locals 2

    iget v0, p0, Lic40;->entityCase_:I

    const/16 v1, 0x78cc

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lic40;->entity_:Ljava/lang/Object;

    check-cast p0, Lfb10;

    return-object p0

    :cond_0
    invoke-static {}, Lfb10;->h()Lfb10;

    move-result-object p0

    return-object p0
.end method

.method public final t()Z
    .locals 1

    iget p0, p0, Lic40;->entityCase_:I

    const/4 v0, 0x6

    mul-int/lit8 v0, v0, 0x7a

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final u()Z
    .locals 1

    iget p0, p0, Lic40;->entityCase_:I

    const/4 v0, 0x4

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final v()Z
    .locals 1

    iget p0, p0, Lic40;->entityCase_:I

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const p0, 0x109073bc

    shl-int/lit8 p0, p0, 0x2e

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final w()Z
    .locals 1

    iget p0, p0, Lic40;->entityCase_:I

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    const/high16 p0, 0x79350000

    and-int/lit16 p0, p0, 0x2af2

    add-int/lit8 p0, p0, 0x58

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
