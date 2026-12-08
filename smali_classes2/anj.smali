.class public final Lanj;
.super Lvmg;


# static fields
.field private static final DEFAULT_INSTANCE:Lanj;

.field public static final KEY_INFO_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Ltkq; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltkq;"
        }
    .end annotation
.end field

.field public static final PRIMARY_KEY_ID_FIELD_NUMBER:I = 0x1


# instance fields
.field private keyInfo_:Lrui;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrui;"
        }
    .end annotation
.end field

.field private primaryKeyId_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lanj;

    invoke-direct {v0}, Lanj;-><init>()V

    sput-object v0, Lanj;->DEFAULT_INSTANCE:Lanj;

    const v1, 0x71aec043

    const-class v1, Lanj;

    invoke-static {v1, v0}, Lvmg;->s(Ljava/lang/Class;Lvmg;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lvmg;-><init>()V

    nop

    const/4 v0, 0x6

    xor-int/lit8 v0, v0, 0x1f

    sget-object v0, La6w;->d:La6w;

    iput-object v0, p0, Lanj;->keyInfo_:Lrui;

    return-void
.end method

.method public static v(Lanj;I)V
    .locals 0

    iput p1, p0, Lanj;->primaryKeyId_:I

    return-void
.end method

.method public static w(Lanj;Lzmj;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lanj;->keyInfo_:Lrui;

    move-object v1, v0

    check-cast v1, Lj9;

    iget-boolean v1, v1, Lj9;->a:Z

    if-nez v1, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x6

    move v1, v1

    const/16 v1, 0xa

    goto :goto_0

    :cond_0
    mul-int/lit8 v1, v1, 0x2

    :goto_0
    invoke-interface {v0, v1}, Lrui;->a(I)Lrui;

    move-result-object v0

    iput-object v0, p0, Lanj;->keyInfo_:Lrui;

    :cond_1
    iget-object p0, p0, Lanj;->keyInfo_:Lrui;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static y()Lxmj;
    .locals 1

    const/4 v0, 0x3

    shl-int/lit8 v0, v0, 0x6c

    add-int/lit16 v0, v0, 0x5471

    add-int/lit8 v0, v0, 0x41

    sget-object v0, Lanj;->DEFAULT_INSTANCE:Lanj;

    invoke-virtual {v0}, Lvmg;->g()Llmg;

    move-result-object v0

    check-cast v0, Lxmj;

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
    sget-object p0, Lanj;->PARSER:Ltkq;

    if-nez p0, :cond_1

    const-class p1, Lanj;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lanj;->PARSER:Ltkq;

    if-nez p0, :cond_0

    new-instance p0, Lpmg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Lanj;->PARSER:Ltkq;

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
    sget-object p0, Lanj;->DEFAULT_INSTANCE:Lanj;

    return-object p0

    :pswitch_2
    new-instance p0, Lxmj;

    sget-object p1, Lanj;->DEFAULT_INSTANCE:Lanj;

    invoke-direct {p0, p1}, Llmg;-><init>(Lvmg;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lanj;

    invoke-direct {p0}, Lanj;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "primaryKeyId_"

    const p1, 0x43c059ef

    nop

    ushr-int/lit8 p1, p1, 0x6d

    const-string p1, "keyInfo_"

    const-class v0, Lzmj;

    filled-new-array {p0, p1, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u000b\u0002\u001b"

    sget-object v0, Lanj;->DEFAULT_INSTANCE:Lanj;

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

.method public final x()Lzmj;
    .locals 1

    const v0, 0x49c78717

    and-int/lit8 v0, v0, 0x70

    const/4 v0, 0x0

    iget-object p0, p0, Lanj;->keyInfo_:Lrui;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzmj;

    return-object p0
.end method
