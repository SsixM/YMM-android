.class public Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Lcom/yandex/metrica/push/core/notification/NotificationActionType;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:I

.field private h:J

.field private i:Ljava/lang/String;

.field private j:Z

.field private k:Z

.field private l:Landroid/os/Bundle;

.field private m:Z

.field private n:Z

.field private o:Z

.field public transport:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x7fa0000

    move v0, v0

    mul-int/lit8 v0, v0, 0x31

    mul-int/lit16 v0, v0, 0x6815

    const/4 v0, 0x0

    iput v0, p0, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;->g:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;->h:J

    iput-boolean v0, p0, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;->j:Z

    iput-boolean v0, p0, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;->k:Z

    iput-boolean v0, p0, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;->n:Z

    iput-boolean v0, p0, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;->o:Z

    iput-object p1, p0, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;->transport:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic b(Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic c(Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;)Landroid/os/Bundle;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;->l:Landroid/os/Bundle;

    return-object p0
.end method

.method public static synthetic d(Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;->m:Z

    return p0
.end method

.method public static synthetic e(Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;->n:Z

    return p0
.end method

.method public static synthetic f(Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;)J
    .locals 2

    iget-wide v0, p0, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;->h:J

    return-wide v0
.end method

.method public static synthetic g(Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;->o:Z

    return p0
.end method

.method public static synthetic h(Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;->c:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic i(Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;)Lcom/yandex/metrica/push/core/notification/NotificationActionType;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;->d:Lcom/yandex/metrica/push/core/notification/NotificationActionType;

    return-object p0
.end method

.method public static synthetic j(Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;->e:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic k(Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;->f:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic l(Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;)I
    .locals 0

    iget p0, p0, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;->g:I

    return p0
.end method

.method public static synthetic m(Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;->i:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic n(Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;->j:Z

    return p0
.end method

.method public static synthetic o(Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;->k:Z

    return p0
.end method


# virtual methods
.method public build()Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;
    .locals 2

    const/4 v0, 0x4

    mul-int/lit8 v0, v0, 0x74

    new-instance v0, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal;-><init>(Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$a;)V

    return-object v0
.end method

.method public withActionId(Ljava/lang/String;)Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;->e:Ljava/lang/String;

    return-object p0
.end method

.method public withActionType(Lcom/yandex/metrica/push/core/notification/NotificationActionType;)Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;->d:Lcom/yandex/metrica/push/core/notification/NotificationActionType;

    return-object p0
.end method

.method public withChanelId(Ljava/lang/String;)Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;->i:Ljava/lang/String;

    return-object p0
.end method

.method public withDismissOnAdditionalAction(Z)Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;->k:Z

    return-object p0
.end method

.method public withDoNothing(Z)Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;->n:Z

    return-object p0
.end method

.method public withExplicitIntent(Z)Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;->m:Z

    return-object p0
.end method

.method public withExtraBundle(Landroid/os/Bundle;)Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x5

    rsub-int/lit8 p1, p1, 0x64

    nop

    move p1, p1

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;->l:Landroid/os/Bundle;

    return-object p0
.end method

.method public withHideAfterSeconds(J)Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;->h:J

    return-object p0
.end method

.method public withHideQuickControlPanel(Z)Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;->j:Z

    return-object p0
.end method

.method public withNotificationId(I)Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;
    .locals 0

    iput p1, p0, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;->g:I

    return-object p0
.end method

.method public withNotificationTag(Ljava/lang/String;)Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;->f:Ljava/lang/String;

    return-object p0
.end method

.method public withPayload(Ljava/lang/String;)Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;->c:Ljava/lang/String;

    return-object p0
.end method

.method public withPushId(Ljava/lang/String;)Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;->a:Ljava/lang/String;

    return-object p0
.end method

.method public withTargetActionUri(Ljava/lang/String;)Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;->b:Ljava/lang/String;

    return-object p0
.end method

.method public withUseFlagActivityNewTask(Z)Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/yandex/metrica/push/core/model/NotificationActionInfoInternal$Builder;->o:Z

    return-object p0
.end method
