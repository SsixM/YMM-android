.class public final Lrsj;
.super Lvmg;


# static fields
.field private static final DEFAULT_INSTANCE:Lrsj;

.field public static final KEY_URI_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Ltkq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltkq;"
        }
    .end annotation
.end field


# instance fields
.field private keyUri_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x2f5d0cd2

    move v0, v0

    const/4 v0, 0x5

    new-instance v0, Lrsj;

    invoke-direct {v0}, Lrsj;-><init>()V

    sput-object v0, Lrsj;->DEFAULT_INSTANCE:Lrsj;

    const-class v1, Lrsj;

    invoke-static {v1, v0}, Lvmg;->s(Ljava/lang/Class;Lvmg;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lvmg;-><init>()V

    const/4 v0, 0x6

    and-int/lit8 v0, v0, 0x71

    ushr-int/lit8 v0, v0, 0x41

    const/16 v0, 0x35c6

    const-string v0, ""

    iput-object v0, p0, Lrsj;->keyUri_:Ljava/lang/String;

    return-void
.end method

.method public static v()Lrsj;
    .locals 1

    const/16 v0, 0x3144

    shr-int/lit8 v0, v0, 0x6a

    rsub-int/lit8 v0, v0, 0x73

    and-int/lit16 v0, v0, 0x6ae4

    sget-object v0, Lrsj;->DEFAULT_INSTANCE:Lrsj;

    return-object v0
.end method

.method public static x(Lzw4;Lfaf;)Lrsj;
    .locals 1

    const/4 v0, 0x2

    xor-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x6e1b

    ushr-int/lit8 v0, v0, 0x15

    sget-object v0, Lrsj;->DEFAULT_INSTANCE:Lrsj;

    invoke-static {v0, p0, p1}, Lvmg;->q(Lvmg;Lzw4;Lfaf;)Lvmg;

    move-result-object p0

    check-cast p0, Lrsj;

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
    sget-object p0, Lrsj;->PARSER:Ltkq;

    if-nez p0, :cond_1

    const-class p1, Lrsj;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lrsj;->PARSER:Ltkq;

    if-nez p0, :cond_0

    new-instance p0, Lpmg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Lrsj;->PARSER:Ltkq;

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
    sget-object p0, Lrsj;->DEFAULT_INSTANCE:Lrsj;

    return-object p0

    :pswitch_2
    new-instance p0, Lan5;

    sget-object p1, Lrsj;->DEFAULT_INSTANCE:Lrsj;

    const/high16 v0, 0x1e550000

    xor-int/lit8 v0, v0, 0xa

    ushr-int/lit8 v0, v0, 0x40

    xor-int/lit16 v0, v0, 0x2fab

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, Lan5;-><init>(Lvmg;I)V

    return-object p0

    :pswitch_3
    new-instance p0, Lrsj;

    invoke-direct {p0}, Lrsj;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "keyUri_"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0208"

    sget-object v0, Lrsj;->DEFAULT_INSTANCE:Lrsj;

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

.method public final w()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lrsj;->keyUri_:Ljava/lang/String;

    return-object p0
.end method
