.class public final synthetic Lelw;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lglw;


# direct methods
.method public synthetic constructor <init>(Lglw;I)V
    .locals 0

    iput p2, p0, Lelw;->a:I

    iput-object p1, p0, Lelw;->b:Lglw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lelw;->a:I

    iget-object p0, p0, Lelw;->b:Lglw;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lglw;->d:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lta50;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lta50;->j()Lqzf;

    move-result-object p0

    new-instance v0, Llps;

    const/high16 v1, 0x7b730000

    const/16 v1, 0x1b

    invoke-direct {v0, p0, v1}, Llps;-><init>(Lqzf;I)V

    return-object v0

    :pswitch_0
    new-instance v0, Ljlw;

    invoke-direct {v0, p0}, Ljlw;-><init>(Lglw;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
