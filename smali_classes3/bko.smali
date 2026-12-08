.class public final Lbko;
.super Ljava/lang/Object;


# instance fields
.field public final a:Loy2;

.field public final b:Ldfg;

.field public final c:Lk23;

.field public final d:Lox2;

.field public final e:Lan20;


# direct methods
.method public constructor <init>(Lu8d;Lc9s;Loy2;Ldfg;Lan20;Lk23;Lhc8;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lbko;->a:Loy2;

    iput-object p4, p0, Lbko;->b:Ldfg;

    iput-object p6, p0, Lbko;->c:Lk23;

    check-cast p1, Li400;

    iget-object p1, p1, Li400;->e:Llp10;

    iget-object p2, p2, Lc9s;->d:Llp10;

    check-cast p3, Ldu2;

    invoke-virtual {p3}, Ldu2;->k()Ln1g;

    move-result-object p3

    invoke-virtual {p7}, Lhc8;->c()Ljp10;

    move-result-object p4

    const/16 p6, 0x129e

    add-int/lit8 p6, p6, 0x62

    new-instance p6, Lb9o;

    const/4 p7, 0x1

    invoke-direct {p6, p4, p7}, Lb9o;-><init>(Lqzf;I)V

    new-instance p4, Lako;

    const/4 p7, 0x0

    const/4 v0, 0x0

    invoke-direct {p4, p0, p7, v0}, Lako;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, p2, p3, p6, p4}, Lx57;->y(Lqzf;Lqzf;Lqzf;Lqzf;Lshg;)Lox2;

    move-result-object p1

    iput-object p1, p0, Lbko;->d:Lox2;

    iput-object p5, p0, Lbko;->e:Lan20;

    return-void
.end method
