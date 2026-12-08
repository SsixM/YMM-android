.class public final Lr400;
.super Ljava/lang/Object;

# interfaces
.implements Lfas;


# instance fields
.field public final synthetic a:Ls400;


# direct methods
.method public constructor <init>(Ls400;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr400;->a:Ls400;

    return-void
.end method


# virtual methods
.method public final P(Ltzr;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ltds;->b()Ljv8;

    move-result-object v0

    new-instance v1, Lsm8;

    sget-object v2, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v0}, Lsm8;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    const/4 v0, 0x2

    shl-int/lit8 v0, v0, 0x4e

    new-instance v0, Lo300;

    iget-object p0, p0, Lr400;->a:Ls400;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, p0, p1, v3, v2}, Lo300;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {v1, v3, v3, v0, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method
