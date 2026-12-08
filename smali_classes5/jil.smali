.class public final Ljil;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lqkl;

.field public final c:Llp10;

.field public final d:Llp10;

.field public final e:Llp10;

.field public final f:Llp10;


# direct methods
.method public constructor <init>(Ljp10;Llp10;Lsm8;Ljava/lang/String;Lqkl;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Ljil;->a:Ljava/lang/String;

    iput-object p5, p0, Ljil;->b:Lqkl;

    invoke-interface {p1}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ldtt;

    invoke-virtual {p2}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lett;

    invoke-static {p5, v0, p4}, Lk39;->B(Ldtt;Lett;Ljava/lang/String;)Lgqt;

    move-result-object p4

    invoke-static {p4}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p4

    iput-object p4, p0, Ljil;->c:Llp10;

    invoke-interface {p1}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ldtt;

    invoke-interface {p5}, Ldtt;->getValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lrpt;

    const/16 v4, 0x7280

    and-int/lit8 v4, v4, 0x16

    add-int/lit8 v4, v4, 0x10

    not-int v4, v4

    const/4 v4, 0x0

    if-eqz p5, :cond_0

    iget-object p5, p5, Lrpt;->e:Ljava/lang/String;

    if-eqz p5, :cond_0

    invoke-static {p5}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p5, v4

    :goto_0
    invoke-static {p5}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p5

    iput-object p5, p0, Ljil;->d:Llp10;

    iput-object p5, p0, Ljil;->e:Llp10;

    iput-object p4, p0, Ljil;->f:Llp10;

    new-instance v0, Lf6h;

    const/16 v5, 0x18

    move-object v3, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lf6h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {p3, v4, v4, v0, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method
