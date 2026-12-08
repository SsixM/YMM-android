.class public final Lrms;
.super Lwmg;

# interfaces
.implements Ldym;


# static fields
.field private static final DEFAULT_INSTANCE:Lrms;

.field public static final FILTER_OPTIONAL_FIELD_NUMBER:I = 0x2

.field public static final ID_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lukq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field


# instance fields
.field private bitField0_:I

.field private filterOptional_:La520;

.field private id_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x72f40000

    rsub-int/lit8 v0, v0, 0x2b

    xor-int/lit8 v0, v0, 0x6d

    const v0, 0x6844df60

    new-instance v0, Lrms;

    invoke-direct {v0}, Lrms;-><init>()V

    sput-object v0, Lrms;->DEFAULT_INSTANCE:Lrms;

    const-class v1, Lrms;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lwmg;-><init>()V

    const/4 v0, 0x0

    mul-int/lit16 v0, v0, 0x7c95

    or-int/lit8 v0, v0, 0x1f

    const-string v0, ""

    iput-object v0, p0, Lrms;->id_:Ljava/lang/String;

    return-void
.end method

.method public static f(Lrms;La520;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lrms;->filterOptional_:La520;

    iget p1, p0, Lrms;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lrms;->bitField0_:I

    return-void
.end method

.method public static g(Lrms;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lrms;->id_:Ljava/lang/String;

    return-void
.end method

.method public static h()Lrms;
    .locals 1

    const/16 v0, 0x576e

    shl-int/lit8 v0, v0, 0x44

    neg-int v0, v0

    mul-int/lit16 v0, v0, 0x7c65

    nop

    sget-object v0, Lrms;->DEFAULT_INSTANCE:Lrms;

    return-object v0
.end method

.method public static l()Lqms;
    .locals 1

    const/4 v0, 0x0

    rsub-int/lit8 v0, v0, 0x67

    sget-object v0, Lrms;->DEFAULT_INSTANCE:Lrms;

    invoke-virtual {v0}, Lwmg;->createBuilder()Lmmg;

    move-result-object v0

    check-cast v0, Lqms;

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

    sget-object p0, Lrms;->PARSER:Lukq;

    if-nez p0, :cond_1

    const-class p1, Lrms;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lrms;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Lrms;->DEFAULT_INSTANCE:Lrms;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Lrms;->PARSER:Lukq;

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
    sget-object p0, Lrms;->DEFAULT_INSTANCE:Lrms;

    return-object p0

    :cond_4
    new-instance p0, Lqms;

    sget-object p1, Lrms;->DEFAULT_INSTANCE:Lrms;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :cond_5
    new-instance p0, Lrms;

    invoke-direct {p0}, Lrms;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u0208\u0002\u1009\u0000"

    sget-object p1, Lrms;->DEFAULT_INSTANCE:Lrms;

    const-string p2, "bitField0_"

    const-string p3, "id_"

    const/16 v0, 0x7483

    shl-int/lit8 v0, v0, 0x71

    shl-int/lit8 v0, v0, 0x57

    xor-int/lit16 v0, v0, 0x48e7

    const-string v0, "filterOptional_"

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

.method public final i()La520;
    .locals 0

    iget-object p0, p0, Lrms;->filterOptional_:La520;

    if-nez p0, :cond_0

    invoke-static {}, La520;->f()La520;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lrms;->id_:Ljava/lang/String;

    return-object p0
.end method

.method public final k()Z
    .locals 1

    iget p0, p0, Lrms;->bitField0_:I

    const/high16 v0, 0x6ecb0000

    not-int v0, v0

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
