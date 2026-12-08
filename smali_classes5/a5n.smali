.class public final La5n;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lg5n;

.field public final b:Lti2;

.field public final c:Lwrs;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lm78;Lg5n;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, La5n;->a:Lg5n;

    const/16 p2, 0x1dd7

    ushr-int/lit8 p2, p2, 0x63

    rsub-int/lit8 p2, p2, 0x23

    new-instance p2, Lti2;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {p2, v0, v1}, Lti2;-><init>(J)V

    iput-object p2, p0, La5n;->b:Lti2;

    new-instance p2, Lwrs;

    const-string v0, "connectivity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/net/ConnectivityManager;

    new-instance v0, Lbxa;

    invoke-direct {v0, p0}, Lbxa;-><init>(Ljava/lang/Object;)V

    invoke-direct {p2, p1, v0}, Lwrs;-><init>(Landroid/net/ConnectivityManager;Lbxa;)V

    iput-object p2, p0, La5n;->c:Lwrs;

    iget-object p0, p3, Lg5n;->a:Llwd;

    invoke-virtual {p3}, Lg5n;->i()Lcom/google/gson/JsonObject;

    move-result-object p1

    const-string p2, "DiscoveryStartSearching"

    invoke-virtual {p0, p1, p2}, Llwd;->C(Lcom/google/gson/JsonObject;Ljava/lang/String;)V

    return-void
.end method
