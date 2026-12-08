.class public final Lumj;
.super Lvmg;


# static fields
.field private static final DEFAULT_INSTANCE:Lumj;

.field public static final KEY_DATA_FIELD_NUMBER:I = 0x1

.field public static final KEY_ID_FIELD_NUMBER:I = 0x3

.field public static final OUTPUT_PREFIX_TYPE_FIELD_NUMBER:I = 0x4

.field private static volatile PARSER:Ltkq; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltkq;"
        }
    .end annotation
.end field

.field public static final STATUS_FIELD_NUMBER:I = 0x2


# instance fields
.field private keyData_:Lnkj;

.field private keyId_:I

.field private outputPrefixType_:I

.field private status_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x3

    and-int/lit16 v0, v0, 0x1b28

    add-int/lit16 v0, v0, 0x2772

    new-instance v0, Lumj;

    invoke-direct {v0}, Lvmg;-><init>()V

    sput-object v0, Lumj;->DEFAULT_INSTANCE:Lumj;

    const-class v1, Lumj;

    invoke-static {v1, v0}, Lvmg;->s(Ljava/lang/Class;Lvmg;)V

    return-void
.end method

.method public static E()Ltmj;
    .locals 1

    const/4 v0, 0x0

    rsub-int/lit8 v0, v0, 0x2e

    const/high16 v0, 0x6a840000

    sget-object v0, Lumj;->DEFAULT_INSTANCE:Lumj;

    invoke-virtual {v0}, Lvmg;->g()Llmg;

    move-result-object v0

    check-cast v0, Ltmj;

    return-object v0
.end method

.method public static v(Lumj;Lnkj;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lumj;->keyData_:Lnkj;

    return-void
.end method

.method public static w(Lumj;Lz8q;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lz8q;->b()I

    move-result p1

    iput p1, p0, Lumj;->outputPrefixType_:I

    return-void
.end method

.method public static x(Lumj;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x55210000

    ushr-int/lit8 v0, v0, 0x3b

    and-int/lit8 v0, v0, 0x43

    not-int v0, v0

    sget-object v0, Lklj;->c:Lklj;

    invoke-virtual {v0}, Lklj;->a()I

    move-result v0

    iput v0, p0, Lumj;->status_:I

    return-void
.end method

.method public static y(Lumj;I)V
    .locals 0

    iput p1, p0, Lumj;->keyId_:I

    return-void
.end method


# virtual methods
.method public final A()I
    .locals 0

    iget p0, p0, Lumj;->keyId_:I

    return p0
.end method

.method public final B()Lz8q;
    .locals 0

    iget p0, p0, Lumj;->outputPrefixType_:I

    invoke-static {p0}, Lz8q;->a(I)Lz8q;

    move-result-object p0

    if-nez p0, :cond_0

    const p0, 0x57d410ef

    add-int/lit8 p0, p0, 0x38

    sget-object p0, Lz8q;->g:Lz8q;

    :cond_0
    return-object p0
.end method

.method public final C()Lklj;
    .locals 1

    iget p0, p0, Lumj;->status_:I

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/16 v0, 0x327

    mul-int/lit16 v0, v0, 0x45e8

    and-int/lit8 v0, v0, 0x65

    add-int/lit16 v0, v0, 0x4d5f

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    sget-object p0, Lklj;->e:Lklj;

    goto :goto_0

    :cond_1
    sget-object p0, Lklj;->d:Lklj;

    goto :goto_0

    :cond_2
    sget-object p0, Lklj;->c:Lklj;

    goto :goto_0

    :cond_3
    sget-object p0, Lklj;->b:Lklj;

    :goto_0
    if-nez p0, :cond_4

    sget-object p0, Lklj;->f:Lklj;

    :cond_4
    return-object p0
.end method

.method public final D()Z
    .locals 0

    iget-object p0, p0, Lumj;->keyData_:Lnkj;

    if-eqz p0, :cond_0

    const p0, 0x3904ad20

    ushr-int/lit8 p0, p0, 0x73

    move p0, p0

    nop

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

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
    sget-object p0, Lumj;->PARSER:Ltkq;

    if-nez p0, :cond_1

    const-class p1, Lumj;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lumj;->PARSER:Ltkq;

    if-nez p0, :cond_0

    new-instance p0, Lpmg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Lumj;->PARSER:Ltkq;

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
    sget-object p0, Lumj;->DEFAULT_INSTANCE:Lumj;

    return-object p0

    :pswitch_2
    new-instance p0, Ltmj;

    sget-object p1, Lumj;->DEFAULT_INSTANCE:Lumj;

    invoke-direct {p0, p1}, Llmg;-><init>(Lvmg;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lumj;

    invoke-direct {p0}, Lvmg;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "keyData_"

    const-string p1, "status_"

    const-string v0, "keyId_"

    const-string v1, "outputPrefixType_"

    filled-new-array {p0, p1, v0, v1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u0001\t\u0002\u000c\u0003\u000b\u0004\u000c"

    sget-object v0, Lumj;->DEFAULT_INSTANCE:Lumj;

    const/16 v1, 0x7fcd

    add-int/lit16 v1, v1, 0x50d9

    nop

    add-int/lit8 v1, v1, 0x34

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

.method public final z()Lnkj;
    .locals 0

    iget-object p0, p0, Lumj;->keyData_:Lnkj;

    if-nez p0, :cond_0

    invoke-static {}, Lnkj;->y()Lnkj;

    move-result-object p0

    :cond_0
    return-object p0
.end method
