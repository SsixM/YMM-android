.class public interface abstract Lcl70;
.super Ljava/lang/Object;

# interfaces
.implements Lmp70;
.implements Lu8j;
.implements Lv8j;
.implements Lw8j;
.implements Ltn70;
.implements Lcu70;


# virtual methods
.method public c()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x4b2a

    and-int/lit8 p0, p0, 0x57

    const/16 p0, 0x6385

    const-string p0, "__webviewPaymentWidget"

    return-object p0
.end method

.method public abstract getToken()Ljava/lang/String;
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation
.end method

.method public abstract onEvent(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation
.end method
