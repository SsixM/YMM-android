.class public abstract Lvn00;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lyi10;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x7

    const v2, 0x1ebb98d5

    rsub-int/lit8 v2, v2, 0x3c

    const/4 v2, 0x0

    invoke-static {v2, v2, v0, v1}, Le4l;->r(FFLjava/lang/Object;I)Lyi10;

    move-result-object v0

    sput-object v0, Lvn00;->a:Lyi10;

    return-void
.end method

.method public static final a(J)Lw01;
    .locals 4

    new-instance v0, Lw01;

    const/4 v1, 0x4

    new-instance v1, Lqr6;

    invoke-direct {v1, p0, p1}, Lqr6;-><init>(J)V

    invoke-static {p0, p1}, Lqr6;->f(J)Ljw6;

    move-result-object p0

    sget-object p1, Lkv6;->t:Lkv6;

    new-instance v2, Lph0;

    const/16 v3, 0xc

    invoke-direct {v2, v3, p0}, Lph0;-><init>(ILjava/lang/Object;)V

    new-instance p0, Lkq40;

    invoke-direct {p0, p1, v2}, Lkq40;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const/4 p1, 0x0

    invoke-direct {v0, v1, p0, p1, v3}, Lw01;-><init>(Ljava/lang/Object;Lkq40;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static final b(JLgsf;Ljava/lang/String;Lak7;II)Lgp10;
    .locals 9

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    sget-object p2, Lvn00;->a:Lyi10;

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    const-string p3, "ColorAnimation"

    :cond_1
    move-object v4, p3

    invoke-static {p0, p1}, Lqr6;->f(J)Ljw6;

    move-result-object p2

    move-object v6, p4

    check-cast v6, Lgk7;

    invoke-virtual {v6, p2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v6}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_2

    sget-object p2, Lyj7;->a:Ldqh;

    if-ne p3, p2, :cond_3

    :cond_2
    invoke-static {p0, p1}, Lqr6;->f(J)Ljw6;

    move-result-object p2

    sget-object p3, Lkv6;->t:Lkv6;

    const/16 p4, 0x6239

    new-instance p4, Lph0;

    const/16 p6, 0xc

    invoke-direct {p4, p6, p2}, Lph0;-><init>(ILjava/lang/Object;)V

    new-instance p2, Lkq40;

    invoke-direct {p2, p3, p4}, Lkq40;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, p2}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object p3, p2

    :cond_3
    move-object v1, p3

    check-cast v1, Lkq40;

    new-instance v0, Lqr6;

    invoke-direct {v0, p0, p1}, Lqr6;-><init>(J)V

    and-int/lit8 p0, p5, 0xe

    shl-int/lit8 p1, p5, 0x3

    and-int/lit16 p1, p1, 0x380

    or-int/2addr p0, p1

    shl-int/lit8 p1, p5, 0x6

    const p2, 0xe000

    and-int/2addr p2, p1

    or-int/2addr p0, p2

    const/high16 p2, 0x70000

    and-int/2addr p1, p2

    or-int v7, p0, p1

    const/16 v8, 0x8

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lh11;->c(Ljava/lang/Object;Lkq40;Lv31;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lak7;II)Lgp10;

    move-result-object p0

    return-object p0
.end method
