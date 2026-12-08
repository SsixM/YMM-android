.class public final synthetic Lhqs;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpo0;


# direct methods
.method public synthetic constructor <init>(Lpo0;I)V
    .locals 0

    iput p2, p0, Lhqs;->a:I

    iput-object p1, p0, Lhqs;->b:Lpo0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lhqs;->a:I

    iget-object p0, p0, Lhqs;->b:Lpo0;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lpo0;->e:Lmo0;

    iget-object p0, p0, Lmo0;->h:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkl4;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lpo0;->e:Lmo0;

    invoke-static {p0}, La4k;->x(Lmo0;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lpo0;->e:Lmo0;

    invoke-static {p0}, La4k;->x(Lmo0;)F

    move-result p0

    const/4 v0, 0x0

    cmpl-float p0, p0, v0

    if-lez p0, :cond_0

    const/4 p0, 0x5

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
