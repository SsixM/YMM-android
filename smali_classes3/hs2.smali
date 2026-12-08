.class public final synthetic Lhs2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljs2;


# direct methods
.method public synthetic constructor <init>(Ljs2;I)V
    .locals 0

    iput p2, p0, Lhs2;->a:I

    iput-object p1, p0, Lhs2;->b:Ljs2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lhs2;->a:I

    iget-object p0, p0, Lhs2;->b:Ljs2;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ljs2;->a:Lur0;

    iget-object p0, p0, Lur0;->v:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrr0;

    iget-object p0, p0, Lrr0;->a:Lur0;

    iget-object p0, p0, Lur0;->a:Landroid/content/Context;

    invoke-static {p0}, Lrm4;->d(Landroid/content/Context;)I

    move-result p0

    div-int/lit8 p0, p0, 0x4

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Ljs2;->a:Lur0;

    invoke-virtual {p0}, Lur0;->a()Ljr0;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Ljs2;->a:Lur0;

    iget-object p0, p0, Lur0;->q:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhq0;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
