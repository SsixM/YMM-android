.class public final synthetic Lk870;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    iput p5, p0, Lk870;->a:I

    iput-object p1, p0, Lk870;->c:Ljava/lang/Object;

    iput-object p2, p0, Lk870;->d:Ljava/lang/Object;

    iput-object p3, p0, Lk870;->e:Ljava/lang/Object;

    iput p4, p0, Lk870;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lk870;->a:I

    iget v1, p0, Lk870;->b:I

    iget-object v2, p0, Lk870;->e:Ljava/lang/Object;

    iget-object v3, p0, Lk870;->d:Ljava/lang/Object;

    iget-object p0, p0, Lk870;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/yandex/21/passport/internal/ui/common/screen/c;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v1, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    invoke-static {p0, v3, v2, p1, p2}, Lcom/yandex/21/passport/internal/ui/common/screen/b;->c(Lcom/yandex/21/passport/internal/ui/common/screen/c;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p0, Ljava/util/List;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    check-cast v2, Lyqn;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v1, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    invoke-static {p0, v3, v2, p1, p2}, Lcom/yandex/21/passport/internal/ui/bouncer/chooser/d;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lyqn;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p0, Lbj80;

    check-cast v3, Lx7k;

    check-cast v2, Lyqn;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v1, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    invoke-static {p0, v3, v2, p1, p2}, Lz770;->e(Lbj80;Lx7k;Lyqn;Lak7;I)V

    const/16 p0, 0x1955

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p0, Lin80;

    check-cast v3, Lli80;

    check-cast v2, Lpq80;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v1, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    invoke-static {p0, v3, v2, p1, p2}, Le670;->e(Lin80;Lli80;Lpq80;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    check-cast p0, Ls970;

    check-cast v3, Lk970;

    check-cast v2, Lyqn;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v1, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    invoke-static {p0, v3, v2, p1, p2}, Lia70;->h(Ls970;Lk970;Lyqn;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    check-cast p0, La870;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    check-cast v2, Lgp10;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v1, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    invoke-static {p0, v3, v2, p1, p2}, Ll870;->a(La870;Lkotlin/jvm/functions/Function0;Lgp10;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
