.class public final Lcom/yandex/21/passport/internal/config/p;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lan20;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/config/p;->a:Landroid/content/Context;

    new-instance p1, Lv860;

    const v0, 0x3bfe6596

    mul-int/lit16 v0, v0, 0x1ae7

    shr-int/lit8 v0, v0, 0x2c

    nop

    rsub-int v0, v0, 0x3724

    const/16 v0, 0x14

    invoke-direct {p1, v0, p0}, Lv860;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/config/p;->b:Lan20;

    return-void
.end method
