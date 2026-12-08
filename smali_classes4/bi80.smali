.class public final synthetic Lbi80;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lli80;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lli80;II)V
    .locals 0

    iput p4, p0, Lbi80;->a:I

    iput-object p1, p0, Lbi80;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lbi80;->c:Lli80;

    iput p3, p0, Lbi80;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lbi80;->a:I

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    packed-switch v0, :pswitch_data_0

    iget p2, p0, Lbi80;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget-object v0, p0, Lbi80;->b:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lbi80;->c:Lli80;

    invoke-static {v0, p0, p1, p2}, Le670;->d(Lkotlin/jvm/functions/Function0;Lli80;Lak7;I)V

    const p0, 0x543b26e3

    xor-int/lit8 p0, p0, 0x24

    shr-int/lit8 p0, p0, 0xc

    ushr-int/lit8 p0, p0, 0x78

    const/16 p0, 0x4f18

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget p2, p0, Lbi80;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget-object v0, p0, Lbi80;->b:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lbi80;->c:Lli80;

    invoke-static {v0, p0, p1, p2}, Lnw70;->a(Lkotlin/jvm/functions/Function0;Lli80;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
