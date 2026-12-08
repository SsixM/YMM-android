.class public final Lcom/yandex/21/passport/sloth/command/data/f;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lqcz;
.end annotation


# static fields
.field public static final Companion:Lcom/yandex/21/passport/sloth/command/data/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x3c066157

    neg-int v0, v0

    move v0, v0

    new-instance v0, Lcom/yandex/21/passport/sloth/command/data/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/sloth/command/data/f;->Companion:Lcom/yandex/21/passport/sloth/command/data/e;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/high16 v1, 0x416b0000    # 14.6875f

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yandex/21/passport/sloth/command/data/f;->a:Ljava/lang/String;

    return-void

    :cond_0
    sget-object p0, Lcom/yandex/21/passport/sloth/command/data/d;->a:Lcom/yandex/21/passport/sloth/command/data/d;

    invoke-virtual {p0}, Lcom/yandex/21/passport/sloth/command/data/d;->getDescriptor()Lfcz;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lx1s;->R(IILfcz;)V

    const/4 p0, 0x0

    throw p0
.end method
