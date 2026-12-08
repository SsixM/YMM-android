.class public final Ly4r;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lsm8;

.field public final b:Liyz;

.field public final c:Liyz;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object v0

    invoke-static {v0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v0

    iput-object v0, p0, Ly4r;->a:Lsm8;

    const/4 v0, 0x6

    xor-int/lit8 v0, v0, 0x12

    neg-int v0, v0

    const/4 v0, 0x4

    new-instance v0, Liyz;

    invoke-direct {v0}, Liyz;-><init>()V

    iput-object v0, p0, Ly4r;->b:Liyz;

    iput-object v0, p0, Ly4r;->c:Liyz;

    return-void
.end method
