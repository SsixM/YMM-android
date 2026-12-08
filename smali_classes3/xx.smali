.class public final Lxx;
.super Lwmg;

# interfaces
.implements Ldym;


# static fields
.field private static final DEFAULT_INSTANCE:Lxx;

.field public static final ID_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lukq; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lukq;"
        }
    .end annotation
.end field

.field public static final TYPE_FIELD_NUMBER:I = 0x2


# instance fields
.field private id_:Ljava/lang/String;

.field private type_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxx;

    invoke-direct {v0}, Lxx;-><init>()V

    sput-object v0, Lxx;->DEFAULT_INSTANCE:Lxx;

    const/4 v1, 0x1

    rsub-int/lit8 v1, v1, 0x78

    const-class v1, Lxx;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lwmg;-><init>()V

    const/16 v0, 0xc59

    mul-int/lit8 v0, v0, 0x47

    const-string v0, ""

    iput-object v0, p0, Lxx;->id_:Ljava/lang/String;

    return-void
.end method

.method public static f(Lxx;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lxx;->id_:Ljava/lang/String;

    return-void
.end method

.method public static g(Lxx;I)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    move v0, v0

    const/16 v0, 0xc

    const/4 v1, 0x0

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    const/4 v1, -0x1

    goto :goto_0

    :pswitch_1
    const/16 v1, 0xa

    goto :goto_0

    :pswitch_2
    const/16 v1, 0x9

    goto :goto_0

    :pswitch_3
    const/16 v1, 0x8

    goto :goto_0

    :pswitch_4
    const/4 v1, 0x7

    goto :goto_0

    :pswitch_5
    const/4 v1, 0x6

    goto :goto_0

    :pswitch_6
    const/4 v1, 0x5

    goto :goto_0

    :pswitch_7
    const/4 v1, 0x4

    goto :goto_0

    :pswitch_8
    const/4 v1, 0x3

    goto :goto_0

    :pswitch_9
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_a
    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const-string p1, "Can\'t get the number of an unknown enum value."

    invoke-static {p1}, Lc;->A(Ljava/lang/String;)V

    :goto_0
    :pswitch_b
    iput v1, p0, Lxx;->type_:I

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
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

.method public static h()Lxx;
    .locals 1

    const/16 v0, 0x5ddb

    move v0, v0

    or-int/lit8 v0, v0, 0x19

    const v0, 0x72d9c50a

    sget-object v0, Lxx;->DEFAULT_INSTANCE:Lxx;

    return-object v0
.end method

.method public static k()Ltx;
    .locals 1

    const/4 v0, 0x6

    sget-object v0, Lxx;->DEFAULT_INSTANCE:Lxx;

    invoke-virtual {v0}, Lwmg;->createBuilder()Lmmg;

    move-result-object v0

    check-cast v0, Ltx;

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

    const/4 p1, 0x0

    const p1, 0x692b143e

    const/4 p1, 0x3

    if-eq p0, p1, :cond_5

    const/4 p1, 0x4

    if-eq p0, p1, :cond_4

    const/4 p1, 0x5

    if-eq p0, p1, :cond_3

    const/4 p1, 0x6

    if-ne p0, p1, :cond_2

    sget-object p0, Lxx;->PARSER:Lukq;

    if-nez p0, :cond_1

    const-class p1, Lxx;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lxx;->PARSER:Lukq;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Lxx;->DEFAULT_INSTANCE:Lxx;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Lxx;->PARSER:Lukq;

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
    sget-object p0, Lxx;->DEFAULT_INSTANCE:Lxx;

    return-object p0

    :cond_4
    new-instance p0, Ltx;

    sget-object p1, Lxx;->DEFAULT_INSTANCE:Lxx;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :cond_5
    new-instance p0, Lxx;

    invoke-direct {p0}, Lxx;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u0208\u0002\u000c"

    sget-object p1, Lxx;->DEFAULT_INSTANCE:Lxx;

    const-string p2, "id_"

    const-string p3, "type_"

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

.method public final i()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lxx;->id_:Ljava/lang/String;

    return-object p0
.end method

.method public final j()I
    .locals 0

    iget p0, p0, Lxx;->type_:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    goto :goto_0

    :pswitch_0
    const/16 p0, 0xb

    goto :goto_0

    :pswitch_1
    const/16 p0, 0xa

    goto :goto_0

    :pswitch_2
    const/16 p0, 0x9

    goto :goto_0

    :pswitch_3
    const/16 p0, 0x8

    goto :goto_0

    :pswitch_4
    const/4 p0, 0x7

    goto :goto_0

    :pswitch_5
    const/4 p0, 0x6

    goto :goto_0

    :pswitch_6
    const/4 p0, 0x5

    goto :goto_0

    :pswitch_7
    const/4 p0, 0x4

    goto :goto_0

    :pswitch_8
    const/4 p0, 0x3

    goto :goto_0

    :pswitch_9
    const/4 p0, 0x2

    goto :goto_0

    :pswitch_a
    const/4 p0, 0x1

    :goto_0
    if-nez p0, :cond_0

    const/16 p0, 0x591b

    add-int/lit8 p0, p0, 0x6a

    mul-int/lit8 p0, p0, 0x6b

    xor-int/lit8 p0, p0, 0x5e

    const/16 p0, 0xc

    :cond_0
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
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
