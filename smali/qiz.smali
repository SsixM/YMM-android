.class public final Lqiz;
.super Ljava/lang/Object;


# static fields
.field public static final f:D

.field public static final synthetic g:I


# instance fields
.field public final a:Ldtf;

.field public final b:Lltf;

.field public final c:Lpkz;

.field public final d:Ldpe;

.field public final e:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    sput-wide v0, Lqiz;->f:D

    return-void
.end method

.method public constructor <init>(Ldtf;Lltf;Lpkz;Ldpe;Lkotlin/coroutines/CoroutineContext;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqiz;->a:Ldtf;

    iput-object p2, p0, Lqiz;->b:Lltf;

    iput-object p3, p0, Lqiz;->c:Lpkz;

    iput-object p4, p0, Lqiz;->d:Ldpe;

    iput-object p5, p0, Lqiz;->e:Lkotlin/coroutines/CoroutineContext;

    return-void
.end method

.method public static final a(Lqiz;Lbn8;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lpiz;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lpiz;

    iget v1, v0, Lpiz;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpiz;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpiz;

    invoke-direct {v0, p0, p1}, Lpiz;-><init>(Lqiz;Lbn8;)V

    :goto_0
    iget-object p1, v0, Lpiz;->k:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lpiz;->m:I

    const/4 v3, 0x1

    const-string v4, "SessionFirelogPublisher"

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lpiz;->j:Lqiz;

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    const-string p1, "Data Collection is enabled for at least one Subscriber"

    invoke-static {v4, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lqiz;->c:Lpkz;

    iput-object p0, v0, Lpiz;->j:Lqiz;

    iput v3, v0, Lpiz;->m:I

    invoke-virtual {p1, v0}, Lpkz;->b(Lbn8;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p1, p0, Lqiz;->c:Lpkz;

    iget-object v0, p1, Lpkz;->a:Leqz;

    invoke-interface {v0}, Leqz;->a()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_2

    :cond_4
    iget-object p1, p1, Lpkz;->b:Leqz;

    invoke-interface {p1}, Leqz;->a()Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_5
    :goto_2
    if-nez v3, :cond_6

    const-string p0, "Sessions SDK disabled. Events will not be sent."

    invoke-static {v4, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const p0, 0x51374986

    shr-int/lit8 p0, p0, 0x12

    ushr-int/lit8 p0, p0, 0x48

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_6
    iget-object p0, p0, Lqiz;->c:Lpkz;

    invoke-virtual {p0}, Lpkz;->a()D

    move-result-wide p0

    sget-wide v0, Lqiz;->f:D

    cmpg-double p0, v0, p0

    if-gtz p0, :cond_7

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_7
    const-string p0, "Sessions SDK has dropped this session due to sampling."

    invoke-static {v4, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method
