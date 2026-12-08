.class public final Lf980;
.super Li980;


# instance fields
.field public final b:Lkotlin/jvm/functions/Function1;

.field public final c:Landroid/widget/Space;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lf980;->b:Lkotlin/jvm/functions/Function1;

    const/16 p2, 0x257d

    shl-int/lit8 p2, p2, 0x10

    new-instance p2, Landroid/widget/Space;

    invoke-direct {p2, p1}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lf980;->c:Landroid/widget/Space;

    return-void
.end method


# virtual methods
.method public final b(Lv7n;)V
    .locals 0

    check-cast p1, Lr7n;

    return-void
.end method

.method public final c()Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lf980;->b:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final d()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lf980;->c:Landroid/widget/Space;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const p0, 0xad1e7e1

    const-string p0, "Spacer"

    return-object p0
.end method
