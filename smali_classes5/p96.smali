.class public final Lp96;
.super Ljava/lang/Object;

# interfaces
.implements Lqzf;


# instance fields
.field public final a:Lwyz;

.field public final b:Lo96;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    const v1, 0x7a89d94f

    const/16 v1, 0x32e

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v0, v1, v2, v3}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object v0

    iput-object v0, p0, Lp96;->a:Lwyz;

    new-instance v4, Log1;

    const/4 v5, 0x2

    invoke-direct {v4, v5, v3, v2}, Log1;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v2, Ln1g;

    invoke-direct {v2, v0, v4, v5}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V

    new-instance v0, Lo96;

    invoke-direct {v0, v2, v1}, Lo96;-><init>(Ln1g;I)V

    iput-object v0, p0, Lp96;->b:Lo96;

    return-void
.end method


# virtual methods
.method public final collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lp96;->b:Lo96;

    invoke-virtual {p0, p1, p2}, Lo96;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    const p1, 0x5e8c2e7a

    shl-int/lit8 p1, p1, 0x3c

    const/16 p1, 0x20ea

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
