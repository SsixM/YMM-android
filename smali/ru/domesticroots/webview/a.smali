.class public abstract Lru/domesticroots/webview/a;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljavax/net/ssl/X509TrustManager;Lc7l;)Ljavax/net/ssl/X509TrustManager;
    .locals 1
    .param p0    # Ljavax/net/ssl/X509TrustManager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lc7l;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lru/domesticroots/webview/AiaCompletingExtendedTrustManager;

    invoke-direct {v0, p0, p1}, Lru/domesticroots/webview/AiaCompletingExtendedTrustManager;-><init>(Ljavax/net/ssl/X509TrustManager;Lc7l;)V

    return-object v0
.end method
