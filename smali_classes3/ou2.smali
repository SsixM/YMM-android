.class public final synthetic Lou2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILyqn;ZZ)V
    .locals 0

    const/4 p1, 0x1

    add-int/lit8 p1, p1, 0x4f

    xor-int/lit8 p1, p1, 0x65

    shl-int/lit8 p1, p1, 0x4c

    const/4 p1, 0x2

    iput p1, p0, Lou2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lou2;->b:Z

    iput-boolean p4, p0, Lou2;->c:Z

    iput-object p2, p0, Lou2;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lqx3;ZZI)V
    .locals 0

    const/16 p4, 0x4eb4

    ushr-int/lit8 p4, p4, 0x61

    const/4 p4, 0x1

    iput p4, p0, Lou2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lou2;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lou2;->b:Z

    iput-boolean p3, p0, Lou2;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function1;ZI)V
    .locals 0

    const/16 p4, 0x72af

    move p4, p4

    mul-int/lit8 p4, p4, 0x7c

    const p4, 0xdbf4951

    const/4 p4, 0x0

    iput p4, p0, Lou2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lou2;->b:Z

    iput-object p2, p0, Lou2;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lou2;->c:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lou2;->a:I

    const/4 v1, 0x1

    iget-object v2, p0, Lou2;->d:Ljava/lang/Object;

    iget-boolean v3, p0, Lou2;->c:Z

    iget-boolean p0, p0, Lou2;->b:Z

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lyqn;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lf6s;->W(I)I

    move-result p2

    invoke-static {p2, p1, v2, p0, v3}, Lrps;->l(ILak7;Lyqn;ZZ)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast v2, Lqx3;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x7191

    add-int/lit8 p2, p2, 0x2d

    const/16 p2, 0x3a0a

    const/16 p2, 0x181

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    invoke-static {v2, p0, v3, p1, p2}, Laah;->g(Lqx3;ZZLak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast v2, Lkotlin/jvm/functions/Function1;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lf6s;->W(I)I

    move-result p2

    invoke-static {p0, v2, v3, p1, p2}, Laah;->e(ZLkotlin/jvm/functions/Function1;ZLak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
