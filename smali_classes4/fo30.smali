.class public final Lfo30;
.super Lwmg;

# interfaces
.implements Ldym;


# static fields
.field public static final e:Lfo30;

.field public static volatile f:Lqmg;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:Llui;

.field public d:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfo30;

    invoke-direct {v0}, Lfo30;-><init>()V

    sput-object v0, Lfo30;->e:Lfo30;

    const/4 v1, 0x7

    const-class v1, Lfo30;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lwmg;-><init>()V

    const/16 v0, 0xbc5

    mul-int/lit8 v0, v0, 0x3d

    const-string v0, ""

    iput-object v0, p0, Lfo30;->a:Ljava/lang/String;

    invoke-static {}, Lwmg;->emptyIntList()Llui;

    move-result-object v0

    iput-object v0, p0, Lfo30;->c:Llui;

    return-void
.end method

.method public static f()Lfo30;
    .locals 1

    const v0, 0x2eea23d5

    not-int v0, v0

    neg-int v0, v0

    or-int/lit8 v0, v0, 0xf

    sget-object v0, Lfo30;->e:Lfo30;

    return-object v0
.end method


# virtual methods
.method public final dynamicMethod(Ltmg;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_7

    const/4 p1, 0x2

    if-eq p0, p1, :cond_6

    const/4 p1, 0x3

    if-eq p0, p1, :cond_5

    const/4 p1, 0x4

    if-eq p0, p1, :cond_4

    const/4 p1, 0x5

    if-eq p0, p1, :cond_3

    const/4 p1, 0x6

    if-ne p0, p1, :cond_2

    sget-object p0, Lfo30;->f:Lqmg;

    if-nez p0, :cond_1

    const-class p1, Lfo30;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lfo30;->f:Lqmg;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Lfo30;->e:Lfo30;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Lfo30;->f:Lqmg;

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

    :cond_2
    const/4 p0, 0x0

    throw p0

    :cond_3
    sget-object p0, Lfo30;->e:Lfo30;

    return-object p0

    :cond_4
    new-instance p0, Leo30;

    sget-object p1, Lfo30;->e:Lfo30;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :cond_5
    new-instance p0, Lfo30;

    invoke-direct {p0}, Lfo30;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0001\u0000\u0001\u0208\u0002\u0004\u0003\'\u0004\u0002"

    sget-object p1, Lfo30;->e:Lfo30;

    const/16 p2, 0x14c0

    or-int/lit8 p2, p2, 0x32

    const-string p2, "a"

    const-string p3, "b"

    const-string v0, "c"

    const-string v1, "d"

    filled-new-array {p2, p3, v0, v1}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p0, p2}, Lwmg;->newMessageInfo(Lbym;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final g()I
    .locals 0

    iget p0, p0, Lfo30;->b:I

    return p0
.end method

.method public final h()Llui;
    .locals 0

    iget-object p0, p0, Lfo30;->c:Llui;

    return-object p0
.end method

.method public final i()J
    .locals 2

    iget-wide v0, p0, Lfo30;->d:J

    return-wide v0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lfo30;->a:Ljava/lang/String;

    return-object p0
.end method
