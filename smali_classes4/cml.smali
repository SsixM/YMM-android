.class public final synthetic Lcml;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfml;

.field public final synthetic c:Leml;

.field public final synthetic d:Lvg7;


# direct methods
.method public synthetic constructor <init>(Lfml;Leml;Lvg7;)V
    .locals 1

    nop

    const/16 v0, 0x156b

    ushr-int/lit8 v0, v0, 0x76

    mul-int/lit8 v0, v0, 0x37

    rsub-int/lit8 v0, v0, 0x71

    const/4 v0, 0x0

    iput v0, p0, Lcml;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcml;->b:Lfml;

    iput-object p2, p0, Lcml;->c:Leml;

    iput-object p3, p0, Lcml;->d:Lvg7;

    return-void
.end method

.method public synthetic constructor <init>(Lfml;Leml;Lvg7;II)V
    .locals 0

    iput p5, p0, Lcml;->a:I

    iput-object p1, p0, Lcml;->b:Lfml;

    iput-object p2, p0, Lcml;->c:Leml;

    iput-object p3, p0, Lcml;->d:Lvg7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lcml;->a:I

    const/4 v1, 0x1

    iget-object v2, p0, Lcml;->d:Lvg7;

    iget-object v3, p0, Lcml;->c:Leml;

    iget-object p0, p0, Lcml;->b:Lfml;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x181

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    invoke-static {p0, v3, v2, p1, p2}, Llb9;->k(Lfml;Leml;Lvg7;Lak7;I)V

    const p0, 0x398ec969

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lf6s;->W(I)I

    move-result p2

    invoke-static {p0, v3, v2, p1, p2}, Ln69;->f(Lfml;Leml;Lvg7;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eq v0, v4, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v5

    :goto_0
    and-int/2addr p2, v1

    check-cast p1, Lgk7;

    invoke-virtual {p1, p2, v0}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {p0, v3, v2, p1, v5}, Ln69;->f(Lfml;Leml;Lvg7;Lak7;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
