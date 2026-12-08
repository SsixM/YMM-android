.class public final Lyom;
.super Ljava/lang/Object;

# interfaces
.implements Leue;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lyom;->a:I

    iput-object p2, p0, Lyom;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 1

    iget v0, p0, Lyom;->a:I

    iget-object p0, p0, Lyom;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lrn80;

    iget-object p0, p0, Lrn80;->b:Lg4;

    iget-object p0, p0, Lg4;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leue;

    invoke-interface {p0, p1, p2}, Leue;->a(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :pswitch_0
    check-cast p0, Lzom;

    iget-object p0, p0, Lzom;->c:Lrni;

    iget-object p0, p0, Lrni;->a:Ljava/lang/Object;

    check-cast p0, Lnpe;

    invoke-interface {p0, p1, p2}, Lnpe;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
