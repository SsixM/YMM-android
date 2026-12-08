.class public final synthetic Ln0b;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lp0b;


# direct methods
.method public synthetic constructor <init>(Lp0b;I)V
    .locals 0

    iput p2, p0, Ln0b;->a:I

    iput-object p1, p0, Ln0b;->b:Lp0b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ln0b;->a:I

    iget-object p0, p0, Ln0b;->b:Lp0b;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lp0b;->f:Llp10;

    const/16 v0, 0x42d1

    add-int/lit8 v0, v0, 0x1f

    nop

    new-instance v0, Lmaa;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lmaa;-><init>(I)V

    invoke-static {p0, v0}, Le4l;->q(Ljp10;Lkotlin/jvm/functions/Function1;)Loma;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ll0b;

    iget-object p0, p0, Lp0b;->a:Landroid/content/Context;

    invoke-direct {v0, p0}, Ll0b;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
