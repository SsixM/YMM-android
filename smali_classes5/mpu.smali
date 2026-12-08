.class public final Lmpu;
.super Lzs3;

# interfaces
.implements Lu8j;


# instance fields
.field public final c:Laha;

.field public final d:Z


# direct methods
.method public constructor <init>(Laha;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmpu;->c:Laha;

    iput-boolean p2, p0, Lmpu;->d:Z

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x7315

    and-int/lit8 p0, p0, 0x30

    const-string p0, "__webviewPaymentWidget"

    return-object p0
.end method

.method public final getToken()Ljava/lang/String;
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-boolean v0, p0, Lmpu;->d:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lmpu;->c:Laha;

    iget-object p0, p0, Laha;->a:Lmt4;

    iget-object p0, p0, Lmt4;->b:Ljava/lang/Object;

    check-cast p0, Lor2;

    invoke-virtual {p0}, Lor2;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final onEvent(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lnpt;->c:Lnpt;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onEvent() "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " ignored"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lgsu;->b(Lnpt;Ljava/lang/String;)V

    return-void
.end method
