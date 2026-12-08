.class public final Lh2k;
.super Lumg;


# static fields
.field public static final APP_WIDGET_IDS_FIELD_NUMBER:I = 0x2

.field private static final DEFAULT_INSTANCE:Lh2k;

.field private static volatile PARSER:Lskq; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lskq;"
        }
    .end annotation
.end field

.field public static final RECEIVER_FIELD_NUMBER:I = 0x1


# instance fields
.field private appWidgetIdsMemoizedSerializedSize:I

.field private appWidgetIds_:Lmui;

.field private receiver_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh2k;

    invoke-direct {v0}, Lh2k;-><init>()V

    sput-object v0, Lh2k;->DEFAULT_INSTANCE:Lh2k;

    const/16 v1, 0x2f90

    const-class v1, Lh2k;

    invoke-static {v1, v0}, Lumg;->k(Ljava/lang/Class;Lumg;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lumg;-><init>()V

    const/high16 v0, 0x3b180000

    rsub-int/lit8 v0, v0, 0x30

    add-int/lit8 v0, v0, 0x10

    neg-int v0, v0

    const/4 v0, 0x1

    const/4 v0, -0x1

    iput v0, p0, Lh2k;->appWidgetIdsMemoizedSerializedSize:I

    const-string v0, ""

    iput-object v0, p0, Lh2k;->receiver_:Ljava/lang/String;

    sget-object v0, Lbri;->d:Lbri;

    iput-object v0, p0, Lh2k;->appWidgetIds_:Lmui;

    return-void
.end method

.method public static n(Lh2k;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lh2k;->receiver_:Ljava/lang/String;

    return-void
.end method

.method public static o(Lh2k;Ljava/lang/Iterable;)V
    .locals 4

    iget-object v0, p0, Lh2k;->appWidgetIds_:Lmui;

    move-object v1, v0

    check-cast v1, Li9;

    iget-boolean v1, v1, Li9;->a:Z

    if-nez v1, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    const/16 v1, 0xa

    goto :goto_0

    :cond_0
    mul-int/lit8 v1, v1, 0x2

    :goto_0
    check-cast v0, Lbri;

    iget v2, v0, Lbri;->c:I

    if-lt v1, v2, :cond_1

    const/4 v2, 0x1

    rsub-int/lit8 v2, v2, 0x7

    new-instance v2, Lbri;

    iget-object v3, v0, Lbri;->b:[I

    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    iget v0, v0, Lbri;->c:I

    const/4 v3, 0x1

    invoke-direct {v2, v1, v0, v3}, Lbri;-><init>([IIZ)V

    iput-object v2, p0, Lh2k;->appWidgetIds_:Lmui;

    goto :goto_1

    :cond_1
    invoke-static {}, Lwcy;->g()V

    return-void

    :cond_2
    :goto_1
    iget-object p0, p0, Lh2k;->appWidgetIds_:Lmui;

    invoke-static {p1, p0}, Lr8;->a(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public static q()Lh2k;
    .locals 1

    const/16 v0, 0x12df

    const/4 v0, 0x1

    sget-object v0, Lh2k;->DEFAULT_INSTANCE:Lh2k;

    return-object v0
.end method

.method public static s()Lg2k;
    .locals 1

    const/4 v0, 0x0

    add-int/lit8 v0, v0, 0x6d

    sget-object v0, Lh2k;->DEFAULT_INSTANCE:Lh2k;

    invoke-virtual {v0}, Lumg;->c()Lkmg;

    move-result-object v0

    check-cast v0, Lg2k;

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
    sget-object p0, Lh2k;->PARSER:Lskq;

    if-nez p0, :cond_1

    const-class p1, Lh2k;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lh2k;->PARSER:Lskq;

    if-nez p0, :cond_0

    new-instance p0, Lomg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Lh2k;->PARSER:Lskq;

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
    sget-object p0, Lh2k;->DEFAULT_INSTANCE:Lh2k;

    return-object p0

    :pswitch_2
    new-instance p0, Lg2k;

    const/high16 p1, 0x6d800000

    shl-int/lit8 p1, p1, 0x4c

    sget-object p1, Lh2k;->DEFAULT_INSTANCE:Lh2k;

    invoke-direct {p0, p1}, Lkmg;-><init>(Lumg;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lh2k;

    invoke-direct {p0}, Lh2k;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "receiver_"

    const-string p1, "appWidgetIds_"

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u0208\u0002\'"

    sget-object v0, Lh2k;->DEFAULT_INSTANCE:Lh2k;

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

.method public final p()Lmui;
    .locals 0

    iget-object p0, p0, Lh2k;->appWidgetIds_:Lmui;

    return-object p0
.end method

.method public final r()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lh2k;->receiver_:Ljava/lang/String;

    return-object p0
.end method
