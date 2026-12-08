.class public final Lo5c;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lp5c;


# direct methods
.method public synthetic constructor <init>(Lp5c;I)V
    .locals 0

    iput p2, p0, Lo5c;->r:I

    iput-object p1, p0, Lo5c;->s:Lp5c;

    const p1, 0x3ddccf4f

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lo5c;->r:I

    const/high16 v1, 0x50b90000

    ushr-int/lit8 v1, v1, 0x23

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object p0, p0, Lo5c;->s:Lp5c;

    packed-switch v0, :pswitch_data_0

    iget p0, p0, Lp5c;->r:I

    if-nez p0, :cond_0

    move v1, v2

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lp5c;->s:Lk5c;

    return-object p0

    :pswitch_1
    iget p0, p0, Lp5c;->r:I

    if-nez p0, :cond_1

    move v1, v2

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
