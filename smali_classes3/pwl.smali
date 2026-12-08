.class public final Lpwl;
.super Ljava/lang/Object;


# instance fields
.field public final a:Llwd;

.field public final b:La66;

.field public final c:Llp10;

.field public d:Z

.field public final e:Llp10;


# direct methods
.method public constructor <init>(Llwd;Lqzf;Lhc8;La66;Leck;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpwl;->a:Llwd;

    iput-object p4, p0, Lpwl;->b:La66;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lpwl;->c:Llp10;

    const/4 p5, 0x0

    invoke-static {p5}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Lpwl;->e:Llp10;

    invoke-virtual {p3}, Lhc8;->c()Ljp10;

    move-result-object p3

    new-instance v0, Lyoj;

    const/16 v1, 0x12

    invoke-direct {v0, p3, v1}, Lyoj;-><init>(Lqzf;I)V

    invoke-static {v0}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p3

    new-instance v0, Liwl;

    invoke-direct {v0, p0, p5}, Liwl;-><init>(Lpwl;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, p3, p1, v0}, Lx57;->z(Lqzf;Lqzf;Lqzf;Lqhg;)Lox2;

    move-result-object p1

    new-instance p3, Lmwl;

    const/4 v0, 0x0

    invoke-direct {p3, p1, v0}, Lmwl;-><init>(Lox2;I)V

    const/high16 p1, 0x18980000

    ushr-int/lit8 p1, p1, 0x13

    new-instance p1, Lb0b;

    const/16 v1, 0x1b

    invoke-direct {p1, p3, p0, v1}, Lb0b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p1

    new-instance p3, Lguj;

    const/4 v1, 0x2

    invoke-direct {p3, p5, p0, v1}, Lguj;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {p1, p3}, Lx57;->E0(Lqzf;Lohg;)Lhp5;

    move-result-object p1

    new-instance p3, Ljwl;

    invoke-direct {p3, p0, v0}, Ljwl;-><init>(Lpwl;I)V

    invoke-static {p1, p4, p3}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    invoke-static {p2}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p1

    new-instance p2, Ljwl;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Ljwl;-><init>(Lpwl;I)V

    invoke-static {p1, p4, p2}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    return-void
.end method
