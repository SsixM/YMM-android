.class public final Lscn;
.super Ljava/lang/Object;

# interfaces
.implements Lqhg;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lscn;->a:Ljava/util/ArrayList;

    iput-boolean p2, p0, Lscn;->b:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lr5k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Lak7;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    and-int/lit8 v0, p4, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    move-object v0, p3

    check-cast v0, Lgk7;

    invoke-virtual {v0, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    or-int/2addr p1, p4

    goto :goto_1

    :cond_1
    move p1, p4

    :goto_1
    and-int/lit8 p4, p4, 0x30

    if-nez p4, :cond_3

    move-object p4, p3

    check-cast p4, Lgk7;

    invoke-virtual {p4, p2}, Lgk7;->e(I)Z

    move-result p4

    if-eqz p4, :cond_2

    const/16 p4, 0x20

    goto :goto_2

    :cond_2
    const/16 p4, 0x10

    :goto_2
    or-int/2addr p1, p4

    :cond_3
    and-int/lit16 p4, p1, 0x93

    const/16 v0, 0x92

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq p4, v0, :cond_4

    move p4, v2

    goto :goto_3

    :cond_4
    move p4, v3

    :goto_3
    and-int/2addr p1, v2

    check-cast p3, Lgk7;

    invoke-virtual {p3, p1, p4}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lscn;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lncn;

    const p2, 0x5fec1ae4

    invoke-virtual {p3, p2}, Lgk7;->f0(I)V

    sget-object p2, Lkcn;->a:Lkcn;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    iget-boolean p0, p0, Lscn;->b:Z

    if-eqz p2, :cond_5

    const p1, 0x34a48adb

    invoke-virtual {p3, p1}, Lgk7;->f0(I)V

    invoke-static {p0, p3, v3}, Lsz8;->m(ZLak7;I)V

    invoke-virtual {p3, v3}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_5
    sget-object p2, Ljcn;->a:Ljcn;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const/4 p4, 0x0

    if-eqz p2, :cond_6

    const p1, 0x34a4943a

    invoke-virtual {p3, p1}, Lgk7;->f0(I)V

    invoke-static {v3, v1, p3, p4, p0}, Lvn9;->v(IILak7;Lyqn;Z)V

    invoke-virtual {p3, v3}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_6
    sget-object p2, Llcn;->a:Llcn;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    const p1, 0x34a49f22

    invoke-virtual {p3, p1}, Lgk7;->f0(I)V

    invoke-static {p0, p3, v3}, Lh29;->q(ZLak7;I)V

    invoke-virtual {p3, v3}, Lgk7;->r(Z)V

    goto :goto_4

    :cond_7
    sget-object p2, Lmcn;->a:Lmcn;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    const/16 p1, 0x39e7

    or-int/lit8 p1, p1, 0x74

    const p1, 0x34a4aa9a

    invoke-virtual {p3, p1}, Lgk7;->f0(I)V

    invoke-static {v3, v1, p3, p4, p0}, Lvn9;->v(IILak7;Lyqn;Z)V

    invoke-virtual {p3, v3}, Lgk7;->r(Z)V

    :goto_4
    invoke-virtual {p3, v3}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_8
    const p0, 0x34a484ff

    invoke-static {p3, p0, v3}, Lqa10;->i(Lgk7;IZ)Lp4p;

    move-result-object p0

    throw p0

    :cond_9
    invoke-virtual {p3}, Lgk7;->Y()V

    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
