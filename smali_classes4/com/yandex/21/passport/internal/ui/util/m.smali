.class public final Lcom/yandex/21/passport/internal/ui/util/m;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/ui/domik/common/d;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/ui/domik/common/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/util/m;->a:Lcom/yandex/21/passport/internal/ui/domik/common/d;

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x1

    or-int/lit8 p1, p1, 0x29

    shr-int/lit8 p1, p1, 0x71

    or-int/lit16 p1, p1, 0x1958

    const/4 p1, 0x6

    if-ne p2, p1, :cond_0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/util/m;->a:Lcom/yandex/21/passport/internal/ui/domik/common/d;

    invoke-virtual {p0}, Lcom/yandex/21/passport/internal/ui/domik/common/d;->invoke()Ljava/lang/Object;

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
