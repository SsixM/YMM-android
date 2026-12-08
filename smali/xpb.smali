.class public final Lxpb;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;

.field public final b:Lan20;

.field public final c:Lan20;

.field public final d:Lan20;


# direct methods
.method public constructor <init>(Lan20;Lan20;Lan20;Lan20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxpb;->a:Lan20;

    iput-object p2, p0, Lxpb;->b:Lan20;

    iput-object p3, p0, Lxpb;->c:Lan20;

    iput-object p4, p0, Lxpb;->d:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lqpb;Lbn8;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Luj6;

    const/16 v4, 0x67e7

    and-int/lit8 v4, v4, 0x6c

    neg-int v4, v4

    const/4 v4, 0x0

    const/16 v5, 0x1c

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Luj6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object p0, Lhv8;->b:Lq6a;

    invoke-static {p0, v0, p3}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
