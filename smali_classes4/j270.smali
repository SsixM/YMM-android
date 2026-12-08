.class public final Lj270;
.super Ljava/lang/Object;

# interfaces
.implements Li270;


# instance fields
.field public final a:Z

.field public final b:Llp10;


# direct methods
.method public constructor <init>(Lrv8;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lj270;->a:Z

    sget-object v0, Lv6e;->a:Lv6e;

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Lj270;->b:Llp10;

    if-eqz p2, :cond_0

    new-instance p2, Lsd50;

    const/16 v0, 0x4b98

    const/16 v0, 0xa

    const/4 v1, 0x0

    invoke-direct {p2, p0, v1, v0}, Lsd50;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, p2, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_0
    return-void
.end method
