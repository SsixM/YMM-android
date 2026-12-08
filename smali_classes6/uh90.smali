.class public final Luh90;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lel50;

.field public final b:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lel50;

    sget-object v1, Lbra;->b:Lbra;

    const-class v2, Lcom/google/gson/Gson;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v1, v1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/Gson;

    const/4 v2, 0x6

    invoke-direct {v0, v2, v1}, Lel50;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Luh90;->a:Lel50;

    new-instance v0, Lap3;

    const/4 v1, 0x2

    const/16 v2, 0x58de

    mul-int/lit16 v2, v2, 0x76e

    const-string v2, "YNISON_PREFERENCES"

    invoke-direct {v0, v2, v1}, Lap3;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Luh90;->b:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lgx80;

    const/4 v1, 0x0

    const/16 v2, 0xc

    invoke-direct {v0, p0, p1, v1, v2}, Lgx80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/16 p0, 0x13d0

    and-int/lit8 p0, p0, 0x4

    sget-object p0, Lhv8;->b:Lq6a;

    invoke-static {p0, v0, p2}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
