.class public final Lq8e;
.super Lvmg;


# static fields
.field private static final DEFAULT_INSTANCE:Lq8e;

.field public static final ENCRYPTED_KEYSET_FIELD_NUMBER:I = 0x2

.field public static final KEYSET_INFO_FIELD_NUMBER:I = 0x3

.field private static volatile PARSER:Ltkq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltkq;"
        }
    .end annotation
.end field


# instance fields
.field private encryptedKeyset_:Lzw4;

.field private keysetInfo_:Lanj;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x2a9e21e9

    rsub-int/lit8 v0, v0, 0x44

    mul-int/lit8 v0, v0, 0x1b

    new-instance v0, Lq8e;

    invoke-direct {v0}, Lq8e;-><init>()V

    sput-object v0, Lq8e;->DEFAULT_INSTANCE:Lq8e;

    const-class v1, Lq8e;

    invoke-static {v1, v0}, Lvmg;->s(Ljava/lang/Class;Lvmg;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lvmg;-><init>()V

    const/16 v0, 0x2e6b

    sget-object v0, Lzw4;->b:Lww4;

    iput-object v0, p0, Lq8e;->encryptedKeyset_:Lzw4;

    return-void
.end method

.method public static v(Lq8e;Lww4;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lq8e;->encryptedKeyset_:Lzw4;

    return-void
.end method

.method public static w(Lq8e;Lanj;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lq8e;->keysetInfo_:Lanj;

    return-void
.end method

.method public static y()Lp8e;
    .locals 1

    const/4 v0, 0x6

    add-int/lit8 v0, v0, 0x36

    add-int/lit16 v0, v0, 0x9d4

    sget-object v0, Lq8e;->DEFAULT_INSTANCE:Lq8e;

    invoke-virtual {v0}, Lvmg;->g()Llmg;

    move-result-object v0

    check-cast v0, Lp8e;

    return-object v0
.end method

.method public static z(Ljava/io/ByteArrayInputStream;Lfaf;)Lq8e;
    .locals 2

    const/4 v0, 0x1

    sget-object v0, Lq8e;->DEFAULT_INSTANCE:Lq8e;

    new-instance v1, Lr86;

    invoke-direct {v1, p0}, Lr86;-><init>(Ljava/io/ByteArrayInputStream;)V

    invoke-static {v0, v1, p1}, Lvmg;->r(Lvmg;Lu86;Lfaf;)Lvmg;

    move-result-object p0

    invoke-static {p0}, Lvmg;->f(Lvmg;)V

    check-cast p0, Lq8e;

    return-object p0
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
    sget-object p0, Lq8e;->PARSER:Ltkq;

    if-nez p0, :cond_1

    const-class p1, Lq8e;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lq8e;->PARSER:Ltkq;

    if-nez p0, :cond_0

    new-instance p0, Lpmg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Lq8e;->PARSER:Ltkq;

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
    sget-object p0, Lq8e;->DEFAULT_INSTANCE:Lq8e;

    return-object p0

    :pswitch_2
    new-instance p0, Lp8e;

    sget-object p1, Lq8e;->DEFAULT_INSTANCE:Lq8e;

    invoke-direct {p0, p1}, Llmg;-><init>(Lvmg;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lq8e;

    invoke-direct {p0}, Lq8e;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "encryptedKeyset_"

    const-string p1, "keysetInfo_"

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0002\u0000\u0000\u0002\u0003\u0002\u0000\u0000\u0000\u0002\n\u0003\t"

    const/16 v0, 0x52c

    mul-int/lit8 v0, v0, 0x78

    and-int/lit8 v0, v0, 0x2

    sget-object v0, Lq8e;->DEFAULT_INSTANCE:Lq8e;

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

.method public final x()Lzw4;
    .locals 0

    iget-object p0, p0, Lq8e;->encryptedKeyset_:Lzw4;

    return-object p0
.end method
