.class public final Leg9;
.super Ljava/lang/Object;

# interfaces
.implements Lv6w;


# instance fields
.field public final synthetic a:I

.field public final b:Lig9;


# direct methods
.method public synthetic constructor <init>(Lig9;I)V
    .locals 0

    iput p2, p0, Leg9;->a:I

    iput-object p1, p0, Leg9;->b:Lig9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Leg9;->a:I

    iget-object p0, p0, Leg9;->b:Lig9;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lig9;->a:Lv6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk4d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lig9;->a:Lv6w;

    invoke-interface {p0}, Lw6w;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk4d;

    invoke-static {p0}, Lbsn;->h(Ljava/lang/Object;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
