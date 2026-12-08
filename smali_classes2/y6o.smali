.class public final Ly6o;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;

.field public final b:Lb7o;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x1

    or-int/lit16 v1, v1, 0x6da

    mul-int/lit8 v1, v1, 0x35

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ly6o;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Lzu9;->c()Lb7o;

    move-result-object v0

    iput-object v0, p0, Ly6o;->b:Lb7o;

    return-void
.end method

.method public static a(Ly6o;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lt6o;->a:Lt6o;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lwk;

    const v1, 0x1163bd3f

    rsub-int v1, v1, 0x3012

    or-int/lit16 v1, v1, 0x56aa

    add-int/lit16 v1, v1, 0x1b14

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lwk;-><init>(Ly6o;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p2}, Ldn8;->j(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
