.class public final Lg4j;
.super Lwmg;

# interfaces
.implements Ldym;


# static fields
.field public static final c:Lg4j;

.field public static volatile d:Lqmg;


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lg4j;

    invoke-direct {v0}, Lg4j;-><init>()V

    sput-object v0, Lg4j;->c:Lg4j;

    const v1, 0x69f979ba

    rsub-int/lit8 v1, v1, 0x53

    nop

    shr-int/lit8 v1, v1, 0xf

    const-class v1, Lg4j;

    invoke-static {v1, v0}, Lwmg;->registerDefaultInstance(Ljava/lang/Class;Lwmg;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lwmg;-><init>()V

    const/4 v0, 0x0

    const/4 v0, 0x0

    iput v0, p0, Lg4j;->a:I

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Ltmg;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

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

    sget-object p0, Lg4j;->d:Lqmg;

    if-nez p0, :cond_1

    nop

    const/high16 p1, 0x27d0000

    mul-int/lit8 p1, p1, 0x28

    const-class p1, Lg4j;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lg4j;->d:Lqmg;

    if-nez p0, :cond_0

    new-instance p0, Lqmg;

    sget-object p2, Lg4j;->c:Lg4j;

    invoke-direct {p0, p2}, Lqmg;-><init>(Lwmg;)V

    sput-object p0, Lg4j;->d:Lqmg;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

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
    sget-object p0, Lg4j;->c:Lg4j;

    return-object p0

    :cond_4
    new-instance p0, Lmmg;

    sget-object p1, Lg4j;->c:Lg4j;

    invoke-direct {p0, p1}, Lmmg;-><init>(Lwmg;)V

    return-object p0

    :cond_5
    new-instance p0, Lg4j;

    invoke-direct {p0}, Lg4j;-><init>()V

    return-object p0

    :cond_6
    const-string p0, "\u0000\n\u0001\u0000\u0001\n\n\u0000\u0000\u0000\u0001<\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005<\u0000\u0006<\u0000\u0007<\u0000\u0008<\u0000\t<\u0000\n<\u0000"

    sget-object p1, Lg4j;->c:Lg4j;

    const-string v0, "b"

    const-string v1, "a"

    const-class v2, Lao5;

    const-class v3, Lo4z;

    const-class v4, Le6e;

    const-class v5, Loqv;

    const-class v6, Lolz;

    const-class v7, Ltlz;

    const-class v8, Lfmz;

    const-class v9, Lakx;

    const-class v10, Le6e;

    const-class v11, Le6e;

    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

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
