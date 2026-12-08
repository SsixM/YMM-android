.class public final Lmc40;
.super Lwmg;

# interfaces
.implements Ldym;


# static fields
.field public static final ANALYTICS_CONTEXT_FIELD_NUMBER:I = 0x3

.field private static final DEFAULT_INSTANCE:Lmc40;

.field private static volatile PARSER:Lukq; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field

.field public static final PHONOTEKA_SOURCE_FIELD_NUMBER:I = 0x2

.field public static final WAVE_SOURCE_FIELD_NUMBER:I = 0x1


# instance fields
.field private analyticsContext_:Lwk0;

.field private bitField0_:I

.field private trackSourceCase_:I

.field private trackSource_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmc40;

    invoke-direct {v0}, Lmc40;-><init>()V

    sput-object v0, Lmc40;->DEFAULT_INSTANCE:Lmc40;

    const v1, 0x4d7819c1    # 2.6015234E8f

    xor-int/lit16 v1, v1, 0x12f8

    neg-int v1, v1

    const/4 v1, 0x7

    const-class v1, Lmc40;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lwmg;-><init>()V

    const/4 v0, 0x1

    add-int/lit16 v0, v0, 0x79

    add-int/lit8 v0, v0, 0x74

    const/4 v0, 0x0

    iput v0, p0, Lmc40;->trackSourceCase_:I

    return-void
.end method

.method public static f(Lmc40;)V
    .locals 1

    const/16 v0, 0x434c

    rsub-int v0, v0, 0x2578

    xor-int/lit16 v0, v0, 0x75f5

    const/4 v0, 0x0

    iput-object v0, p0, Lmc40;->analyticsContext_:Lwk0;

    iget v0, p0, Lmc40;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lmc40;->bitField0_:I

    return-void
.end method

.method public static g(Lmc40;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmc40;->trackSourceCase_:I

    const/4 v0, 0x5

    and-int/lit8 v0, v0, 0x43

    nop

    neg-int v0, v0

    const/4 v0, 0x0

    iput-object v0, p0, Lmc40;->trackSource_:Ljava/lang/Object;

    return-void
.end method

.method public static h(Lmc40;Lwk0;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lmc40;->analyticsContext_:Lwk0;

    iget p1, p0, Lmc40;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lmc40;->bitField0_:I

    return-void
.end method

.method public static i(Lmc40;Lic40;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lmc40;->trackSource_:Ljava/lang/Object;

    const/high16 p1, 0x2f550000

    const/4 p1, 0x2

    iput p1, p0, Lmc40;->trackSourceCase_:I

    return-void
.end method

.method public static j(Lmc40;Lkc40;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lmc40;->trackSource_:Ljava/lang/Object;

    const/4 p1, 0x6

    mul-int/lit8 p1, p1, 0x2b

    move p1, p1

    const/high16 p1, 0x2fbf0000

    const/4 p1, 0x1

    iput p1, p0, Lmc40;->trackSourceCase_:I

    return-void
.end method

.method public static l()Lmc40;
    .locals 1

    const/4 v0, 0x7

    xor-int/lit16 v0, v0, 0x385e

    ushr-int/lit8 v0, v0, 0x9

    sget-object v0, Lmc40;->DEFAULT_INSTANCE:Lmc40;

    return-object v0
.end method

.method public static s()Lgc40;
    .locals 1

    const/4 v0, 0x2

    and-int/lit8 v0, v0, 0x13

    shr-int/lit8 v0, v0, 0x9

    sget-object v0, Lmc40;->DEFAULT_INSTANCE:Lmc40;

    invoke-virtual {v0}, Lwmg;->createBuilder()Lmmg;

    move-result-object v0

    check-cast v0, Lgc40;

    return-object v0
.end method


# virtual methods
.method public final dynamicMethod(Ltmg;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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

    const p0, 0xd17b62b

    add-int/lit8 p0, p0, 0x15

    rsub-int/lit8 p0, p0, 0x1f

    sget-object p0, Lmc40;->PARSER:Lukq;

    if-nez p0, :cond_1

    const-class p1, Lmc40;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lmc40;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Lmc40;->DEFAULT_INSTANCE:Lmc40;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Lmc40;->PARSER:Lukq;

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
    sget-object p0, Lmc40;->DEFAULT_INSTANCE:Lmc40;

    return-object p0

    :cond_4
    new-instance p0, Lgc40;

    sget-object p1, Lmc40;->DEFAULT_INSTANCE:Lmc40;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :cond_5
    new-instance p0, Lmc40;

    invoke-direct {p0}, Lmc40;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "\u0000\u0003\u0001\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001<\u0000\u0002<\u0000\u0003\u1009\u0000"

    sget-object p1, Lmc40;->DEFAULT_INSTANCE:Lmc40;

    const-string v0, "trackSource_"

    const-string v1, "trackSourceCase_"

    const-string v2, "bitField0_"

    const-class v3, Lkc40;

    const-class v4, Lic40;

    const-string v5, "analyticsContext_"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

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

.method public final k()Lwk0;
    .locals 0

    iget-object p0, p0, Lmc40;->analyticsContext_:Lwk0;

    if-nez p0, :cond_0

    invoke-static {}, Lwk0;->i()Lwk0;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final m()Lic40;
    .locals 2

    iget v0, p0, Lmc40;->trackSourceCase_:I

    const/4 v1, 0x1

    shr-int/lit8 v1, v1, 0x72

    mul-int/lit8 v1, v1, 0x2c

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lmc40;->trackSource_:Ljava/lang/Object;

    check-cast p0, Lic40;

    return-object p0

    :cond_0
    invoke-static {}, Lic40;->o()Lic40;

    move-result-object p0

    return-object p0
.end method

.method public final n()I
    .locals 1

    iget p0, p0, Lmc40;->trackSourceCase_:I

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const p0, 0x6a6a3597

    rsub-int/lit8 p0, p0, 0x36

    and-int/lit8 p0, p0, 0xe

    const p0, 0x5cfc8b4b

    const/4 p0, 0x0

    return p0

    :cond_0
    return v0

    :cond_1
    const/4 p0, 0x3

    return p0
.end method

.method public final o()Lkc40;
    .locals 2

    iget v0, p0, Lmc40;->trackSourceCase_:I

    const v1, 0x5697cfd5

    and-int/lit16 v1, v1, 0x1d82

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lmc40;->trackSource_:Ljava/lang/Object;

    check-cast p0, Lkc40;

    return-object p0

    :cond_0
    invoke-static {}, Lkc40;->h()Lkc40;

    move-result-object p0

    return-object p0
.end method

.method public final p()Z
    .locals 1

    iget p0, p0, Lmc40;->bitField0_:I

    const/high16 v0, 0xbf20000

    const/high16 v0, 0x42ef0000    # 119.5f

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final q()Z
    .locals 1

    iget p0, p0, Lmc40;->trackSourceCase_:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/16 p0, 0x67a7

    move p0, p0

    and-int/lit8 p0, p0, 0x3f

    and-int/lit16 p0, p0, 0x3bf4

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final r()Z
    .locals 1

    iget p0, p0, Lmc40;->trackSourceCase_:I

    const/4 v0, 0x1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
