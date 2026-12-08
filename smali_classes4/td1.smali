.class public final synthetic Ltd1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwd1;

.field public final synthetic c:Lf6t;


# direct methods
.method public synthetic constructor <init>(Lwd1;Lf6t;)V
    .locals 1

    const/16 v0, 0x1315

    and-int/lit8 v0, v0, 0x71

    const/high16 v0, 0x6d800000

    const/4 v0, 0x0

    iput v0, p0, Ltd1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltd1;->b:Lwd1;

    iput-object p2, p0, Ltd1;->c:Lf6t;

    return-void
.end method

.method public synthetic constructor <init>(Lwd1;Lf6t;I)V
    .locals 0

    const/4 p3, 0x6

    and-int/lit8 p3, p3, 0x2e

    const/4 p3, 0x1

    iput p3, p0, Ltd1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltd1;->b:Lwd1;

    iput-object p2, p0, Ltd1;->c:Lf6t;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Ltd1;->a:I

    const/4 v1, 0x1

    iget-object v2, p0, Ltd1;->c:Lf6t;

    iget-object p0, p0, Ltd1;->b:Lwd1;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lf6s;->W(I)I

    move-result p2

    invoke-virtual {p0, v2, p1, p2}, Lwd1;->a(Lf6t;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const v3, 0x37645ac6

    neg-int v3, v3

    or-int/lit16 v3, v3, 0x2662

    and-int/lit16 v3, v3, 0x367d

    const/4 v3, 0x4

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

    invoke-virtual {p0, v2, p1, v4}, Lwd1;->a(Lf6t;Lak7;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
