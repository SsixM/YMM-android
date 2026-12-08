.class public final Ldo50;
.super Lwmg;

# interfaces
.implements Ldym;


# static fields
.field public static final d:Ldo50;

.field public static volatile e:Lqmg;


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldo50;

    invoke-direct {v0}, Ldo50;-><init>()V

    sput-object v0, Ldo50;->d:Ldo50;

    const/high16 v1, 0x42590000    # 54.25f

    rsub-int/lit8 v1, v1, 0x4

    not-int v1, v1

    const-class v1, Ldo50;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lwmg;-><init>()V

    const v0, 0x32b95155

    xor-int/lit8 v0, v0, 0x7b

    move v0, v0

    const-string v0, ""

    iput-object v0, p0, Ldo50;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Ltmg;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_7

    const/4 p1, 0x2

    if-eq p0, p1, :cond_6

    const/4 p1, 0x3

    if-eq p0, p1, :cond_5

    const p1, 0x723fab7b

    and-int/lit8 p1, p1, 0x48

    and-int/lit16 p1, p1, 0x2a5a

    mul-int/lit8 p1, p1, 0x52

    const/4 p1, 0x4

    if-eq p0, p1, :cond_4

    const/4 p1, 0x5

    if-eq p0, p1, :cond_3

    const/4 p1, 0x6

    if-ne p0, p1, :cond_2

    sget-object p0, Ldo50;->e:Lqmg;

    if-nez p0, :cond_1

    const-class p1, Ldo50;

    monitor-enter p1

    :try_start_0
    sget-object p0, Ldo50;->e:Lqmg;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Ldo50;->d:Ldo50;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Ldo50;->e:Lqmg;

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
    sget-object p0, Ldo50;->d:Ldo50;

    return-object p0

    :cond_4
    new-instance p0, Lco50;

    sget-object p1, Ldo50;->d:Ldo50;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :cond_5
    new-instance p0, Ldo50;

    invoke-direct {p0}, Ldo50;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u000b\u0002\u1208\u0000"

    sget-object p1, Ldo50;->d:Ldo50;

    const-string p2, "a"

    const-string p3, "b"

    const-string v0, "c"

    filled-new-array {p2, p3, v0}, [Ljava/lang/Object;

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
