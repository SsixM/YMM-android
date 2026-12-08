.class public final synthetic Ld6k;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lehh;

.field public final synthetic c:Le6k;


# direct methods
.method public synthetic constructor <init>(Lehh;Le6k;I)V
    .locals 0

    iput p3, p0, Ld6k;->a:I

    iput-object p1, p0, Ld6k;->b:Lehh;

    iput-object p2, p0, Ld6k;->c:Le6k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ld6k;->a:I

    iget-object v1, p0, Ld6k;->c:Le6k;

    iget-object p0, p0, Ld6k;->b:Lehh;

    check-cast p1, Lw01;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Lw01;->e()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lehh;->h(F)V

    iget-object p0, v1, Le6k;->c:La2i;

    invoke-virtual {p0}, La2i;->invoke()Ljava/lang/Object;

    const p0, 0x624bda03

    xor-int/lit8 p0, p0, 0x4c

    and-int/lit8 p0, p0, 0x1b

    shl-int/lit8 p0, p0, 0x1f

    const/high16 p0, 0x4d350000

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Lw01;->e()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lehh;->h(F)V

    iget-object p0, v1, Le6k;->c:La2i;

    invoke-virtual {p0}, La2i;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
