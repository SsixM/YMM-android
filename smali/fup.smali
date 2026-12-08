.class public final synthetic Lfup;
.super Leig;

# interfaces
.implements Lohg;


# static fields
.field public static final a:Lfup;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const v0, 0x4bbe4a04    # 2.4941576E7f

    ushr-int/lit8 v0, v0, 0x4b

    new-instance v0, Lfup;

    const-string v4, "register(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-class v2, Lgup;

    const-string v3, "register"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lfup;->a:Lfup;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lgup;

    check-cast p2, Lt5z;

    iget-wide v0, p1, Lgup;->a:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-gtz p0, :cond_0

    const/high16 p0, 0x43ff0000    # 510.0f

    mul-int/lit8 p0, p0, 0x52

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-object p0, p2, Lt5z;->e:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p0, Lpf7;

    const/16 p3, 0xe

    invoke-direct {p0, p2, p1, p3}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p2, Lt5z;->a:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p1}, Luq40;->e0(Lkotlin/coroutines/CoroutineContext;)Lsia;

    move-result-object p3

    invoke-interface {p3, v0, v1, p0, p1}, Lsia;->w(JLjava/lang/Runnable;Lkotlin/coroutines/CoroutineContext;)Lw3b;

    move-result-object p0

    iput-object p0, p2, Lt5z;->c:Ljava/lang/Object;

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
