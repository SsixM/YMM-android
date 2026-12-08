.class public final synthetic Ltcj;
.super Leig;

# interfaces
.implements Lohg;


# static fields
.field public static final a:Ltcj;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ltcj;

    const-string v4, "registerSelectForOnJoin(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const v2, 0x6d39b303

    mul-int/lit8 v2, v2, 0x28

    const-class v2, Lucj;

    const-string v3, "registerSelectForOnJoin"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Ltcj;->a:Ltcj;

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

    if-nez p3, :cond_1

    const p0, 0x7117d575

    ushr-int/lit8 p0, p0, 0x3b

    add-int/lit8 p0, p0, 0x66

    nop

    and-int/lit8 p0, p0, 0x37

    const/16 p0, 0x1455

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-object p0, p2, Lt5z;->e:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p0}, Lucj;->j0(Ljava/lang/Object;)I

    move-result p0

    if-ltz p0, :cond_0

    new-instance p0, Lpcj;

    const/4 p3, 0x1

    invoke-direct {p0, p1, p2, p3}, Lpcj;-><init>(Lucj;Lt5z;I)V

    invoke-static {p1, p0}, Lwt0;->H(Lbcj;Lkcj;)Lw3b;

    move-result-object p0

    iput-object p0, p2, Lt5z;->c:Ljava/lang/Object;

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
