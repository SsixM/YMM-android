.class public final Lxtr;
.super Lwmg;

# interfaces
.implements Ldym;


# static fields
.field public static final ARTIST_FIELD_NUMBER:I = 0x1

.field private static final DEFAULT_INSTANCE:Lxtr;

.field private static volatile PARSER:Lukq; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field

.field public static final START_OPTIONS_FIELD_NUMBER:I = 0x2


# instance fields
.field private artist_:Lxj1;

.field private bitField0_:I

.field private startOptions_:Li8r;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxtr;

    invoke-direct {v0}, Lwmg;-><init>()V

    sput-object v0, Lxtr;->DEFAULT_INSTANCE:Lxtr;

    const v1, 0x23071756

    neg-int v1, v1

    const-class v1, Lxtr;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method public static f(Lxtr;Lxj1;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lxtr;->artist_:Lxj1;

    iget p1, p0, Lxtr;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lxtr;->bitField0_:I

    return-void
.end method

.method public static g(Lxtr;Li8r;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lxtr;->startOptions_:Li8r;

    iget p1, p0, Lxtr;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lxtr;->bitField0_:I

    return-void
.end method

.method public static i()Lxtr;
    .locals 1

    const v0, 0x14de812f

    sget-object v0, Lxtr;->DEFAULT_INSTANCE:Lxtr;

    return-object v0
.end method

.method public static m()Lwtr;
    .locals 1

    const/4 v0, 0x3

    sget-object v0, Lxtr;->DEFAULT_INSTANCE:Lxtr;

    invoke-virtual {v0}, Lwmg;->createBuilder()Lmmg;

    move-result-object v0

    check-cast v0, Lwtr;

    return-object v0
.end method


# virtual methods
.method public final dynamicMethod(Ltmg;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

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

    sget-object p0, Lxtr;->PARSER:Lukq;

    if-nez p0, :cond_1

    const-class p1, Lxtr;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lxtr;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Lxtr;->DEFAULT_INSTANCE:Lxtr;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Lxtr;->PARSER:Lukq;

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
    sget-object p0, Lxtr;->DEFAULT_INSTANCE:Lxtr;

    return-object p0

    :cond_4
    new-instance p0, Lwtr;

    sget-object p1, Lxtr;->DEFAULT_INSTANCE:Lxtr;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :cond_5
    new-instance p0, Lxtr;

    invoke-direct {p0}, Lwmg;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u1009\u0001"

    sget-object p1, Lxtr;->DEFAULT_INSTANCE:Lxtr;

    const-string p2, "bitField0_"

    const/high16 p3, 0x1dee0000

    mul-int/lit8 p3, p3, 0x5a

    or-int/lit8 p3, p3, 0x78

    const-string p3, "artist_"

    const-string v0, "startOptions_"

    filled-new-array {p2, p3, v0}, [Ljava/lang/Object;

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

.method public final h()Lxj1;
    .locals 0

    iget-object p0, p0, Lxtr;->artist_:Lxj1;

    if-nez p0, :cond_0

    invoke-static {}, Lxj1;->g()Lxj1;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final j()Li8r;
    .locals 0

    iget-object p0, p0, Lxtr;->startOptions_:Li8r;

    if-nez p0, :cond_0

    invoke-static {}, Li8r;->j()Li8r;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final k()Z
    .locals 1

    iget p0, p0, Lxtr;->bitField0_:I

    const v0, 0x7a867e12

    shr-int/lit8 v0, v0, 0x35

    not-int v0, v0

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final l()Z
    .locals 0

    iget p0, p0, Lxtr;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    nop

    const p0, 0xf613777

    rsub-int/lit8 p0, p0, 0x49

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
