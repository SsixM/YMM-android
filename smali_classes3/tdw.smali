.class public final Ltdw;
.super Lwmg;

# interfaces
.implements Ldym;


# static fields
.field public static final ACTIVE_DEVICE_UPDATE_FIELD_NUMBER:I = 0x5

.field private static final DEFAULT_INSTANCE:Ltdw;

.field public static final DEVICE_STATES_UPDATE_FIELD_NUMBER:I = 0x4

.field public static final FORWARDED_PLAYER_COMMAND_FIELD_NUMBER:I = 0x2

.field public static final FORWARDED_PLAYER_STATE_COMMAND_FIELD_NUMBER:I = 0x3

.field public static final FULL_STATE_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lukq; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field

.field public static final RID_FIELD_NUMBER:I = 0x6


# instance fields
.field private eventCase_:I

.field private event_:Ljava/lang/Object;

.field private rid_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltdw;

    invoke-direct {v0}, Ltdw;-><init>()V

    sput-object v0, Ltdw;->DEFAULT_INSTANCE:Ltdw;

    const/high16 v1, 0xe910000

    const-class v1, Ltdw;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lwmg;-><init>()V

    const/4 v0, 0x2

    rsub-int/lit8 v0, v0, 0x1d

    or-int/lit8 v0, v0, 0xf

    rsub-int v0, v0, 0x488f

    const/4 v0, 0x0

    iput v0, p0, Ltdw;->eventCase_:I

    const-string v0, ""

    iput-object v0, p0, Ltdw;->rid_:Ljava/lang/String;

    return-void
.end method

.method public static g()Ltdw;
    .locals 1

    const/16 v0, 0x1452

    const/4 v0, 0x3

    sget-object v0, Ltdw;->DEFAULT_INSTANCE:Ltdw;

    return-object v0
.end method


# virtual methods
.method public final dynamicMethod(Ltmg;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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

    sget-object p0, Ltdw;->PARSER:Lukq;

    if-nez p0, :cond_1

    const-class p1, Ltdw;

    monitor-enter p1

    :try_start_0
    sget-object p0, Ltdw;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Ltdw;->DEFAULT_INSTANCE:Ltdw;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Ltdw;->PARSER:Lukq;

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
    sget-object p0, Ltdw;->DEFAULT_INSTANCE:Ltdw;

    return-object p0

    :cond_4
    new-instance p0, Lmmg;

    sget-object p1, Ltdw;->DEFAULT_INSTANCE:Ltdw;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :cond_5
    new-instance p0, Ltdw;

    invoke-direct {p0}, Ltdw;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "\u0000\u0006\u0001\u0000\u0001\u0006\u0006\u0000\u0000\u0000\u0001<\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005<\u0000\u0006\u0208"

    sget-object p1, Ltdw;->DEFAULT_INSTANCE:Ltdw;

    const-string v0, "event_"

    const-string v1, "eventCase_"

    const-class v2, Lqgg;

    const/high16 v3, 0x340000

    move v3, v3

    nop

    shl-int/lit8 v3, v3, 0x4e

    const v3, 0x24255463

    const-class v3, Lkds;

    const-class v4, Lkts;

    const-class v5, Luqa;

    const-class v6, Lkm;

    const-string v7, "rid_"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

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

.method public final f()Lkm;
    .locals 2

    iget v0, p0, Ltdw;->eventCase_:I

    const/16 v1, 0x373

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Ltdw;->event_:Ljava/lang/Object;

    check-cast p0, Lkm;

    return-object p0

    :cond_0
    invoke-static {}, Lkm;->f()Lkm;

    move-result-object p0

    return-object p0
.end method

.method public final h()Luqa;
    .locals 2

    iget v0, p0, Ltdw;->eventCase_:I

    const/16 v1, 0x6ffe

    move v1, v1

    shr-int/lit8 v1, v1, 0x22

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Ltdw;->event_:Ljava/lang/Object;

    check-cast p0, Luqa;

    return-object p0

    :cond_0
    invoke-static {}, Luqa;->f()Luqa;

    move-result-object p0

    return-object p0
.end method

.method public final i()I
    .locals 1

    iget p0, p0, Ltdw;->eventCase_:I

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/high16 v0, 0x3f050000    # 0.51953125f

    move v0, v0

    const/4 v0, 0x6

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v0

    :cond_1
    const/4 p0, 0x6

    return p0
.end method

.method public final j()Lkds;
    .locals 2

    iget v0, p0, Ltdw;->eventCase_:I

    const/16 v1, 0x7945

    move v1, v1

    nop

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Ltdw;->event_:Ljava/lang/Object;

    check-cast p0, Lkds;

    return-object p0

    :cond_0
    invoke-static {}, Lkds;->x()Lkds;

    move-result-object p0

    return-object p0
.end method

.method public final k()Lkts;
    .locals 2

    iget v0, p0, Ltdw;->eventCase_:I

    const/4 v1, 0x2

    shr-int/lit8 v1, v1, 0x71

    rsub-int/lit8 v1, v1, 0x51

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Ltdw;->event_:Ljava/lang/Object;

    check-cast p0, Lkts;

    return-object p0

    :cond_0
    invoke-static {}, Lkts;->k()Lkts;

    move-result-object p0

    return-object p0
.end method

.method public final l()Lqgg;
    .locals 2

    iget v0, p0, Ltdw;->eventCase_:I

    const/4 v1, 0x6

    or-int/lit8 v1, v1, 0x7a

    const/high16 v1, 0x34450000

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Ltdw;->event_:Ljava/lang/Object;

    check-cast p0, Lqgg;

    return-object p0

    :cond_0
    invoke-static {}, Lqgg;->g()Lqgg;

    move-result-object p0

    return-object p0
.end method

.method public final m()Z
    .locals 1

    iget p0, p0, Ltdw;->eventCase_:I

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    const p0, 0x4aa25cc0    # 5320288.0f

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final n()Z
    .locals 1

    iget p0, p0, Ltdw;->eventCase_:I

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    const/high16 p0, 0xa4e0000

    add-int/lit16 p0, p0, 0x767b

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final o()Z
    .locals 1

    iget p0, p0, Ltdw;->eventCase_:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x4

    xor-int/lit8 p0, p0, 0x17

    add-int/lit8 p0, p0, 0x52

    neg-int p0, p0

    const/high16 p0, 0x7c430000    # 4.0499915E36f

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final p()Z
    .locals 1

    iget p0, p0, Ltdw;->eventCase_:I

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const p0, 0x5704ff52

    add-int/lit8 p0, p0, 0x76

    const p0, 0x403556d

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final q()Z
    .locals 1

    iget p0, p0, Ltdw;->eventCase_:I

    const v0, 0x142825b

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
