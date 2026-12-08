.class public final synthetic Ltl1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lul1;


# direct methods
.method public synthetic constructor <init>(Lul1;I)V
    .locals 0

    iput p2, p0, Ltl1;->a:I

    iput-object p1, p0, Ltl1;->b:Lul1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ltl1;->a:I

    iget-object p0, p0, Ltl1;->b:Lul1;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x4

    new-instance v0, Lj22;

    iget-object p0, p0, Lul1;->a:Lps00;

    invoke-direct {v0, p0}, Lj22;-><init>(Lps00;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lj42;

    iget-object p0, p0, Lul1;->a:Lps00;

    invoke-direct {v0, p0}, Lj42;-><init>(Lps00;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lyt1;

    iget-object v1, p0, Lul1;->a:Lps00;

    iget-object p0, p0, Lul1;->b:Lbs1;

    invoke-direct {v0, v1, p0}, Lyt1;-><init>(Lps00;Lbs1;)V

    return-object v0

    :pswitch_2
    new-instance v0, Lg12;

    iget-object p0, p0, Lul1;->a:Lps00;

    invoke-direct {v0, p0}, Lg12;-><init>(Lps00;)V

    return-object v0

    :pswitch_3
    new-instance v0, Ljr1;

    iget-object p0, p0, Lul1;->a:Lps00;

    invoke-virtual {p0}, Lps00;->c()Ldro;

    move-result-object p0

    invoke-direct {v0, p0}, Ljr1;-><init>(Ldro;)V

    return-object v0

    :pswitch_4
    new-instance v0, Lwy1;

    iget-object p0, p0, Lul1;->a:Lps00;

    invoke-direct {v0, p0}, Lwy1;-><init>(Lps00;)V

    return-object v0

    :pswitch_5
    new-instance v0, Ln02;

    iget-object p0, p0, Lul1;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnw1;

    invoke-direct {v0, p0}, Ln02;-><init>(Lnw1;)V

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
