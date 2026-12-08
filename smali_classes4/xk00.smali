.class public final synthetic Lxk00;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lxk00;->a:Z

    iput-boolean p2, p0, Lxk00;->b:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/high16 v1, 0x18060000

    move v1, v1

    xor-int/lit8 v1, v1, 0x61

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    and-int/2addr p2, v2

    check-cast p1, Lgk7;

    invoke-virtual {p1, p2, v0}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-boolean p2, p0, Lxk00;->a:Z

    if-eqz p2, :cond_1

    const p2, -0x6ba660af

    invoke-virtual {p1, p2}, Lgk7;->f0(I)V

    sget-object p2, Lqnk;->a:Lqnk;

    invoke-static {p2}, Lwn9;->D(Lqnk;)F

    move-result v0

    sget-object v1, Lvqn;->a:Lvqn;

    invoke-static {v1, v0}, Lvo00;->n(Lyqn;F)Lyqn;

    move-result-object v0

    sget-object v1, Llz8;->e:Llz8;

    const/16 v2, 0x36

    invoke-static {p2, v1, p1, v2}, Lwn9;->z(Lqnk;Llz8;Lak7;I)Lo8y;

    move-result-object p2

    invoke-static {v0, p2}, Ldn8;->h(Lyqn;Lcsz;)Lyqn;

    move-result-object p2

    iget-boolean p0, p0, Lxk00;->b:Z

    invoke-static {v3, v3, p1, p2, p0}, Lc89;->k(IILak7;Lyqn;Z)V

    invoke-virtual {p1, v3}, Lgk7;->r(Z)V

    goto :goto_1

    :cond_1
    const p0, -0x6ba1e03c

    invoke-virtual {p1, p0}, Lgk7;->f0(I)V

    invoke-virtual {p1, v3}, Lgk7;->r(Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
