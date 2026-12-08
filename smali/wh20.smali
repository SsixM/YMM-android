.class public final Lwh20;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ldf40;


# direct methods
.method public constructor <init>(Ldf40;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwh20;->a:Ldf40;

    return-void
.end method


# virtual methods
.method public final a(Lbn8;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lu8g;

    const/4 v1, 0x0

    const/16 v2, 0xa80

    and-int/lit8 v2, v2, 0x32

    const/16 v2, 0xc

    invoke-direct {v0, p0, v1, v2}, Lu8g;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object p0, Lhv8;->b:Lq6a;

    invoke-static {p0, v0, p1}, Lml9;->z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
