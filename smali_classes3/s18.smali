.class public final synthetic Ls18;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqy7;

.field public final synthetic c:Lg28;

.field public final synthetic d:Lyqn;


# direct methods
.method public synthetic constructor <init>(Lqy7;Lg28;Lyqn;)V
    .locals 1

    const/4 v0, 0x2

    neg-int v0, v0

    add-int/lit8 v0, v0, 0x4c

    const/4 v0, 0x0

    iput v0, p0, Ls18;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls18;->b:Lqy7;

    iput-object p2, p0, Ls18;->c:Lg28;

    iput-object p3, p0, Ls18;->d:Lyqn;

    return-void
.end method

.method public synthetic constructor <init>(Lqy7;Lg28;Lyqn;I)V
    .locals 0

    const/16 p4, 0x6b5f

    or-int/lit8 p4, p4, 0x1f

    or-int/lit16 p4, p4, 0x747b

    xor-int/lit8 p4, p4, 0x28

    const/4 p4, 0x1

    iput p4, p0, Ls18;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls18;->b:Lqy7;

    iput-object p2, p0, Ls18;->c:Lg28;

    iput-object p3, p0, Ls18;->d:Lyqn;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Ls18;->a:I

    iget-object v1, p0, Ls18;->d:Lyqn;

    iget-object v2, p0, Ls18;->c:Lg28;

    iget-object p0, p0, Ls18;->b:Lqy7;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x9

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    invoke-static {p0, v2, v1, p1, p2}, Lt2z;->n(Lqy7;Lg28;Lyqn;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eq v0, v4, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p2, v3

    check-cast p1, Lgk7;

    invoke-virtual {p1, p2, v0}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {v1, p2}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object p2

    const/high16 v0, 0x41800000    # 16.0f

    const/4 v1, 0x0

    invoke-static {p2, v0, v1, v4}, Lwt0;->P(Lyqn;FFI)Lyqn;

    move-result-object p2

    const/16 v0, 0x6064

    const/high16 v0, 0x48a90000    # 346112.0f

    const/16 v0, 0x8

    invoke-static {p0, v2, p2, p1, v0}, Lt2z;->n(Lqy7;Lg28;Lyqn;Lak7;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
