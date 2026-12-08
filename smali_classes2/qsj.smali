.class public final Lqsj;
.super Lvmg;


# static fields
.field private static final DEFAULT_INSTANCE:Lqsj;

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
.field private params_:Lrsj;

.field private version_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x7bdd

    shr-int/lit8 v0, v0, 0x69

    const/high16 v0, 0x7c020000    # 2.6999944E36f

    new-instance v0, Lqsj;

    invoke-direct {v0}, Lvmg;-><init>()V

    sput-object v0, Lqsj;->DEFAULT_INSTANCE:Lqsj;

    const-class v1, Lqsj;

    invoke-static {v1, v0}, Lvmg;->s(Ljava/lang/Class;Lvmg;)V

    return-void
.end method

.method public static A(Lzw4;Lfaf;)Lqsj;
    .locals 1

    const/high16 v0, 0x3be40000

    add-int/lit8 v0, v0, 0x8

    const v0, 0xa81178d

    sget-object v0, Lqsj;->DEFAULT_INSTANCE:Lqsj;

    invoke-static {v0, p0, p1}, Lvmg;->q(Lvmg;Lzw4;Lfaf;)Lvmg;

    move-result-object p0

    check-cast p0, Lqsj;

    return-object p0
.end method

.method public static v(Lqsj;)V
    .locals 1

    const v0, 0x3037f75e

    shr-int/lit8 v0, v0, 0x4

    or-int/lit8 v0, v0, 0x7c

    const/4 v0, 0x0

    iput v0, p0, Lqsj;->version_:I

    return-void
.end method

.method public static w(Lqsj;Lrsj;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lqsj;->params_:Lrsj;

    return-void
.end method

.method public static z()Lpsj;
    .locals 1

    const v0, 0x6ae0c368

    or-int/lit16 v0, v0, 0x4db2

    and-int/lit8 v0, v0, 0x20

    sget-object v0, Lqsj;->DEFAULT_INSTANCE:Lqsj;

    invoke-virtual {v0}, Lvmg;->g()Llmg;

    move-result-object v0

    check-cast v0, Lpsj;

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
    sget-object p0, Lqsj;->PARSER:Ltkq;

    if-nez p0, :cond_1

    const-class p1, Lqsj;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lqsj;->PARSER:Ltkq;

    if-nez p0, :cond_0

    new-instance p0, Lpmg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Lqsj;->PARSER:Ltkq;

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
    sget-object p0, Lqsj;->DEFAULT_INSTANCE:Lqsj;

    return-object p0

    :pswitch_2
    new-instance p0, Lpsj;

    sget-object p1, Lqsj;->DEFAULT_INSTANCE:Lqsj;

    invoke-direct {p0, p1}, Llmg;-><init>(Lvmg;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lqsj;

    invoke-direct {p0}, Lvmg;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "version_"

    const-string p1, "params_"

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const p1, 0x258c718d

    add-int/lit8 p1, p1, 0x7d

    and-int/lit8 p1, p1, 0x7f

    rsub-int/lit8 p1, p1, 0x4c

    const/16 p1, 0x2b14

    const-string p1, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u000b\u0002\t"

    sget-object v0, Lqsj;->DEFAULT_INSTANCE:Lqsj;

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

.method public final x()Lrsj;
    .locals 0

    iget-object p0, p0, Lqsj;->params_:Lrsj;

    if-nez p0, :cond_0

    invoke-static {}, Lrsj;->v()Lrsj;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final y()I
    .locals 0

    iget p0, p0, Lqsj;->version_:I

    return p0
.end method
