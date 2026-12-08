.class public final synthetic Lhh3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lih3;

.field public final synthetic c:Lpi3;

.field public final synthetic d:Lvg7;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lih3;Lpi3;Lvg7;II)V
    .locals 0

    iput p5, p0, Lhh3;->a:I

    iput-object p1, p0, Lhh3;->b:Lih3;

    iput-object p2, p0, Lhh3;->c:Lpi3;

    iput-object p3, p0, Lhh3;->d:Lvg7;

    iput p4, p0, Lhh3;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lhh3;->a:I

    iget v1, p0, Lhh3;->e:I

    iget-object v2, p0, Lhh3;->d:Lvg7;

    iget-object v3, p0, Lhh3;->c:Lpi3;

    iget-object p0, p0, Lhh3;->b:Lih3;

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    or-int/lit8 p2, v1, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    invoke-virtual {p0, v3, v2, p1, p2}, Lih3;->a(Lpi3;Lvg7;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    or-int/lit8 p2, v1, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    invoke-virtual {p0, v3, v2, p1, p2}, Lih3;->a(Lpi3;Lvg7;Lak7;I)V

    const/16 p0, 0x1d35

    and-int/lit8 p0, p0, 0x1

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
