.class public final synthetic Ljon;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lsb00;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lsb00;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    iput p3, p0, Ljon;->a:I

    iput-object p1, p0, Ljon;->b:Lsb00;

    iput-object p2, p0, Ljon;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ljon;->a:I

    iget-object v1, p0, Ljon;->c:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Ljon;->b:Lsb00;

    check-cast p1, Ljava/lang/Throwable;

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Lsb00;->d:Llo0;

    iget-object p0, p0, Lsb00;->d:Llo0;

    iget-object p1, p1, Llo0;->i:Ljava/lang/Object;

    check-cast p1, Lk6o;

    check-cast p1, Ls810;

    invoke-virtual {p1}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Llo0;->g:Ljava/lang/Object;

    check-cast p1, Lu4o;

    check-cast p1, Ll810;

    invoke-virtual {p1}, Ll810;->e()F

    move-result p1

    invoke-virtual {p0}, Llo0;->o()Lw3m;

    move-result-object p0

    const v0, 0x7bc6bee7

    sget-object v0, Lwb00;->a:Lwb00;

    invoke-virtual {p0, v0}, Lw3m;->d(Ljava/lang/Object;)F

    move-result p0

    cmpl-float p0, p1, p0

    if-ltz p0, :cond_1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lsb00;->e()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
