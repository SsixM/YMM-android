.class public final synthetic Lheu;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lack;


# direct methods
.method public synthetic constructor <init>(Lack;I)V
    .locals 0

    iput p2, p0, Lheu;->a:I

    iput-object p1, p0, Lheu;->b:Lack;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lheu;->a:I

    iget-object p0, p0, Lheu;->b:Lack;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x7

    xor-int/lit8 v0, v0, 0x7d

    new-instance v0, Lieu;

    iget-object v1, p0, Lack;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lack;->b:Ljava/lang/Object;

    check-cast v2, Ljeu;

    iget-object p0, p0, Lack;->d:Ljava/lang/Object;

    check-cast p0, Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    invoke-direct {v0, v1, v2, p0}, Lieu;-><init>(Ljava/lang/String;Ljeu;Landroid/net/ConnectivityManager;)V

    return-object v0

    :pswitch_0
    iget-object p0, p0, Lack;->c:Ljava/lang/Object;

    check-cast p0, Lgfu;

    const-string v0, "connectivity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/net/ConnectivityManager;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
