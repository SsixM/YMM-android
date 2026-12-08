.class public final Lcom/yandex/21/passport/internal/features/a;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic J:[Lqjj;


# instance fields
.field public final A:Lkg7;

.field public final B:Lkg7;

.field public final C:Lkg7;

.field public final D:Lkg7;

.field public final E:Lkg7;

.field public final F:Lkg7;

.field public final G:Lkg7;

.field public final H:Lkg7;

.field public final I:Lkg7;

.field public final a:Lcom/yandex/21/passport/internal/flags/j;

.field public final b:Lcom/yandex/21/passport/internal/flags/a;

.field public final c:Z

.field public final d:Lkg7;

.field public final e:Lkg7;

.field public final f:Lkg7;

.field public final g:Lkg7;

.field public final h:Lkg7;

.field public final i:Lkg7;

.field public final j:Lkg7;

.field public final k:Lkg7;

.field public final l:Lkg7;

.field public final m:Lkg7;

.field public final n:Lkg7;

.field public final o:Lkg7;

.field public final p:Lkg7;

.field public final q:Lkg7;

.field public final r:Lkg7;

.field public final s:Lkg7;

.field public final t:Lkg7;

.field public final u:Lkg7;

.field public final v:Lkg7;

.field public final w:Lkg7;

.field public final x:Lkg7;

.field public final y:Lkg7;

.field public final z:Lkg7;


# direct methods
.method static constructor <clinit>()V
    .locals 37

    new-instance v0, Lk4w;

    const-class v1, Lcom/yandex/21/passport/internal/features/a;

    const-string v2, "slothReporting"

    const-string v3, "getSlothReporting()Z"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lgex;->a:Lhex;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lk4w;

    const-string v3, "bouncerReporting"

    const-string v5, "getBouncerReporting()Z"

    invoke-direct {v2, v1, v3, v5, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lk4w;

    const-string v5, "accountUpgradeReporting"

    const-string v6, "getAccountUpgradeReporting()Z"

    invoke-direct {v3, v1, v5, v6, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lk4w;

    const-string v6, "challengeReporting"

    const-string v7, "getChallengeReporting()Z"

    invoke-direct {v5, v1, v6, v7, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lk4w;

    const-string v7, "experimentsReporting"

    const-string v8, "getExperimentsReporting()Z"

    invoke-direct {v6, v1, v7, v8, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, Lk4w;

    const-string v8, "pushReporting"

    const-string v9, "getPushReporting()Z"

    invoke-direct {v7, v1, v8, v9, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v8, Lk4w;

    const-string v9, "tokenActionReporting"

    const-string v10, "getTokenActionReporting()Z"

    invoke-direct {v8, v1, v9, v10, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v9, Lk4w;

    const-string v10, "backendReporting"

    const-string v11, "getBackendReporting()Z"

    invoke-direct {v9, v1, v10, v11, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v10, Lk4w;

    const-string v11, "autoLoginReporting"

    const-string v12, "getAutoLoginReporting()Z"

    invoke-direct {v10, v1, v11, v12, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v11, Lk4w;

    const-string v12, "userInfoReporting"

    const-string v13, "getUserInfoReporting()Z"

    invoke-direct {v11, v1, v12, v13, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v12, Lk4w;

    const-string v13, "bindPhoneNumberReporting"

    const-string v14, "getBindPhoneNumberReporting()Z"

    invoke-direct {v12, v1, v13, v14, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v13, Lk4w;

    const-string v14, "getAuthorizationUrlReporting"

    const-string v15, "getGetAuthorizationUrlReporting()Z"

    invoke-direct {v13, v1, v14, v15, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v14, Lk4w;

    const-string v15, "suggestedLanguageReporting"

    move-object/from16 v16, v0

    const-string v0, "getSuggestedLanguageReporting()Z"

    invoke-direct {v14, v1, v15, v0, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lk4w;

    const-string v15, "sendAuthToTrackReporting"

    move-object/from16 v17, v2

    const-string v2, "getSendAuthToTrackReporting()Z"

    invoke-direct {v0, v1, v15, v2, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lk4w;

    const-string v15, "authorizationReporting"

    move-object/from16 v18, v0

    const-string v0, "getAuthorizationReporting()Z"

    invoke-direct {v2, v1, v15, v0, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lk4w;

    const-string v15, "socialReporting"

    move-object/from16 v19, v2

    const-string v2, "getSocialReporting()Z"

    invoke-direct {v0, v1, v15, v2, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lk4w;

    const-string v15, "passportInitReporting"

    move-object/from16 v20, v0

    const-string v0, "getPassportInitReporting()Z"

    invoke-direct {v2, v1, v15, v0, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lk4w;

    const-string v15, "stashReporting"

    move-object/from16 v21, v2

    const-string v2, "getStashReporting()Z"

    invoke-direct {v0, v1, v15, v2, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lk4w;

    const-string v15, "announcementReporting"

    move-object/from16 v22, v0

    const-string v0, "getAnnouncementReporting()Z"

    invoke-direct {v2, v1, v15, v0, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lk4w;

    const-string v15, "linkAuthReporting"

    move-object/from16 v23, v2

    const-string v2, "getLinkAuthReporting()Z"

    invoke-direct {v0, v1, v15, v2, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lk4w;

    const-string v15, "localUidReporting"

    move-object/from16 v24, v0

    const-string v0, "getLocalUidReporting()Z"

    invoke-direct {v2, v1, v15, v0, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lk4w;

    const-string v15, "accountDeleteForeverReporting"

    move-object/from16 v25, v2

    const-string v2, "getAccountDeleteForeverReporting()Z"

    invoke-direct {v0, v1, v15, v2, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lk4w;

    const-string v15, "warmUpWebViewReporting"

    move-object/from16 v26, v0

    const-string v0, "getWarmUpWebViewReporting()Z"

    invoke-direct {v2, v1, v15, v0, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lk4w;

    const-string v15, "xTokenRotationReporting"

    move-object/from16 v27, v2

    const-string v2, "getXTokenRotationReporting()Z"

    invoke-direct {v0, v1, v15, v2, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lk4w;

    const-string v15, "authSdkReporting"

    move-object/from16 v28, v0

    const-string v0, "getAuthSdkReporting()Z"

    invoke-direct {v2, v1, v15, v0, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lk4w;

    const-string v15, "webCardReporting"

    move-object/from16 v29, v2

    const-string v2, "getWebCardReporting()Z"

    invoke-direct {v0, v1, v15, v2, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lk4w;

    const-string v15, "standaloneReporting"

    move-object/from16 v30, v0

    const-string v0, "getStandaloneReporting()Z"

    invoke-direct {v2, v1, v15, v0, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lk4w;

    const-string v15, "exitReasonReporting"

    move-object/from16 v31, v2

    const-string v2, "getExitReasonReporting()Z"

    invoke-direct {v0, v1, v15, v2, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lk4w;

    const-string v15, "phonishReporting"

    move-object/from16 v32, v0

    const-string v0, "getPhonishReporting()Z"

    invoke-direct {v2, v1, v15, v0, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lk4w;

    const-string v15, "webAmReporting"

    move-object/from16 v33, v2

    const-string v2, "getWebAmReporting()Z"

    invoke-direct {v0, v1, v15, v2, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lk4w;

    const-string v15, "encryptReporting"

    move-object/from16 v34, v0

    const-string v0, "getEncryptReporting()Z"

    invoke-direct {v2, v1, v15, v0, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Lk4w;

    const-string v15, "managingPlusDevicesReporting"

    move-object/from16 v35, v2

    const-string v2, "getManagingPlusDevicesReporting()Z"

    invoke-direct {v0, v1, v15, v2, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lk4w;

    const-string v15, "tombstoneReporter"

    move-object/from16 v36, v0

    const-string v0, "getTombstoneReporter()Z"

    invoke-direct {v2, v1, v15, v0, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x21

    new-array v0, v0, [Lqjj;

    aput-object v16, v0, v4

    const/4 v1, 0x1

    aput-object v17, v0, v1

    const/4 v1, 0x2

    aput-object v3, v0, v1

    const/4 v1, 0x3

    aput-object v5, v0, v1

    const/4 v1, 0x4

    aput-object v6, v0, v1

    const/4 v1, 0x5

    aput-object v7, v0, v1

    const/4 v1, 0x6

    aput-object v8, v0, v1

    const/4 v1, 0x7

    aput-object v9, v0, v1

    const/16 v1, 0x8

    aput-object v10, v0, v1

    const/16 v1, 0x9

    aput-object v11, v0, v1

    const/16 v1, 0xa

    aput-object v12, v0, v1

    const/16 v1, 0xb

    aput-object v13, v0, v1

    const/16 v1, 0xc

    aput-object v14, v0, v1

    const/16 v1, 0xd

    aput-object v18, v0, v1

    const/16 v1, 0xe

    aput-object v19, v0, v1

    const/16 v1, 0xf

    aput-object v20, v0, v1

    const/16 v1, 0x10

    aput-object v21, v0, v1

    const/16 v1, 0x11

    aput-object v22, v0, v1

    const/16 v1, 0x12

    aput-object v23, v0, v1

    const/16 v1, 0x13

    aput-object v24, v0, v1

    const/16 v1, 0x14

    aput-object v25, v0, v1

    const/16 v1, 0x15

    aput-object v26, v0, v1

    const/16 v1, 0x16

    aput-object v27, v0, v1

    const/16 v1, 0x17

    aput-object v28, v0, v1

    const/16 v1, 0x18

    aput-object v29, v0, v1

    const/16 v1, 0x19

    aput-object v30, v0, v1

    const/16 v1, 0x1a

    aput-object v31, v0, v1

    const/16 v1, 0x1b

    aput-object v32, v0, v1

    const/4 v1, 0x4

    const/16 v1, 0x1c

    aput-object v33, v0, v1

    const/16 v1, 0x1d

    aput-object v34, v0, v1

    const/16 v1, 0x1e

    aput-object v35, v0, v1

    const/16 v1, 0x1f

    aput-object v36, v0, v1

    const/16 v1, 0x20

    aput-object v2, v0, v1

    sput-object v0, Lcom/yandex/21/passport/internal/features/a;->J:[Lqjj;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/21/passport/internal/flags/j;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/features/a;->a:Lcom/yandex/21/passport/internal/flags/j;

    sget-object p1, Lcom/yandex/21/passport/internal/flags/n;->a:Lcom/yandex/21/passport/internal/flags/a;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/features/a;->b:Lcom/yandex/21/passport/internal/flags/a;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/yandex/21/passport/internal/features/a;->c:Z

    sget-object p1, Lcom/yandex/21/passport/internal/flags/n;->b:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/features/a;->a(Lcom/yandex/21/passport/internal/flags/g;)Lkg7;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/features/a;->d:Lkg7;

    sget-object p1, Lcom/yandex/21/passport/internal/flags/n;->c:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/features/a;->a(Lcom/yandex/21/passport/internal/flags/g;)Lkg7;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/features/a;->e:Lkg7;

    sget-object p1, Lcom/yandex/21/passport/internal/flags/n;->d:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/features/a;->a(Lcom/yandex/21/passport/internal/flags/g;)Lkg7;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/features/a;->f:Lkg7;

    sget-object p1, Lcom/yandex/21/passport/internal/flags/n;->e:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/features/a;->a(Lcom/yandex/21/passport/internal/flags/g;)Lkg7;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/features/a;->g:Lkg7;

    sget-object p1, Lcom/yandex/21/passport/internal/flags/n;->f:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/features/a;->a(Lcom/yandex/21/passport/internal/flags/g;)Lkg7;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/features/a;->h:Lkg7;

    sget-object p1, Lcom/yandex/21/passport/internal/flags/n;->g:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/features/a;->a(Lcom/yandex/21/passport/internal/flags/g;)Lkg7;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/features/a;->i:Lkg7;

    sget-object p1, Lcom/yandex/21/passport/internal/flags/n;->h:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/features/a;->a(Lcom/yandex/21/passport/internal/flags/g;)Lkg7;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/features/a;->j:Lkg7;

    sget-object p1, Lcom/yandex/21/passport/internal/flags/n;->i:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/features/a;->a(Lcom/yandex/21/passport/internal/flags/g;)Lkg7;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/features/a;->k:Lkg7;

    sget-object p1, Lcom/yandex/21/passport/internal/flags/n;->k:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/features/a;->a(Lcom/yandex/21/passport/internal/flags/g;)Lkg7;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/features/a;->l:Lkg7;

    sget-object p1, Lcom/yandex/21/passport/internal/flags/n;->j:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/features/a;->a(Lcom/yandex/21/passport/internal/flags/g;)Lkg7;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/features/a;->m:Lkg7;

    const/high16 p1, 0x46d10000    # 26752.0f

    xor-int/lit8 p1, p1, 0x7e

    sget-object p1, Lcom/yandex/21/passport/internal/flags/n;->l:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/features/a;->a(Lcom/yandex/21/passport/internal/flags/g;)Lkg7;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/features/a;->n:Lkg7;

    sget-object p1, Lcom/yandex/21/passport/internal/flags/n;->m:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/features/a;->a(Lcom/yandex/21/passport/internal/flags/g;)Lkg7;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/features/a;->o:Lkg7;

    sget-object p1, Lcom/yandex/21/passport/internal/flags/n;->o:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/features/a;->a(Lcom/yandex/21/passport/internal/flags/g;)Lkg7;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/features/a;->p:Lkg7;

    sget-object p1, Lcom/yandex/21/passport/internal/flags/n;->p:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/features/a;->a(Lcom/yandex/21/passport/internal/flags/g;)Lkg7;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/features/a;->q:Lkg7;

    sget-object p1, Lcom/yandex/21/passport/internal/flags/n;->q:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/features/a;->a(Lcom/yandex/21/passport/internal/flags/g;)Lkg7;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/features/a;->r:Lkg7;

    sget-object p1, Lcom/yandex/21/passport/internal/flags/n;->n:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/features/a;->a(Lcom/yandex/21/passport/internal/flags/g;)Lkg7;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/features/a;->s:Lkg7;

    sget-object p1, Lcom/yandex/21/passport/internal/flags/n;->r:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/features/a;->a(Lcom/yandex/21/passport/internal/flags/g;)Lkg7;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/features/a;->t:Lkg7;

    sget-object p1, Lcom/yandex/21/passport/internal/flags/n;->s:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/features/a;->a(Lcom/yandex/21/passport/internal/flags/g;)Lkg7;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/features/a;->u:Lkg7;

    sget-object p1, Lcom/yandex/21/passport/internal/flags/n;->t:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/features/a;->a(Lcom/yandex/21/passport/internal/flags/g;)Lkg7;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/features/a;->v:Lkg7;

    sget-object p1, Lcom/yandex/21/passport/internal/flags/n;->v:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/features/a;->a(Lcom/yandex/21/passport/internal/flags/g;)Lkg7;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/features/a;->w:Lkg7;

    sget-object p1, Lcom/yandex/21/passport/internal/flags/n;->w:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/features/a;->a(Lcom/yandex/21/passport/internal/flags/g;)Lkg7;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/features/a;->x:Lkg7;

    sget-object p1, Lcom/yandex/21/passport/internal/flags/n;->u:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/features/a;->a(Lcom/yandex/21/passport/internal/flags/g;)Lkg7;

    sget-object p1, Lcom/yandex/21/passport/internal/flags/n;->x:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/features/a;->a(Lcom/yandex/21/passport/internal/flags/g;)Lkg7;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/features/a;->y:Lkg7;

    sget-object p1, Lcom/yandex/21/passport/internal/flags/n;->y:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/features/a;->a(Lcom/yandex/21/passport/internal/flags/g;)Lkg7;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/features/a;->z:Lkg7;

    sget-object p1, Lcom/yandex/21/passport/internal/flags/n;->z:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/features/a;->a(Lcom/yandex/21/passport/internal/flags/g;)Lkg7;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/features/a;->A:Lkg7;

    sget-object p1, Lcom/yandex/21/passport/internal/flags/n;->A:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/features/a;->a(Lcom/yandex/21/passport/internal/flags/g;)Lkg7;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/features/a;->B:Lkg7;

    sget-object p1, Lcom/yandex/21/passport/internal/flags/n;->B:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/features/a;->a(Lcom/yandex/21/passport/internal/flags/g;)Lkg7;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/features/a;->C:Lkg7;

    sget-object p1, Lcom/yandex/21/passport/internal/flags/n;->C:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/features/a;->a(Lcom/yandex/21/passport/internal/flags/g;)Lkg7;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/features/a;->D:Lkg7;

    sget-object p1, Lcom/yandex/21/passport/internal/flags/n;->D:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/features/a;->a(Lcom/yandex/21/passport/internal/flags/g;)Lkg7;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/features/a;->E:Lkg7;

    sget-object p1, Lcom/yandex/21/passport/internal/flags/n;->E:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/features/a;->a(Lcom/yandex/21/passport/internal/flags/g;)Lkg7;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/features/a;->F:Lkg7;

    sget-object p1, Lcom/yandex/21/passport/internal/flags/n;->F:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/features/a;->a(Lcom/yandex/21/passport/internal/flags/g;)Lkg7;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/features/a;->G:Lkg7;

    sget-object p1, Lcom/yandex/21/passport/internal/flags/n;->G:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/features/a;->a(Lcom/yandex/21/passport/internal/flags/g;)Lkg7;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/features/a;->H:Lkg7;

    sget-object p1, Lcom/yandex/21/passport/internal/flags/n;->H:Lcom/yandex/21/passport/internal/flags/a;

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/features/a;->a(Lcom/yandex/21/passport/internal/flags/g;)Lkg7;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/21/passport/internal/features/a;->I:Lkg7;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/21/passport/internal/flags/g;)Lkg7;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    move v0, v0

    new-instance v0, Lkg7;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, v1}, Lkg7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final b()Z
    .locals 4

    iget-object v0, p0, Lcom/yandex/21/passport/internal/features/a;->b:Lcom/yandex/21/passport/internal/flags/a;

    iget-boolean v1, p0, Lcom/yandex/21/passport/internal/features/a;->c:Z

    iget-object p0, p0, Lcom/yandex/21/passport/internal/features/a;->a:Lcom/yandex/21/passport/internal/flags/j;

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lcom/yandex/21/passport/internal/flags/j;->b(Lcom/yandex/21/passport/internal/flags/g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/yandex/21/passport/internal/flags/j;->a:Lcom/yandex/21/passport/internal/flags/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/flags/d;->a:Lcom/yandex/21/passport/internal/util/storage/b;

    const/4 v2, 0x7

    and-int/lit16 v2, v2, 0x7529

    sget-object v2, Lcom/yandex/21/passport/internal/flags/d;->b:[Lqjj;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    invoke-virtual {v1, p0, v2}, Lcom/yandex/21/passport/internal/util/storage/b;->getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/internal/util/storage/a;

    iget-object v1, v0, Lcom/yandex/21/passport/internal/flags/g;->a:Ljava/lang/String;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/util/storage/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_1

    invoke-virtual {v0, p0}, Lcom/yandex/21/passport/internal/flags/a;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_2
    return v3
.end method
