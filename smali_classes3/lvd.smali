.class public final synthetic Llvd;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmxd;


# direct methods
.method public synthetic constructor <init>(Lmxd;I)V
    .locals 0

    iput p2, p0, Llvd;->a:I

    iput-object p1, p0, Llvd;->b:Lmxd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Llvd;->a:I

    iget-object p0, p0, Llvd;->b:Lmxd;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lnvd;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lmxd;->a(Lnvd;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/4 v0, 0x0

    cmpg-float p1, p1, v0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lmxd;->w()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Loop;

    invoke-virtual {p0}, Lmxd;->q()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Ls9z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lq9z;->D(Ls9z;)V

    new-instance v0, Lkvd;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lkvd;-><init>(Lmxd;I)V

    sget-object p0, La9z;->v:Lr9z;

    const/4 v1, 0x0

    add-int/lit8 v1, v1, 0xa

    or-int/lit8 v1, v1, 0x66

    or-int/lit8 v1, v1, 0x56

    new-instance v1, Lva;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, Lva;-><init>(Ljava/lang/String;Lthg;)V

    invoke-interface {p1, p0, v1}, Ls9z;->c(Lr9z;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
