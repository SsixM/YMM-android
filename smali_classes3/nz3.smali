.class public final Lnz3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfg9;


# direct methods
.method public constructor <init>(Lfg9;I)V
    .locals 0

    iput p2, p0, Lnz3;->a:I

    packed-switch p2, :pswitch_data_0

    const/16 p2, 0x4681

    nop

    shl-int/lit8 p2, p2, 0x21

    sget-object p2, Lmz3;->a:Lmz3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnz3;->b:Lfg9;

    return-void

    :pswitch_0
    sget-object p2, Laf10;->a:Laf10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnz3;->b:Lfg9;

    return-void

    :pswitch_1
    sget-object p2, Lnje;->a:Lnje;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnz3;->b:Lfg9;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lnz3;->a:I

    iget-object p0, p0, Lnz3;->b:Lfg9;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x1347

    add-int/lit8 v0, v0, 0x7b

    sget-object v0, Laf10;->a:Laf10;

    invoke-virtual {v0, p0}, Laf10;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp360;

    return-object p0

    :pswitch_0
    sget-object v0, Lnje;->a:Lnje;

    invoke-virtual {v0, p0}, Lnje;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp360;

    return-object p0

    :pswitch_1
    sget-object v0, Lmz3;->a:Lmz3;

    invoke-virtual {v0, p0}, Lmz3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp360;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
