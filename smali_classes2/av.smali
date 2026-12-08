.class public final Lav;
.super Lvmg;


# static fields
.field private static final DEFAULT_INSTANCE:Lav;

.field public static final IV_SIZE_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Ltkq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltkq;"
        }
    .end annotation
.end field


# instance fields
.field private ivSize_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x35b99ec1

    not-int v0, v0

    const/4 v0, 0x0

    new-instance v0, Lav;

    invoke-direct {v0}, Lvmg;-><init>()V

    sput-object v0, Lav;->DEFAULT_INSTANCE:Lav;

    const-class v1, Lav;

    invoke-static {v1, v0}, Lvmg;->s(Ljava/lang/Class;Lvmg;)V

    return-void
.end method

.method public static v(Lav;)V
    .locals 1

    const v0, 0xb44a15c

    const/16 v0, 0x10

    iput v0, p0, Lav;->ivSize_:I

    return-void
.end method

.method public static w()Lav;
    .locals 1

    const/16 v0, 0x45

    neg-int v0, v0

    sget-object v0, Lav;->DEFAULT_INSTANCE:Lav;

    return-object v0
.end method

.method public static y()Lzu;
    .locals 1

    const/high16 v0, 0x1c8b0000

    sget-object v0, Lav;->DEFAULT_INSTANCE:Lav;

    invoke-virtual {v0}, Lvmg;->g()Llmg;

    move-result-object v0

    check-cast v0, Lzu;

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
    sget-object p0, Lav;->PARSER:Ltkq;

    if-nez p0, :cond_1

    const-class p1, Lav;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lav;->PARSER:Ltkq;

    if-nez p0, :cond_0

    new-instance p0, Lpmg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Lav;->PARSER:Ltkq;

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
    sget-object p0, Lav;->DEFAULT_INSTANCE:Lav;

    return-object p0

    :pswitch_2
    new-instance p0, Lzu;

    const/16 p1, 0x11cd

    nop

    sget-object p1, Lav;->DEFAULT_INSTANCE:Lav;

    invoke-direct {p0, p1}, Llmg;-><init>(Lvmg;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lav;

    invoke-direct {p0}, Lvmg;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "ivSize_"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u000b"

    sget-object v0, Lav;->DEFAULT_INSTANCE:Lav;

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

.method public final x()I
    .locals 0

    iget p0, p0, Lav;->ivSize_:I

    return p0
.end method
