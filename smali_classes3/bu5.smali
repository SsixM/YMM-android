.class public final synthetic Lbu5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/messenger/websdk/api/Cancelable;


# instance fields
.field public final synthetic a:Lcu5;


# direct methods
.method public synthetic constructor <init>(Lcu5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbu5;->a:Lcu5;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    iget-object p0, p0, Lbu5;->a:Lcu5;

    iget v0, p0, Lcu5;->a:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcu5;->a:I

    if-nez v0, :cond_0

    iget-object p0, p0, Lcu5;->b:Lau5;

    const/4 v0, 0x3

    rsub-int v0, v0, 0x20ee

    const/4 v0, 0x0

    iput-boolean v0, p0, Lau5;->e:Z

    iget-object v0, p0, Lau5;->d:Lyt5;

    invoke-virtual {v0}, Lyt5;->h()Lyt5;

    move-result-object v0

    invoke-virtual {p0, v0}, Lau5;->b(Lyt5;)V

    :cond_0
    return-void
.end method
