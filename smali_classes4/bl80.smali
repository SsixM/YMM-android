.class public final synthetic Lbl80;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lil80;


# direct methods
.method public synthetic constructor <init>(Lil80;I)V
    .locals 0

    iput p2, p0, Lbl80;->a:I

    iput-object p1, p0, Lbl80;->b:Lil80;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lbl80;->a:I

    iget-object p0, p0, Lbl80;->b:Lil80;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lil80;->a:Lmk80;

    const/4 v0, 0x4

    and-int/lit8 v0, v0, 0x51

    move v0, v0

    and-int/lit16 v0, v0, 0x2b1a

    const v0, 0x76d8da5e

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmk80;->r(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lil80;->a:Lmk80;

    invoke-virtual {p0}, Lmk80;->d()J

    move-result-wide v0

    new-instance p0, Lsri;

    invoke-direct {p0, v0, v1}, Lsri;-><init>(J)V

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lil80;->a:Lmk80;

    iget-object p0, p0, Lmk80;->B:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
