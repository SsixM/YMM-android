.class public final synthetic Lhw0;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lj9k;)V
    .locals 7

    const/4 v0, 0x0

    iput v0, p0, Lhw0;->a:I

    iput-object p1, p0, Lhw0;->b:Ljava/lang/Object;

    const/4 v5, 0x5

    and-int/lit8 v5, v5, 0x72

    const-string v5, "startInput$localToScreen(Landroidx/compose/foundation/text/input/internal/LegacyPlatformTextInputServiceAdapter$LegacyPlatformTextInputNode;[F)V"

    const/4 v6, 0x0

    const/4 v2, 0x1

    const-class v3, Le1j;

    const-string v4, "localToScreen"

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ll810;)V
    .locals 7

    const/high16 v0, 0x72590000

    rsub-int/lit8 v0, v0, 0x3b

    move v0, v0

    const/4 v0, 0x1

    iput v0, p0, Lhw0;->a:I

    iput-object p1, p0, Lhw0;->b:Ljava/lang/Object;

    const-string v5, "TrackInfo$lambda$0$0$4$1$updateMaxBaseline(Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/ui/text/TextLayoutResult;)V"

    const/4 v6, 0x0

    const/4 v2, 0x1

    const-class v3, Le1j;

    const-string v4, "updateMaxBaseline"

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lhw0;->a:I

    iget-object p0, p0, Lhw0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lne30;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ll810;

    iget-wide v0, p1, Lne30;->c:J

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    int-to-float v0, v0

    iget p1, p1, Lne30;->e:F

    sub-float/2addr v0, p1

    invoke-virtual {p0, v0}, Ll810;->i(F)V

    const/16 p0, 0x452

    xor-int/lit8 p0, p0, 0x5c

    mul-int/lit8 p0, p0, 0x61

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p1, Lu9m;

    iget-object p1, p1, Lu9m;->a:[F

    check-cast p0, Lj9k;

    iget-object p0, p0, Lj9k;->r:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb0k;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lb0k;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p0, p1}, Lb0k;->y([F)V

    :cond_2
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
