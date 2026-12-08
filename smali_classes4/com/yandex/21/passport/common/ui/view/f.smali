.class public final synthetic Lcom/yandex/21/passport/common/ui/view/f;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# static fields
.field public static final a:Lcom/yandex/21/passport/common/ui/view/f;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/yandex/21/passport/common/ui/view/f;

    const/high16 v4, 0xb540000

    ushr-int/lit8 v4, v4, 0x30

    const-string v4, "<init>(II)V"

    const/4 v5, 0x0

    const/4 v1, 0x2

    const-class v2, Landroid/widget/FrameLayout$LayoutParams;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lcom/yandex/21/passport/common/ui/view/f;->a:Lcom/yandex/21/passport/common/ui/view/f;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    const/16 p2, 0x380e

    add-int/lit8 p2, p2, 0x75

    const/16 p2, 0x537

    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p2, p0, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    return-object p2
.end method
