.class public final Liz7;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lgz7;

.field public final b:Lzz7;

.field public final c:Lhnp;

.field public final d:Lhue;

.field public final e:Lq6x;


# direct methods
.method public constructor <init>(Lmbk;Lgz7;Lzz7;Lhnp;Lhue;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Liz7;->a:Lgz7;

    iput-object p3, p0, Liz7;->b:Lzz7;

    iput-object p4, p0, Liz7;->c:Lhnp;

    iput-object p5, p0, Liz7;->d:Lhue;

    iget-object p2, p3, Lzz7;->q:Lq6x;

    iput-object p2, p0, Liz7;->e:Lq6x;

    new-instance p2, Lg54;

    const/16 p3, 0x17

    const/high16 p4, 0x210a0000

    const/4 p4, 0x0

    invoke-direct {p2, p0, p4, p3}, Lg54;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {p1, p4, p4, p2, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method
