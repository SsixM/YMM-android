.class public final Lvmj;
.super Lvmg;


# static fields
.field private static final DEFAULT_INSTANCE:Lvmj;

.field public static final KEY_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Ltkq; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltkq;"
        }
    .end annotation
.end field

.field public static final PRIMARY_KEY_ID_FIELD_NUMBER:I = 0x1


# instance fields
.field private key_:Lrui;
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

    const/4 v0, 0x4

    or-int/lit8 v0, v0, 0x36

    ushr-int/lit8 v0, v0, 0x6a

    const/16 v0, 0x11cf

    new-instance v0, Lvmj;

    invoke-direct {v0}, Lvmj;-><init>()V

    sput-object v0, Lvmj;->DEFAULT_INSTANCE:Lvmj;

    const-class v1, Lvmj;

    invoke-static {v1, v0}, Lvmg;->s(Ljava/lang/Class;Lvmg;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lvmg;-><init>()V

    const v0, 0x66719495

    neg-int v0, v0

    move v0, v0

    sget-object v0, La6w;->d:La6w;

    iput-object v0, p0, Lvmj;->key_:Lrui;

    return-void
.end method

.method public static B()Lsmj;
    .locals 1

    const/4 v0, 0x0

    const v0, 0x58bfa586

    sget-object v0, Lvmj;->DEFAULT_INSTANCE:Lvmj;

    invoke-virtual {v0}, Lvmg;->g()Llmg;

    move-result-object v0

    check-cast v0, Lsmj;

    return-object v0
.end method

.method public static C(Ljava/io/ByteArrayInputStream;Lfaf;)Lvmj;
    .locals 2

    const/16 v0, 0x740b

    shr-int/lit8 v0, v0, 0x5f

    const/16 v0, 0x29c1

    sget-object v0, Lvmj;->DEFAULT_INSTANCE:Lvmj;

    new-instance v1, Lr86;

    invoke-direct {v1, p0}, Lr86;-><init>(Ljava/io/ByteArrayInputStream;)V

    invoke-static {v0, v1, p1}, Lvmg;->r(Lvmg;Lu86;Lfaf;)Lvmg;

    move-result-object p0

    invoke-static {p0}, Lvmg;->f(Lvmg;)V

    check-cast p0, Lvmj;

    return-object p0
.end method

.method public static D([BLfaf;)Lvmj;
    .locals 7

    const/high16 v0, 0x47650000    # 58624.0f

    rsub-int v0, v0, 0x6e91

    sget-object v0, Lvmj;->DEFAULT_INSTANCE:Lvmj;

    array-length v5, p0

    invoke-virtual {v0}, Lvmg;->p()Lvmg;

    move-result-object v2

    :try_start_0
    sget-object v0, Lv5w;->c:Lv5w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lv5w;->a(Ljava/lang/Class;)Lhmy;

    move-result-object v1

    new-instance v6, Lrh1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    move-object v3, p0

    invoke-interface/range {v1 .. v6}, Lhmy;->i(Ljava/lang/Object;[BIILrh1;)V

    invoke-interface {v1, v2}, Lhmy;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lx1j; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljy40; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v2}, Lvmg;->f(Lvmg;)V

    check-cast v2, Lvmj;

    return-object v2

    :catch_0
    invoke-static {}, Lx1j;->g()Lx1j;

    move-result-object p0

    throw p0

    :catch_1
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lx1j;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lx1j;

    throw p0

    :cond_0
    new-instance p1, Lx1j;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_2
    move-exception v0

    move-object p0, v0

    new-instance p1, Lx1j;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_3
    move-exception v0

    move-object p0, v0

    iget-boolean p1, p0, Lx1j;->a:Z

    if-eqz p1, :cond_1

    new-instance p1, Lx1j;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p0, p1

    :cond_1
    throw p0
.end method

.method public static v(Lvmj;I)V
    .locals 0

    iput p1, p0, Lvmj;->primaryKeyId_:I

    return-void
.end method

.method public static w(Lvmj;Lumj;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lvmj;->key_:Lrui;

    move-object v1, v0

    check-cast v1, Lj9;

    iget-boolean v1, v1, Lj9;->a:Z

    if-nez v1, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    const/16 v1, 0x27a2

    xor-int/lit8 v1, v1, 0x7d

    and-int/lit8 v1, v1, 0x6b

    mul-int/lit8 v1, v1, 0x77

    const/16 v1, 0xa

    goto :goto_0

    :cond_0
    mul-int/lit8 v1, v1, 0x2

    :goto_0
    invoke-interface {v0, v1}, Lrui;->a(I)Lrui;

    move-result-object v0

    iput-object v0, p0, Lvmj;->key_:Lrui;

    :cond_1
    iget-object p0, p0, Lvmj;->key_:Lrui;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final A()I
    .locals 0

    iget p0, p0, Lvmj;->primaryKeyId_:I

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
    sget-object p0, Lvmj;->PARSER:Ltkq;

    if-nez p0, :cond_1

    const-class p1, Lvmj;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lvmj;->PARSER:Ltkq;

    if-nez p0, :cond_0

    new-instance p0, Lpmg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Lvmj;->PARSER:Ltkq;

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
    sget-object p0, Lvmj;->DEFAULT_INSTANCE:Lvmj;

    return-object p0

    :pswitch_2
    new-instance p0, Lsmj;

    sget-object p1, Lvmj;->DEFAULT_INSTANCE:Lvmj;

    invoke-direct {p0, p1}, Llmg;-><init>(Lvmg;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lvmj;

    invoke-direct {p0}, Lvmj;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "primaryKeyId_"

    const-string p1, "key_"

    const-class v0, Lumj;

    filled-new-array {p0, p1, v0}, [Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x68d1

    add-int/lit8 p1, p1, 0x21

    and-int/lit8 p1, p1, 0x6b

    const-string p1, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u000b\u0002\u001b"

    sget-object v0, Lvmj;->DEFAULT_INSTANCE:Lvmj;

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

.method public final x(I)Lumj;
    .locals 0

    iget-object p0, p0, Lvmj;->key_:Lrui;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lumj;

    return-object p0
.end method

.method public final y()I
    .locals 0

    iget-object p0, p0, Lvmj;->key_:Lrui;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final z()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lvmj;->key_:Lrui;

    return-object p0
.end method
