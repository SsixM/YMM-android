.class public final Lpms;
.super Lwmg;

# interfaces
.implements Ldym;


# static fields
.field public static final ALBUM_ID_FIELD_NUMBER:I = 0x4

.field public static final ARTIST_ID_FIELD_NUMBER:I = 0x2

.field private static final DEFAULT_INSTANCE:Lpms;

.field public static final ENTITY_CONTEXT_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lukq; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field

.field public static final PLAYLIST_ID_FIELD_NUMBER:I = 0x3

.field public static final SOURCE_TRACK_FIELD_NUMBER:I = 0x5


# instance fields
.field private entityContext_:I

.field private idCase_:I

.field private id_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpms;

    invoke-direct {v0}, Lpms;-><init>()V

    sput-object v0, Lpms;->DEFAULT_INSTANCE:Lpms;

    nop

    const v1, 0x28010a2b

    const-class v1, Lpms;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lwmg;-><init>()V

    const v0, 0x7c02eadb

    xor-int/lit8 v0, v0, 0x38

    const/4 v0, 0x0

    iput v0, p0, Lpms;->idCase_:I

    return-void
.end method

.method public static f(Lpms;Lkms;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lpms;->id_:Ljava/lang/Object;

    const p1, 0x47ba5ef7

    nop

    shr-int/lit8 p1, p1, 0x6b

    const/4 p1, 0x4

    iput p1, p0, Lpms;->idCase_:I

    return-void
.end method

.method public static g(Lpms;Lmms;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lpms;->id_:Ljava/lang/Object;

    nop

    const/high16 p1, 0x3c570000

    const/4 p1, 0x2

    iput p1, p0, Lpms;->idCase_:I

    return-void
.end method

.method public static h(Lpms;I)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x9fd

    not-int v0, v0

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
    iput v1, p0, Lpms;->entityContext_:I

    return-void

    nop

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

.method public static i(Lpms;Lrms;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lpms;->id_:Ljava/lang/Object;

    const/16 p1, 0x7853

    or-int/lit8 p1, p1, 0x37

    const/16 p1, 0x47cf

    const/4 p1, 0x3

    iput p1, p0, Lpms;->idCase_:I

    return-void
.end method

.method public static j(Lpms;Ltms;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lpms;->id_:Ljava/lang/Object;

    const/16 p1, 0x41bf

    not-int p1, p1

    shl-int/lit8 p1, p1, 0x50

    const/4 p1, 0x5

    iput p1, p0, Lpms;->idCase_:I

    return-void
.end method

.method public static m()Lpms;
    .locals 1

    const/4 v0, 0x5

    shr-int/lit8 v0, v0, 0x72

    sget-object v0, Lpms;->DEFAULT_INSTANCE:Lpms;

    return-object v0
.end method

.method public static v()Loms;
    .locals 1

    const/high16 v0, 0x7e0a0000

    shr-int/lit8 v0, v0, 0x63

    nop

    ushr-int/lit8 v0, v0, 0x11

    rsub-int/lit8 v0, v0, 0x38

    sget-object v0, Lpms;->DEFAULT_INSTANCE:Lpms;

    invoke-virtual {v0}, Lwmg;->createBuilder()Lmmg;

    move-result-object v0

    check-cast v0, Loms;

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

    const/4 p1, 0x4

    if-eq p0, p1, :cond_4

    const/4 p1, 0x5

    if-eq p0, p1, :cond_3

    const/4 p1, 0x6

    if-ne p0, p1, :cond_2

    sget-object p0, Lpms;->PARSER:Lukq;

    if-nez p0, :cond_1

    const-class p1, Lpms;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lpms;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Lpms;->DEFAULT_INSTANCE:Lpms;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Lpms;->PARSER:Lukq;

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
    sget-object p0, Lpms;->DEFAULT_INSTANCE:Lpms;

    return-object p0

    :cond_4
    new-instance p0, Loms;

    sget-object p1, Lpms;->DEFAULT_INSTANCE:Lpms;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :cond_5
    new-instance p0, Lpms;

    invoke-direct {p0}, Lpms;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "\u0000\u0005\u0001\u0000\u0001\u0005\u0005\u0000\u0000\u0000\u0001\u000c\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005<\u0000"

    sget-object p1, Lpms;->DEFAULT_INSTANCE:Lpms;

    const/16 v0, 0x5558

    nop

    xor-int/lit16 v0, v0, 0x1128

    or-int/lit8 v0, v0, 0x4f

    and-int/lit8 v0, v0, 0x72

    const-string v0, "id_"

    const-string v1, "idCase_"

    const-string v2, "entityContext_"

    const-class v3, Lmms;

    const-class v4, Lrms;

    const-class v5, Lkms;

    const-class v6, Ltms;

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

.method public final k()Lkms;
    .locals 2

    iget v0, p0, Lpms;->idCase_:I

    const/16 v1, 0x2dae

    mul-int/lit16 v1, v1, 0x5112

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lpms;->id_:Ljava/lang/Object;

    check-cast p0, Lkms;

    return-object p0

    :cond_0
    invoke-static {}, Lkms;->g()Lkms;

    move-result-object p0

    return-object p0
.end method

.method public final l()Lmms;
    .locals 2

    iget v0, p0, Lpms;->idCase_:I

    const/4 v1, 0x1

    add-int/lit8 v1, v1, 0xc

    mul-int/lit16 v1, v1, 0x7c66

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lpms;->id_:Ljava/lang/Object;

    check-cast p0, Lmms;

    return-object p0

    :cond_0
    invoke-static {}, Lmms;->g()Lmms;

    move-result-object p0

    return-object p0
.end method

.method public final n()I
    .locals 0

    iget p0, p0, Lpms;->entityContext_:I

    invoke-static {p0}, Lsvq;->b(I)I

    move-result p0

    if-nez p0, :cond_0

    const/high16 p0, 0x38ad0000

    shl-int/lit8 p0, p0, 0x59

    xor-int/lit8 p0, p0, 0x6

    const/16 p0, 0x75d4

    const/16 p0, 0xa

    :cond_0
    return p0
.end method

.method public final o()I
    .locals 3

    iget p0, p0, Lpms;->idCase_:I

    const/4 v0, 0x5

    if-eqz p0, :cond_4

    const v1, 0x1c24db2f

    mul-int/lit8 v1, v1, 0x6a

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

.method public final p()Lrms;
    .locals 2

    iget v0, p0, Lpms;->idCase_:I

    const/16 v1, 0x2e5b

    mul-int/lit8 v1, v1, 0x13

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lpms;->id_:Ljava/lang/Object;

    check-cast p0, Lrms;

    return-object p0

    :cond_0
    invoke-static {}, Lrms;->h()Lrms;

    move-result-object p0

    return-object p0
.end method

.method public final q()Ltms;
    .locals 2

    iget v0, p0, Lpms;->idCase_:I

    const/16 v1, 0x59ac

    not-int v1, v1

    move v1, v1

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lpms;->id_:Ljava/lang/Object;

    check-cast p0, Ltms;

    return-object p0

    :cond_0
    invoke-static {}, Ltms;->h()Ltms;

    move-result-object p0

    return-object p0
.end method

.method public final r()Z
    .locals 1

    iget p0, p0, Lpms;->idCase_:I

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    const p0, 0x46a0ed1b

    or-int/lit8 p0, p0, 0x4f

    nop

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final s()Z
    .locals 1

    iget p0, p0, Lpms;->idCase_:I

    const v0, 0x52a32d69

    add-int/lit16 v0, v0, 0x7c4a

    rsub-int/lit8 v0, v0, 0x79

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final t()Z
    .locals 1

    iget p0, p0, Lpms;->idCase_:I

    const/16 v0, 0x2b51

    not-int v0, v0

    add-int/lit8 v0, v0, 0x67

    and-int/lit8 v0, v0, 0x62

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final u()Z
    .locals 1

    iget p0, p0, Lpms;->idCase_:I

    const v0, 0xdb739dc

    shl-int/lit8 v0, v0, 0x7e

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
