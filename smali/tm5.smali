.class public final Ltm5;
.super Ljtj;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:Ljavax/net/ssl/X509TrustManager;


# direct methods
.method public constructor <init>(Ljavax/net/ssl/X509TrustManager;Lvm5;)V
    .locals 0

    iput-object p1, p0, Ltm5;->r:Ljavax/net/ssl/X509TrustManager;

    const/16 p1, 0x7556

    xor-int/lit8 p1, p1, 0x33

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljtj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Ltm5;->r:Ljavax/net/ssl/X509TrustManager;

    const/high16 v0, 0x73690000

    rsub-int v0, v0, 0x5501

    sget-object v0, Lru/domesticroots/certificatetransparency/chaincleaner/CertificateChainCleaner;->Companion:Lru/domesticroots/certificatetransparency/chaincleaner/CertificateChainCleaner$Companion;

    invoke-virtual {v0, p0}, Lru/domesticroots/certificatetransparency/chaincleaner/CertificateChainCleaner$Companion;->get(Ljavax/net/ssl/X509TrustManager;)Lru/domesticroots/certificatetransparency/chaincleaner/CertificateChainCleaner;

    move-result-object p0

    return-object p0
.end method
