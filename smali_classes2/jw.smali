.class public final Ljw;
.super Lvmg;


# static fields
.field private static final DEFAULT_INSTANCE:Ljw;

.field public static final KEY_SIZE_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Ltkq; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltkq;"
        }
    .end annotation
.end field

.field public static final VERSION_FIELD_NUMBER:I = 0x2


# instance fields
.field private keySize_:I

.field private version_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljw;

    invoke-direct {v0}, Lvmg;-><init>()V

    sput-object v0, Ljw;->DEFAULT_INSTANCE:Ljw;

    const/high16 v1, 0x6caf0000

    const-class v1, Ljw;

    invoke-static {v1, v0}, Lvmg;->s(Ljava/lang/Class;Lvmg;)V

    return-void
.end method

.method public static v(Ljw;)V
    .locals 1

    const v0, 0x112f3c6d

    or-int/lit16 v0, v0, 0xe3

    xor-int/lit16 v0, v0, 0x6181

    const/high16 v0, 0x19d90000

    const/16 v0, 0x40

    iput v0, p0, Ljw;->keySize_:I

    return-void
.end method

.method public static x()Liw;
    .locals 1

    const/16 v0, 0x6c73

    sget-object v0, Ljw;->DEFAULT_INSTANCE:Ljw;

    invoke-virtual {v0}, Lvmg;->g()Llmg;

    move-result-object v0

    check-cast v0, Liw;

    return-object v0
.end method

.method public static y(Lzw4;Lfaf;)Ljw;
    .locals 1

    const v0, 0x5a921d17

    nop

    move v0, v0

    const/4 v0, 0x0

    sget-object v0, Ljw;->DEFAULT_INSTANCE:Ljw;

    invoke-static {v0, p0, p1}, Lvmg;->q(Lvmg;Lzw4;Lfaf;)Lvmg;

    move-result-object p0

    check-cast p0, Ljw;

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
    sget-object p0, Ljw;->PARSER:Ltkq;

    if-nez p0, :cond_1

    const-class p1, Ljw;

    monitor-enter p1

    :try_start_0
    sget-object p0, Ljw;->PARSER:Ltkq;

    if-nez p0, :cond_0

    new-instance p0, Lpmg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Ljw;->PARSER:Ltkq;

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
    sget-object p0, Ljw;->DEFAULT_INSTANCE:Ljw;

    return-object p0

    :pswitch_2
    new-instance p0, Liw;

    sget-object p1, Ljw;->DEFAULT_INSTANCE:Ljw;

    invoke-direct {p0, p1}, Llmg;-><init>(Lvmg;)V

    return-object p0

    :pswitch_3
    new-instance p0, Ljw;

    invoke-direct {p0}, Lvmg;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "keySize_"

    const-string p1, "version_"

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u000b\u0002\u000b"

    sget-object v0, Ljw;->DEFAULT_INSTANCE:Ljw;

    const/4 v1, 0x3

    add-int/lit16 v1, v1, 0x7aa6

    const v1, 0x41204ae3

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

.method public final w()I
    .locals 0

    iget p0, p0, Ljw;->keySize_:I

    return p0
.end method
