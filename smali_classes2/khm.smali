.class public final synthetic Lkhm;
.super Ljava/lang/Object;

# interfaces
.implements Lrrk;
.implements Ldg8;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ln1s;


# direct methods
.method public synthetic constructor <init>(Ln1s;I)V
    .locals 0

    iput p2, p0, Lkhm;->a:I

    iput-object p1, p0, Lkhm;->b:Ln1s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lkhm;->b:Ln1s;

    check-cast p1, Lrxs;

    invoke-virtual {p1, p0}, Lrxs;->u(Ln1s;)V

    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lkhm;->a:I

    iget-object p0, p0, Lkhm;->b:Ln1s;

    check-cast p1, Lfas;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p1, p0}, Lfas;->Y(Ln1s;)V

    return-void

    :pswitch_0
    invoke-interface {p1, p0}, Lfas;->Y(Ln1s;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
