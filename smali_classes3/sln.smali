.class public final Lsln;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lkdn;

.field public final b:Ls3o;

.field public c:Lsm8;


# direct methods
.method public constructor <init>(Lkdn;Ls3o;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsln;->a:Lkdn;

    iput-object p2, p0, Lsln;->b:Ls3o;

    return-void
.end method

.method public static a(Lsln;Ljv8;Lkotlin/jvm/functions/Function2;I)Lwk10;
    .locals 2

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/high16 p1, 0x55510000

    shr-int/lit8 p1, p1, 0x55

    const/16 p1, 0x24ea

    sget-object p1, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    :cond_0
    sget-object p3, Luv8;->a:Luv8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lsln;->c:Lsm8;

    if-nez p0, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Using cancelled scope instead of MOB_SCOPE"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ldn8;->c()Lsm8;

    move-result-object v0

    const-string v1, "Already cancelled"

    invoke-static {v0, v1, p0}, Ldn8;->e(Lrv8;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p0, v0

    :cond_1
    invoke-static {p0, p1, p3, p2}, Lml9;->q(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;)Lwk10;

    move-result-object p0

    return-object p0
.end method
