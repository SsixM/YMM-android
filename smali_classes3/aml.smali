.class public final synthetic Laml;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfml;


# direct methods
.method public synthetic constructor <init>(Lfml;)V
    .locals 1

    const/4 v0, 0x3

    ushr-int/lit8 v0, v0, 0x56

    move v0, v0

    const/4 v0, 0x2

    iput v0, p0, Laml;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laml;->b:Lfml;

    return-void
.end method

.method public synthetic constructor <init>(Lfml;II)V
    .locals 0

    iput p3, p0, Laml;->a:I

    iput-object p1, p0, Laml;->b:Lfml;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Laml;->a:I

    sget-object v1, Lvqn;->a:Lvqn;

    const/4 v2, 0x1

    iget-object p0, p0, Laml;->b:Lfml;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v3, 0x0

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    and-int/2addr p2, v2

    check-cast p1, Lgk7;

    invoke-virtual {p1, p2, v0}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p2, 0x0

    invoke-static {p0, p2, p1, v3}, Lrz8;->i(Lfml;Lyqn;Lak7;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lf6s;->W(I)I

    move-result p2

    invoke-static {p0, v1, p1, p2}, Lw59;->i(Lfml;Lyqn;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lf6s;->W(I)I

    move-result p2

    invoke-static {p0, v1, p1, p2}, Lw59;->i(Lfml;Lyqn;Lak7;I)V

    const/16 p0, 0x1e2a

    add-int/lit8 p0, p0, 0xa

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
