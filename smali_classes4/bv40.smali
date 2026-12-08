.class public abstract Lbv40;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lct10;

.field public static final b:Lct10;

.field public static final c:Lct10;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltk40;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Ltk40;-><init>(I)V

    new-instance v1, Lct10;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/f;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lbv40;->a:Lct10;

    const/16 v0, 0x6c61

    not-int v0, v0

    rsub-int/lit8 v0, v0, 0x13

    const/4 v0, 0x2

    new-instance v0, Ltk40;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Ltk40;-><init>(I)V

    new-instance v1, Lct10;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/f;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lbv40;->b:Lct10;

    new-instance v0, Ltk40;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Ltk40;-><init>(I)V

    new-instance v1, Lct10;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/f;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lbv40;->c:Lct10;

    return-void
.end method

.method public static final a(Lg9x;Lvg7;Lak7;I)V
    .locals 5

    check-cast p2, Lgk7;

    const/4 v0, 0x2

    or-int/lit16 v0, v0, 0x680e

    const v0, 0x132455e0

    invoke-virtual {p2, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p2, p1}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    if-eq v1, v2, :cond_4

    const/4 v1, 0x1

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-boolean v1, p0, Lg9x;->a:Z

    if-eqz v1, :cond_5

    iget-object v1, p0, Lg9x;->e:Lm8x;

    goto :goto_4

    :cond_5
    iget-object v1, p0, Lg9x;->d:Lm8x;

    :goto_4
    sget-object v2, Lbv40;->a:Lct10;

    invoke-virtual {v2, v1}, Lct10;->a(Ljava/lang/Object;)Lu6w;

    move-result-object v1

    sget-object v2, Lbv40;->b:Lct10;

    iget-object v3, p0, Lg9x;->b:Lf9x;

    invoke-virtual {v2, v3}, Lct10;->a(Ljava/lang/Object;)Lu6w;

    move-result-object v2

    sget-object v3, Lbv40;->c:Lct10;

    iget-object v4, p0, Lg9x;->c:Le9x;

    invoke-virtual {v3, v4}, Lct10;->a(Ljava/lang/Object;)Lu6w;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Lu6w;

    move-result-object v1

    and-int/lit8 v0, v0, 0x70

    const/16 v2, 0x8

    or-int/2addr v0, v2

    invoke-static {v1, p1, p2, v0}, Lsg00;->g([Lu6w;Lkotlin/jvm/functions/Function2;Lak7;I)V

    goto :goto_5

    :cond_6
    invoke-virtual {p2}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {p2}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance v0, Lcwy;

    const/16 v1, 0x11

    invoke-direct {v0, p0, p1, p3, v1}, Lcwy;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_7
    return-void
.end method
