.class public abstract Lcom/yandex/21/passport/internal/autologin/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/common/core/Uid;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/common/core/Uid;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/autologin/c;->a:Lcom/yandex/21/passport/common/core/Uid;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/21/passport/common/core/Uid;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/autologin/c;->a:Lcom/yandex/21/passport/common/core/Uid;

    return-object p0
.end method
