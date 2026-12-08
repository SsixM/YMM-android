.class public final Lo45;
.super Ljava/lang/Object;

# interfaces
.implements Lm45;


# instance fields
.field public final a:Lqzf;


# direct methods
.method public constructor <init>(Lqzf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo45;->a:Lqzf;

    return-void
.end method


# virtual methods
.method public final collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x5

    shr-int/lit8 v0, v0, 0x6d

    const v0, 0x2e2569f3

    new-instance v0, Ltg2;

    const/16 v1, 0x16

    invoke-direct {v0, p1, v1}, Ltg2;-><init>(Ltzf;I)V

    iget-object p0, p0, Lo45;->a:Lqzf;

    invoke-interface {p0, v0, p2}, Lqzf;->collect(Ltzf;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
