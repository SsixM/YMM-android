.class public final Ln2k;
.super Lumg;


# static fields
.field public static final APP_WIDGET_ID_FIELD_NUMBER:I = 0x2

.field public static final BUNDLE_FIELD_NUMBER:I = 0x3

.field private static final DEFAULT_INSTANCE:Ln2k;

.field private static volatile PARSER:Lskq; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lskq;"
        }
    .end annotation
.end field

.field public static final RECEIVER_FIELD_NUMBER:I = 0x1


# instance fields
.field private appWidgetId_:I

.field private bundle_:Lyw4;

.field private receiver_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x1

    or-int/lit8 v0, v0, 0x1e

    new-instance v0, Ln2k;

    invoke-direct {v0}, Ln2k;-><init>()V

    sput-object v0, Ln2k;->DEFAULT_INSTANCE:Ln2k;

    const-class v1, Ln2k;

    invoke-static {v1, v0}, Lumg;->k(Ljava/lang/Class;Lumg;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lumg;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ln2k;->receiver_:Ljava/lang/String;

    const v0, 0x6b1490e5

    mul-int/lit8 v0, v0, 0x65

    sget-object v0, Lyw4;->b:Lvw4;

    iput-object v0, p0, Ln2k;->bundle_:Lyw4;

    return-void
.end method

.method public static n(Ln2k;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ln2k;->receiver_:Ljava/lang/String;

    return-void
.end method

.method public static o(Ln2k;I)V
    .locals 0

    iput p1, p0, Ln2k;->appWidgetId_:I

    return-void
.end method

.method public static p(Ln2k;Lvw4;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ln2k;->bundle_:Lyw4;

    return-void
.end method

.method public static s()Ln2k;
    .locals 1

    const/4 v0, 0x0

    neg-int v0, v0

    neg-int v0, v0

    sget-object v0, Ln2k;->DEFAULT_INSTANCE:Ln2k;

    return-object v0
.end method

.method public static u()Lm2k;
    .locals 1

    const/high16 v0, 0x3be90000

    rsub-int v0, v0, 0x7fd6

    ushr-int/lit8 v0, v0, 0x47

    shr-int/lit8 v0, v0, 0x7f

    sget-object v0, Ln2k;->DEFAULT_INSTANCE:Ln2k;

    invoke-virtual {v0}, Lumg;->c()Lkmg;

    move-result-object v0

    check-cast v0, Lm2k;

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
    sget-object p0, Ln2k;->PARSER:Lskq;

    if-nez p0, :cond_1

    const-class p1, Ln2k;

    monitor-enter p1

    :try_start_0
    sget-object p0, Ln2k;->PARSER:Lskq;

    if-nez p0, :cond_0

    new-instance p0, Lomg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Ln2k;->PARSER:Lskq;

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
    sget-object p0, Ln2k;->DEFAULT_INSTANCE:Ln2k;

    return-object p0

    :pswitch_2
    new-instance p0, Lm2k;

    sget-object p1, Ln2k;->DEFAULT_INSTANCE:Ln2k;

    invoke-direct {p0, p1}, Lkmg;-><init>(Lumg;)V

    return-object p0

    :pswitch_3
    new-instance p0, Ln2k;

    invoke-direct {p0}, Ln2k;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "receiver_"

    const-string p1, "appWidgetId_"

    const-string v0, "bundle_"

    filled-new-array {p0, p1, v0}, [Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x3a3a

    mul-int/lit8 p1, p1, 0x4b

    const-string p1, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u0208\u0002\u0004\u0003\n"

    sget-object v0, Ln2k;->DEFAULT_INSTANCE:Ln2k;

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

.method public final q()I
    .locals 0

    iget p0, p0, Ln2k;->appWidgetId_:I

    return p0
.end method

.method public final r()Lyw4;
    .locals 0

    iget-object p0, p0, Ln2k;->bundle_:Lyw4;

    return-object p0
.end method

.method public final t()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ln2k;->receiver_:Ljava/lang/String;

    return-object p0
.end method
