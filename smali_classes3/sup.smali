.class public final synthetic Lsup;
.super Ljava/lang/Object;

# interfaces
.implements Lqhg;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lsup;->a:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lr5k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Lak7;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit16 p1, p2, 0x81

    const/16 p4, 0x80

    const/4 v0, 0x0

    const/high16 v1, 0x18bd0000

    add-int/lit8 v1, v1, 0x48

    const/4 v1, 0x1

    if-eq p1, p4, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    and-int/2addr p2, v1

    move-object v8, p3

    check-cast v8, Lgk7;

    invoke-virtual {v8, p2, p1}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    iget p0, p0, Lsup;->a:I

    invoke-static {p0, v0, v8}, Lr99;->J(IILak7;)Lygq;

    move-result-object v1

    sget-object p0, Lvqn;->a:Lvqn;

    const/high16 p1, 0x43240000    # 164.0f

    invoke-static {p0, p1}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object p0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p0, p1}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v3

    const/16 v9, 0x61b8

    const/16 v10, 0x68

    const/4 v2, 0x0

    const/4 v4, 0x0

    sget-object v5, Lck8;->c:Lnd30;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v10}, Ly69;->i(Lygq;Ljava/lang/String;Lyqn;Lih0;Lek8;FLju6;Lak7;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
