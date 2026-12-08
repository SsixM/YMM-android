.class public final synthetic Ltps;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lt0q;


# direct methods
.method public synthetic constructor <init>(Lt0q;I)V
    .locals 0

    iput p2, p0, Ltps;->a:I

    iput-object p1, p0, Ltps;->b:Lt0q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ltps;->a:I

    iget-object p0, p0, Ltps;->b:Lt0q;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lt0q;->c:Ljava/lang/Object;

    check-cast p0, Lsi70;

    iget-object p0, p0, Lsi70;->n:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyps;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lt0q;->c:Ljava/lang/Object;

    check-cast p0, Lsi70;

    iget-object p0, p0, Lsi70;->e:Ljava/lang/Object;

    check-cast p0, Lhc8;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lt0q;->b:Ljava/lang/Object;

    check-cast p0, Lqjl;

    iget-object p0, p0, Lqjl;->c:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqps;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lt0q;->c:Ljava/lang/Object;

    check-cast p0, Lsi70;

    iget-object p0, p0, Lsi70;->m:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk4f;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lt0q;->c:Ljava/lang/Object;

    check-cast p0, Lsi70;

    iget-object p0, p0, Lsi70;->f:Ljava/lang/Object;

    check-cast p0, Lxmk;

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lt0q;->c:Ljava/lang/Object;

    check-cast p0, Lsi70;

    iget-object p0, p0, Lsi70;->i:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrp00;

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lt0q;->d:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltss;

    iget-object p0, p0, Ltss;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lisw;

    return-object p0

    :pswitch_6
    iget-object p0, p0, Lt0q;->d:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltss;

    iget-object p0, p0, Ltss;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsss;

    return-object p0

    :pswitch_7
    iget-object p0, p0, Lt0q;->e:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnps;

    iget-object p0, p0, Lnps;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqps;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
