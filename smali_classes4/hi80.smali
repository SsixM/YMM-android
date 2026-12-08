.class public final synthetic Lhi80;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lli80;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lli80;II)V
    .locals 0

    iput p3, p0, Lhi80;->a:I

    iput-object p1, p0, Lhi80;->b:Lli80;

    iput p2, p0, Lhi80;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lhi80;->a:I

    check-cast p1, Lak7;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    packed-switch v0, :pswitch_data_0

    iget p2, p0, Lhi80;->c:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget-object p0, p0, Lhi80;->b:Lli80;

    invoke-static {p0, p1, p2}, Lu670;->a(Lli80;Lak7;I)V

    const/16 p0, 0x663c

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    iget p2, p0, Lhi80;->c:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lf6s;->W(I)I

    move-result p2

    iget-object p0, p0, Lhi80;->b:Lli80;

    invoke-static {p0, p1, p2}, Le670;->h(Lli80;Lak7;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
