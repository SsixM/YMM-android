.class public final Lcom/yandex/21/passport/internal/entities/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/account/PassportAccountImpl;

.field public final b:Z


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/account/PassportAccountImpl;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/entities/b;->a:Lcom/yandex/21/passport/internal/account/PassportAccountImpl;

    iput-boolean p2, p0, Lcom/yandex/21/passport/internal/entities/b;->b:Z

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/21/passport/internal/account/PassportAccountImpl;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/entities/b;->a:Lcom/yandex/21/passport/internal/account/PassportAccountImpl;

    return-object p0
.end method

.method public final b()Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/21/passport/internal/entities/b;->b:Z

    return p0
.end method
