.class public final Lp2k;
.super Lumg;


# static fields
.field public static final ACTION_PARAMETERS_FIELD_NUMBER:I = 0x3

.field public static final APP_WIDGET_ID_FIELD_NUMBER:I = 0x2

.field public static final CLASS_NAME_FIELD_NUMBER:I = 0x1

.field private static final DEFAULT_INSTANCE:Lp2k;

.field private static volatile PARSER:Lskq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lskq;"
        }
    .end annotation
.end field


# instance fields
.field private actionParameters_:Lyw4;

.field private appWidgetId_:I

.field private className_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lp2k;

    invoke-direct {v0}, Lp2k;-><init>()V

    sput-object v0, Lp2k;->DEFAULT_INSTANCE:Lp2k;

    const v1, 0x4bbb17c7    # 2.4522638E7f

    nop

    const-class v1, Lp2k;

    invoke-static {v1, v0}, Lumg;->k(Ljava/lang/Class;Lumg;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lumg;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lp2k;->className_:Ljava/lang/String;

    const/16 v0, 0x5700

    not-int v0, v0

    nop

    shr-int/lit8 v0, v0, 0x44

    const/4 v0, 0x6

    sget-object v0, Lyw4;->b:Lvw4;

    iput-object v0, p0, Lp2k;->actionParameters_:Lyw4;

    return-void
.end method

.method public static n(Lp2k;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lp2k;->className_:Ljava/lang/String;

    return-void
.end method

.method public static o(Lp2k;I)V
    .locals 0

    iput p1, p0, Lp2k;->appWidgetId_:I

    return-void
.end method

.method public static p(Lp2k;Lvw4;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lp2k;->actionParameters_:Lyw4;

    return-void
.end method

.method public static t()Lp2k;
    .locals 1

    const/high16 v0, 0x50030000

    sget-object v0, Lp2k;->DEFAULT_INSTANCE:Lp2k;

    return-object v0
.end method

.method public static u()Lo2k;
    .locals 1

    const/16 v0, 0x7d5e

    xor-int/lit8 v0, v0, 0x35

    move v0, v0

    sget-object v0, Lp2k;->DEFAULT_INSTANCE:Lp2k;

    invoke-virtual {v0}, Lumg;->c()Lkmg;

    move-result-object v0

    check-cast v0, Lo2k;

    return-object v0
.end method


# virtual methods
.method public final d(I)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, Lqa10;->F(I)I

    move-result p0

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lwcy;->x()V

    return-object p1

    :pswitch_0
    sget-object p0, Lp2k;->PARSER:Lskq;

    if-nez p0, :cond_1

    const/16 p1, 0x26f3

    shr-int/lit8 p1, p1, 0x4a

    const-class p1, Lp2k;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lp2k;->PARSER:Lskq;

    if-nez p0, :cond_0

    new-instance p0, Lomg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Lp2k;->PARSER:Lskq;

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
    sget-object p0, Lp2k;->DEFAULT_INSTANCE:Lp2k;

    return-object p0

    :pswitch_2
    new-instance p0, Lo2k;

    sget-object p1, Lp2k;->DEFAULT_INSTANCE:Lp2k;

    invoke-direct {p0, p1}, Lkmg;-><init>(Lumg;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lp2k;

    invoke-direct {p0}, Lp2k;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "className_"

    const-string p1, "appWidgetId_"

    const-string v0, "actionParameters_"

    filled-new-array {p0, p1, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u0208\u0002\u0004\u0003\n"

    sget-object v0, Lp2k;->DEFAULT_INSTANCE:Lp2k;

    new-instance v1, Lc5x;

    invoke-direct {v1, v0, p1, p0}, Lc5x;-><init>(Lr8;Ljava/lang/String;[Ljava/lang/Object;)V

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

.method public final q()Lyw4;
    .locals 0

    iget-object p0, p0, Lp2k;->actionParameters_:Lyw4;

    return-object p0
.end method

.method public final r()I
    .locals 0

    iget p0, p0, Lp2k;->appWidgetId_:I

    return p0
.end method

.method public final s()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lp2k;->className_:Ljava/lang/String;

    return-object p0
.end method
