.class public final synthetic Lxg;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lica;


# direct methods
.method public synthetic constructor <init>(Lica;I)V
    .locals 0

    iput p2, p0, Lxg;->a:I

    iput-object p1, p0, Lxg;->b:Lica;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lxg;->a:I

    iget-object p0, p0, Lxg;->b:Lica;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x6

    add-int/lit8 v0, v0, 0x2c

    xor-int/lit8 v0, v0, 0x7

    new-instance v0, Lmrh;

    invoke-direct {v0, p0}, Lmrh;-><init>(Lb9y;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lae00;

    invoke-direct {v0, p0}, Lae00;-><init>(Lb9y;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lz1b;

    invoke-direct {v0, p0}, Lz1b;-><init>(Lb9y;)V

    return-object v0

    :pswitch_2
    new-instance v0, Lee00;

    invoke-direct {v0, p0}, Lee00;-><init>(Lb9y;)V

    return-object v0

    :pswitch_3
    new-instance v0, Ls9q;

    invoke-direct {v0, p0}, Ls9q;-><init>(Lb9y;)V

    return-object v0

    :pswitch_4
    new-instance v0, Lwd3;

    invoke-direct {v0, p0}, Lwd3;-><init>(Lb9y;)V

    return-object v0

    :pswitch_5
    new-instance v0, Lxag;

    invoke-direct {v0, p0}, Lxag;-><init>(Lb9y;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
