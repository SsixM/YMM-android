.class public final synthetic Lgz2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkz2;


# direct methods
.method public synthetic constructor <init>(Lkz2;I)V
    .locals 0

    iput p2, p0, Lgz2;->a:I

    iput-object p1, p0, Lgz2;->b:Lkz2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lgz2;->a:I

    iget-object p0, p0, Lgz2;->b:Lkz2;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lkz2;->c:Lur0;

    iget-object p0, p0, Lur0;->u:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj8i;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lkz2;->c:Lur0;

    iget-object p0, p0, Lur0;->a:Landroid/content/Context;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lkz2;->c:Lur0;

    iget-object p0, p0, Lur0;->q:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhq0;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lkz2;->c:Lur0;

    invoke-virtual {p0}, Lur0;->a()Ljr0;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
