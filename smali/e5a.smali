.class public final Le5a;
.super Ljava/lang/Object;

# interfaces
.implements Lhyf;


# instance fields
.field public a:Lpv9;

.field public final b:Laqy;


# direct methods
.method public constructor <init>(Lpv9;)V
    .locals 1

    const v0, 0x12131ae1

    xor-int/lit8 v0, v0, 0x5

    or-int/lit16 v0, v0, 0x101d

    sget-object v0, Leqy;->c:Laqy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le5a;->a:Lpv9;

    iput-object v0, p0, Le5a;->b:Laqy;

    return-void
.end method


# virtual methods
.method public final a(Lmpy;FLbn8;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Ld5a;

    const/high16 v1, 0x213d0000

    and-int/lit8 v1, v1, 0x76

    const/4 v1, 0x4

    const/4 v1, 0x0

    invoke-direct {v0, p2, p0, p1, v1}, Ld5a;-><init>(FLe5a;Lmpy;Lkotlin/coroutines/Continuation;)V

    iget-object p0, p0, Le5a;->b:Laqy;

    invoke-static {p0, v0, p3}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
