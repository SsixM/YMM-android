.class public final Le2r;
.super Landroid/text/style/ClickableSpan;


# instance fields
.field public final a:Ld64;

.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Ld64;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    iput-object p1, p0, Le2r;->a:Ld64;

    iput-object p2, p0, Le2r;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Le2r;->a:Ld64;

    iget-object v1, v0, Ld64;->a:Lr5b;

    invoke-virtual {v1}, Lr5b;->getDiv2Component$div_release()Lcom/yandex/div/core/dagger/Div2Component;

    move-result-object v1

    invoke-interface {v1}, Lcom/yandex/div/core/dagger/Div2Component;->r()Lb8b;

    move-result-object v1

    iget-object p0, p0, Le2r;->b:Ljava/util/List;

    invoke-virtual {v1, v0, p1, p0}, Lb8b;->a(Ld64;Landroid/view/View;Ljava/util/List;)V

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 0

    return-void
.end method
