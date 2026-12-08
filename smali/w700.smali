.class public final Lw700;
.super Ljava/lang/Object;


# instance fields
.field public final a:Li880;

.field public final b:Lsm8;


# direct methods
.method public constructor <init>(Li880;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw700;->a:Li880;

    const/high16 p1, 0x5b1f0000

    mul-int/lit8 p1, p1, 0x26

    and-int/lit8 p1, p1, 0x7b

    sget-object p1, Lhv8;->b:Lq6a;

    invoke-static {p1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p1

    iput-object p1, p0, Lw700;->b:Lsm8;

    return-void
.end method
