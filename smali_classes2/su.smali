.class public final Lsu;
.super Lvmg;


# static fields
.field public static final AES_CTR_KEY_FORMAT_FIELD_NUMBER:I = 0x1

.field private static final DEFAULT_INSTANCE:Lsu;

.field public static final HMAC_KEY_FORMAT_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Ltkq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltkq;"
        }
    .end annotation
.end field


# instance fields
.field private aesCtrKeyFormat_:Lyu;

.field private hmacKeyFormat_:Levh;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x416681b4

    const/high16 v0, 0x68d10000

    new-instance v0, Lsu;

    invoke-direct {v0}, Lvmg;-><init>()V

    sput-object v0, Lsu;->DEFAULT_INSTANCE:Lsu;

    const-class v1, Lsu;

    invoke-static {v1, v0}, Lvmg;->s(Ljava/lang/Class;Lvmg;)V

    return-void
.end method

.method public static A(Lzw4;Lfaf;)Lsu;
    .locals 1

    const/4 v0, 0x5

    shl-int/lit8 v0, v0, 0x79

    sget-object v0, Lsu;->DEFAULT_INSTANCE:Lsu;

    invoke-static {v0, p0, p1}, Lvmg;->q(Lvmg;Lzw4;Lfaf;)Lvmg;

    move-result-object p0

    check-cast p0, Lsu;

    return-object p0
.end method

.method public static v(Lsu;Lyu;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lsu;->aesCtrKeyFormat_:Lyu;

    return-void
.end method

.method public static w(Lsu;Levh;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lsu;->hmacKeyFormat_:Levh;

    return-void
.end method

.method public static z()Lru;
    .locals 1

    const/16 v0, 0x61e3

    add-int/lit16 v0, v0, 0x7d17

    or-int/lit8 v0, v0, 0x31

    const/high16 v0, 0x42ef0000    # 119.5f

    sget-object v0, Lsu;->DEFAULT_INSTANCE:Lsu;

    invoke-virtual {v0}, Lvmg;->g()Llmg;

    move-result-object v0

    check-cast v0, Lru;

    return-object v0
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
    sget-object p0, Lsu;->PARSER:Ltkq;

    if-nez p0, :cond_1

    const-class p1, Lsu;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lsu;->PARSER:Ltkq;

    if-nez p0, :cond_0

    new-instance p0, Lpmg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Lsu;->PARSER:Ltkq;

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
    sget-object p0, Lsu;->DEFAULT_INSTANCE:Lsu;

    return-object p0

    :pswitch_2
    new-instance p0, Lru;

    sget-object p1, Lsu;->DEFAULT_INSTANCE:Lsu;

    invoke-direct {p0, p1}, Llmg;-><init>(Lvmg;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lsu;

    invoke-direct {p0}, Lvmg;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "aesCtrKeyFormat_"

    const-string p1, "hmacKeyFormat_"

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\t\u0002\t"

    const v0, 0x54cc3ec7

    nop

    sget-object v0, Lsu;->DEFAULT_INSTANCE:Lsu;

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

.method public final x()Lyu;
    .locals 0

    iget-object p0, p0, Lsu;->aesCtrKeyFormat_:Lyu;

    if-nez p0, :cond_0

    invoke-static {}, Lyu;->x()Lyu;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final y()Levh;
    .locals 0

    iget-object p0, p0, Lsu;->hmacKeyFormat_:Levh;

    if-nez p0, :cond_0

    invoke-static {}, Levh;->x()Levh;

    move-result-object p0

    :cond_0
    return-object p0
.end method
