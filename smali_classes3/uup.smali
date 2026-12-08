.class public final synthetic Luup;
.super Ljava/lang/Object;

# interfaces
.implements Lshg;


# instance fields
.field public final synthetic a:Lqr6;

.field public final synthetic b:Lvg7;

.field public final synthetic c:I

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lqr6;Lvg7;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luup;->a:Lqr6;

    iput-object p2, p0, Luup;->b:Lvg7;

    iput p3, p0, Luup;->c:I

    iput-wide p4, p0, Luup;->d:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Lyqn;

    check-cast p3, Lqfq;

    check-cast p4, Lak7;

    check-cast p5, Ljava/lang/Integer;

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result p5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_1

    move-object v0, p4

    check-cast v0, Lgk7;

    invoke-virtual {v0, p1}, Lgk7;->e(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    goto :goto_1

    :cond_1
    move v0, p5

    :goto_1
    and-int/lit8 v1, p5, 0x30

    if-nez v1, :cond_3

    move-object v1, p4

    check-cast v1, Lgk7;

    invoke-virtual {v1, p2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 p5, p5, 0x180

    if-nez p5, :cond_5

    move-object p5, p4

    check-cast p5, Lgk7;

    invoke-virtual {p5, p3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_4

    const/16 p5, 0x100

    goto :goto_3

    :cond_4
    const/16 p5, 0x80

    :goto_3
    or-int/2addr v0, p5

    :cond_5
    and-int/lit16 p5, v0, 0x493

    const/16 v1, 0x492

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq p5, v1, :cond_6

    move p5, v3

    goto :goto_4

    :cond_6
    move p5, v2

    :goto_4
    and-int/2addr v0, v3

    move-object v7, p4

    check-cast v7, Lgk7;

    invoke-virtual {v7, v0, p5}, Lgk7;->V(IZ)Z

    move-result p4

    if-eqz p4, :cond_8

    const/16 p4, 0x646b

    shr-int/lit8 p4, p4, 0x12

    shl-int/lit8 p4, p4, 0x20

    new-instance p4, Lvup;

    invoke-direct {p4, p3, p1, v2}, Lvup;-><init>(Lqfq;II)V

    invoke-static {p2, p4}, Lzu9;->u(Lyqn;Lkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object p1

    iget-object p2, p0, Luup;->a:Lqr6;

    if-eqz p2, :cond_7

    iget-wide p2, p2, Lqr6;->a:J

    sget-object p4, Lm6y;->l:Lpo50;

    invoke-static {p1, p2, p3, p4}, Lw09;->g(Lyqn;JLcsz;)Lyqn;

    move-result-object p1

    :cond_7
    move-object v6, p1

    iget p1, p0, Luup;->c:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Lqr6;

    iget-wide p1, p0, Luup;->d:J

    invoke-direct {v5, p1, p2}, Lqr6;-><init>(J)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v3, p0, Luup;->b:Lvg7;

    invoke-virtual/range {v3 .. v8}, Lvg7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_8
    invoke-virtual {v7}, Lgk7;->Y()V

    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
