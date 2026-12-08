.class public final Lyu;
.super Lvmg;


# static fields
.field private static final DEFAULT_INSTANCE:Lyu;

.field public static final KEY_SIZE_FIELD_NUMBER:I = 0x2

.field public static final PARAMS_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Ltkq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltkq;"
        }
    .end annotation
.end field


# instance fields
.field private keySize_:I

.field private params_:Lav;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyu;

    invoke-direct {v0}, Lvmg;-><init>()V

    sput-object v0, Lyu;->DEFAULT_INSTANCE:Lyu;

    const v1, 0x74946bfc

    add-int/lit8 v1, v1, 0x7f

    nop

    const-class v1, Lyu;

    invoke-static {v1, v0}, Lvmg;->s(Ljava/lang/Class;Lvmg;)V

    return-void
.end method

.method public static A()Lxu;
    .locals 1

    const/high16 v0, 0x73650000

    sget-object v0, Lyu;->DEFAULT_INSTANCE:Lyu;

    invoke-virtual {v0}, Lvmg;->g()Llmg;

    move-result-object v0

    check-cast v0, Lxu;

    return-object v0
.end method

.method public static v(Lyu;Lav;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lyu;->params_:Lav;

    return-void
.end method

.method public static w(Lyu;I)V
    .locals 0

    iput p1, p0, Lyu;->keySize_:I

    return-void
.end method

.method public static x()Lyu;
    .locals 1

    const/high16 v0, 0x66e20000

    rsub-int/lit8 v0, v0, 0x26

    sget-object v0, Lyu;->DEFAULT_INSTANCE:Lyu;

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
    sget-object p0, Lyu;->PARSER:Ltkq;

    if-nez p0, :cond_1

    const p1, 0x78d57648

    mul-int/lit8 p1, p1, 0x5e

    ushr-int/lit8 p1, p1, 0x5

    and-int/lit8 p1, p1, 0x7a

    const-class p1, Lyu;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lyu;->PARSER:Ltkq;

    if-nez p0, :cond_0

    new-instance p0, Lpmg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Lyu;->PARSER:Ltkq;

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
    sget-object p0, Lyu;->DEFAULT_INSTANCE:Lyu;

    return-object p0

    :pswitch_2
    new-instance p0, Lxu;

    sget-object p1, Lyu;->DEFAULT_INSTANCE:Lyu;

    invoke-direct {p0, p1}, Llmg;-><init>(Lvmg;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lyu;

    invoke-direct {p0}, Lvmg;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "params_"

    const-string p1, "keySize_"

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\t\u0002\u000b"

    sget-object v0, Lyu;->DEFAULT_INSTANCE:Lyu;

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

    nop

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

.method public final y()I
    .locals 0

    iget p0, p0, Lyu;->keySize_:I

    return p0
.end method

.method public final z()Lav;
    .locals 0

    iget-object p0, p0, Lyu;->params_:Lav;

    if-nez p0, :cond_0

    invoke-static {}, Lav;->w()Lav;

    move-result-object p0

    :cond_0
    return-object p0
.end method
