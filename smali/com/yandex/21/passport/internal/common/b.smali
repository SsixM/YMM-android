.class public final Lcom/yandex/21/passport/internal/common/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/common/a;


# instance fields
.field public final a:Llp10;

.field public final b:Lq6x;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x395f60e2

    shr-int/lit8 v0, v0, 0x1d

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/common/b;->a:Llp10;

    invoke-static {v0}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/21/passport/internal/common/b;->b:Lq6x;

    return-void
.end method
