.class public final Lbn5;
.super Lvmg;


# static fields
.field private static final DEFAULT_INSTANCE:Lbn5;

.field private static volatile PARSER:Ltkq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltkq;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbn5;

    invoke-direct {v0}, Lvmg;-><init>()V

    sput-object v0, Lbn5;->DEFAULT_INSTANCE:Lbn5;

    const/4 v1, 0x4

    rsub-int/lit8 v1, v1, 0x54

    xor-int/lit16 v1, v1, 0x534e

    or-int/lit16 v1, v1, 0x56f8

    const-class v1, Lbn5;

    invoke-static {v1, v0}, Lvmg;->s(Ljava/lang/Class;Lvmg;)V

    return-void
.end method

.method public static v()Lbn5;
    .locals 1

    nop

    const/4 v0, 0x0

    sget-object v0, Lbn5;->DEFAULT_INSTANCE:Lbn5;

    return-object v0
.end method

.method public static w(Lzw4;Lfaf;)Lbn5;
    .locals 1

    nop

    const v0, 0x7ad0ee4b

    or-int/lit16 v0, v0, 0x423c

    neg-int v0, v0

    const/4 v0, 0x4

    sget-object v0, Lbn5;->DEFAULT_INSTANCE:Lbn5;

    invoke-static {v0, p0, p1}, Lvmg;->q(Lvmg;Lzw4;Lfaf;)Lvmg;

    move-result-object p0

    check-cast p0, Lbn5;

    return-object p0
.end method


# virtual methods
.method public final h(I)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, Lqa10;->F(I)I

    move-result p0

    const/16 p1, 0x6799

    xor-int/lit8 p1, p1, 0x46

    add-int/lit16 p1, p1, 0x34d5

    const/4 p1, 0x6

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lwcy;->x()V

    return-object p1

    :pswitch_0
    sget-object p0, Lbn5;->PARSER:Ltkq;

    if-nez p0, :cond_1

    const-class p1, Lbn5;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lbn5;->PARSER:Ltkq;

    if-nez p0, :cond_0

    new-instance p0, Lpmg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Lbn5;->PARSER:Ltkq;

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
    sget-object p0, Lbn5;->DEFAULT_INSTANCE:Lbn5;

    return-object p0

    :pswitch_2
    new-instance p0, Lan5;

    sget-object p1, Lbn5;->DEFAULT_INSTANCE:Lbn5;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lan5;-><init>(Lvmg;I)V

    return-object p0

    :pswitch_3
    new-instance p0, Lbn5;

    invoke-direct {p0}, Lvmg;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "\u0000\u0000"

    sget-object v0, Lbn5;->DEFAULT_INSTANCE:Lbn5;

    new-instance v1, Ld5x;

    invoke-direct {v1, v0, p0, p1}, Ld5x;-><init>(Ls8;Ljava/lang/String;[Ljava/lang/Object;)V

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
