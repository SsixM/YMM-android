.class public final Lv540;
.super Lwmg;

# interfaces
.implements Ldym;


# static fields
.field public static final BATCH_ID_OPTIONAL_FIELD_NUMBER:I = 0x2

.field private static final DEFAULT_INSTANCE:Lv540;

.field private static volatile PARSER:Lukq; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field

.field public static final TRACK_SOURCE_KEY_FIELD_NUMBER:I = 0x1


# instance fields
.field private batchIdOptional_:La520;

.field private bitField0_:I

.field private trackSourceKey_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x3d75

    rsub-int/lit8 v0, v0, 0x25

    new-instance v0, Lv540;

    invoke-direct {v0}, Lwmg;-><init>()V

    sput-object v0, Lv540;->DEFAULT_INSTANCE:Lv540;

    const-class v1, Lv540;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method public static f(Lv540;La520;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lv540;->batchIdOptional_:La520;

    iget p1, p0, Lv540;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lv540;->bitField0_:I

    return-void
.end method

.method public static g(Lv540;I)V
    .locals 0

    iput p1, p0, Lv540;->trackSourceKey_:I

    return-void
.end method

.method public static i()Lv540;
    .locals 1

    const/16 v0, 0x490e

    rsub-int v0, v0, 0x432c

    mul-int/lit8 v0, v0, 0xd

    xor-int/lit8 v0, v0, 0xb

    sget-object v0, Lv540;->DEFAULT_INSTANCE:Lv540;

    return-object v0
.end method

.method public static l()Lq540;
    .locals 1

    const/4 v0, 0x2

    add-int/lit8 v0, v0, 0x28

    sget-object v0, Lv540;->DEFAULT_INSTANCE:Lv540;

    invoke-virtual {v0}, Lwmg;->createBuilder()Lmmg;

    move-result-object v0

    check-cast v0, Lq540;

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

    sget-object p0, Lv540;->PARSER:Lukq;

    if-nez p0, :cond_1

    const-class p1, Lv540;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lv540;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Lv540;->DEFAULT_INSTANCE:Lv540;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Lv540;->PARSER:Lukq;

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
    sget-object p0, Lv540;->DEFAULT_INSTANCE:Lv540;

    return-object p0

    :cond_4
    new-instance p0, Lq540;

    sget-object p1, Lv540;->DEFAULT_INSTANCE:Lv540;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :cond_5
    new-instance p0, Lv540;

    invoke-direct {p0}, Lwmg;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u000b\u0002\u1009\u0000"

    sget-object p1, Lv540;->DEFAULT_INSTANCE:Lv540;

    const-string p2, "bitField0_"

    const-string p3, "trackSourceKey_"

    const/16 v0, 0x2173

    xor-int/lit8 v0, v0, 0x68

    const-string v0, "batchIdOptional_"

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

.method public final h()La520;
    .locals 0

    iget-object p0, p0, Lv540;->batchIdOptional_:La520;

    if-nez p0, :cond_0

    invoke-static {}, La520;->f()La520;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final j()I
    .locals 0

    iget p0, p0, Lv540;->trackSourceKey_:I

    return p0
.end method

.method public final k()Z
    .locals 1

    iget p0, p0, Lv540;->bitField0_:I

    const v0, 0x409da69d

    or-int/lit8 v0, v0, 0x2f

    or-int/lit8 v0, v0, 0x6

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
