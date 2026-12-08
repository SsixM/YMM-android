.class public final Lcom/yandex/21/passport/internal/ui/base/m;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/concurrent/Callable;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:I


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Callable;Ljava/lang/String;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/ui/base/m;->a:Ljava/util/concurrent/Callable;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/ui/base/m;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/yandex/21/passport/internal/ui/base/m;->c:Z

    iput p4, p0, Lcom/yandex/21/passport/internal/ui/base/m;->d:I

    return-void
.end method
