.class public final Lzmj;
.super Lvmg;


# static fields
.field private static final DEFAULT_INSTANCE:Lzmj;

.field public static final KEY_ID_FIELD_NUMBER:I = 0x3

.field public static final OUTPUT_PREFIX_TYPE_FIELD_NUMBER:I = 0x4

.field private static volatile PARSER:Ltkq; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltkq;"
        }
    .end annotation
.end field

.field public static final STATUS_FIELD_NUMBER:I = 0x2

.field public static final TYPE_URL_FIELD_NUMBER:I = 0x1


# instance fields
.field private keyId_:I

.field private outputPrefixType_:I

.field private status_:I

.field private typeUrl_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzmj;

    invoke-direct {v0}, Lzmj;-><init>()V

    sput-object v0, Lzmj;->DEFAULT_INSTANCE:Lzmj;

    const/4 v1, 0x6

    not-int v1, v1

    const-class v1, Lzmj;

    invoke-static {v1, v0}, Lvmg;->s(Ljava/lang/Class;Lvmg;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lvmg;-><init>()V

    const/high16 v0, 0x44340000    # 720.0f

    move v0, v0

    or-int/lit8 v0, v0, 0x30

    const-string v0, ""

    iput-object v0, p0, Lzmj;->typeUrl_:Ljava/lang/String;

    return-void
.end method

.method public static A()Lymj;
    .locals 1

    const/4 v0, 0x4

    mul-int/lit8 v0, v0, 0x62

    const v0, 0x4d116a94    # 1.5248006E8f

    sget-object v0, Lzmj;->DEFAULT_INSTANCE:Lzmj;

    invoke-virtual {v0}, Lvmg;->g()Llmg;

    move-result-object v0

    check-cast v0, Lymj;

    return-object v0
.end method

.method public static v(Lzmj;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lzmj;->typeUrl_:Ljava/lang/String;

    return-void
.end method

.method public static w(Lzmj;Lz8q;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lz8q;->b()I

    move-result p1

    iput p1, p0, Lzmj;->outputPrefixType_:I

    return-void
.end method

.method public static x(Lzmj;Lklj;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lklj;->a()I

    move-result p1

    iput p1, p0, Lzmj;->status_:I

    return-void
.end method

.method public static y(Lzmj;I)V
    .locals 0

    iput p1, p0, Lzmj;->keyId_:I

    return-void
.end method


# virtual methods
.method public final h(I)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, Lqa10;->F(I)I

    move-result p0

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lwcy;->x()V

    return-object p1

    :pswitch_0
    sget-object p0, Lzmj;->PARSER:Ltkq;

    if-nez p0, :cond_1

    const-class p1, Lzmj;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lzmj;->PARSER:Ltkq;

    if-nez p0, :cond_0

    new-instance p0, Lpmg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Lzmj;->PARSER:Ltkq;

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

    :pswitch_1
    sget-object p0, Lzmj;->DEFAULT_INSTANCE:Lzmj;

    return-object p0

    :pswitch_2
    new-instance p0, Lymj;

    sget-object p1, Lzmj;->DEFAULT_INSTANCE:Lzmj;

    invoke-direct {p0, p1}, Llmg;-><init>(Lvmg;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lzmj;

    invoke-direct {p0}, Lzmj;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "typeUrl_"

    const-string p1, "status_"

    const-string v0, "keyId_"

    const-string v1, "outputPrefixType_"

    filled-new-array {p0, p1, v0, v1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u0208\u0002\u000c\u0003\u000b\u0004\u000c"

    sget-object v0, Lzmj;->DEFAULT_INSTANCE:Lzmj;

    const/16 v1, 0x56da

    shl-int/lit8 v1, v1, 0x79

    not-int v1, v1

    const/4 v1, 0x5

    new-instance v1, Ld5x;

    invoke-direct {v1, v0, p1, p0}, Ld5x;-><init>(Ls8;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :pswitch_5
    return-object p1

    :pswitch_6
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final z()I
    .locals 0

    iget p0, p0, Lzmj;->keyId_:I

    return p0
.end method
