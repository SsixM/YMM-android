.class public final Lgxa;
.super Ljava/lang/Object;


# instance fields
.field public final a:Laxa;

.field public final b:Lq6x;


# direct methods
.method public constructor <init>(Loxa;Laxa;Lrv8;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lgxa;->a:Laxa;

    iget-object p2, p1, Loxa;->n:Lq6x;

    iput-object p2, p0, Lgxa;->b:Lq6x;

    iget-object p1, p1, Loxa;->p:Lo6x;

    new-instance p2, Ly18;

    const/4 v0, 0x0

    const v1, 0x707e1079

    or-int/lit8 v1, v1, 0x65

    const/4 v1, 0x3

    const/16 v1, 0x8

    invoke-direct {p2, p0, v0, v1}, Ly18;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance p0, Ln1g;

    const/4 v0, 0x3

    invoke-direct {p0, p1, p2, v0}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V

    invoke-static {p3, p0}, Lx57;->e0(Lrv8;Lqzf;)Lwk10;

    return-void
.end method
