.class public final Lans;
.super Lwmg;

# interfaces
.implements Ldym;


# static fields
.field private static final DEFAULT_INSTANCE:Lans;

.field private static volatile PARSER:Lukq; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field

.field public static final TRACK_SOURCES_FIELD_NUMBER:I = 0x2

.field public static final WAVE_ENTITY_OPTIONAL_FIELD_NUMBER:I = 0x1


# instance fields
.field private bitField0_:I

.field private trackSources_:Lsui;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsui;"
        }
    .end annotation
.end field

.field private waveEntityOptional_:Lxms;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x7c250000

    const/4 v0, 0x0

    new-instance v0, Lans;

    invoke-direct {v0}, Lans;-><init>()V

    sput-object v0, Lans;->DEFAULT_INSTANCE:Lans;

    const-class v1, Lans;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lwmg;-><init>()V

    invoke-static {}, Lwmg;->emptyProtobufList()Lsui;

    move-result-object v0

    iput-object v0, p0, Lans;->trackSources_:Lsui;

    return-void
.end method

.method public static f(Lans;Ljava/lang/Iterable;)V
    .locals 2

    iget-object v0, p0, Lans;->trackSources_:Lsui;

    move-object v1, v0

    check-cast v1, Lk9;

    iget-boolean v1, v1, Lk9;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lwmg;->mutableCopy(Lsui;)Lsui;

    move-result-object v0

    iput-object v0, p0, Lans;->trackSources_:Lsui;

    :cond_0
    iget-object p0, p0, Lans;->trackSources_:Lsui;

    invoke-static {p1, p0}, Lt8;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public static g(Lans;Lvms;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lans;->trackSources_:Lsui;

    move-object v1, v0

    check-cast v1, Lk9;

    iget-boolean v1, v1, Lk9;->a:Z

    if-nez v1, :cond_0

    invoke-static {v0}, Lwmg;->mutableCopy(Lsui;)Lsui;

    move-result-object v0

    iput-object v0, p0, Lans;->trackSources_:Lsui;

    :cond_0
    iget-object p0, p0, Lans;->trackSources_:Lsui;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static h(Lans;Lxms;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lans;->waveEntityOptional_:Lxms;

    iget p1, p0, Lans;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lans;->bitField0_:I

    return-void
.end method

.method public static i()Lans;
    .locals 1

    const/16 v0, 0x26f7

    shr-int/lit8 v0, v0, 0x17

    add-int/lit16 v0, v0, 0x3a4f

    sget-object v0, Lans;->DEFAULT_INSTANCE:Lans;

    return-object v0
.end method

.method public static m()Lnms;
    .locals 1

    const v0, 0x34588777

    not-int v0, v0

    sget-object v0, Lans;->DEFAULT_INSTANCE:Lans;

    invoke-virtual {v0}, Lwmg;->createBuilder()Lmmg;

    move-result-object v0

    check-cast v0, Lnms;

    return-object v0
.end method


# virtual methods
.method public final dynamicMethod(Ltmg;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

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

    sget-object p0, Lans;->PARSER:Lukq;

    if-nez p0, :cond_1

    const-class p1, Lans;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lans;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Lans;->DEFAULT_INSTANCE:Lans;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Lans;->PARSER:Lukq;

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
    sget-object p0, Lans;->DEFAULT_INSTANCE:Lans;

    return-object p0

    :cond_4
    new-instance p0, Lnms;

    sget-object p1, Lans;->DEFAULT_INSTANCE:Lans;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :cond_5
    new-instance p0, Lans;

    invoke-direct {p0}, Lans;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u1009\u0000\u0002\u001b"

    const/16 p1, 0x2f16

    sget-object p1, Lans;->DEFAULT_INSTANCE:Lans;

    const-string p2, "bitField0_"

    const-string p3, "waveEntityOptional_"

    const-string v0, "trackSources_"

    const-class v1, Lvms;

    filled-new-array {p2, p3, v0, v1}, [Ljava/lang/Object;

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

.method public final j()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lans;->trackSources_:Lsui;

    return-object p0
.end method

.method public final k()Lxms;
    .locals 0

    iget-object p0, p0, Lans;->waveEntityOptional_:Lxms;

    if-nez p0, :cond_0

    invoke-static {}, Lxms;->h()Lxms;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final l()Z
    .locals 1

    iget p0, p0, Lans;->bitField0_:I

    const v0, 0x58f7a505

    xor-int/lit8 v0, v0, 0x54

    move v0, v0

    not-int v0, v0

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
