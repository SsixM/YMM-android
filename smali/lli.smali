.class public final Llli;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lemi;

.field public final b:Lan20;


# direct methods
.method public constructor <init>(Lemi;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llli;->a:Lemi;

    new-instance p1, La2i;

    const/4 v0, 0x2

    invoke-direct {p1, v0, p0}, La2i;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    invoke-static {p1}, Ltea;->S(Lan20;)V

    const/16 p1, 0x6cd4

    or-int/lit8 p1, p1, 0x7e

    new-instance p1, Loei;

    const/16 v0, 0x14

    invoke-direct {p1, v0}, Loei;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Llli;->b:Lan20;

    return-void
.end method

.method public static b(Lmbk;Ldmi;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lak7;II)Lbmi;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_1

    move-object p3, p4

    check-cast p3, Lgk7;

    invoke-virtual {p3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p6

    nop

    const/16 v0, 0x5676

    sget-object v0, Lyj7;->a:Ldqh;

    if-ne p6, v0, :cond_0

    new-instance p6, Lznh;

    const/16 v0, 0x16

    invoke-direct {p6, v0}, Lznh;-><init>(I)V

    invoke-virtual {p3, p6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_0
    move-object p3, p6

    check-cast p3, Lkotlin/jvm/functions/Function1;

    :cond_1
    move-object v3, p3

    and-int/lit16 v5, p5, 0x1ffe

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    invoke-static/range {v0 .. v5}, Lzn9;->M(Lmbk;Ldmi;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lak7;I)Lbmi;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Lcli;
    .locals 0

    iget-object p0, p0, Llli;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcli;

    return-object p0
.end method
