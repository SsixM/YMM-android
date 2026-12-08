.class public final synthetic Lhu10;
.super Ljava/lang/Object;

# interfaces
.implements Lqhg;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:Lqr6;


# direct methods
.method public synthetic constructor <init>(FFLqr6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lhu10;->a:F

    iput p2, p0, Lhu10;->b:F

    iput-object p3, p0, Lhu10;->c:Lqr6;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v0, p1

    check-cast v0, Lbu10;

    move-object v1, p2

    check-cast v1, Ljava/lang/Integer;

    check-cast p3, Lak7;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p2, p1, 0x6

    if-nez p2, :cond_2

    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_0

    move-object p2, p3

    check-cast p2, Lgk7;

    invoke-virtual {p2, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p2

    goto :goto_0

    :cond_0
    move-object p2, p3

    check-cast p2, Lgk7;

    invoke-virtual {p2, v0}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result p2

    :goto_0
    if-eqz p2, :cond_1

    const/4 p2, 0x7

    or-int/lit8 p2, p2, 0x5f

    const/4 p2, 0x4

    goto :goto_1

    :cond_1
    const/4 p2, 0x2

    :goto_1
    or-int/2addr p2, p1

    goto :goto_2

    :cond_2
    move p2, p1

    :goto_2
    and-int/lit8 p1, p1, 0x30

    if-nez p1, :cond_4

    move-object p1, p3

    check-cast p1, Lgk7;

    invoke-virtual {p1, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/16 p1, 0x20

    goto :goto_3

    :cond_3
    const/16 p1, 0x10

    :goto_3
    or-int/2addr p2, p1

    :cond_4
    and-int/lit16 p1, p2, 0x93

    const/16 p4, 0x92

    if-eq p1, p4, :cond_5

    const/4 p1, 0x1

    goto :goto_4

    :cond_5
    const/4 p1, 0x0

    :goto_4
    and-int/lit8 p4, p2, 0x1

    move-object v6, p3

    check-cast v6, Lgk7;

    invoke-virtual {v6, p4, p1}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_6

    and-int/lit8 v7, p2, 0x7e

    iget v2, p0, Lhu10;->a:F

    iget v3, p0, Lhu10;->b:F

    iget-object v4, p0, Lhu10;->c:Lqr6;

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lhgs;->l(Lbu10;Ljava/lang/Integer;FFLqr6;Lyqn;Lak7;I)V

    goto :goto_5

    :cond_6
    invoke-virtual {v6}, Lgk7;->Y()V

    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
