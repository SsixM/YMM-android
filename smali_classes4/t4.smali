.class public final synthetic Lt4;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw2;


# direct methods
.method public synthetic constructor <init>(Lw2;I)V
    .locals 0

    iput p2, p0, Lt4;->a:I

    iput-object p1, p0, Lt4;->b:Lw2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lt4;->a:I

    const/4 v1, 0x1

    iget-object p0, p0, Lt4;->b:Lw2;

    packed-switch v0, :pswitch_data_0

    const/high16 v0, 0x2d8c0000

    ushr-int/lit8 v0, v0, 0x24

    new-instance v0, Lz2;

    iget-object p0, p0, Lw2;->b:Lh3;

    iget-object p0, p0, Lh3;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldro;

    invoke-direct {v0, p0, v1}, Lz2;-><init>(Ldro;I)V

    return-object v0

    :pswitch_0
    new-instance v0, Lk3;

    iget-object v2, p0, Lw2;->b:Lh3;

    new-instance v3, Lt4;

    invoke-direct {v3, p0, v1}, Lt4;-><init>(Lw2;I)V

    invoke-static {v3}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v1

    new-instance v3, Lv2;

    const/4 v4, 0x3

    invoke-direct {v3, v4, p0}, Lv2;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, v2, v1, v3}, Lk3;-><init>(Lh3;Lan20;Lohg;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
