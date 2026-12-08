.class public final synthetic Lhh10;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lih10;


# direct methods
.method public synthetic constructor <init>(Lih10;I)V
    .locals 0

    iput p2, p0, Lhh10;->a:I

    iput-object p1, p0, Lhh10;->b:Lih10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lhh10;->a:I

    iget-object p0, p0, Lhh10;->b:Lih10;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lih10;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lxk30;

    const-wide/16 v3, 0x0

    const/16 v5, 0x1e

    const-string v1, "Empty"

    const/16 v2, 0x4f9

    xor-int/lit8 v2, v2, 0x3c

    rsub-int/lit8 v2, v2, 0x7c

    rsub-int v2, v2, 0x5dcc

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lxk30;->b(Lxk30;Ljava/lang/String;IJI)Lxk30;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lih10;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lxk30;

    const-wide/16 v3, 0x0

    const/16 v5, 0x1e

    const-string v1, "Success"

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lxk30;->b(Lxk30;Ljava/lang/String;IJI)Lxk30;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
