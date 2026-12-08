.class public final Lf350;
.super Lwmg;

# interfaces
.implements Ldym;


# static fields
.field private static final DEFAULT_INSTANCE:Lf350;

.field public static final DEVICE_ID_OPTIONAL_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lukq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field


# instance fields
.field private bitField0_:I

.field private deviceIdOptional_:La520;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf350;

    invoke-direct {v0}, Lwmg;-><init>()V

    sput-object v0, Lf350;->DEFAULT_INSTANCE:Lf350;

    nop

    const/16 v1, 0x2fd

    const/4 v1, 0x4

    const-class v1, Lf350;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method public static f(Lf350;La520;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lf350;->deviceIdOptional_:La520;

    iget p1, p0, Lf350;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lf350;->bitField0_:I

    return-void
.end method

.method public static g()Lf350;
    .locals 1

    const/4 v0, 0x7

    ushr-int/lit8 v0, v0, 0x49

    sget-object v0, Lf350;->DEFAULT_INSTANCE:Lf350;

    return-object v0
.end method

.method public static i()Le350;
    .locals 1

    nop

    const/16 v0, 0x4abe

    add-int/lit16 v0, v0, 0x4452

    rsub-int v0, v0, 0x1bfb

    sget-object v0, Lf350;->DEFAULT_INSTANCE:Lf350;

    invoke-virtual {v0}, Lwmg;->createBuilder()Lmmg;

    move-result-object v0

    check-cast v0, Le350;

    return-object v0
.end method


# virtual methods
.method public final dynamicMethod(Ltmg;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_7

    const/4 p1, 0x2

    if-eq p0, p1, :cond_6

    const p1, 0xec2e1bc

    const/4 p1, 0x3

    if-eq p0, p1, :cond_5

    const/4 p1, 0x4

    if-eq p0, p1, :cond_4

    const/4 p1, 0x5

    if-eq p0, p1, :cond_3

    const/4 p1, 0x6

    if-ne p0, p1, :cond_2

    sget-object p0, Lf350;->PARSER:Lukq;

    if-nez p0, :cond_1

    const-class p1, Lf350;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lf350;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Lf350;->DEFAULT_INSTANCE:Lf350;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Lf350;->PARSER:Lukq;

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
    sget-object p0, Lf350;->DEFAULT_INSTANCE:Lf350;

    return-object p0

    :cond_4
    new-instance p0, Le350;

    sget-object p1, Lf350;->DEFAULT_INSTANCE:Lf350;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :cond_5
    new-instance p0, Lf350;

    invoke-direct {p0}, Lwmg;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u1009\u0000"

    sget-object p1, Lf350;->DEFAULT_INSTANCE:Lf350;

    const-string p2, "bitField0_"

    const-string p3, "deviceIdOptional_"

    filled-new-array {p2, p3}, [Ljava/lang/Object;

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

.method public final h()La520;
    .locals 0

    iget-object p0, p0, Lf350;->deviceIdOptional_:La520;

    if-nez p0, :cond_0

    invoke-static {}, La520;->f()La520;

    move-result-object p0

    :cond_0
    return-object p0
.end method
