.class public final Lnkj;
.super Lvmg;


# static fields
.field private static final DEFAULT_INSTANCE:Lnkj;

.field public static final KEY_MATERIAL_TYPE_FIELD_NUMBER:I = 0x3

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
.field private keyMaterialType_:I

.field private typeUrl_:Ljava/lang/String;

.field private value_:Lzw4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x3c4b0000

    move v0, v0

    new-instance v0, Lnkj;

    invoke-direct {v0}, Lnkj;-><init>()V

    sput-object v0, Lnkj;->DEFAULT_INSTANCE:Lnkj;

    const-class v1, Lnkj;

    invoke-static {v1, v0}, Lvmg;->s(Ljava/lang/Class;Lvmg;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lvmg;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lnkj;->typeUrl_:Ljava/lang/String;

    const/16 v0, 0x556d

    sget-object v0, Lzw4;->b:Lww4;

    iput-object v0, p0, Lnkj;->value_:Lzw4;

    return-void
.end method

.method public static C()Llkj;
    .locals 1

    const/high16 v0, 0x15f70000

    shr-int/lit8 v0, v0, 0x13

    or-int/lit8 v0, v0, 0x54

    shr-int/lit8 v0, v0, 0x22

    sget-object v0, Lnkj;->DEFAULT_INSTANCE:Lnkj;

    invoke-virtual {v0}, Lvmg;->g()Llmg;

    move-result-object v0

    check-cast v0, Llkj;

    return-object v0
.end method

.method public static v(Lnkj;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lnkj;->typeUrl_:Ljava/lang/String;

    return-void
.end method

.method public static w(Lnkj;Lww4;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lnkj;->value_:Lzw4;

    return-void
.end method

.method public static x(Lnkj;Lmkj;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmkj;->g:Lmkj;

    if-eq p1, v0, :cond_0

    iget p1, p1, Lmkj;->a:I

    iput p1, p0, Lnkj;->keyMaterialType_:I

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    const p0, 0x787c1ed5

    mul-int/lit8 p0, p0, 0x66

    mul-int/lit8 p0, p0, 0x10

    const-string p0, "Can\'t get the number of an unknown enum value."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void
.end method

.method public static y()Lnkj;
    .locals 1

    const/16 v0, 0x40c

    rsub-int v0, v0, 0x53a4

    not-int v0, v0

    sget-object v0, Lnkj;->DEFAULT_INSTANCE:Lnkj;

    return-object v0
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnkj;->typeUrl_:Ljava/lang/String;

    return-object p0
.end method

.method public final B()Lzw4;
    .locals 0

    iget-object p0, p0, Lnkj;->value_:Lzw4;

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
    sget-object p0, Lnkj;->PARSER:Ltkq;

    if-nez p0, :cond_1

    const-class p1, Lnkj;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lnkj;->PARSER:Ltkq;

    if-nez p0, :cond_0

    new-instance p0, Lpmg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Lnkj;->PARSER:Ltkq;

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
    sget-object p0, Lnkj;->DEFAULT_INSTANCE:Lnkj;

    return-object p0

    :pswitch_2
    new-instance p0, Llkj;

    sget-object p1, Lnkj;->DEFAULT_INSTANCE:Lnkj;

    invoke-direct {p0, p1}, Llmg;-><init>(Lvmg;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lnkj;

    invoke-direct {p0}, Lnkj;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "typeUrl_"

    const-string p1, "value_"

    const-string v0, "keyMaterialType_"

    filled-new-array {p0, p1, v0}, [Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x68c0

    mul-int/lit8 p1, p1, 0x31

    shr-int/lit8 p1, p1, 0x70

    const-string p1, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u0208\u0002\n\u0003\u000c"

    sget-object v0, Lnkj;->DEFAULT_INSTANCE:Lnkj;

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

.method public final z()Lmkj;
    .locals 1

    iget p0, p0, Lnkj;->keyMaterialType_:I

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x0

    nop

    or-int/lit16 v0, v0, 0x248

    move v0, v0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    sget-object p0, Lmkj;->f:Lmkj;

    goto :goto_0

    :cond_1
    sget-object p0, Lmkj;->e:Lmkj;

    goto :goto_0

    :cond_2
    sget-object p0, Lmkj;->d:Lmkj;

    goto :goto_0

    :cond_3
    sget-object p0, Lmkj;->c:Lmkj;

    goto :goto_0

    :cond_4
    sget-object p0, Lmkj;->b:Lmkj;

    :goto_0
    if-nez p0, :cond_5

    sget-object p0, Lmkj;->g:Lmkj;

    :cond_5
    return-object p0
.end method
