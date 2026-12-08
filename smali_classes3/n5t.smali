.class public final synthetic Ln5t;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyqn;

.field public final synthetic c:Lx7k;


# direct methods
.method public synthetic constructor <init>(Lyqn;Lx7k;I)V
    .locals 0

    iput p3, p0, Ln5t;->a:I

    iput-object p1, p0, Ln5t;->b:Lyqn;

    iput-object p2, p0, Ln5t;->c:Lx7k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Ln5t;->a:I

    const/16 v1, 0x180

    sget-object v2, Lyj7;->a:Ldqh;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, p0, Ln5t;->c:Lx7k;

    iget-object p0, p0, Ln5t;->b:Lyqn;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v4, :cond_0

    move v3, v5

    :cond_0
    and-int/2addr p2, v5

    check-cast p1, Lgk7;

    invoke-virtual {p1, p2, v3}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_1

    new-instance p2, Llss;

    const/4 v0, 0x6

    invoke-direct {p2, v0}, Llss;-><init>(I)V

    invoke-virtual {p1, p2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1
    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v6, p2, p1, v1}, Lmts;->c(Lyqn;Lx7k;Lkotlin/jvm/functions/Function1;Lak7;I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    if-eq v0, v4, :cond_3

    move v3, v5

    :cond_3
    and-int/2addr p2, v5

    check-cast p1, Lgk7;

    invoke-virtual {p1, p2, v3}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {p1}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_4

    const p2, 0x6ba932fb

    new-instance p2, Llss;

    const/4 v0, 0x5

    invoke-direct {p2, v0}, Llss;-><init>(I)V

    invoke-virtual {p1, p2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_4
    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v6, p2, p1, v1}, Llts;->g(Lyqn;Lx7k;Lkotlin/jvm/functions/Function1;Lak7;I)V

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
