.class public final synthetic Lv0f;
.super Ljava/lang/Object;

# interfaces
.implements Lrrk;
.implements Ldg8;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhlm;


# direct methods
.method public synthetic constructor <init>(Lhlm;I)V
    .locals 0

    iput p2, p0, Lv0f;->a:I

    iput-object p1, p0, Lv0f;->b:Lhlm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lv0f;->b:Lhlm;

    check-cast p1, Lrxs;

    invoke-virtual {p1, p0}, Lrxs;->R(Lhlm;)V

    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lv0f;->a:I

    iget-object p0, p0, Lv0f;->b:Lhlm;

    check-cast p1, Lfas;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p1, p0}, Lfas;->y(Lhlm;)V

    return-void

    :pswitch_0
    invoke-interface {p1, p0}, Lfas;->T(Lhlm;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
