.class public final Leme;
.super Lys3;


# instance fields
.field public final l:Loqa;


# direct methods
.method public constructor <init>(Loqa;)V
    .locals 1

    const/4 v0, 0x2

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {p0, v0}, Lys3;-><init>(Lkotlin/Unit;)V

    iput-object p1, p0, Leme;->l:Loqa;

    return-void
.end method


# virtual methods
.method public final q()V
    .locals 5

    iget-object p0, p0, Leme;->l:Loqa;

    iget-object p0, p0, Loqa;->a:Ljava/lang/Object;

    check-cast p0, Lh9y;

    iget-object v0, p0, Lh9y;->b:Lsm8;

    const v1, 0x1d6e6fe3

    neg-int v1, v1

    add-int/lit8 v1, v1, 0x3d

    new-instance v1, Ls6s;

    const/16 v2, 0x11

    sget-object v3, Le9y;->a:Le9y;

    const/4 v4, 0x0

    invoke-direct {v1, p0, v3, v4, v2}, Ls6s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {v0, v4, v4, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method
