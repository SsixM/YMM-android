.class public final Lwsj;
.super Lvmg;


# static fields
.field private static final DEFAULT_INSTANCE:Lwsj;

.field public static final DEK_TEMPLATE_FIELD_NUMBER:I = 0x2

.field public static final KEK_URI_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Ltkq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltkq;"
        }
    .end annotation
.end field


# instance fields
.field private dekTemplate_:Lmlj;

.field private kekUri_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x3ba1

    rsub-int/lit8 v0, v0, 0x4e

    and-int/lit8 v0, v0, 0x29

    not-int v0, v0

    new-instance v0, Lwsj;

    invoke-direct {v0}, Lwsj;-><init>()V

    sput-object v0, Lwsj;->DEFAULT_INSTANCE:Lwsj;

    const-class v1, Lwsj;

    invoke-static {v1, v0}, Lvmg;->s(Ljava/lang/Class;Lvmg;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lvmg;-><init>()V

    const/16 v0, 0x7097

    move v0, v0

    const-string v0, ""

    iput-object v0, p0, Lwsj;->kekUri_:Ljava/lang/String;

    return-void
.end method

.method public static v()Lwsj;
    .locals 1

    const/16 v0, 0x46b6

    sget-object v0, Lwsj;->DEFAULT_INSTANCE:Lwsj;

    return-object v0
.end method

.method public static z(Lzw4;Lfaf;)Lwsj;
    .locals 1

    const v0, 0x960e17d

    xor-int/lit8 v0, v0, 0x74

    xor-int/lit16 v0, v0, 0x4140

    const/16 v0, 0x5838

    sget-object v0, Lwsj;->DEFAULT_INSTANCE:Lwsj;

    invoke-static {v0, p0, p1}, Lvmg;->q(Lvmg;Lzw4;Lfaf;)Lvmg;

    move-result-object p0

    check-cast p0, Lwsj;

    return-object p0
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
    sget-object p0, Lwsj;->PARSER:Ltkq;

    if-nez p0, :cond_1

    const-class p1, Lwsj;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lwsj;->PARSER:Ltkq;

    if-nez p0, :cond_0

    new-instance p0, Lpmg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Lwsj;->PARSER:Ltkq;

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
    sget-object p0, Lwsj;->DEFAULT_INSTANCE:Lwsj;

    return-object p0

    :pswitch_2
    new-instance p0, Lan5;

    sget-object p1, Lwsj;->DEFAULT_INSTANCE:Lwsj;

    const/4 v0, 0x3

    invoke-direct {p0, p1, v0}, Lan5;-><init>(Lvmg;I)V

    return-object p0

    :pswitch_3
    new-instance p0, Lwsj;

    invoke-direct {p0}, Lwsj;-><init>()V

    return-object p0

    :pswitch_4
    const-string p0, "kekUri_"

    const/16 p1, 0x304

    xor-int/lit8 p1, p1, 0x53

    nop

    const-string p1, "dekTemplate_"

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u0208\u0002\t"

    sget-object v0, Lwsj;->DEFAULT_INSTANCE:Lwsj;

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

.method public final w()Lmlj;
    .locals 0

    iget-object p0, p0, Lwsj;->dekTemplate_:Lmlj;

    if-nez p0, :cond_0

    invoke-static {}, Lmlj;->y()Lmlj;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final x()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lwsj;->kekUri_:Ljava/lang/String;

    return-object p0
.end method

.method public final y()Z
    .locals 0

    iget-object p0, p0, Lwsj;->dekTemplate_:Lmlj;

    if-eqz p0, :cond_0

    const p0, 0x59e6fc

    and-int/lit8 p0, p0, 0x4f

    add-int/lit8 p0, p0, 0x72

    nop

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
