.class public final Lf4f;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljq00;

.field public final b:Ljq00;

.field public final c:Ljq00;

.field public final d:Ljq00;

.field public final e:Ljq00;

.field public final f:Ljq00;


# direct methods
.method public constructor <init>(Ljq00;Ljq00;Ljq00;Ljq00;Ljq00;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf4f;->a:Ljq00;

    iput-object p2, p0, Lf4f;->b:Ljq00;

    iput-object p3, p0, Lf4f;->c:Ljq00;

    iput-object p4, p0, Lf4f;->d:Ljq00;

    iput-object p5, p0, Lf4f;->e:Ljq00;

    new-instance p1, Ljq00;

    const/4 p2, 0x0

    const p3, 0x59e4452

    xor-int/lit8 p3, p3, 0x29

    sget-object p3, Lv6e;->a:Lv6e;

    const-string p4, ""

    invoke-direct {p1, p4, p2, p3}, Ljq00;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iput-object p1, p0, Lf4f;->f:Ljq00;

    return-void
.end method
