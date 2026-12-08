.class public final synthetic Lifw;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltew;

.field public final synthetic c:Lgp10;


# direct methods
.method public synthetic constructor <init>(Ltew;Lgp10;I)V
    .locals 0

    iput p3, p0, Lifw;->a:I

    iput-object p1, p0, Lifw;->b:Ltew;

    iput-object p2, p0, Lifw;->c:Lgp10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lifw;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lifw;->c:Lgp10;

    iget-object p0, p0, Lifw;->b:Ltew;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lgv40;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnfw;

    instance-of v2, v0, Lmfw;

    if-eqz v2, :cond_0

    check-cast v0, Lmfw;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, v0, Lmfw;->a:Lgv40;

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ltew;->c:Lack;

    if-nez v1, :cond_2

    move-object v1, p1

    :cond_2
    invoke-static {v1}, Ltew;->a(Lgv40;)Lqwe;

    move-result-object v1

    invoke-static {p1}, Ltew;->a(Lgv40;)Lqwe;

    move-result-object v2

    iget-object v0, v0, Lack;->e:Ljava/lang/Object;

    check-cast v0, Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luwe;

    sget-object v3, Lnre;->b:Lnre;

    iget-object v1, v1, Lqwe;->a:Ljava/lang/String;

    iget-object v2, v2, Lqwe;->a:Ljava/lang/String;

    invoke-virtual {v0, v3, v1, v2}, Luwe;->b(Lnre;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Ltew;->a:Lpfw;

    invoke-virtual {p0, p1}, Lpfw;->a(Lgv40;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lp7k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljgq;

    const/16 v3, 0x8

    invoke-direct {v0, p0, v2, v3}, Ljgq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p0, Lvg7;

    const/4 v2, 0x1

    const v3, 0x7bb16975

    invoke-direct {p0, v0, v2, v3}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const/4 v0, 0x3

    invoke-static {p1, v1, p0, v0}, Lp7k;->e(Lp7k;Ljava/lang/String;Lohg;I)V

    const/16 p0, 0x693d

    shr-int/lit8 p0, p0, 0x2

    shl-int/lit8 p0, p0, 0x4f

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
