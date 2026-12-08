.class public final Lxg20;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lyqn;

.field public final synthetic b:Lcsz;

.field public final synthetic c:J

.field public final synthetic d:F

.field public final synthetic e:Lki4;

.field public final synthetic f:F

.field public final synthetic g:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(Lyqn;Lcsz;JFLki4;FLkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxg20;->a:Lyqn;

    iput-object p2, p0, Lxg20;->b:Lcsz;

    iput-wide p3, p0, Lxg20;->c:J

    iput p5, p0, Lxg20;->d:F

    iput-object p6, p0, Lxg20;->e:Lki4;

    iput p7, p0, Lxg20;->f:F

    iput-object p8, p0, Lxg20;->g:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    and-int/2addr p2, v2

    check-cast p1, Lgk7;

    invoke-virtual {p1, p2, v0}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_6

    iget-wide v0, p0, Lxg20;->c:J

    iget p2, p0, Lxg20;->d:F

    invoke-static {v0, v1, p2, p1}, Lzg20;->d(JFLgk7;)J

    move-result-wide v6

    sget-object p2, Lmv7;->h:Lct10;

    invoke-virtual {p1, p2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p2

    iget v0, p0, Lxg20;->f:F

    check-cast p2, Llla;

    invoke-interface {p2, v0}, Llla;->B0(F)F

    move-result v9

    iget-object v4, p0, Lxg20;->a:Lyqn;

    iget-object v5, p0, Lxg20;->b:Lcsz;

    iget-object v8, p0, Lxg20;->e:Lki4;

    invoke-static/range {v4 .. v9}, Lzg20;->c(Lyqn;Lcsz;JLki4;F)Lyqn;

    move-result-object p2

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lyj7;->a:Ldqh;

    if-ne v0, v1, :cond_1

    new-instance v0, Lty10;

    const/4 v4, 0x3

    nop

    shr-int/lit8 v4, v4, 0x64

    mul-int/lit8 v4, v4, 0x28

    rsub-int/lit8 v4, v4, 0x71

    const/16 v4, 0xc

    invoke-direct {v0, v4}, Lty10;-><init>(I)V

    invoke-virtual {p1, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p2, v3, v0}, Lg9z;->b(Lyqn;ZLkotlin/jvm/functions/Function1;)Lyqn;

    move-result-object p2

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_2

    sget-object v4, Lmb;->i:Lmb;

    invoke-virtual {p1, v4}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {p2, v0, v4}, Lrh20;->b(Lyqn;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lyqn;

    move-result-object p2

    sget-object v0, Lj96;->e:Lg34;

    invoke-static {v0, v2}, Lym4;->d(Lih0;Z)Lbbm;

    move-result-object v0

    invoke-static {p1}, Le4l;->l(Lak7;)I

    move-result v1

    invoke-virtual {p1}, Lgk7;->m()Lc5r;

    move-result-object v4

    invoke-static {p1, p2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object p2

    sget-object v5, Llj7;->U:Lkj7;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lkj7;->b:Lhqi;

    invoke-virtual {p1}, Lgk7;->j0()V

    iget-boolean v6, p1, Lgk7;->S:Z

    if-eqz v6, :cond_3

    invoke-virtual {p1, v5}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lgk7;->t0()V

    :goto_1
    sget-object v5, Lkj7;->f:Lli7;

    invoke-static {p1, v0, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->e:Lli7;

    invoke-static {p1, v4, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->g:Lli7;

    iget-boolean v4, p1, Lgk7;->S:Z

    if-nez v4, :cond_4

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    :cond_4
    invoke-static {v1, p1, v1, v0}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_5
    sget-object v0, Lkj7;->d:Lli7;

    invoke-static {p1, p2, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-object p0, p0, Lxg20;->g:Lkotlin/jvm/functions/Function2;

    invoke-static {v3, p0, p1, v2}, Lmzp;->w(ILkotlin/jvm/functions/Function2;Lgk7;Z)V

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
