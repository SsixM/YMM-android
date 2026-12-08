.class public final synthetic Lngo;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Logo;


# direct methods
.method public synthetic constructor <init>(Logo;I)V
    .locals 0

    iput p2, p0, Lngo;->a:I

    iput-object p1, p0, Lngo;->b:Logo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lngo;->a:I

    iget-object p0, p0, Lngo;->b:Logo;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x3f52

    nop

    move v0, v0

    const v0, 0x59d1bd41

    new-instance v0, Lee00;

    invoke-virtual {p0}, Logo;->a()Lb9y;

    move-result-object p0

    invoke-direct {v0, p0}, Lee00;-><init>(Lb9y;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lae00;

    invoke-virtual {p0}, Logo;->a()Lb9y;

    move-result-object p0

    invoke-direct {v0, p0}, Lae00;-><init>(Lb9y;)V

    return-object v0

    :pswitch_1
    new-instance v0, Ls9q;

    invoke-virtual {p0}, Logo;->a()Lb9y;

    move-result-object p0

    invoke-direct {v0, p0}, Ls9q;-><init>(Lb9y;)V

    return-object v0

    :pswitch_2
    new-instance v0, Lmrh;

    invoke-virtual {p0}, Logo;->a()Lb9y;

    move-result-object p0

    invoke-direct {v0, p0}, Lmrh;-><init>(Lb9y;)V

    return-object v0

    :pswitch_3
    new-instance v0, Lxag;

    invoke-virtual {p0}, Logo;->a()Lb9y;

    move-result-object p0

    invoke-direct {v0, p0}, Lxag;-><init>(Lb9y;)V

    return-object v0

    :pswitch_4
    new-instance v0, Lz1b;

    invoke-virtual {p0}, Logo;->a()Lb9y;

    move-result-object p0

    invoke-direct {v0, p0}, Lz1b;-><init>(Lb9y;)V

    return-object v0

    :pswitch_5
    new-instance v0, Lwd3;

    invoke-virtual {p0}, Logo;->a()Lb9y;

    move-result-object p0

    invoke-direct {v0, p0}, Lwd3;-><init>(Lb9y;)V

    return-object v0

    :pswitch_6
    iget-object v0, p0, Logo;->a:Lb9y;

    iget-object p0, p0, Logo;->j:Lfr;

    new-instance v1, Lc9y;

    invoke-direct {v1, v0, p0}, Lc9y;-><init>(Lb9y;Lfr;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
