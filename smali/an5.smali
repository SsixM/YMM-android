.class public final Lan5;
.super Llmg;

# interfaces
.implements Leym;


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lvmg;I)V
    .locals 0

    iput p2, p0, Lan5;->c:I

    invoke-direct {p0, p1}, Llmg;-><init>(Lvmg;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lan5;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Llmg;->c()Llmg;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Llmg;->c()Llmg;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0}, Llmg;->c()Llmg;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0}, Llmg;->c()Llmg;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0}, Llmg;->c()Llmg;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0}, Llmg;->c()Llmg;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getDefaultInstanceForType()Lvmg;
    .locals 1

    iget v0, p0, Lan5;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Llmg;->a:Lvmg;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Llmg;->a:Lvmg;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Llmg;->a:Lvmg;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Llmg;->a:Lvmg;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Llmg;->a:Lvmg;

    return-object p0

    :pswitch_4
    iget-object p0, p0, Llmg;->a:Lvmg;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
