.class public final Lqzo;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lxzo;

.field public final b:Lxbo;

.field public final c:Llp10;


# direct methods
.method public constructor <init>(Lxzo;Lxbo;Lrv8;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqzo;->a:Lxzo;

    iput-object p2, p0, Lqzo;->b:Lxbo;

    iget-object p1, p1, Lxzo;->l:Llp10;

    iput-object p1, p0, Lqzo;->c:Llp10;

    new-instance p2, Lb9o;

    const/4 v0, 0x2

    invoke-direct {p2, p1, v0}, Lb9o;-><init>(Lqzf;I)V

    const/16 p1, 0x3f3

    nop

    mul-int/lit8 p1, p1, 0x16

    add-int/lit8 p1, p1, 0x71

    new-instance p1, Lmnj;

    const/16 v0, 0x1c

    invoke-direct {p1, v0, p0}, Lmnj;-><init>(ILjava/lang/Object;)V

    invoke-static {p2, p3, p1}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    return-void
.end method
