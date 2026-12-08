.class public final Lyv;
.super Lvmg;


# static fields
.field private static final DEFAULT_INSTANCE:Lyv;

.field public static final KEY_VALUE_FIELD_NUMBER:I = 0x3

.field private static volatile PARSER:Ltkq; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltkq;"
        }
    .end annotation
.end field

.field public static final VERSION_FIELD_NUMBER:I = 0x1


# instance fields
.field private keyValue_:Lzw4;

.field private version_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x6

    nop

    or-int/lit16 v0, v0, 0xf7f

    add-int/lit16 v0, v0, 0x18f1

    new-instance v0, Lyv;

    invoke-direct {v0}, Lyv;-><init>()V

    sput-object v0, Lyv;->DEFAULT_INSTANCE:Lyv;

    const-class v1, Lyv;

    invoke-static {v1, v0}, Lvmg;->s(Ljava/lang/Class;Lvmg;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lvmg;-><init>()V

    const/16 v0, 0x5bde

    shr-int/lit8 v0, v0, 0x1d

    neg-int v0, v0

    sget-object v0, Lzw4;->b:Lww4;

    iput-object v0, p0, Lyv;->keyValue_:Lzw4;

    return-void
.end method

.method public static A(Lzw4;Lfaf;)Lyv;
    .locals 1

    const/4 v0, 0x5

    add-int/lit8 v0, v0, 0x39

    neg-int v0, v0

    move v0, v0

    const/4 v0, 0x6

    sget-object v0, Lyv;->DEFAULT_INSTANCE:Lyv;

    invoke-static {v0, p0, p1}, Lvmg;->q(Lvmg;Lzw4;Lfaf;)Lvmg;

    move-result-object p0

    check-cast p0, Lyv;

    return-object p0
.end method

.method public static v(Lyv;)V
    .locals 1

    const/4 v0, 0x5

    ushr-int/lit8 v0, v0, 0x32

    const/4 v0, 0x0

    iput v0, p0, Lyv;->version_:I

    return-void
.end method

.method public static w(Lyv;Lww4;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lyv;->keyValue_:Lzw4;

    return-void
.end method

.method public static z()Lxv;
    .locals 1

    const v0, 0xde80c52

    neg-int v0, v0

    sget-object v0, Lyv;->DEFAULT_INSTANCE:Lyv;

    invoke-virtual {v0}, Lvmg;->g()Llmg;

    move-result-object v0

    check-cast v0, Lxv;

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
    sget-object p0, Lyv;->PARSER:Ltkq;

    if-nez p0, :cond_1

    const-class p1, Lyv;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lyv;->PARSER:Ltkq;

    if-nez p0, :cond_0

    new-instance p0, Lpmg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Lyv;->PARSER:Ltkq;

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
    sget-object p0, Lyv;->DEFAULT_INSTANCE:Lyv;

    return-object p0

    :pswitch_2
    new-instance p0, Lxv;

    const/16 p1, 0x2620

    or-int/lit8 p1, p1, 0x56

    shl-int/lit8 p1, p1, 0x3

    sget-object p1, Lyv;->DEFAULT_INSTANCE:Lyv;

    invoke-direct {p0, p1}, Llmg;-><init>(Lvmg;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lyv;

    invoke-direct {p0}, Lyv;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "version_"

    const-string p1, "keyValue_"

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0002\u0000\u0000\u0001\u0003\u0002\u0000\u0000\u0000\u0001\u000b\u0003\n"

    sget-object v0, Lyv;->DEFAULT_INSTANCE:Lyv;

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

    iget-object p0, p0, Lyv;->keyValue_:Lzw4;

    return-object p0
.end method

.method public final y()I
    .locals 0

    iget p0, p0, Lyv;->version_:I

    return p0
.end method
