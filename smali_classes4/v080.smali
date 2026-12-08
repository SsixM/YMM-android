.class public final synthetic Lv080;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/21/passport/sloth/ui/dependencies/c;Ljava/lang/String;II)V
    .locals 0

    const/high16 p3, 0x1dc60000

    const/4 p3, 0x3

    iput p3, p0, Lv080;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv080;->c:Ljava/lang/Object;

    iput-object p2, p0, Lv080;->d:Ljava/lang/Object;

    iput p4, p0, Lv080;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    iput p4, p0, Lv080;->a:I

    iput-object p1, p0, Lv080;->c:Ljava/lang/Object;

    iput-object p2, p0, Lv080;->d:Ljava/lang/Object;

    iput p3, p0, Lv080;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lv080;->a:I

    const/4 v1, 0x1

    iget v2, p0, Lv080;->b:I

    iget-object v3, p0, Lv080;->d:Ljava/lang/Object;

    iget-object p0, p0, Lv080;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/yandex/21/passport/sloth/ui/dependencies/c;

    check-cast v3, Ljava/lang/String;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lf6s;->W(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2, v2}, Lcom/yandex/21/passport/sloth/ui/c1;->b(Lcom/yandex/21/passport/sloth/ui/dependencies/c;Ljava/lang/String;Lak7;II)V

    const p0, 0x1f563e31

    mul-int/lit8 p0, p0, 0x71

    ushr-int/lit8 p0, p0, 0x2f

    shr-int/lit8 p0, p0, 0x10

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p0, Ldp80;

    check-cast v3, Lx7k;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lma70;->a(Ldp80;Lx7k;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p0, Ly8h;

    check-cast v3, La480;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lj870;->e(Ly8h;La480;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    check-cast p0, Llz8;

    check-cast v3, Lygq;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lo770;->b(Llz8;Lygq;Lak7;I)V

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
