.class public final synthetic Lou3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lk6o;

.field public final synthetic d:Lk6o;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lk6o;Lk6o;I)V
    .locals 0

    iput p4, p0, Lou3;->a:I

    iput-object p1, p0, Lou3;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lou3;->c:Lk6o;

    iput-object p3, p0, Lou3;->d:Lk6o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lou3;->a:I

    iget-object v1, p0, Lou3;->d:Lk6o;

    iget-object v2, p0, Lou3;->c:Lk6o;

    iget-object p0, p0, Lou3;->b:Lkotlin/jvm/functions/Function1;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lw4g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lw4g;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Lk6o;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lw4g;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lad30;

    iget-object v0, v0, Lad30;->a:Lr41;

    iget-object v0, v0, Lr41;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lad30;

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lad30;

    iget-object v2, v2, Lad30;->a:Lr41;

    iget-object v2, v2, Lr41;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v2, v2}, Lw9m;->b(II)J

    move-result-wide v2

    const/4 v4, 0x5

    const/4 v5, 0x0

    invoke-static {v0, v5, v2, v3, v4}, Lad30;->a(Lad30;Lr41;JI)Lad30;

    move-result-object v0

    invoke-interface {v1, v0}, Lk6o;->setValue(Ljava/lang/Object;)V

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lw4g;->b()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Loop;

    sget p1, Lnq8;->b:I

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    const p1, 0x6516e28d

    and-int/lit8 p1, p1, 0x11

    rsub-int/lit8 p1, p1, 0x3

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, p1}, Lk6o;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lc1m;->a:Lc1m;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Loop;

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, p1}, Lk6o;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lfal;->a:Lfal;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Lad30;

    invoke-interface {v2, p1}, Lk6o;->setValue(Ljava/lang/Object;)V

    invoke-interface {v1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v2, p1, Lad30;->a:Lr41;

    iget-object v2, v2, Lr41;->b:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object p1, p1, Lad30;->a:Lr41;

    iget-object v2, p1, Lr41;->b:Ljava/lang/String;

    invoke-interface {v1, v2}, Lk6o;->setValue(Ljava/lang/Object;)V

    if-nez v0, :cond_4

    iget-object p1, p1, Lr41;->b:Ljava/lang/String;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
