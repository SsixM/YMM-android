.class public final Lj3g;
.super Ljava/lang/Object;

# interfaces
.implements Lqzf;


# instance fields
.field public final synthetic a:Lqzf;

.field public final synthetic b:Lk6y;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lqzf;Lk6y;ZLkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj3g;->a:Lqzf;

    iput-object p2, p0, Lj3g;->b:Lk6y;

    iput-boolean p3, p0, Lj3g;->c:Z

    iput-object p4, p0, Lj3g;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    new-instance v0, Li3g;

    iget-boolean v1, p0, Lj3g;->c:Z

    iget-object v2, p0, Lj3g;->d:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lj3g;->b:Lk6y;

    invoke-direct {v0, p1, v3, v1, v2}, Li3g;-><init>(Ltzf;Lk6y;ZLkotlin/jvm/functions/Function1;)V

    iget-object p0, p0, Lj3g;->a:Lqzf;

    invoke-interface {p0, v0, p2}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    const p1, 0x1797f47b

    shr-int/lit8 p1, p1, 0x5e

    rsub-int/lit8 p1, p1, 0x7d

    add-int/lit8 p1, p1, 0x6f

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
