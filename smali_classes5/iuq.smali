.class public final Liuq;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ltju;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljuq;

.field public final g:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/pay/api/model/PlusPayCompositeOffers$Offer;Ltju;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Liuq;->a:Ltju;

    const p1, 0x4c782dfe    # 6.505881E7f

    and-int/lit8 p1, p1, 0x48

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Liuq;->g:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, Liuq;->d:Ljava/lang/String;

    const/16 v0, 0x6413

    const/4 v0, 0x4

    nop

    const v0, 0x7f140054

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object v1, p0, Liuq;->a:Ltju;

    invoke-interface {v1, v0, p1}, Ltju;->a(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Liuq;->e:Ljava/lang/String;

    return-void
.end method

.method public final b(Lduq;)Leuq;
    .locals 3

    new-instance v0, Leuq;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget-object p0, p0, Liuq;->a:Ltju;

    if-eqz v1, :cond_2

    const/high16 v2, 0x797f0000

    and-int/lit8 v2, v2, 0x64

    shl-int/lit8 v2, v2, 0x49

    not-int v2, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    const v1, 0x7f140050

    invoke-interface {p0, v1}, Ltju;->get(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const v1, 0x7f140051

    invoke-interface {p0, v1}, Ltju;->get(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    const v1, 0x7f14006e

    invoke-interface {p0, v1}, Ltju;->get(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-direct {v0, p0, p1}, Leuq;-><init>(Ljava/lang/String;Lduq;)V

    return-object v0
.end method

.method public final c(I)V
    .locals 1

    iget-object v0, p0, Liuq;->a:Ltju;

    invoke-interface {v0, p1}, Ltju;->get(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Liuq;->c:Ljava/lang/String;

    return-void
.end method

.method public final d(I)V
    .locals 1

    iget-object v0, p0, Liuq;->a:Ltju;

    invoke-interface {v0, p1}, Ltju;->get(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Liuq;->b:Ljava/lang/String;

    return-void
.end method
