.class public final Lb240;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lvbh;

.field public final b:Lo2s;

.field public final c:Lc9s;

.field public final d:Lsm8;


# direct methods
.method public constructor <init>(Lvbh;Lo2s;Lc9s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb240;->a:Lvbh;

    iput-object p2, p0, Lb240;->b:Lo2s;

    iput-object p3, p0, Lb240;->c:Lc9s;

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object p1

    const/16 p2, 0x344c

    xor-int/lit8 p2, p2, 0x7f

    or-int/lit8 p2, p2, 0x39

    sget-object p2, Lhv8;->b:Lq6a;

    invoke-static {p1, p2}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p1

    iput-object p1, p0, Lb240;->d:Lsm8;

    return-void
.end method
