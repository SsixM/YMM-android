.class public final synthetic Layy;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldjk;

.field public final synthetic c:Lp4d;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ldjk;Lp4d;II)V
    .locals 0

    iput p4, p0, Layy;->a:I

    iput-object p1, p0, Layy;->b:Ldjk;

    iput-object p2, p0, Layy;->c:Lp4d;

    iput p3, p0, Layy;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Layy;->a:I

    const/4 v1, 0x1

    const/4 v1, 0x0

    iget v2, p0, Layy;->d:I

    iget-object v3, p0, Layy;->c:Lp4d;

    iget-object p0, p0, Layy;->b:Ldjk;

    packed-switch v0, :pswitch_data_0

    instance-of v0, p0, Lbjk;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Lbjk;

    :cond_0
    if-nez v1, :cond_1

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_1
    iget-object p0, v1, Lbjk;->a:Lnhk;

    iget-boolean p0, p0, Lnhk;->c:Z

    invoke-interface {v3, v2, p0}, Lp4d;->b(IZ)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    :pswitch_0
    instance-of v0, p0, Lbjk;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Lbjk;

    :cond_2
    if-nez v1, :cond_3

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_3
    iget-object p0, v1, Lbjk;->a:Lnhk;

    iget-boolean p0, p0, Lnhk;->c:Z

    invoke-interface {v3, v2, p0}, Lp4d;->b(IZ)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
