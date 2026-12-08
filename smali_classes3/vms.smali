.class public final Lvms;
.super Lwmg;

# interfaces
.implements Ldym;


# static fields
.field private static final DEFAULT_INSTANCE:Lvms;

.field public static final KEY_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lukq; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field

.field public static final PHONOTEKA_SOURCE_FIELD_NUMBER:I = 0x3

.field public static final WAVE_SOURCE_FIELD_NUMBER:I = 0x2


# instance fields
.field private key_:I

.field private trackSourceCase_:I

.field private trackSource_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvms;

    invoke-direct {v0}, Lvms;-><init>()V

    sput-object v0, Lvms;->DEFAULT_INSTANCE:Lvms;

    const/16 v1, 0x5c1e

    move v1, v1

    move v1, v1

    const v1, 0x773b5697

    const-class v1, Lvms;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lwmg;-><init>()V

    const v0, 0x40bd0477

    mul-int/lit8 v0, v0, 0x58

    add-int/lit16 v0, v0, 0x423

    const/4 v0, 0x0

    iput v0, p0, Lvms;->trackSourceCase_:I

    return-void
.end method

.method public static f(Lvms;I)V
    .locals 0

    iput p1, p0, Lvms;->key_:I

    return-void
.end method

.method public static g(Lvms;Lpms;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lvms;->trackSource_:Ljava/lang/Object;

    const/high16 p1, 0x56f00000

    xor-int/lit16 p1, p1, 0x77fb

    const/4 p1, 0x3

    iput p1, p0, Lvms;->trackSourceCase_:I

    return-void
.end method

.method public static h(Lvms;Lzms;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lvms;->trackSource_:Ljava/lang/Object;

    const/16 p1, 0x2180

    rsub-int/lit8 p1, p1, 0x66

    add-int/lit8 p1, p1, 0x40

    xor-int/lit8 p1, p1, 0x57

    nop

    const/4 p1, 0x2

    iput p1, p0, Lvms;->trackSourceCase_:I

    return-void
.end method

.method public static n()Lums;
    .locals 1

    const/4 v0, 0x2

    and-int/lit8 v0, v0, 0x45

    move v0, v0

    const/16 v0, 0x5046

    sget-object v0, Lvms;->DEFAULT_INSTANCE:Lvms;

    invoke-virtual {v0}, Lwmg;->createBuilder()Lmmg;

    move-result-object v0

    check-cast v0, Lums;

    return-object v0
.end method


# virtual methods
.method public final dynamicMethod(Ltmg;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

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

    sget-object p0, Lvms;->PARSER:Lukq;

    if-nez p0, :cond_1

    const-class p1, Lvms;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lvms;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Lvms;->DEFAULT_INSTANCE:Lvms;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Lvms;->PARSER:Lukq;

    goto :goto_0

    :catchall_0
    move-exception p0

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
    sget-object p0, Lvms;->DEFAULT_INSTANCE:Lvms;

    return-object p0

    :cond_4
    new-instance p0, Lums;

    sget-object p1, Lvms;->DEFAULT_INSTANCE:Lvms;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :cond_5
    new-instance p0, Lvms;

    invoke-direct {p0}, Lvms;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "\u0000\u0003\u0001\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002<\u0000\u0003<\u0000"

    const p1, 0x66d88b6c

    and-int/lit8 p1, p1, 0x79

    mul-int/lit8 p1, p1, 0x6

    ushr-int/lit8 p1, p1, 0x54

    sget-object p1, Lvms;->DEFAULT_INSTANCE:Lvms;

    const-string p2, "trackSource_"

    const-string p3, "trackSourceCase_"

    const-string v0, "key_"

    const-class v1, Lzms;

    const-class v2, Lpms;

    filled-new-array {p2, p3, v0, v1, v2}, [Ljava/lang/Object;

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

.method public final i()I
    .locals 0

    iget p0, p0, Lvms;->key_:I

    return p0
.end method

.method public final j()Lpms;
    .locals 2

    iget v0, p0, Lvms;->trackSourceCase_:I

    const/4 v1, 0x4

    or-int/lit8 v1, v1, 0x47

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lvms;->trackSource_:Ljava/lang/Object;

    check-cast p0, Lpms;

    return-object p0

    :cond_0
    invoke-static {}, Lpms;->m()Lpms;

    move-result-object p0

    return-object p0
.end method

.method public final k()I
    .locals 2

    iget p0, p0, Lvms;->trackSourceCase_:I

    const/4 v0, 0x3

    if-eqz p0, :cond_2

    const/16 v1, 0x49a7

    mul-int/lit16 v1, v1, 0x5839

    rsub-int v1, v1, 0x1c5e

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v1

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method

.method public final l()Lzms;
    .locals 2

    iget v0, p0, Lvms;->trackSourceCase_:I

    const/4 v1, 0x0

    move v1, v1

    const/4 v1, 0x1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lvms;->trackSource_:Ljava/lang/Object;

    check-cast p0, Lzms;

    return-object p0

    :cond_0
    invoke-static {}, Lzms;->g()Lzms;

    move-result-object p0

    return-object p0
.end method

.method public final m()Z
    .locals 1

    iget p0, p0, Lvms;->trackSourceCase_:I

    const v0, 0x4f66403d    # 3.8629696E9f

    const/high16 v0, 0x73220000

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
