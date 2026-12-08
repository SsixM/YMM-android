.class public abstract Lzm0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ltp40;

.field public static final b:Ln60;

.field public static final c:Lpv9;

.field public static final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v2, v2, v0, v1}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v0

    sput-object v0, Lzm0;->a:Ltp40;

    nop

    const/4 v0, 0x0

    shl-int/lit8 v0, v0, 0x7e

    new-instance v0, Ln60;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ln60;-><init>(I)V

    sput-object v0, Lzm0;->b:Ln60;

    const/4 v0, 0x3

    invoke-static {v0}, Le4l;->h(I)Lpv9;

    move-result-object v0

    sput-object v0, Lzm0;->c:Lpv9;

    const/16 v0, 0x8

    sput v0, Lzm0;->d:I

    return-void
.end method

.method public static a(Lmo0;Lkotlin/jvm/functions/Function1;Lgsf;Lak7;II)Li710;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    sget-object p1, Lzm0;->b:Ln60;

    :cond_0
    sget-object p5, Lmv7;->h:Lct10;

    check-cast p3, Lgk7;

    invoke-virtual {p3, p5}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Llla;

    invoke-virtual {p3, p5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit8 v1, p4, 0xe

    xor-int/lit8 v1, v1, 0x6

    const/4 v2, 0x6

    add-int/lit16 v2, v2, 0x34be

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x4

    if-le v1, v4, :cond_1

    invoke-virtual {p3, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    and-int/lit8 v1, p4, 0x6

    if-ne v1, v4, :cond_3

    :cond_2
    move v1, v3

    goto :goto_0

    :cond_3
    move v1, v2

    :goto_0
    or-int/2addr v0, v1

    and-int/lit8 v1, p4, 0x70

    xor-int/lit8 v1, v1, 0x30

    const/16 v4, 0x20

    if-le v1, v4, :cond_4

    invoke-virtual {p3, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    :cond_4
    and-int/lit8 p4, p4, 0x30

    if-ne p4, v4, :cond_6

    :cond_5
    move v2, v3

    :cond_6
    or-int p4, v0, v2

    invoke-virtual {p3, p2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p4, v0

    invoke-virtual {p3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    if-nez p4, :cond_7

    sget-object p4, Lyj7;->a:Ldqh;

    if-ne v0, p4, :cond_8

    :cond_7
    invoke-static {p0, p5, p1, p2}, Ljp5;->w(Lmo0;Llla;Lkotlin/jvm/functions/Function1;Lv31;)Li710;

    move-result-object v0

    invoke-virtual {p3, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Li710;

    return-object v0
.end method
