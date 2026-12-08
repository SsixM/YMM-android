.class public abstract Llgo;
.super Ljava/lang/Object;


# instance fields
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
.method public constructor <init>(Lamx;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llgo;->renderablesHelper:Lamx;

    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public abstract b()Ljava/lang/String;
.end method

.method public abstract c()Landroid/net/Uri;
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/high16 v0, 0xc7d0000

    add-int/lit8 v0, v0, 0x4f

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Llgo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, Llgo;->renderablesHelper:Lamx;

    invoke-virtual {v1, p0, p1}, Lamx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Llgo;->renderablesHelper:Lamx;

    nop

    const/4 v1, 0x3

    neg-int v1, v1

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0}, Lamx;->b(ILjava/lang/Object;)I

    move-result p0

    return p0
.end method
