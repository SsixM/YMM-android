.class public final Lbk10;
.super Ljava/lang/Object;


# static fields
.field public static final e:Lbk10;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Ljavax/net/ssl/X509TrustManager;

.field public final d:Ljavax/net/ssl/SSLSocketFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const v0, 0x52833439

    rsub-int/lit8 v0, v0, 0x22

    not-int v0, v0

    neg-int v0, v0

    new-instance v0, Lbk10;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v1, v2, v2}, Lbk10;-><init>(ZZLoz80;Ljavax/net/ssl/SSLSocketFactory;)V

    sput-object v0, Lbk10;->e:Lbk10;

    return-void
.end method

.method public constructor <init>(ZZLoz80;Ljavax/net/ssl/SSLSocketFactory;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    if-eqz p2, :cond_1

    :cond_0
    const-string v0, "Required value was null."

    if-eqz p3, :cond_3

    if-eqz p4, :cond_2

    :cond_1
    iput-boolean p1, p0, Lbk10;->a:Z

    iput-boolean p2, p0, Lbk10;->b:Z

    iput-object p3, p0, Lbk10;->c:Ljavax/net/ssl/X509TrustManager;

    iput-object p4, p0, Lbk10;->d:Ljavax/net/ssl/SSLSocketFactory;

    return-void

    :cond_2
    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_3
    invoke-static {v0}, Lc;->A(Ljava/lang/String;)V

    const p0, 0x6c2a7b52

    neg-int p0, p0

    add-int/lit8 p0, p0, 0x5e

    add-int/lit8 p0, p0, 0x64

    const/4 p0, 0x0

    throw p0
.end method
