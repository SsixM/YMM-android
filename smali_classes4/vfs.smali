.class public final Lvfs;
.super Ljava/lang/Object;

# interfaces
.implements Ltzf;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwfs;


# direct methods
.method public synthetic constructor <init>(Lwfs;I)V
    .locals 0

    iput p2, p0, Lvfs;->a:I

    iput-object p1, p0, Lvfs;->b:Lwfs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget p2, p0, Lvfs;->a:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object p0, p0, Lvfs;->b:Lwfs;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lwfs;->e:Llp10;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/16 p0, 0x3632

    shr-int/lit8 p0, p0, 0x6d

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ll400;

    iget-object p0, p0, Lwfs;->l:Lxig;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lxig;->d:Ll400;

    sget-object p1, Lhsd;->b:Lgsd;

    sget-object p1, Losd;->e:Losd;

    invoke-static {v1, p1}, Lzu9;->I(ILosd;)J

    move-result-wide v1

    invoke-static {v0, p1}, Lzu9;->I(ILosd;)J

    move-result-wide p1

    invoke-virtual {p0, v1, v2, p1, p2}, Lxig;->a(JJ)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Lk400;

    iget-object p0, p0, Lwfs;->l:Lxig;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lhsd;->b:Lgsd;

    sget-object p1, Losd;->e:Losd;

    invoke-static {v1, p1}, Lzu9;->I(ILosd;)J

    move-result-wide v1

    invoke-static {v0, p1}, Lzu9;->I(ILosd;)J

    move-result-wide p1

    invoke-virtual {p0, v1, v2, p1, p2}, Lxig;->a(JJ)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p0, p0, Lwfs;->m:Ljl2;

    invoke-interface {p0, p1}, Ljl2;->c(F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
