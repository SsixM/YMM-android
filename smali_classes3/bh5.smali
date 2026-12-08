.class public final synthetic Lbh5;
.super Ljava/lang/Object;

# interfaces
.implements Lqhg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkk30;


# direct methods
.method public synthetic constructor <init>(Lkk30;I)V
    .locals 0

    iput p2, p0, Lbh5;->a:I

    iput-object p1, p0, Lbh5;->b:Lkk30;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lbh5;->a:I

    check-cast p1, Lzhh;

    packed-switch v0, :pswitch_data_0

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, p3

    check-cast v3, Lak7;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x6

    const/4 v5, 0x2

    const/4 v0, 0x1

    const/high16 v1, 0x55930000

    rsub-int/lit8 v1, v1, 0x5b

    or-int/lit16 v1, v1, 0x701e

    const/4 v1, 0x0

    iget-object v2, p0, Lbh5;->b:Lkk30;

    invoke-static/range {v0 .. v5}, Lz1s;->g(ZLyqn;Lkk30;Lak7;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p2, Lcg5;

    move-object v3, p3

    check-cast v3, Lak7;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x6

    const/4 v5, 0x2

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lbh5;->b:Lkk30;

    invoke-static/range {v0 .. v5}, Lz1s;->g(ZLyqn;Lkk30;Lak7;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
