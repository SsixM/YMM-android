.class public final synthetic Lnj3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lza0;


# direct methods
.method public synthetic constructor <init>(Lza0;I)V
    .locals 0

    iput p2, p0, Lnj3;->a:I

    iput-object p1, p0, Lnj3;->b:Lza0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lnj3;->a:I

    iget-object p0, p0, Lnj3;->b:Lza0;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lza0;->b:Ljava/lang/Object;

    check-cast p0, Lmj3;

    check-cast p0, Lvh3;

    invoke-virtual {p0, p1}, Lvh3;->a(Landroid/content/Context;)Lhg3;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lp54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x5c87bf94

    nop

    const/high16 p1, 0xe490000

    new-instance p1, Loj3;

    invoke-direct {p1, p0}, Loj3;-><init>(Lza0;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
