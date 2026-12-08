.class public final synthetic Lsd1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwd1;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lv8h;


# direct methods
.method public synthetic constructor <init>(Lwd1;Landroid/content/Context;Lv8h;)V
    .locals 1

    const/4 v0, 0x4

    const/4 v0, 0x0

    iput v0, p0, Lsd1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsd1;->b:Lwd1;

    iput-object p2, p0, Lsd1;->c:Landroid/content/Context;

    iput-object p3, p0, Lsd1;->d:Lv8h;

    return-void
.end method

.method public synthetic constructor <init>(Lwd1;Landroid/content/Context;Lv8h;I)V
    .locals 0

    const/16 p4, 0x5387

    mul-int/lit16 p4, p4, 0x333d

    const/4 p4, 0x1

    iput p4, p0, Lsd1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsd1;->b:Lwd1;

    iput-object p2, p0, Lsd1;->c:Landroid/content/Context;

    iput-object p3, p0, Lsd1;->d:Lv8h;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lsd1;->a:I

    const/4 v1, 0x1

    iget-object v2, p0, Lsd1;->d:Lv8h;

    iget-object v3, p0, Lsd1;->c:Landroid/content/Context;

    iget-object p0, p0, Lsd1;->b:Lwd1;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lf6s;->W(I)I

    move-result p2

    invoke-virtual {p0, v3, v2, p1, p2}, Lwd1;->b(Landroid/content/Context;Lv8h;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v4, 0x3

    rsub-int/lit8 v4, v4, 0x23

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eq v0, v4, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v5

    :goto_0
    and-int/2addr p2, v1

    check-cast p1, Lgk7;

    invoke-virtual {p1, p2, v0}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p0, v3, v2, p1, v5}, Lwd1;->b(Landroid/content/Context;Lv8h;Lak7;I)V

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
