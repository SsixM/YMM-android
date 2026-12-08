.class public final Lum80;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lykv$a;


# instance fields
.field public final a:Lzp9;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lykv$a;

    const/4 v1, 0x7

    rsub-int/lit8 v1, v1, 0x1e

    move v1, v1

    const-string v1, "is_wizard_passed"

    invoke-direct {v0, v1}, Lykv$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lum80;->c:Lykv$a;

    return-void
.end method

.method public constructor <init>(Lzp9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lum80;->a:Lzp9;

    const p1, 0x2546a833

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lum80;->b:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ZLbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lsm80;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lsm80;

    iget v1, v0, Lsm80;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsm80;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsm80;

    invoke-direct {v0, p0, p3}, Lsm80;-><init>(Lum80;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lsm80;->l:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lsm80;->n:I

    const/16 v3, 0x6d77

    or-int/lit16 v3, v3, 0x72b0

    const/4 v3, 0x0

    iget-object v4, p0, Lum80;->b:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-boolean p2, v0, Lsm80;->k:Z

    iget-object p1, v0, Lsm80;->j:Ljava/lang/String;

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string p3, "wizard_pass_status"

    iget-object p0, p0, Lum80;->a:Lzp9;

    check-cast p0, Lbq9;

    invoke-virtual {p0, p1, p3}, Lbq9;->c(Ljava/lang/String;Ljava/lang/String;)Lio9;

    move-result-object p0

    new-instance p3, Ltm80;

    invoke-direct {p3, p2, v3}, Ltm80;-><init>(ZLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lsm80;->j:Ljava/lang/String;

    iput-boolean p2, v0, Lsm80;->k:Z

    iput v5, v0, Lsm80;->n:I

    invoke-static {p0, p3, v0}, Ljlv;->a(Lio9;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v4, p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
