.class public final Luy5;
.super Ljava/lang/Object;


# instance fields
.field public volatile a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lbra;->b:Lbra;

    const-class v1, Lny5;

    invoke-static {v1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v1

    iget-object v0, v0, Lera;->a:Lp760;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lny5;

    invoke-virtual {v0}, Lny5;->a()Lqzf;

    move-result-object v1

    iget-object v0, v0, Lny5;->c:Llp10;

    new-instance v2, Lqt1;

    const/4 v3, 0x3

    const/4 v4, 0x5

    const/4 v5, 0x0

    invoke-direct {v2, v3, v4, v5}, Lqt1;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v3, Lgp2;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v0, v2, v4}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, Lnah;->a:Lnah;

    sget-object v1, Lk2b;->a:Llca;

    sget-object v1, Ll0m;->a:Lblh;

    new-instance v2, Lg15;

    const/16 v6, 0x3d67

    add-int/lit8 v6, v6, 0x52

    const/16 v6, 0x8

    invoke-direct {v2, v3, p0, v5, v6}, Lg15;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v1, v5, v2, v4}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Luy5;->a:Ljava/lang/String;

    return-object p0
.end method
