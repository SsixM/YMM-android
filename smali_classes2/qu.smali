.class public final Lqu;
.super Lvmg;


# static fields
.field public static final AES_CTR_KEY_FIELD_NUMBER:I = 0x2

.field private static final DEFAULT_INSTANCE:Lqu;

.field public static final HMAC_KEY_FIELD_NUMBER:I = 0x3

.field private static volatile PARSER:Ltkq; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltkq;"
        }
    .end annotation
.end field

.field public static final VERSION_FIELD_NUMBER:I = 0x1


# instance fields
.field private aesCtrKey_:Lwu;

.field private hmacKey_:Lbvh;

.field private version_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqu;

    invoke-direct {v0}, Lvmg;-><init>()V

    sput-object v0, Lqu;->DEFAULT_INSTANCE:Lqu;

    const/4 v1, 0x0

    shr-int/lit8 v1, v1, 0x31

    not-int v1, v1

    const/4 v1, 0x1

    const-class v1, Lqu;

    invoke-static {v1, v0}, Lvmg;->s(Ljava/lang/Class;Lvmg;)V

    return-void
.end method

.method public static B()Lpu;
    .locals 1

    const/4 v0, 0x2

    neg-int v0, v0

    sget-object v0, Lqu;->DEFAULT_INSTANCE:Lqu;

    invoke-virtual {v0}, Lvmg;->g()Llmg;

    move-result-object v0

    check-cast v0, Lpu;

    return-object v0
.end method

.method public static C(Lzw4;Lfaf;)Lqu;
    .locals 1

    const/16 v0, 0xca7

    not-int v0, v0

    and-int/lit8 v0, v0, 0x46

    sget-object v0, Lqu;->DEFAULT_INSTANCE:Lqu;

    invoke-static {v0, p0, p1}, Lvmg;->q(Lvmg;Lzw4;Lfaf;)Lvmg;

    move-result-object p0

    check-cast p0, Lqu;

    return-object p0
.end method

.method public static v(Lqu;)V
    .locals 1

    const/high16 v0, 0x6dcf0000

    add-int/lit16 v0, v0, 0x6d69

    xor-int/lit8 v0, v0, 0x75

    const/4 v0, 0x0

    iput v0, p0, Lqu;->version_:I

    return-void
.end method

.method public static w(Lqu;Lwu;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lqu;->aesCtrKey_:Lwu;

    return-void
.end method

.method public static x(Lqu;Lbvh;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lqu;->hmacKey_:Lbvh;

    return-void
.end method


# virtual methods
.method public final A()I
    .locals 0

    iget p0, p0, Lqu;->version_:I

    return p0
.end method

.method public final h(I)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, Lqa10;->F(I)I

    move-result p0

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lwcy;->x()V

    return-object p1

    :pswitch_0
    sget-object p0, Lqu;->PARSER:Ltkq;

    if-nez p0, :cond_1

    const-class p1, Lqu;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lqu;->PARSER:Ltkq;

    if-nez p0, :cond_0

    new-instance p0, Lpmg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Lqu;->PARSER:Ltkq;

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
    sget-object p0, Lqu;->DEFAULT_INSTANCE:Lqu;

    return-object p0

    :pswitch_2
    new-instance p0, Lpu;

    const/16 p1, 0x60ec

    shr-int/lit8 p1, p1, 0x74

    sget-object p1, Lqu;->DEFAULT_INSTANCE:Lqu;

    invoke-direct {p0, p1}, Llmg;-><init>(Lvmg;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lqu;

    invoke-direct {p0}, Lvmg;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "version_"

    const-string p1, "aesCtrKey_"

    const-string v0, "hmacKey_"

    filled-new-array {p0, p1, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002\t\u0003\t"

    sget-object v0, Lqu;->DEFAULT_INSTANCE:Lqu;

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

.method public final y()Lwu;
    .locals 0

    iget-object p0, p0, Lqu;->aesCtrKey_:Lwu;

    if-nez p0, :cond_0

    invoke-static {}, Lwu;->y()Lwu;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final z()Lbvh;
    .locals 0

    iget-object p0, p0, Lqu;->hmacKey_:Lbvh;

    if-nez p0, :cond_0

    invoke-static {}, Lbvh;->y()Lbvh;

    move-result-object p0

    :cond_0
    return-object p0
.end method
