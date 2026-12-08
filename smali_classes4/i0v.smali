.class public abstract Li0v;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lc530;

.field private final renderablesHelper:Lamx;
    .annotation runtime Lcom/yandex/plus/core/reflect/NotTraversableField;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lamx;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lc530;Lamx;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li0v;->a:Lc530;

    iput-object p2, p0, Li0v;->renderablesHelper:Lamx;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Li0v;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, p1

    check-cast v0, Li0v;

    iget-object v0, v0, Li0v;->a:Lc530;

    iget-object v1, p0, Li0v;->a:Lc530;

    invoke-virtual {v1, v0}, Logt;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Li0v;->renderablesHelper:Lamx;

    invoke-virtual {v0, p0, p1}, Lamx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Li0v;->a:Lc530;

    invoke-virtual {v0}, Logt;->hashCode()I

    move-result v0

    iget-object v1, p0, Li0v;->renderablesHelper:Lamx;

    invoke-virtual {v1, v0, p0}, Lamx;->b(ILjava/lang/Object;)I

    move-result p0

    return p0
.end method
