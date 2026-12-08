.class public final synthetic Lnoh;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Looh;

.field public final synthetic c:Llz8;

.field public final synthetic d:Lyqn;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Looh;Llz8;Lyqn;II)V
    .locals 0

    iput p5, p0, Lnoh;->a:I

    iput-object p1, p0, Lnoh;->b:Looh;

    iput-object p2, p0, Lnoh;->c:Llz8;

    iput-object p3, p0, Lnoh;->d:Lyqn;

    iput p4, p0, Lnoh;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lnoh;->a:I

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    iget p2, p0, Lnoh;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget-object v0, p0, Lnoh;->b:Looh;

    iget-object v1, p0, Lnoh;->c:Llz8;

    iget-object p0, p0, Lnoh;->d:Lyqn;

    invoke-static {v0, v1, p0, p1, p2}, Lk39;->l(Looh;Llz8;Lyqn;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget p2, p0, Lnoh;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget-object v0, p0, Lnoh;->b:Looh;

    iget-object v1, p0, Lnoh;->c:Llz8;

    iget-object p0, p0, Lnoh;->d:Lyqn;

    invoke-static {v0, v1, p0, p1, p2}, Lk39;->l(Looh;Llz8;Lyqn;Lak7;I)V

    const/16 p0, 0x22c5

    rsub-int/lit8 p0, p0, 0x6a

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
