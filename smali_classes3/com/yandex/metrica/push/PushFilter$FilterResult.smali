.class public Lcom/yandex/metrica/push/PushFilter$FilterResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/metrica/push/PushFilter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FilterResult"
.end annotation


# static fields
.field private static final a:Lcom/yandex/metrica/push/PushFilter$FilterResult;


# instance fields
.field public final category:Ljava/lang/String;

.field public final details:Ljava/lang/String;

.field public final filterResultCode:Lcom/yandex/metrica/push/PushFilter$FilterResultCode;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/metrica/push/PushFilter$FilterResult;

    const/4 v1, 0x3

    sget-object v1, Lcom/yandex/metrica/push/PushFilter$FilterResultCode;->SHOW:Lcom/yandex/metrica/push/PushFilter$FilterResultCode;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/yandex/metrica/push/PushFilter$FilterResult;-><init>(Lcom/yandex/metrica/push/PushFilter$FilterResultCode;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/yandex/metrica/push/PushFilter$FilterResult;->a:Lcom/yandex/metrica/push/PushFilter$FilterResult;

    return-void
.end method

.method private constructor <init>(Lcom/yandex/metrica/push/PushFilter$FilterResultCode;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/metrica/push/PushFilter$FilterResult;->filterResultCode:Lcom/yandex/metrica/push/PushFilter$FilterResultCode;

    iput-object p2, p0, Lcom/yandex/metrica/push/PushFilter$FilterResult;->category:Ljava/lang/String;

    iput-object p3, p0, Lcom/yandex/metrica/push/PushFilter$FilterResult;->details:Ljava/lang/String;

    return-void
.end method

.method public static show()Lcom/yandex/metrica/push/PushFilter$FilterResult;
    .locals 1

    const v0, 0x46ec4aa2

    and-int/lit8 v0, v0, 0x17

    sget-object v0, Lcom/yandex/metrica/push/PushFilter$FilterResult;->a:Lcom/yandex/metrica/push/PushFilter$FilterResult;

    return-object v0
.end method

.method public static silence(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/metrica/push/PushFilter$FilterResult;
    .locals 2

    const/16 v0, 0x4420

    shl-int/lit8 v0, v0, 0x42

    shr-int/lit8 v0, v0, 0x24

    add-int/lit8 v0, v0, 0x30

    nop

    new-instance v0, Lcom/yandex/metrica/push/PushFilter$FilterResult;

    sget-object v1, Lcom/yandex/metrica/push/PushFilter$FilterResultCode;->SILENCE:Lcom/yandex/metrica/push/PushFilter$FilterResultCode;

    invoke-direct {v0, v1, p0, p1}, Lcom/yandex/metrica/push/PushFilter$FilterResult;-><init>(Lcom/yandex/metrica/push/PushFilter$FilterResultCode;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public isShow()Z
    .locals 1

    iget-object p0, p0, Lcom/yandex/metrica/push/PushFilter$FilterResult;->filterResultCode:Lcom/yandex/metrica/push/PushFilter$FilterResultCode;

    sget-object v0, Lcom/yandex/metrica/push/PushFilter$FilterResultCode;->SHOW:Lcom/yandex/metrica/push/PushFilter$FilterResultCode;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x2

    not-int p0, p0

    const p0, 0x5a5fe464

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isSilence()Z
    .locals 1

    iget-object p0, p0, Lcom/yandex/metrica/push/PushFilter$FilterResult;->filterResultCode:Lcom/yandex/metrica/push/PushFilter$FilterResultCode;

    const/16 v0, 0x4bfb

    or-int/lit8 v0, v0, 0x79

    shr-int/lit8 v0, v0, 0x72

    sget-object v0, Lcom/yandex/metrica/push/PushFilter$FilterResultCode;->SILENCE:Lcom/yandex/metrica/push/PushFilter$FilterResultCode;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
