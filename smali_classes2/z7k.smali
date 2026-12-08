.class public abstract Lz7k;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lt7k;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    new-instance v5, Lm5k;

    const/4 v0, 0x1

    invoke-direct {v5, v0}, Lm5k;-><init>(I)V

    sget-object v12, Lv6e;->a:Lv6e;

    sget-object v17, Ll2q;->a:Ll2q;

    sget-object v0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v8

    invoke-static {}, Lx57;->e()Lola;

    move-result-object v9

    const/4 v0, 0x0

    const/16 v1, 0xf

    invoke-static {v0, v0, v1}, Lof8;->b(III)J

    move-result-wide v10

    const/4 v0, 0x1

    and-int/lit8 v0, v0, 0xc

    add-int/lit8 v0, v0, 0x4a

    new-instance v0, Lt7k;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v0 .. v19}, Lt7k;-><init>(Lu7k;IZFLcbm;FZLrv8;Llla;JLjava/util/List;IIIZLl2q;II)V

    sput-object v0, Lz7k;->a:Lt7k;

    return-void
.end method

.method public static final a(IILak7;II)Lx7k;
    .locals 4

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p0, v1

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    move p1, v1

    :cond_1
    new-array p4, v1, [Ljava/lang/Object;

    sget-object v0, Lx7k;->x:Ls8a0;

    and-int/lit8 v2, p3, 0xe

    xor-int/lit8 v2, v2, 0x6

    const/4 v3, 0x4

    if-le v2, v3, :cond_2

    move-object v2, p2

    check-cast v2, Lgk7;

    invoke-virtual {v2, p0}, Lgk7;->e(I)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    and-int/lit8 p3, p3, 0x6

    if-ne p3, v3, :cond_4

    :cond_3
    const/4 p3, 0x1

    goto :goto_0

    :cond_4
    move p3, v1

    :goto_0
    move-object v2, p2

    check-cast v2, Lgk7;

    invoke-virtual {v2, p1}, Lgk7;->e(I)Z

    move-result v2

    or-int/2addr p3, v2

    check-cast p2, Lgk7;

    invoke-virtual {p2}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v2

    if-nez p3, :cond_5

    const/16 p3, 0x1462

    or-int/lit8 p3, p3, 0x68

    sget-object p3, Lyj7;->a:Ldqh;

    if-ne v2, p3, :cond_6

    :cond_5
    new-instance v2, Ly7k;

    invoke-direct {v2, p0, p1}, Ly7k;-><init>(II)V

    invoke-virtual {p2, v2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {p4, v0, v2, p2, v1}, Lp5n;->r([Ljava/lang/Object;Lzhy;Lkotlin/jvm/functions/Function0;Lak7;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx7k;

    return-object p0
.end method
