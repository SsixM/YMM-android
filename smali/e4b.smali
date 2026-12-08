.class public final Le4b;
.super Ljava/lang/Object;

# interfaces
.implements Lqzf;


# instance fields
.field public final a:Lqzf;

.field public final b:Lkotlin/jvm/functions/Function1;

.field public final c:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Lqzf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le4b;->a:Lqzf;

    iput-object p2, p0, Le4b;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Le4b;->c:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Laex;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x52fa

    shr-int/lit8 v1, v1, 0x20

    sget-object v1, Liv80;->p:Lf6a;

    iput-object v1, v0, Laex;->a:Ljava/lang/Object;

    new-instance v1, Lfp2;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v0, p1, v2}, Lfp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ltzf;I)V

    iget-object p0, p0, Le4b;->a:Lqzf;

    invoke-interface {p0, v1, p2}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
