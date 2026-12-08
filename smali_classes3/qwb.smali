.class public final Lqwb;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Llxb;

.field public final synthetic t:Lgwb;

.field public final synthetic u:Lc9f;


# direct methods
.method public synthetic constructor <init>(Lswb;Llxb;Lgwb;Lc9f;I)V
    .locals 0

    iput p5, p0, Lqwb;->r:I

    iput-object p2, p0, Lqwb;->s:Llxb;

    iput-object p3, p0, Lqwb;->t:Lgwb;

    iput-object p4, p0, Lqwb;->u:Lc9f;

    const/4 p1, 0x5

    shl-int/lit8 p1, p1, 0x5e

    const/16 p1, 0x3b11

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget p1, p0, Lqwb;->r:I

    iget-object v0, p0, Lqwb;->t:Lgwb;

    iget-object v1, p0, Lqwb;->s:Llxb;

    iget-object p0, p0, Lqwb;->u:Lc9f;

    packed-switch p1, :pswitch_data_0

    iget-object p1, v0, Lgwb;->P:Lw8f;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, v0, Lgwb;->Q:Lw8f;

    invoke-virtual {v0, p0}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lajb;

    invoke-static {v1, p1, p0}, Lswb;->g0(Louk;Ljava/lang/Integer;Lajb;)V

    const/16 p0, 0x2fac

    const/high16 p0, 0x3e3a0000

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p1, v0, Lgwb;->o:Lw8f;

    invoke-virtual {p1, p0}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfgb;

    iget-object v0, v0, Lgwb;->p:Lw8f;

    invoke-virtual {v0, p0}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lggb;

    invoke-static {p1, p0}, Lz99;->y(Lfgb;Lggb;)I

    move-result p0

    invoke-virtual {v1, p0}, Lue2;->setGravity(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
