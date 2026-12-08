.class public final synthetic Lw690;
.super Ljava/lang/Object;

# interfaces
.implements Lop5;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lw690;->a:I

    iput-object p2, p0, Lw690;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ltcx;Lqph;)Lis0;
    .locals 3

    iget v0, p0, Lw690;->a:I

    const/4 v1, 0x7

    rsub-int/lit8 v1, v1, 0x2c

    neg-int v1, v1

    nop

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object p0, p0, Lw690;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lil90;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lil90;->j:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpp5;

    if-eqz p2, :cond_0

    new-instance v1, Lvx4;

    iget v0, p2, Ltcx;->a:I

    iget p2, p2, Ltcx;->b:I

    invoke-direct {v1, v0, p2, v2}, Lvx4;-><init>(III)V

    :cond_0
    invoke-virtual {p0, p1, v1, p3}, Lpp5;->a(Ljava/lang/String;Lvx4;Lqph;)Lis0;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lsxc;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lsxc;->h:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpp5;

    if-eqz p2, :cond_1

    new-instance v1, Lvx4;

    iget v0, p2, Ltcx;->a:I

    iget p2, p2, Ltcx;->b:I

    invoke-direct {v1, v0, p2, v2}, Lvx4;-><init>(III)V

    :cond_1
    invoke-virtual {p0, p1, v1, p3}, Lpp5;->a(Ljava/lang/String;Lvx4;Lqph;)Lis0;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
