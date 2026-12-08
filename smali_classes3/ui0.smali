.class public final Lui0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILr15;I)V
    .locals 0

    iput p3, p0, Lui0;->a:I

    iput p1, p0, Lui0;->b:I

    iput-object p2, p0, Lui0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;I)V
    .locals 1

    const/16 v0, 0x4f44

    ushr-int/lit8 v0, v0, 0x6b

    const/4 v0, 0x2

    iput v0, p0, Lui0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lui0;->c:Ljava/lang/Object;

    iput p2, p0, Lui0;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lui0;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x4

    const-string v3, "downloads_filter"

    const v4, 0x694fc8b9

    shl-int/lit8 v4, v4, 0x5c

    not-int v4, v4

    nop

    const/4 v4, 0x1

    iget v5, p0, Lui0;->b:I

    iget-object p0, p0, Lui0;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ldsi;

    iget-wide v0, p1, Ldsi;->a:J

    check-cast p0, Ljava/util/List;

    add-int/2addr v5, v4

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p1, v0

    int-to-float p1, p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, v5, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Ls9z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v3}, Lq9z;->A(Ls9z;Ljava/lang/String;)V

    invoke-static {p1, v5}, Lg630;->a(Ls9z;I)V

    invoke-static {p1, v2}, Lq9z;->w(Ls9z;I)V

    check-cast p0, Lr15;

    iget-boolean p0, p0, Lr15;->c:Z

    invoke-static {p1, p0}, Lq9z;->x(Ls9z;Z)V

    new-instance p0, Lfh6;

    invoke-direct {p0, v1, v4, v5, v4}, Lfh6;-><init>(IIII)V

    invoke-static {p1, p0}, Lq9z;->n(Ls9z;Lfh6;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    check-cast p1, Ls9z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v3}, Lq9z;->A(Ls9z;Ljava/lang/String;)V

    invoke-static {p1, v5}, Lg630;->a(Ls9z;I)V

    invoke-static {p1, v2}, Lq9z;->w(Ls9z;I)V

    check-cast p0, Lr15;

    iget-boolean p0, p0, Lr15;->c:Z

    invoke-static {p1, p0}, Lq9z;->x(Ls9z;Z)V

    new-instance p0, Lfh6;

    invoke-direct {p0, v1, v4, v5, v4}, Lfh6;-><init>(IIII)V

    invoke-static {p1, p0}, Lq9z;->n(Ls9z;Lfh6;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
