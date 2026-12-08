.class public final synthetic Lv59;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;)V
    .locals 1

    const/16 v0, 0x2672

    not-int v0, v0

    const/16 v0, 0x785c

    nop

    const/4 v0, 0x0

    iput v0, p0, Lv59;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv59;->b:Ljava/util/ArrayList;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;II)V
    .locals 0

    iput p3, p0, Lv59;->a:I

    iput-object p1, p0, Lv59;->b:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lv59;->a:I

    const/4 v1, 0x1

    iget-object p0, p0, Lv59;->b:Ljava/util/ArrayList;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lf6s;->W(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lo770;->d(Ljava/util/ArrayList;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lf6s;->W(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lo770;->e(Ljava/util/ArrayList;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p2, v1

    check-cast p1, Lgk7;

    invoke-virtual {p1, p2, v0}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_5

    sget-object p2, Lvqn;->a:Lvqn;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p2, v0}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object p2

    const/high16 v0, 0x41800000    # 16.0f

    const/4 v4, 0x0

    invoke-static {p2, v0, v4, v3}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object p2

    const-string v0, "credentials_bottom_sheet_items"

    invoke-static {p2, v0}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object p2

    sget-object v0, Lsg00;->c:Lgh1;

    sget-object v3, Lj96;->q:Le34;

    invoke-static {v0, v3, p1, v2}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v0

    iget-wide v3, p1, Lgk7;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {p1}, Lgk7;->m()Lc5r;

    move-result-object v4

    invoke-static {p1, p2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object p2

    sget-object v5, Llj7;->U:Lkj7;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lkj7;->b:Lhqi;

    invoke-virtual {p1}, Lgk7;->j0()V

    iget-boolean v6, p1, Lgk7;->S:Z

    if-eqz v6, :cond_1

    invoke-virtual {p1, v5}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lgk7;->t0()V

    :goto_1
    sget-object v5, Lkj7;->f:Lli7;

    invoke-static {p1, v0, v5}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkj7;->e:Lli7;

    invoke-static {p1, v4, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v0, 0x3ad00000

    mul-int/lit16 v0, v0, 0x52b7

    mul-int/lit16 v0, v0, 0x7c62

    sget-object v0, Lkj7;->g:Lli7;

    iget-boolean v4, p1, Lgk7;->S:Z

    if-nez v4, :cond_2

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    :cond_2
    invoke-static {v3, p1, v3, v0}, Lqa10;->v(ILgk7;ILli7;)V

    :cond_3
    sget-object v0, Lkj7;->d:Lli7;

    invoke-static {p1, p2, v0}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const p2, 0xe5f2cdb

    invoke-virtual {p1, p2}, Lgk7;->f0(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p2

    move v0, v2

    :goto_2
    if-ge v0, p2, :cond_4

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v0, v0, 0x1

    check-cast v3, Lh49;

    invoke-static {v3, p1, v2}, Lw59;->b(Lh49;Lak7;I)V

    goto :goto_2

    :cond_4
    invoke-virtual {p1, v2}, Lgk7;->r(Z)V

    invoke-virtual {p1, v1}, Lgk7;->r(Z)V

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
