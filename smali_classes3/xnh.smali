.class public final synthetic Lxnh;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ln29;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ln29;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p4, p0, Lxnh;->a:I

    iput-object p1, p0, Lxnh;->b:Ln29;

    iput-object p2, p0, Lxnh;->c:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lxnh;->d:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lxnh;->a:I

    iget-object v1, p0, Lxnh;->d:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lxnh;->c:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lxnh;->b:Ln29;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Leoh;

    iget-object v0, p0, Leoh;->c:Lk94;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lk94;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-boolean p0, p0, Leoh;->d:Z

    if-eqz p0, :cond_1

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p0, Lgoh;

    iget-object v0, p0, Lgoh;->c:Lk94;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lk94;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-boolean p0, p0, Lgoh;->d:Z

    if-eqz p0, :cond_3

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
