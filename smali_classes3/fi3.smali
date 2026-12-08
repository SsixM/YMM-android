.class public final Lfi3;
.super Ljava/lang/Object;

# interfaces
.implements Lei3;


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>(Llg3;Lan20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lfi3;->a:Lan20;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object p0, p0, Lfi3;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwg3;

    invoke-virtual {p0}, Lwg3;->a()Lrix;

    move-result-object p0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrix;->h:Z

    iget-object v0, p0, Lrix;->d:Lsm8;

    new-instance v1, Liml;

    const v2, 0x2929825f

    not-int v2, v2

    const/16 v2, 0x19

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Liml;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method
