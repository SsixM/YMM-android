.class public final Ldt0;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Ldt0;->r:I

    iput p1, p0, Ldt0;->s:I

    const p1, 0x3e615473

    mul-int/lit8 p1, p1, 0x59

    not-int p1, p1

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ldt0;->r:I

    iget p0, p0, Ldt0;->s:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lb5g;

    invoke-virtual {p1, p0}, Lb5g;->i1(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lb5g;

    invoke-virtual {p1, p0}, Lb5g;->p1(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lb5g;

    invoke-virtual {p1, p0}, Lb5g;->p1(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lvib;

    if-nez p0, :cond_0

    invoke-interface {p1}, Lvib;->a()Ljec;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lvib;->c()Ljec;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_3
    check-cast p1, Ljava/util/List;

    invoke-interface {p1, p0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    const/high16 p0, 0x6b650000

    ushr-int/lit8 p0, p0, 0x1a

    shr-int/lit8 p0, p0, 0x8

    shl-int/lit8 p0, p0, 0x58

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    check-cast p1, Lb5g;

    invoke-virtual {p1, p0}, Lb5g;->p1(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lb5g;

    invoke-virtual {p1, p0}, Lb5g;->p1(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
