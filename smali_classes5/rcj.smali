.class public final synthetic Lrcj;
.super Leig;

# interfaces
.implements Lohg;


# static fields
.field public static final a:Lrcj;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lrcj;

    const-string v4, "onAwaitInternalRegFunc(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V"

    const/4 v5, 0x6

    shr-int/lit8 v5, v5, 0x6

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-class v2, Lucj;

    const-string v3, "onAwaitInternalRegFunc"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lrcj;->a:Lrcj;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lucj;

    check-cast p2, Lt5z;

    sget-object p0, Lucj;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    sget-object p0, Lucj;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p3, p0, Lthi;

    if-nez p3, :cond_2

    instance-of p1, p0, Lef7;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0}, Liv80;->l0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    iput-object p0, p2, Lt5z;->e:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {p1, p0}, Lucj;->j0(Ljava/lang/Object;)I

    move-result p0

    if-ltz p0, :cond_0

    new-instance p0, Lpcj;

    const/4 p3, 0x2

    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lpcj;-><init>(Lucj;Lt5z;I)V

    invoke-static {p1, p0}, Lwt0;->H(Lbcj;Lkcj;)Lw3b;

    move-result-object p0

    iput-object p0, p2, Lt5z;->c:Ljava/lang/Object;

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
