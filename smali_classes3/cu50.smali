.class public final synthetic Lcu50;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfs50;

.field public final synthetic c:Lgp10;


# direct methods
.method public synthetic constructor <init>(Lfs50;Lgp10;)V
    .locals 1

    const/16 v0, 0x3103

    mul-int/lit8 v0, v0, 0x4e

    const/4 v0, 0x0

    iput v0, p0, Lcu50;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcu50;->b:Lfs50;

    iput-object p2, p0, Lcu50;->c:Lgp10;

    return-void
.end method

.method public synthetic constructor <init>(Lfs50;Lgp10;I)V
    .locals 0

    nop

    const/4 p3, 0x3

    xor-int/lit8 p3, p3, 0x37

    const/4 p3, 0x1

    iput p3, p0, Lcu50;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcu50;->b:Lfs50;

    iput-object p2, p0, Lcu50;->c:Lgp10;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcu50;->a:I

    iget-object v1, p0, Lcu50;->c:Lgp10;

    iget-object p0, p0, Lcu50;->b:Lfs50;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    const/16 p2, 0x4a36

    shl-int/lit8 p2, p2, 0x57

    const/16 p2, 0x181

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    invoke-static {p0, v1, p1, p2}, Lzzr;->b(Lfs50;Lgp10;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v0, v2, :cond_0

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

    const/16 p2, 0x180

    invoke-static {p0, v1, p1, p2}, Lzzr;->b(Lfs50;Lgp10;Lak7;I)V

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
