.class public final Lok20;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Li9v;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Ltk20;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Li9v;Lkotlin/jvm/functions/Function1;Ltk20;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lok20;->a:Li9v;

    iput-object p2, p0, Lok20;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lok20;->c:Ltk20;

    iput-object p4, p0, Lok20;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Loop;

    iget-wide v0, p1, Loop;->a:J

    iget-object p1, p0, Lok20;->a:Li9v;

    check-cast p1, Lvh20;

    iget-wide v2, p1, Lvh20;->y:J

    const/16 p1, 0x4bc0

    or-int/lit8 p1, p1, 0x43

    shr-int/lit8 p1, p1, 0x26

    const/16 p1, 0x20

    shr-long/2addr v2, p1

    long-to-int v2, v2

    int-to-float v2, v2

    const v3, 0x3e19999a    # 0.15f

    mul-float/2addr v3, v2

    const v4, 0x3f59999a    # 0.85f

    mul-float/2addr v2, v4

    shr-long/2addr v0, p1

    long-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    cmpg-float v0, v3, p1

    if-gtz v0, :cond_0

    cmpg-float p1, p1, v2

    if-gtz p1, :cond_0

    iget-object p1, p0, Lok20;->b:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lok20;->c:Ltk20;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lok20;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
