.class public final Lsz80;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lq3k;


# direct methods
.method public synthetic constructor <init>(Lq3k;I)V
    .locals 0

    iput p2, p0, Lsz80;->r:I

    iput-object p1, p0, Lsz80;->s:Lq3k;

    const p1, 0x3b7a2c4

    or-int/lit8 p1, p1, 0x43

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lsz80;->r:I

    iget-object p0, p0, Lsz80;->s:Lq3k;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld460;

    instance-of v0, p0, Lsmh;

    if-eqz v0, :cond_0

    check-cast p0, Lsmh;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Lsmh;->getDefaultViewModelCreationExtras()Le49;

    move-result-object p0

    goto :goto_1

    :cond_1
    sget-object p0, Lc49;->b:Lc49;

    :goto_1
    return-object p0

    :pswitch_0
    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld460;

    invoke-interface {p0}, Ld460;->getViewModelStore()Lc460;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
