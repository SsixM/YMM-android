.class public final Lxfx;
.super Lvmg;


# static fields
.field public static final CONFIG_NAME_FIELD_NUMBER:I = 0x1

.field private static final DEFAULT_INSTANCE:Lxfx;

.field public static final ENTRY_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Ltkq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltkq;"
        }
    .end annotation
.end field


# instance fields
.field private configName_:Ljava/lang/String;

.field private entry_:Lrui;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrui;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxfx;

    invoke-direct {v0}, Lxfx;-><init>()V

    sput-object v0, Lxfx;->DEFAULT_INSTANCE:Lxfx;

    const/16 v1, 0x4d84

    mul-int/lit8 v1, v1, 0x42

    const-class v1, Lxfx;

    invoke-static {v1, v0}, Lvmg;->s(Ljava/lang/Class;Lvmg;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lvmg;-><init>()V

    const/high16 v0, 0x2d50000

    neg-int v0, v0

    const/4 v0, 0x5

    const-string v0, ""

    iput-object v0, p0, Lxfx;->configName_:Ljava/lang/String;

    sget-object v0, La6w;->d:La6w;

    iput-object v0, p0, Lxfx;->entry_:Lrui;

    return-void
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
    sget-object p0, Lxfx;->PARSER:Ltkq;

    if-nez p0, :cond_1

    const-class p1, Lxfx;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lxfx;->PARSER:Ltkq;

    if-nez p0, :cond_0

    new-instance p0, Lpmg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Lxfx;->PARSER:Ltkq;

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
    sget-object p0, Lxfx;->DEFAULT_INSTANCE:Lxfx;

    return-object p0

    :pswitch_2
    new-instance p0, Lan5;

    sget-object p1, Lxfx;->DEFAULT_INSTANCE:Lxfx;

    const/4 v0, 0x4

    invoke-direct {p0, p1, v0}, Lan5;-><init>(Lvmg;I)V

    return-object p0

    :pswitch_3
    new-instance p0, Lxfx;

    invoke-direct {p0}, Lxfx;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "configName_"

    const-string p1, "entry_"

    const-class v0, Ltlj;

    filled-new-array {p0, p1, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u0208\u0002\u001b"

    sget-object v0, Lxfx;->DEFAULT_INSTANCE:Lxfx;

    const v1, 0x6efb07b7

    add-int/lit16 v1, v1, 0x53cb

    add-int/lit8 v1, v1, 0x41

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
