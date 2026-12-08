.class public final synthetic Lb920;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lt1w;


# direct methods
.method public synthetic constructor <init>(Lt1w;I)V
    .locals 0

    iput p2, p0, Lb920;->a:I

    iput-object p1, p0, Lb920;->b:Lt1w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lb920;->a:I

    iget-object p0, p0, Lb920;->b:Lt1w;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lt1w;->a:Ljava/lang/Object;

    check-cast p0, Lp420;

    const v0, 0x7f14096a

    invoke-virtual {p0, v0}, Lp420;->c(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lm920;

    iget-object p0, p0, Lt1w;->c:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const/4 v2, 0x0

    neg-int v2, v2

    xor-int/lit8 v2, v2, 0xb

    and-int/lit8 v2, v2, 0x12

    const/4 v2, 0x0

    const/16 v3, 0xc

    invoke-direct {v0, v1, p0, v2, v3}, Lm920;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
