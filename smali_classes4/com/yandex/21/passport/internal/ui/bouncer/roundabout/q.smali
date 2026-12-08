.class public final synthetic Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/q;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/r;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(IILcom/yandex/21/passport/internal/ui/bouncer/roundabout/r;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/q;->a:I

    iput p2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/q;->b:I

    iput-object p3, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/q;->c:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/r;

    iput p4, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/q;->d:I

    iput p5, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/q;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lhrd;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmz8;

    const/4 v1, 0x6

    iget-object v2, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/q;->c:Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/r;

    iget v3, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/q;->d:I

    iget v4, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/q;->e:I

    invoke-direct {v0, v2, v3, v4, v1}, Lmz8;-><init>(Ljava/lang/Object;III)V

    iget-object p1, p1, Lhrd;->a:Lvbd;

    iget v1, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/q;->a:I

    int-to-float v1, v1

    iget p0, p0, Lcom/yandex/21/passport/internal/ui/bouncer/roundabout/q;->b:I

    int-to-float p0, p0

    new-instance v3, Lgrd;

    const/4 v4, 0x0

    invoke-direct {v3, v1, p0, v0, v4}, Lgrd;-><init>(FFLjava/lang/Object;I)V

    new-instance p0, Lm41;

    invoke-direct {p0, v3}, Lm41;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p0}, Lvbd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    new-array p0, p0, [Landroid/view/View;

    aput-object v2, p0, v4

    new-instance v0, Lfia;

    const/16 v1, 0xa

    invoke-direct {v0, v1, p0}, Lfia;-><init>(ILjava/lang/Object;)V

    const p0, 0x5c0cb0b3

    shr-int/lit8 p0, p0, 0x70

    const/16 p0, 0x10b5

    new-instance p0, Lm41;

    invoke-direct {p0, v0}, Lm41;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p0}, Lvbd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
