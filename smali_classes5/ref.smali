.class public interface abstract Lref;
.super Ljava/lang/Object;

# interfaces
.implements Lmp70;
.implements Lu8j;
.implements Lv8j;
.implements Lw8j;
.implements Ltn70;
.implements Lcu70;
.implements Lal70;


# virtual methods
.method public c()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x2838

    const-string p0, "__plusSDKMobileCompat"

    return-object p0
.end method

.method public abstract onMessage(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation
.end method
