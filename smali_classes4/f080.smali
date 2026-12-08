.class public final synthetic Lf080;
.super Ljava/lang/Object;

# interfaces
.implements Lvhg;


# instance fields
.field public final synthetic a:Lqy70;


# direct methods
.method public synthetic constructor <init>(Lqy70;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf080;->a:Lqy70;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, p2

    check-cast v4, Lyqn;

    check-cast p3, Lxkd;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p5, Ljava/lang/Integer;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p6, Lak7;

    check-cast p7, Ljava/lang/Integer;

    invoke-virtual {p7}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p2, p1, 0x30

    if-nez p2, :cond_1

    move-object p2, p6

    check-cast p2, Lgk7;

    invoke-virtual {p2, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/16 p2, 0x20

    goto :goto_0

    :cond_0
    const/16 p2, 0x10

    :goto_0
    or-int/2addr p2, p1

    goto :goto_1

    :cond_1
    move p2, p1

    :goto_1
    and-int/lit16 p1, p1, 0x180

    if-nez p1, :cond_3

    iget-wide p4, p3, Lxkd;->a:J

    move-object p1, p6

    check-cast p1, Lgk7;

    invoke-virtual {p1, p4, p5}, Lgk7;->f(J)Z

    move-result p1

    if-eqz p1, :cond_2

    const/16 p1, 0x100

    goto :goto_2

    :cond_2
    const/16 p1, 0x80

    :goto_2
    or-int/2addr p2, p1

    :cond_3
    const p1, 0x10091

    and-int/2addr p1, p2

    const p4, 0x10090

    if-eq p1, p4, :cond_4

    const/4 p1, 0x1

    goto :goto_3

    :cond_4
    const/4 p1, 0x0

    :goto_3
    and-int/lit8 p4, p2, 0x1

    move-object v5, p6

    check-cast v5, Lgk7;

    invoke-virtual {v5, p4, p1}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_5

    const/high16 v0, 0x6ebd0000

    nop

    and-int/lit16 v0, v0, 0x1465

    const v0, 0x3b1d76ef

    sget-object v0, Lm080;->a:Lq180;

    iget-wide v1, p3, Lxkd;->a:J

    iget-object p0, p0, Lf080;->a:Lqy70;

    iget v3, p0, Lqy70;->c:F

    shr-int/lit8 p0, p2, 0x3

    and-int/lit8 p0, p0, 0x70

    or-int/lit8 p0, p0, 0x6

    shl-int/lit8 p1, p2, 0x6

    and-int/lit16 p1, p1, 0x1c00

    or-int v6, p0, p1

    invoke-static/range {v0 .. v6}, Le280;->w(Lq180;JFLyqn;Lak7;I)V

    goto :goto_4

    :cond_5
    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
