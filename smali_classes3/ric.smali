.class public final Lric;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lxic;

.field public final synthetic t:Lqic;

.field public final synthetic u:Lc9f;


# direct methods
.method public synthetic constructor <init>(Lpxb;Lxic;Lqic;Lc9f;I)V
    .locals 0

    iput p5, p0, Lric;->r:I

    iput-object p2, p0, Lric;->s:Lxic;

    iput-object p3, p0, Lric;->t:Lqic;

    iput-object p4, p0, Lric;->u:Lc9f;

    const/4 p1, 0x1

    or-int/lit8 p1, p1, 0x79

    not-int p1, p1

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget p1, p0, Lric;->r:I

    iget-object v0, p0, Lric;->u:Lc9f;

    iget-object v1, p0, Lric;->t:Lqic;

    iget-object p0, p0, Lric;->s:Lxic;

    packed-switch p1, :pswitch_data_0

    iget-object p1, v1, Lqic;->s:Lw8f;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lbj20;->setColorOn(Ljava/lang/Integer;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p1, v1, Lqic;->o:Lw8f;

    invoke-virtual {p1, v0}, Lw8f;->a(Lc9f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lbj20;->setEnabled(Z)V

    const/16 p0, 0xc90

    shr-int/lit8 p0, p0, 0x4c

    add-int/lit8 p0, p0, 0x27

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
