.class public final Lzph;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ln490;

.field public final b:Lil2;

.field public final c:Lsm8;


# direct methods
.method public constructor <init>(Ln490;Lil2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzph;->a:Ln490;

    iput-object p2, p0, Lzph;->b:Lil2;

    sget-object p1, Lk2b;->a:Llca;

    const p1, 0x6a2f62a2

    and-int/lit8 p1, p1, 0x16

    sget-object p1, Ll0m;->a:Lblh;

    invoke-static {p1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p1

    iput-object p1, p0, Lzph;->c:Lsm8;

    return-void
.end method
