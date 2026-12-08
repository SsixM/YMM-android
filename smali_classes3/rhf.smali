.class public final synthetic Lrhf;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lrde;

.field public final synthetic d:Lvg7;


# direct methods
.method public synthetic constructor <init>(ZLrde;Lvg7;II)V
    .locals 0

    iput p5, p0, Lrhf;->a:I

    iput-boolean p1, p0, Lrhf;->b:Z

    iput-object p2, p0, Lrhf;->c:Lrde;

    iput-object p3, p0, Lrhf;->d:Lvg7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lrhf;->a:I

    nop

    const/4 v1, 0x0

    not-int v1, v1

    or-int/lit8 v1, v1, 0x70

    shl-int/lit8 v1, v1, 0x6

    const/16 v1, 0x181

    iget-object v2, p0, Lrhf;->d:Lvg7;

    iget-object v3, p0, Lrhf;->c:Lrde;

    iget-boolean p0, p0, Lrhf;->b:Z

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v1}, Lf6s;->W(I)I

    move-result p2

    invoke-static {p0, v3, v2, p1, p2}, Ln29;->f(ZLrde;Lvg7;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-static {v1}, Lf6s;->W(I)I

    move-result p2

    invoke-static {p0, v3, v2, p1, p2}, Ln29;->f(ZLrde;Lvg7;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
