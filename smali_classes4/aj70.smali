.class public final Laj70;
.super Ljava/lang/Object;


# instance fields
.field public final a:Le7w;

.field public final b:Llp10;

.field public final c:Lq6x;


# direct methods
.method public constructor <init>(Lkf0;Lqba;Le7w;Lfsn;)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Laj70;->a:Le7w;

    sget-object p3, Lpw30;->a:Lpw30;

    invoke-static {p3}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p3

    iput-object p3, p0, Laj70;->b:Llp10;

    invoke-static {p3}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object p3

    iput-object p3, p0, Laj70;->c:Lq6x;

    iget-object p1, p1, Lkf0;->a:Lq6x;

    const/16 p3, 0x5ba5

    and-int/lit8 p3, p3, 0x66

    new-instance p3, Lzi70;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Lzi70;-><init>(Laj70;Lkotlin/coroutines/Continuation;)V

    new-instance p0, Ln1g;

    const/4 p4, 0x3

    invoke-direct {p0, p1, p3, p4}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V

    iget-object p1, p2, Lqba;->a:Lau70;

    iget-object p1, p1, Lau70;->a:Lsm8;

    invoke-static {p1, p0}, Lx57;->e0(Lrv8;Lqzf;)Lwk10;

    return-void
.end method
