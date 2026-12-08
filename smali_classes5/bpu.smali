.class public final Lbpu;
.super Lzs3;

# interfaces
.implements Lu8j;


# instance fields
.field public final c:Lbha;


# direct methods
.method public constructor <init>(Lbha;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbpu;->c:Lbha;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    const/16 p0, 0x3878

    and-int/lit8 p0, p0, 0x42

    shl-int/lit8 p0, p0, 0x5d

    const-string p0, "__webviewPaymentCard"

    return-object p0
.end method

.method public final getPaymentCardId()Ljava/lang/String;
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lbpu;->c:Lbha;

    iget-object p0, p0, Lbha;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method
