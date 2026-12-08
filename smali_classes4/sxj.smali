.class public final Lsxj;
.super Ljava/lang/Object;


# instance fields
.field public final a:Luxj;

.field public final b:Lcyj;

.field public final c:Lq6x;


# direct methods
.method public constructor <init>(Luxj;Lcyj;Lta50;Lrv8;)V
    .locals 6

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsxj;->a:Luxj;

    iput-object p2, p0, Lsxj;->b:Lcyj;

    invoke-interface {p3}, Lta50;->g()Lqzf;

    move-result-object p3

    new-instance v0, Lmnj;

    const/16 v1, 0x9

    invoke-direct {v0, v1, p0}, Lmnj;-><init>(ILjava/lang/Object;)V

    invoke-static {p3, p4, v0}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    new-instance p3, Laex;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Luxj;->b:Lqzf;

    iget-object p2, p2, Lcyj;->e:Llp10;

    nop

    const v0, 0x55b505ea

    rsub-int/lit8 v0, v0, 0x16

    and-int/lit8 v0, v0, 0x7c

    new-instance v0, Lul;

    const/16 v1, 0x13

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, p0, v2, v3, v1}, Lul;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    new-instance v1, Lgp2;

    const/4 v2, 0x2

    invoke-direct {v1, p1, p2, v0, v2}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p1

    new-instance p2, Lub7;

    const/4 v0, 0x1

    invoke-direct {p2, p3, v0}, Lub7;-><init>(Laex;I)V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lh0g;

    const-wide/16 v4, 0x12c

    invoke-direct {v1, p2, v4, v5, v3}, Lh0g;-><init>(Lkotlin/jvm/functions/Function1;JLkotlin/coroutines/Continuation;)V

    invoke-static {p1, v1}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object p1

    new-instance p2, Li0g;

    invoke-direct {p2, p3, v3, v0}, Li0g;-><init>(Laex;Lkotlin/coroutines/Continuation;I)V

    new-instance p3, Ln1g;

    const/4 v0, 0x3

    invoke-direct {p3, p1, p2, v0}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V

    sget-object p1, Lua00;->a:Lby80;

    sget-object p2, Lrp60;->a:Lrp60;

    invoke-static {p3, p4, p1, p2}, Lx57;->v0(Lqzf;Lrv8;Lva00;Ljava/lang/Object;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Lsxj;->c:Lq6x;

    return-void
.end method
