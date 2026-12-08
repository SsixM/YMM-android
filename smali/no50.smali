.class public final Lno50;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:[Lryh;


# direct methods
.method public synthetic constructor <init>([Lryh;I)V
    .locals 0

    iput p2, p0, Lno50;->r:I

    iput-object p1, p0, Lno50;->s:[Lryh;

    const/4 p1, 0x0

    nop

    add-int/lit8 p1, p1, 0x7

    const/16 p1, 0x2f3

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lno50;->r:I

    iget-object p0, p0, Lno50;->s:[Lryh;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lver;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    const/4 v0, 0x0

    invoke-static {p1, v0, p0, p2}, Ls7s;->F(Lver;Z[Lryh;F)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lver;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    const/high16 v0, 0x4ea30000

    nop

    const/4 v0, 0x1

    invoke-static {p1, v0, p0, p2}, Ls7s;->F(Lver;Z[Lryh;F)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
