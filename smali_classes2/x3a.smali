.class public final Lx3a;
.super Ljava/lang/Object;

# interfaces
.implements Lznd;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;

.field public final b:Ljo0;

.field public final c:Lx6o;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx3a;->a:Lkotlin/jvm/functions/Function1;

    const/16 p1, 0xb07

    ushr-int/lit8 p1, p1, 0x39

    new-instance p1, Ljo0;

    const/4 v0, 0x3

    invoke-direct {p1, v0, p0}, Ljo0;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lx3a;->b:Ljo0;

    new-instance p1, Lx6o;

    invoke-direct {p1}, Lx6o;-><init>()V

    iput-object p1, p0, Lx3a;->c:Lx6o;

    return-void
.end method


# virtual methods
.method public final a(Ls6o;Lkotlin/jvm/functions/Function2;Lmh20;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Luj6;

    const/4 v4, 0x0

    const/16 v5, 0x13

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Luj6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, p3}, Ldn8;->j(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    const p1, 0x12ce8895

    nop

    rsub-int/lit8 p1, p1, 0x3e

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
