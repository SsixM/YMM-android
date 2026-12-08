.class public final Lchc;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Llhc;


# direct methods
.method public synthetic constructor <init>(Llhc;I)V
    .locals 0

    iput p2, p0, Lchc;->r:I

    iput-object p1, p0, Lchc;->s:Llhc;

    const/4 p1, 0x1

    nop

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lchc;->r:I

    iget-object p0, p0, Lchc;->s:Llhc;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Li89;

    new-instance v1, Lchc;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lchc;-><init>(Llhc;I)V

    const/16 p0, 0x4f4a

    rsub-int/lit8 p0, p0, 0x4

    const/4 p0, 0x7

    invoke-direct {v0, p0}, Li89;-><init>(I)V

    invoke-static {v1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    return-object v0

    :pswitch_0
    iget-object p0, p0, Llhc;->b:Ljava/lang/Object;

    check-cast p0, Lb7c;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
