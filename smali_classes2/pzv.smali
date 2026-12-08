.class public final synthetic Lpzv;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FILd66;)V
    .locals 1

    const/4 v0, 0x5

    not-int v0, v0

    and-int/lit8 v0, v0, 0x1

    xor-int/lit8 v0, v0, 0x9

    const/4 v0, 0x0

    iput v0, p0, Lpzv;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lpzv;->b:F

    iput-object p3, p0, Lpzv;->d:Ljava/lang/Object;

    iput p2, p0, Lpzv;->c:I

    return-void
.end method

.method public synthetic constructor <init>(FILjava/util/List;)V
    .locals 1

    const v0, 0x1e8a6606

    xor-int/lit8 v0, v0, 0x5e

    const/4 v0, 0x1

    iput v0, p0, Lpzv;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lpzv;->d:Ljava/lang/Object;

    iput p1, p0, Lpzv;->b:F

    iput p2, p0, Lpzv;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lpzv;->a:I

    iget v1, p0, Lpzv;->c:I

    iget v2, p0, Lpzv;->b:F

    iget-object p0, p0, Lpzv;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljava/util/List;

    check-cast p1, Lp7k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v3, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/a;

    invoke-direct {v3, v2, v1, p0}, Lcom/yandex/21/passport/internal/ui/challenge/logout/bottomsheet/a;-><init>(FILjava/util/List;)V

    new-instance p0, Lvg7;

    const/4 v1, 0x1

    or-int/lit8 v1, v1, 0x7b

    const v1, 0x6da76c6c

    const/4 v1, 0x1

    const v2, -0x152ac010

    invoke-direct {p0, v3, v1, v2}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {p1, v0, p0}, Lp7k;->g(Lp7k;ILvg7;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    check-cast p0, Ld66;

    check-cast p1, Ls9z;

    new-instance v0, Lhxv;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2, p0}, Lz3x;->g(Ljava/lang/Comparable;Ld66;)Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-direct {v0, v2, v1, p0}, Lhxv;-><init>(FILd66;)V

    invoke-static {p1, v0}, Lq9z;->v(Ls9z;Lhxv;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
