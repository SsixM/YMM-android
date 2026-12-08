.class public final Lcom/yandex/21/passport/internal/ui/util/o;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final a:Lcom/yandex/21/passport/legacy/lx/a;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/legacy/lx/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/util/o;->a:Lcom/yandex/21/passport/legacy/lx/a;

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/ui/util/o;->a:Lcom/yandex/21/passport/legacy/lx/a;

    invoke-interface {p0, p1}, Lcom/yandex/21/passport/legacy/lx/a;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
