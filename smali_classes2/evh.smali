.class public final Levh;
.super Lvmg;


# static fields
.field private static final DEFAULT_INSTANCE:Levh;

.field public static final KEY_SIZE_FIELD_NUMBER:I = 0x2

.field public static final PARAMS_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Ltkq; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltkq;"
        }
    .end annotation
.end field

.field public static final VERSION_FIELD_NUMBER:I = 0x3


# instance fields
.field private keySize_:I

.field private params_:Lhvh;

.field private version_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Levh;

    invoke-direct {v0}, Lvmg;-><init>()V

    sput-object v0, Levh;->DEFAULT_INSTANCE:Levh;

    const/16 v1, 0x600a

    and-int/lit8 v1, v1, 0x15

    xor-int/lit16 v1, v1, 0xafa

    nop

    const/16 v1, 0x2c7f

    const-class v1, Levh;

    invoke-static {v1, v0}, Lvmg;->s(Ljava/lang/Class;Lvmg;)V

    return-void
.end method

.method public static A()Ldvh;
    .locals 1

    nop

    const/16 v0, 0xfdc

    sget-object v0, Levh;->DEFAULT_INSTANCE:Levh;

    invoke-virtual {v0}, Lvmg;->g()Llmg;

    move-result-object v0

    check-cast v0, Ldvh;

    return-object v0
.end method

.method public static B(Lzw4;Lfaf;)Levh;
    .locals 1

    const/4 v0, 0x3

    rsub-int/lit8 v0, v0, 0x34

    or-int/lit8 v0, v0, 0x77

    move v0, v0

    const/16 v0, 0x6f1e

    sget-object v0, Levh;->DEFAULT_INSTANCE:Levh;

    invoke-static {v0, p0, p1}, Lvmg;->q(Lvmg;Lzw4;Lfaf;)Lvmg;

    move-result-object p0

    check-cast p0, Levh;

    return-object p0
.end method

.method public static v(Levh;Lhvh;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Levh;->params_:Lhvh;

    return-void
.end method

.method public static w(Levh;I)V
    .locals 0

    iput p1, p0, Levh;->keySize_:I

    return-void
.end method

.method public static x()Levh;
    .locals 1

    const/high16 v0, 0x21dc0000

    or-int/lit16 v0, v0, 0x3d49

    const/4 v0, 0x0

    sget-object v0, Levh;->DEFAULT_INSTANCE:Levh;

    return-object v0
.end method


# virtual methods
.method public final h(I)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, Lqa10;->F(I)I

    move-result p0

    const/16 p1, 0x7890

    move p1, p1

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lwcy;->x()V

    return-object p1

    :pswitch_0
    sget-object p0, Levh;->PARSER:Ltkq;

    if-nez p0, :cond_1

    const-class p1, Levh;

    monitor-enter p1

    :try_start_0
    sget-object p0, Levh;->PARSER:Ltkq;

    if-nez p0, :cond_0

    new-instance p0, Lpmg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Levh;->PARSER:Ltkq;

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
    sget-object p0, Levh;->DEFAULT_INSTANCE:Levh;

    return-object p0

    :pswitch_2
    new-instance p0, Ldvh;

    sget-object p1, Levh;->DEFAULT_INSTANCE:Levh;

    invoke-direct {p0, p1}, Llmg;-><init>(Lvmg;)V

    return-object p0

    :pswitch_3
    new-instance p0, Levh;

    invoke-direct {p0}, Lvmg;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "params_"

    const-string p1, "keySize_"

    const-string v0, "version_"

    filled-new-array {p0, p1, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\t\u0002\u000b\u0003\u000b"

    sget-object v0, Levh;->DEFAULT_INSTANCE:Levh;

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

    iget p0, p0, Levh;->keySize_:I

    return p0
.end method

.method public final z()Lhvh;
    .locals 0

    iget-object p0, p0, Levh;->params_:Lhvh;

    if-nez p0, :cond_0

    invoke-static {}, Lhvh;->x()Lhvh;

    move-result-object p0

    :cond_0
    return-object p0
.end method
