.class public final Ld37;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lkjs;

.field public final b:Lhhs;

.field public final c:Ljg;

.field public final d:Llp10;


# direct methods
.method public constructor <init>(Lrv8;Lkjs;Lhhs;Lljs;Ljg;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ld37;->a:Lkjs;

    iput-object p3, p0, Ld37;->b:Lhhs;

    iput-object p5, p0, Ld37;->c:Ljg;

    new-instance p3, Lh37;

    const/4 p5, 0x1

    invoke-direct {p3, p5}, Lh37;-><init>(Z)V

    invoke-static {p3}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p3

    iput-object p3, p0, Ld37;->d:Llp10;

    iget-object p2, p2, Lkjs;->b:Llp10;

    const/high16 p3, 0x2d9b0000

    shr-int/lit8 p3, p3, 0x74

    new-instance p3, Ljn1;

    const/4 p5, 0x2

    invoke-direct {p3, p2, p4, p5}, Ljn1;-><init>(Llp10;Lljs;I)V

    new-instance p2, Lgn1;

    const/4 p4, 0x0

    const/16 v0, 0x8

    invoke-direct {p2, p5, v0, p4}, Lgn1;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {p3, p2}, Lx57;->g0(Lqzf;Lkotlin/jvm/functions/Function2;)Lhp5;

    move-result-object p2

    new-instance p3, Lmh5;

    const/16 p4, 0xd

    invoke-direct {p3, p4, p0}, Lmh5;-><init>(ILjava/lang/Object;)V

    invoke-static {p2, p1, p3}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    return-void
.end method
