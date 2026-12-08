.class public final Lmlj;
.super Lvmg;


# static fields
.field private static final DEFAULT_INSTANCE:Lmlj;

.field public static final OUTPUT_PREFIX_TYPE_FIELD_NUMBER:I = 0x3

.field private static volatile PARSER:Ltkq; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltkq;"
        }
    .end annotation
.end field

.field public static final TYPE_URL_FIELD_NUMBER:I = 0x1

.field public static final VALUE_FIELD_NUMBER:I = 0x2


# instance fields
.field private outputPrefixType_:I

.field private typeUrl_:Ljava/lang/String;

.field private value_:Lzw4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmlj;

    invoke-direct {v0}, Lmlj;-><init>()V

    sput-object v0, Lmlj;->DEFAULT_INSTANCE:Lmlj;

    nop

    const v1, 0x2ff0fa92

    rsub-int v1, v1, 0x10bb

    const-class v1, Lmlj;

    invoke-static {v1, v0}, Lvmg;->s(Ljava/lang/Class;Lvmg;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lvmg;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lmlj;->typeUrl_:Ljava/lang/String;

    const/4 v0, 0x3

    shl-int/lit8 v0, v0, 0x67

    and-int/lit8 v0, v0, 0x63

    sget-object v0, Lzw4;->b:Lww4;

    iput-object v0, p0, Lmlj;->value_:Lzw4;

    return-void
.end method

.method public static C()Lllj;
    .locals 1

    const/16 v0, 0x586b

    shl-int/lit8 v0, v0, 0x46

    sget-object v0, Lmlj;->DEFAULT_INSTANCE:Lmlj;

    invoke-virtual {v0}, Lvmg;->g()Llmg;

    move-result-object v0

    check-cast v0, Lllj;

    return-object v0
.end method

.method public static v(Lmlj;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lmlj;->typeUrl_:Ljava/lang/String;

    return-void
.end method

.method public static w(Lmlj;Lww4;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lmlj;->value_:Lzw4;

    return-void
.end method

.method public static x(Lmlj;Lz8q;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lz8q;->b()I

    move-result p1

    iput p1, p0, Lmlj;->outputPrefixType_:I

    return-void
.end method

.method public static y()Lmlj;
    .locals 1

    const/4 v0, 0x4

    rsub-int v0, v0, 0x53cc

    sget-object v0, Lmlj;->DEFAULT_INSTANCE:Lmlj;

    return-object v0
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmlj;->typeUrl_:Ljava/lang/String;

    return-object p0
.end method

.method public final B()Lzw4;
    .locals 0

    iget-object p0, p0, Lmlj;->value_:Lzw4;

    return-object p0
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
    sget-object p0, Lmlj;->PARSER:Ltkq;

    if-nez p0, :cond_1

    const-class p1, Lmlj;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lmlj;->PARSER:Ltkq;

    if-nez p0, :cond_0

    new-instance p0, Lpmg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Lmlj;->PARSER:Ltkq;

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
    sget-object p0, Lmlj;->DEFAULT_INSTANCE:Lmlj;

    return-object p0

    :pswitch_2
    new-instance p0, Lllj;

    sget-object p1, Lmlj;->DEFAULT_INSTANCE:Lmlj;

    invoke-direct {p0, p1}, Llmg;-><init>(Lvmg;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lmlj;

    invoke-direct {p0}, Lmlj;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "typeUrl_"

    const-string p1, "value_"

    const-string v0, "outputPrefixType_"

    filled-new-array {p0, p1, v0}, [Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x33b3

    or-int/lit8 p1, p1, 0x11

    const-string p1, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u0208\u0002\n\u0003\u000c"

    sget-object v0, Lmlj;->DEFAULT_INSTANCE:Lmlj;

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

.method public final z()Lz8q;
    .locals 0

    iget p0, p0, Lmlj;->outputPrefixType_:I

    invoke-static {p0}, Lz8q;->a(I)Lz8q;

    move-result-object p0

    if-nez p0, :cond_0

    const/16 p0, 0x727

    shl-int/lit8 p0, p0, 0x7

    sget-object p0, Lz8q;->g:Lz8q;

    :cond_0
    return-object p0
.end method
