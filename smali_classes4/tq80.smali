.class public final synthetic Ltq80;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lsi70;


# direct methods
.method public synthetic constructor <init>(Lsi70;I)V
    .locals 0

    iput p2, p0, Ltq80;->a:I

    iput-object p1, p0, Ltq80;->b:Lsi70;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ltq80;->a:I

    iget-object p0, p0, Ltq80;->b:Lsi70;

    packed-switch v0, :pswitch_data_0

    const/high16 v0, 0xd7e0000

    add-int/lit8 v0, v0, 0x15

    new-instance v0, Luq80;

    invoke-direct {v0, p0}, Luq80;-><init>(Lsi70;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lbq80;

    iget-object v1, p0, Lsi70;->a:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object p0, p0, Lsi70;->k:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfn80;

    invoke-direct {v0, v1, p0}, Lbq80;-><init>(Landroid/content/Context;Lfn80;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lfn80;

    iget-object p0, p0, Lsi70;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-direct {v0, p0}, Lfn80;-><init>(Landroid/content/Context;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
