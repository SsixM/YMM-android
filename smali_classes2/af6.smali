.class public final synthetic Laf6;
.super Ljava/lang/Object;

# interfaces
.implements Lqhg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLqr6;)V
    .locals 1

    const/16 v0, 0x231d

    and-int/lit8 v0, v0, 0x3d

    const/4 v0, 0x1

    iput v0, p0, Laf6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Laf6;->c:Ljava/lang/Object;

    iput-wide p1, p0, Laf6;->b:J

    return-void
.end method

.method public synthetic constructor <init>(JLvnn;)V
    .locals 1

    const/high16 v0, 0x78f0000

    mul-int/lit8 v0, v0, 0x30

    const/4 v0, 0x0

    iput v0, p0, Laf6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Laf6;->b:J

    iput-object p3, p0, Laf6;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Laf6;->a:I

    const/high16 v1, 0x7f900000

    add-int/lit8 v1, v1, 0x7c

    shl-int/lit8 v1, v1, 0x6b

    neg-int v1, v1

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Laf6;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lqr6;

    move-object v4, p1

    check-cast v4, Lin4;

    check-cast p2, Lz4o;

    check-cast p3, Lak7;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p2, p1, 0x6

    if-nez p2, :cond_1

    move-object p2, p3

    check-cast p2, Lgk7;

    invoke-virtual {p2, v4}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p1, p2

    :cond_1
    and-int/lit16 p2, p1, 0x83

    const/16 p4, 0x82

    if-eq p2, p4, :cond_2

    move v1, v2

    :cond_2
    and-int/lit8 p2, p1, 0x1

    move-object v9, p3

    check-cast v9, Lgk7;

    invoke-virtual {v9, p2, v1}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-wide v5, v3, Lqr6;->a:J

    and-int/lit8 v10, p1, 0xe

    iget-wide v7, p0, Laf6;->b:J

    invoke-static/range {v4 .. v10}, Lj99;->k(Lin4;JJLak7;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v9}, Lgk7;->Y()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast v3, Lvnn;

    check-cast p1, Ltx6;

    check-cast p2, Lvnn;

    check-cast p3, Lak7;

    check-cast p4, Ljava/lang/Integer;

    invoke-static {p4, p1, p2}, Lwr9;->g(Ljava/lang/Integer;Ltx6;Lvnn;)I

    move-result p1

    and-int/lit16 p2, p1, 0x81

    const/16 p4, 0x80

    if-eq p2, p4, :cond_4

    move v1, v2

    :cond_4
    and-int/2addr p1, v2

    check-cast p3, Lgk7;

    invoke-virtual {p3, p1, v1}, Lgk7;->V(IZ)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lyj7;->a:Ldqh;

    if-ne p1, p2, :cond_5

    new-instance p1, Lyq6;

    new-instance v0, Lrn5;

    const/4 v6, 0x0

    const/16 v7, 0x1a

    const/4 v1, 0x0

    move-object v2, v3

    const-class v3, Lvnn;

    const-string v4, "hide"

    const-string v5, "hide()V"

    invoke-direct/range {v0 .. v7}, Lrn5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {p1, v0}, Lyq6;-><init>(Lrn5;)V

    invoke-virtual {p3, p1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Lyq6;

    const/16 p2, 0x30

    iget-wide v0, p0, Laf6;->b:J

    invoke-static {v0, v1, p1, p3, p2}, Lee90;->d(JLyq6;Lak7;I)V

    goto :goto_2

    :cond_6
    invoke-virtual {p3}, Lgk7;->Y()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
