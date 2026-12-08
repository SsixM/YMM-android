.class public abstract Ln5k;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lb5k;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    new-instance v5, Lm5k;

    const/4 v0, 0x0

    invoke-direct {v5, v0}, Lm5k;-><init>(I)V

    sget-object v13, Lv6e;->a:Lv6e;

    sget-object v17, Ll2q;->a:Ll2q;

    invoke-static {}, Lx57;->e()Lola;

    move-result-object v9

    sget-object v0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {v0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v8

    new-instance v0, Lb5k;

    const/4 v11, 0x1

    xor-int/lit8 v11, v11, 0x7

    new-instance v11, Lz4k;

    const/4 v1, 0x2

    invoke-direct {v11, v1}, Lz4k;-><init>(I)V

    new-instance v12, Lz4k;

    const/4 v1, 0x3

    invoke-direct {v12, v1}, Lz4k;-><init>(I)V

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v0 .. v19}, Lb5k;-><init>(Ld5k;IZFLcbm;FZLrv8;Llla;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/List;IIILl2q;II)V

    sput-object v0, Ln5k;->a:Lb5k;

    return-void
.end method

.method public static final a(Lak7;)Ll5k;
    .locals 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v2, Ll5k;->w:Ls8a0;

    move-object v3, p0

    check-cast v3, Lgk7;

    invoke-virtual {v3, v0}, Lgk7;->e(I)Z

    move-result v3

    move-object v4, p0

    check-cast v4, Lgk7;

    invoke-virtual {v4, v0}, Lgk7;->e(I)Z

    move-result v4

    or-int/2addr v3, v4

    check-cast p0, Lgk7;

    invoke-virtual {p0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_0

    const/4 v3, 0x4

    const/4 v3, 0x2

    sget-object v3, Lyj7;->a:Ldqh;

    if-ne v4, v3, :cond_1

    :cond_0
    new-instance v4, Lbuj;

    const/16 v3, 0x17

    invoke-direct {v4, v3}, Lbuj;-><init>(I)V

    invoke-virtual {p0, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v2, v4, p0, v0}, Lp5n;->r([Ljava/lang/Object;Lzhy;Lkotlin/jvm/functions/Function0;Lak7;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll5k;

    return-object p0
.end method
