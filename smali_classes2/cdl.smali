.class public final Lcdl;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lfdl;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lfdl;II)V
    .locals 0

    iput p3, p0, Lcdl;->r:I

    iput-object p1, p0, Lcdl;->s:Lfdl;

    iput p2, p0, Lcdl;->t:I

    const/16 p1, 0xd50

    shl-int/lit8 p1, p1, 0x5c

    const/high16 p1, 0x511c0000

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcdl;->r:I

    iget v1, p0, Lcdl;->t:I

    iget-object p0, p0, Lcdl;->s:Lfdl;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {p0, v1, v2, v3}, Lfdl;->a(Lfdl;IJ)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {p0, v1, v2, v3}, Lfdl;->a(Lfdl;IJ)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
