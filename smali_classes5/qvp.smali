.class public final Lqvp;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/plus/core/benchmark/d;

.field public final b:Lsxp;

.field public c:Z


# direct methods
.method public constructor <init>(Lcom/yandex/plus/core/benchmark/d;Lsxp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqvp;->a:Lcom/yandex/plus/core/benchmark/d;

    iput-object p2, p0, Lqvp;->b:Lsxp;

    const p1, 0x43d153b3

    not-int p1, p1

    and-int/lit8 p1, p1, 0x24

    const/4 p1, 0x1

    iput-boolean p1, p0, Lqvp;->c:Z

    return-void
.end method
