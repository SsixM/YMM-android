.class public final Lgu;
.super Lvmg;


# static fields
.field private static final DEFAULT_INSTANCE:Lgu;

.field public static final KEY_SIZE_FIELD_NUMBER:I = 0x1

.field public static final PARAMS_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Ltkq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltkq;"
        }
    .end annotation
.end field


# instance fields
.field private keySize_:I

.field private params_:Lnu;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x720b0000

    or-int/lit16 v0, v0, 0x710

    mul-int/lit8 v0, v0, 0x57

    shl-int/lit8 v0, v0, 0x1a

    new-instance v0, Lgu;

    invoke-direct {v0}, Lvmg;-><init>()V

    sput-object v0, Lgu;->DEFAULT_INSTANCE:Lgu;

    const-class v1, Lgu;

    invoke-static {v1, v0}, Lvmg;->s(Ljava/lang/Class;Lvmg;)V

    return-void
.end method

.method public static A(Lzw4;Lfaf;)Lgu;
    .locals 1

    const/high16 v0, 0x626d0000

    and-int/lit16 v0, v0, 0x36b2

    move v0, v0

    sget-object v0, Lgu;->DEFAULT_INSTANCE:Lgu;

    invoke-static {v0, p0, p1}, Lvmg;->q(Lvmg;Lzw4;Lfaf;)Lvmg;

    move-result-object p0

    check-cast p0, Lgu;

    return-object p0
.end method

.method public static v(Lgu;)V
    .locals 1

    nop

    const v0, 0x7a5b409b

    const/16 v0, 0x20

    iput v0, p0, Lgu;->keySize_:I

    return-void
.end method

.method public static w(Lgu;Lnu;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lgu;->params_:Lnu;

    return-void
.end method

.method public static z()Lfu;
    .locals 1

    const/4 v0, 0x1

    sget-object v0, Lgu;->DEFAULT_INSTANCE:Lgu;

    invoke-virtual {v0}, Lvmg;->g()Llmg;

    move-result-object v0

    check-cast v0, Lfu;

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
    sget-object p0, Lgu;->PARSER:Ltkq;

    if-nez p0, :cond_1

    const/16 p1, 0x7711

    shl-int/lit8 p1, p1, 0x61

    shr-int/lit8 p1, p1, 0x2f

    const-class p1, Lgu;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lgu;->PARSER:Ltkq;

    if-nez p0, :cond_0

    new-instance p0, Lpmg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Lgu;->PARSER:Ltkq;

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
    sget-object p0, Lgu;->DEFAULT_INSTANCE:Lgu;

    return-object p0

    :pswitch_2
    new-instance p0, Lfu;

    sget-object p1, Lgu;->DEFAULT_INSTANCE:Lgu;

    invoke-direct {p0, p1}, Llmg;-><init>(Lvmg;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lgu;

    invoke-direct {p0}, Lvmg;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "keySize_"

    const-string p1, "params_"

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u000b\u0002\t"

    sget-object v0, Lgu;->DEFAULT_INSTANCE:Lgu;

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

.method public final x()I
    .locals 0

    iget p0, p0, Lgu;->keySize_:I

    return p0
.end method

.method public final y()Lnu;
    .locals 0

    iget-object p0, p0, Lgu;->params_:Lnu;

    if-nez p0, :cond_0

    invoke-static {}, Lnu;->w()Lnu;

    move-result-object p0

    :cond_0
    return-object p0
.end method
