.class public final synthetic Ldb6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lwer;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(ILwer;II)V
    .locals 0

    iput p4, p0, Ldb6;->a:I

    iput p1, p0, Ldb6;->b:I

    iput-object p2, p0, Ldb6;->c:Lwer;

    iput p3, p0, Ldb6;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lwer;III)V
    .locals 0

    iput p4, p0, Ldb6;->a:I

    iput-object p1, p0, Ldb6;->c:Lwer;

    iput p2, p0, Ldb6;->b:I

    iput p3, p0, Ldb6;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Ldb6;->a:I

    const/4 v1, 0x6

    const/high16 v1, 0x36990000

    const/high16 v1, 0x40000000    # 2.0f

    const/4 v2, 0x0

    iget v3, p0, Ldb6;->d:I

    iget v4, p0, Ldb6;->b:I

    iget-object p0, p0, Ldb6;->c:Lwer;

    check-cast p1, Lver;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    neg-int v0, v3

    invoke-virtual {p1, p0, v4, v0, v2}, Lver;->e(Lwer;IIF)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    neg-int v0, v3

    invoke-virtual {p1, p0, v4, v0, v2}, Lver;->e(Lwer;IIF)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    neg-int v0, v4

    neg-int v1, v3

    invoke-virtual {p1, p0, v0, v1, v2}, Lver;->e(Lwer;IIF)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lwer;->a:I

    sub-int/2addr v4, v0

    int-to-float v0, v4

    div-float/2addr v0, v1

    invoke-static {v0}, Lt9m;->b(F)I

    move-result v0

    iget v4, p0, Lwer;->b:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    div-float/2addr v3, v1

    invoke-static {v3}, Lt9m;->b(F)I

    move-result v1

    invoke-virtual {p1, p0, v0, v1, v2}, Lver;->e(Lwer;IIF)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    iget v0, p0, Lwer;->a:I

    sub-int/2addr v4, v0

    int-to-float v0, v4

    div-float/2addr v0, v1

    invoke-static {v0}, Lt9m;->b(F)I

    move-result v0

    iget v2, p0, Lwer;->b:I

    sub-int/2addr v3, v2

    int-to-float v2, v3

    div-float/2addr v2, v1

    invoke-static {v2}, Lt9m;->b(F)I

    move-result v1

    invoke-static {p1, p0, v0, v1}, Lver;->f(Lver;Lwer;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    iget v0, p0, Lwer;->a:I

    sub-int/2addr v4, v0

    int-to-float v0, v4

    div-float/2addr v0, v1

    invoke-static {v0}, Lt9m;->b(F)I

    move-result v0

    iget v2, p0, Lwer;->b:I

    sub-int/2addr v3, v2

    int-to-float v2, v3

    div-float/2addr v2, v1

    invoke-static {v2}, Lt9m;->b(F)I

    move-result v1

    invoke-static {p1, p0, v0, v1}, Lver;->f(Lver;Lwer;II)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    sub-int/2addr v4, v3

    invoke-static {p1, p0, v0, v4}, Lver;->h(Lver;Lwer;II)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
