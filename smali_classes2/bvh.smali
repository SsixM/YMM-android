.class public final Lbvh;
.super Lvmg;


# static fields
.field private static final DEFAULT_INSTANCE:Lbvh;

.field public static final KEY_VALUE_FIELD_NUMBER:I = 0x3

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
.field private keyValue_:Lzw4;

.field private params_:Lhvh;

.field private version_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x7

    new-instance v0, Lbvh;

    invoke-direct {v0}, Lbvh;-><init>()V

    sput-object v0, Lbvh;->DEFAULT_INSTANCE:Lbvh;

    const-class v1, Lbvh;

    invoke-static {v1, v0}, Lvmg;->s(Ljava/lang/Class;Lvmg;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lvmg;-><init>()V

    const/16 v0, 0x50c0

    not-int v0, v0

    sget-object v0, Lzw4;->b:Lww4;

    iput-object v0, p0, Lbvh;->keyValue_:Lzw4;

    return-void
.end method

.method public static C()Lavh;
    .locals 1

    const/4 v0, 0x7

    xor-int/lit16 v0, v0, 0x7f8a

    sget-object v0, Lbvh;->DEFAULT_INSTANCE:Lbvh;

    invoke-virtual {v0}, Lvmg;->g()Llmg;

    move-result-object v0

    check-cast v0, Lavh;

    return-object v0
.end method

.method public static D(Lzw4;Lfaf;)Lbvh;
    .locals 1

    const/16 v0, 0x192c

    add-int/lit16 v0, v0, 0x268d

    sget-object v0, Lbvh;->DEFAULT_INSTANCE:Lbvh;

    invoke-static {v0, p0, p1}, Lvmg;->q(Lvmg;Lzw4;Lfaf;)Lvmg;

    move-result-object p0

    check-cast p0, Lbvh;

    return-object p0
.end method

.method public static v(Lbvh;)V
    .locals 1

    const/4 v0, 0x2

    ushr-int/lit8 v0, v0, 0x35

    xor-int/lit8 v0, v0, 0x69

    and-int/lit8 v0, v0, 0x3b

    const/4 v0, 0x0

    iput v0, p0, Lbvh;->version_:I

    return-void
.end method

.method public static w(Lbvh;Lhvh;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lbvh;->params_:Lhvh;

    return-void
.end method

.method public static x(Lbvh;Lww4;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lbvh;->keyValue_:Lzw4;

    return-void
.end method

.method public static y()Lbvh;
    .locals 1

    const/4 v0, 0x4

    add-int/lit16 v0, v0, 0x6e8

    sget-object v0, Lbvh;->DEFAULT_INSTANCE:Lbvh;

    return-object v0
.end method


# virtual methods
.method public final A()Lhvh;
    .locals 0

    iget-object p0, p0, Lbvh;->params_:Lhvh;

    if-nez p0, :cond_0

    invoke-static {}, Lhvh;->x()Lhvh;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final B()I
    .locals 0

    iget p0, p0, Lbvh;->version_:I

    return p0
.end method

.method public final h(I)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, Lqa10;->F(I)I

    move-result p0

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lwcy;->x()V

    return-object p1

    :pswitch_0
    sget-object p0, Lbvh;->PARSER:Ltkq;

    if-nez p0, :cond_1

    const-class p1, Lbvh;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lbvh;->PARSER:Ltkq;

    if-nez p0, :cond_0

    new-instance p0, Lpmg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Lbvh;->PARSER:Ltkq;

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
    sget-object p0, Lbvh;->DEFAULT_INSTANCE:Lbvh;

    return-object p0

    :pswitch_2
    new-instance p0, Lavh;

    const/16 p1, 0x1df1

    const/high16 p1, 0x48f30000    # 497664.0f

    sget-object p1, Lbvh;->DEFAULT_INSTANCE:Lbvh;

    invoke-direct {p0, p1}, Llmg;-><init>(Lvmg;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lbvh;

    invoke-direct {p0}, Lbvh;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "version_"

    const-string p1, "params_"

    const-string v0, "keyValue_"

    filled-new-array {p0, p1, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002\t\u0003\n"

    sget-object v0, Lbvh;->DEFAULT_INSTANCE:Lbvh;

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

.method public final z()Lzw4;
    .locals 0

    iget-object p0, p0, Lbvh;->keyValue_:Lzw4;

    return-object p0
.end method
