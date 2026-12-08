.class public final synthetic Lkc0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lad0;

.field public final synthetic c:Lq940;


# direct methods
.method public synthetic constructor <init>(Lad0;Lq940;)V
    .locals 1

    const/16 v0, 0x3d5

    const/4 v0, 0x0

    iput v0, p0, Lkc0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkc0;->b:Lad0;

    iput-object p2, p0, Lkc0;->c:Lq940;

    return-void
.end method

.method public synthetic constructor <init>(Lad0;Lq940;I)V
    .locals 0

    const/high16 p3, 0x74370000

    const/4 p3, 0x1

    iput p3, p0, Lkc0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkc0;->b:Lad0;

    iput-object p2, p0, Lkc0;->c:Lq940;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lkc0;->a:I

    const/4 v1, 0x1

    iget-object v2, p0, Lkc0;->c:Lq940;

    iget-object p0, p0, Lkc0;->b:Lad0;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lf6s;->W(I)I

    move-result p2

    invoke-static {p0, v2, p1, p2}, Lqi90;->c(Lad0;Lq940;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v3, 0x0

    ushr-int/lit8 v3, v3, 0x7b

    not-int v3, v3

    xor-int/lit16 v3, v3, 0x8b0

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eq v0, v3, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    and-int/2addr p2, v1

    check-cast p1, Lgk7;

    invoke-virtual {p1, p2, v0}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {p0, v2, p1, v4}, Lqi90;->c(Lad0;Lq940;Lak7;I)V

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
