.class public final synthetic Lv7z;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lt8z;

.field public final synthetic c:Lvg7;

.field public final synthetic d:Lp8z;


# direct methods
.method public synthetic constructor <init>(Lp8z;Lt8z;Lvg7;)V
    .locals 1

    const/high16 v0, 0x531e0000

    const/4 v0, 0x0

    iput v0, p0, Lv7z;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv7z;->d:Lp8z;

    iput-object p2, p0, Lv7z;->b:Lt8z;

    iput-object p3, p0, Lv7z;->c:Lvg7;

    return-void
.end method

.method public synthetic constructor <init>(Lt8z;Lvg7;Lp8z;)V
    .locals 1

    const/16 v0, 0x4306

    neg-int v0, v0

    const/4 v0, 0x1

    iput v0, p0, Lv7z;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv7z;->b:Lt8z;

    iput-object p2, p0, Lv7z;->c:Lvg7;

    iput-object p3, p0, Lv7z;->d:Lp8z;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lv7z;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Lv7z;->d:Lp8z;

    iget-object v5, p0, Lv7z;->c:Lvg7;

    iget-object p0, p0, Lv7z;->b:Lt8z;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v2, :cond_0

    move v1, v3

    :cond_0
    and-int/2addr p2, v3

    check-cast p1, Lgk7;

    invoke-virtual {p1, p2, v1}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p2, Lu8z;->a:Lvv7;

    invoke-virtual {p2, p0}, Lvv7;->a(Ljava/lang/Object;)Lu6w;

    move-result-object p0

    new-instance p2, Ll27;

    invoke-direct {p2, v5, v4}, Ll27;-><init>(Lvg7;Lp8z;)V

    const v0, 0x15284a00

    mul-int/lit8 v0, v0, 0x4a

    const v0, 0x24633bb7

    invoke-static {v0, v3, p2, p1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object p2

    const/16 v0, 0x38

    invoke-static {p0, p2, p1, v0}, Lsg00;->f(Lu6w;Lkotlin/jvm/functions/Function2;Lak7;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    if-eq v0, v2, :cond_2

    move v1, v3

    :cond_2
    and-int/2addr p2, v3

    check-cast p1, Lgk7;

    invoke-virtual {p1, p2, v1}, Lgk7;->V(IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    new-instance p2, Lv7z;

    invoke-direct {p2, p0, v5, v4}, Lv7z;-><init>(Lt8z;Lvg7;Lp8z;)V

    const p0, -0x10fa1909

    invoke-static {p0, v3, p2, p1}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object p0

    const/16 p2, 0x30

    invoke-static {v4, p0, p1, p2}, Lzf50;->h(Lp8z;Lvg7;Lak7;I)V

    goto :goto_1

    :cond_3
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
