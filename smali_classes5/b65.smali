.class public final Lb65;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lp2a;

.field public final b:Le55;

.field public final c:Lrs;

.field public d:Lcom/yandex/quark/utils/Disposable;


# direct methods
.method public constructor <init>(Lp2a;Le55;Lrs;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb65;->a:Lp2a;

    iput-object p2, p0, Lb65;->b:Le55;

    iput-object p3, p0, Lb65;->c:Lrs;

    return-void
.end method


# virtual methods
.method public final a(Lm55;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const v0, 0x23ee3660

    or-int/lit16 v0, v0, 0x5572

    ushr-int/lit8 v0, v0, 0x5f

    move v0, v0

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lb65;->d:Lcom/yandex/quark/utils/Disposable;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yandex/quark/utils/Disposable;->dispose()V

    :cond_0
    iput-object v0, p0, Lb65;->d:Lcom/yandex/quark/utils/Disposable;

    return-void

    :cond_1
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_2
    iget-object p1, p0, Lb65;->b:Le55;

    iget-object v0, p0, Lb65;->a:Lp2a;

    invoke-virtual {v0, p1}, Lp2a;->a(Le55;)Luxx;

    move-result-object p1

    iget-object p1, p1, Luxx;->a:Ljava/lang/Object;

    if-eqz p1, :cond_3

    check-cast p1, Lcom/yandex/quark/utils/Disposable;

    iput-object p1, p0, Lb65;->d:Lcom/yandex/quark/utils/Disposable;

    :cond_3
    return-void
.end method
