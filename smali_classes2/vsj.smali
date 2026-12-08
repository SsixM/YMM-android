.class public final Lvsj;
.super Lvmg;


# static fields
.field private static final DEFAULT_INSTANCE:Lvsj;

.field public static final PARAMS_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Ltkq; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltkq;"
        }
    .end annotation
.end field

.field public static final VERSION_FIELD_NUMBER:I = 0x1


# instance fields
.field private params_:Lwsj;

.field private version_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvsj;

    invoke-direct {v0}, Lvmg;-><init>()V

    sput-object v0, Lvsj;->DEFAULT_INSTANCE:Lvsj;

    const/4 v1, 0x3

    shl-int/lit8 v1, v1, 0x27

    or-int/lit16 v1, v1, 0x2247

    const/4 v1, 0x2

    const-class v1, Lvsj;

    invoke-static {v1, v0}, Lvmg;->s(Ljava/lang/Class;Lvmg;)V

    return-void
.end method

.method public static A(Lzw4;Lfaf;)Lvsj;
    .locals 1

    const v0, 0x70cec713

    not-int v0, v0

    sget-object v0, Lvsj;->DEFAULT_INSTANCE:Lvsj;

    invoke-static {v0, p0, p1}, Lvmg;->q(Lvmg;Lzw4;Lfaf;)Lvmg;

    move-result-object p0

    check-cast p0, Lvsj;

    return-object p0
.end method

.method public static v(Lvsj;)V
    .locals 1

    const/16 v0, 0x75ee

    neg-int v0, v0

    shl-int/lit8 v0, v0, 0x65

    or-int/lit8 v0, v0, 0x1

    const/4 v0, 0x0

    iput v0, p0, Lvsj;->version_:I

    return-void
.end method

.method public static w(Lvsj;Lwsj;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lvsj;->params_:Lwsj;

    return-void
.end method

.method public static z()Lusj;
    .locals 1

    const/high16 v0, 0x6aaa0000

    and-int/lit16 v0, v0, 0x68e6

    ushr-int/lit8 v0, v0, 0x6c

    sget-object v0, Lvsj;->DEFAULT_INSTANCE:Lvsj;

    invoke-virtual {v0}, Lvmg;->g()Llmg;

    move-result-object v0

    check-cast v0, Lusj;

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
    sget-object p0, Lvsj;->PARSER:Ltkq;

    if-nez p0, :cond_1

    const/high16 p1, 0x33460000

    const-class p1, Lvsj;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lvsj;->PARSER:Ltkq;

    if-nez p0, :cond_0

    new-instance p0, Lpmg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Lvsj;->PARSER:Ltkq;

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
    sget-object p0, Lvsj;->DEFAULT_INSTANCE:Lvsj;

    return-object p0

    :pswitch_2
    new-instance p0, Lusj;

    sget-object p1, Lvsj;->DEFAULT_INSTANCE:Lvsj;

    invoke-direct {p0, p1}, Llmg;-><init>(Lvmg;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lvsj;

    invoke-direct {p0}, Lvmg;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "version_"

    const-string p1, "params_"

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u000b\u0002\t"

    sget-object v0, Lvsj;->DEFAULT_INSTANCE:Lvsj;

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

.method public final x()Lwsj;
    .locals 0

    iget-object p0, p0, Lvsj;->params_:Lwsj;

    if-nez p0, :cond_0

    invoke-static {}, Lwsj;->v()Lwsj;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final y()I
    .locals 0

    iget p0, p0, Lvsj;->version_:I

    return p0
.end method
