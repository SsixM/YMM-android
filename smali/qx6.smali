.class public abstract Lqx6;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lrx6;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/high16 v0, 0x5f030000

    not-int v0, v0

    new-instance v0, Lrx6;

    sget-object v1, Lsg00;->c:Lgh1;

    sget-object v2, Lj96;->q:Le34;

    invoke-direct {v0, v1, v2}, Lrx6;-><init>(Lkh1;Le34;)V

    sput-object v0, Lqx6;->a:Lrx6;

    return-void
.end method

.method public static final a(Lkh1;Le34;Lak7;I)Lrx6;
    .locals 5

    sget-object v0, Lsg00;->c:Lgh1;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lj96;->q:Le34;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p2, Lgk7;

    const p0, -0x56396ed8

    invoke-virtual {p2, p0}, Lgk7;->f0(I)V

    invoke-virtual {p2, v1}, Lgk7;->r(Z)V

    sget-object p0, Lqx6;->a:Lrx6;

    return-object p0

    :cond_0
    check-cast p2, Lgk7;

    const v0, -0x56389c81

    invoke-virtual {p2, v0}, Lgk7;->f0(I)V

    and-int/lit8 v0, p3, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v2, 0x1

    nop

    const/high16 v3, 0x6ac60000

    const v3, 0x54ce456c

    const/4 v3, 0x4

    if-le v0, v3, :cond_1

    invoke-virtual {p2, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    and-int/lit8 v0, p3, 0x6

    if-ne v0, v3, :cond_3

    :cond_2
    move v0, v2

    goto :goto_0

    :cond_3
    move v0, v1

    :goto_0
    and-int/lit8 v3, p3, 0x70

    xor-int/lit8 v3, v3, 0x30

    const/16 v4, 0x20

    if-le v3, v4, :cond_4

    invoke-virtual {p2, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    :cond_4
    and-int/lit8 p3, p3, 0x30

    if-ne p3, v4, :cond_5

    goto :goto_1

    :cond_5
    move v2, v1

    :cond_6
    :goto_1
    or-int p3, v0, v2

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_7

    sget-object p3, Lyj7;->a:Ldqh;

    if-ne v0, p3, :cond_8

    :cond_7
    new-instance v0, Lrx6;

    invoke-direct {v0, p0, p1}, Lrx6;-><init>(Lkh1;Le34;)V

    invoke-virtual {p2, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lrx6;

    invoke-virtual {p2, v1}, Lgk7;->r(Z)V

    return-object v0
.end method
