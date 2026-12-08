.class public final Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;",
        "Landroid/os/Parcelable;",
        "com/yandex/21/passport/internal/analytics/u",
        "passport_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

.field public static final e:Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

.field public static final f:Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

.field public static final g:Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

.field public static final h:Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

.field public static final i:Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

.field public static final j:Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

.field public static final k:Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

.field public static final l:Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

.field public static final m:Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

.field public static final n:Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

.field public static final o:Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

.field public static final p:Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

.field public static final q:Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

.field public static final r:Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

.field public static final s:Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

.field public static final t:Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

.field public static final u:Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

.field public static final v:Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

.field public static final w:Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

.field public static final x:Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

.field public static final y:Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

.field public static final z:Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/yandex/21/passport/api/w0;

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/yandex/21/passport/api/impl/b;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lcom/yandex/21/passport/api/impl/b;-><init>(I)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    sget-object v1, Lcom/yandex/21/passport/api/w0;->c:Lcom/yandex/21/passport/api/w0;

    const-string v2, "Login"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v1, v3}, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;-><init>(Ljava/lang/String;Lcom/yandex/21/passport/api/w0;Z)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;->d:Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    const-string v2, "captcha"

    invoke-direct {v0, v2, v1, v3}, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;-><init>(Ljava/lang/String;Lcom/yandex/21/passport/api/w0;Z)V

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    const-string v2, "Registration"

    sget-object v4, Lcom/yandex/21/passport/api/w0;->e:Lcom/yandex/21/passport/api/w0;

    invoke-direct {v0, v2, v4, v3}, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;-><init>(Ljava/lang/String;Lcom/yandex/21/passport/api/w0;Z)V

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    const-string v2, "credential_manager"

    invoke-direct {v0, v2, v1, v3}, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;-><init>(Ljava/lang/String;Lcom/yandex/21/passport/api/w0;Z)V

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    const-string v2, "upgrade_social_account"

    const/4 v4, 0x0

    invoke-direct {v0, v2, v4, v3}, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;-><init>(Ljava/lang/String;Lcom/yandex/21/passport/api/w0;Z)V

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    const-string v2, "upgrade_neophonish_account"

    invoke-direct {v0, v2, v4, v3}, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;-><init>(Ljava/lang/String;Lcom/yandex/21/passport/api/w0;Z)V

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    const-string v2, "upgrade_lite_account"

    invoke-direct {v0, v2, v4, v3}, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;-><init>(Ljava/lang/String;Lcom/yandex/21/passport/api/w0;Z)V

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    const-string v2, "phonish"

    sget-object v5, Lcom/yandex/21/passport/api/w0;->f:Lcom/yandex/21/passport/api/w0;

    invoke-direct {v0, v2, v5, v3}, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;-><init>(Ljava/lang/String;Lcom/yandex/21/passport/api/w0;Z)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;->e:Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    const-string v2, "totp"

    sget-object v5, Lcom/yandex/21/passport/api/w0;->d:Lcom/yandex/21/passport/api/w0;

    invoke-direct {v0, v2, v5, v3}, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;-><init>(Ljava/lang/String;Lcom/yandex/21/passport/api/w0;Z)V

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    const-string v2, "device_code"

    invoke-direct {v0, v2, v4, v3}, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;-><init>(Ljava/lang/String;Lcom/yandex/21/passport/api/w0;Z)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;->f:Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    const-string v2, "external_action_webview"

    invoke-direct {v0, v2, v1, v3}, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;-><init>(Ljava/lang/String;Lcom/yandex/21/passport/api/w0;Z)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;->g:Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    const-string v2, "cookie"

    invoke-direct {v0, v2, v4, v3}, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;-><init>(Ljava/lang/String;Lcom/yandex/21/passport/api/w0;Z)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;->h:Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    const-string v2, "qr_on_tv_webview"

    sget-object v5, Lcom/yandex/21/passport/api/w0;->k:Lcom/yandex/21/passport/api/w0;

    invoke-direct {v0, v2, v5, v3}, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;-><init>(Ljava/lang/String;Lcom/yandex/21/passport/api/w0;Z)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;->i:Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    sget-object v2, Lcom/yandex/21/passport/api/w0;->b:Lcom/yandex/21/passport/api/w0;

    const-string v5, "social_browser"

    invoke-direct {v0, v5, v2, v3}, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;-><init>(Ljava/lang/String;Lcom/yandex/21/passport/api/w0;Z)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;->j:Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    const-string v5, "social_webview"

    invoke-direct {v0, v5, v2, v3}, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;-><init>(Ljava/lang/String;Lcom/yandex/21/passport/api/w0;Z)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;->k:Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    const-string v5, "social_native"

    invoke-direct {v0, v5, v2, v3}, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;-><init>(Ljava/lang/String;Lcom/yandex/21/passport/api/w0;Z)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;->l:Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    const-string v2, "code"

    invoke-direct {v0, v2, v4, v3}, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;-><init>(Ljava/lang/String;Lcom/yandex/21/passport/api/w0;Z)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;->m:Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    const-string v2, "autologin"

    sget-object v5, Lcom/yandex/21/passport/api/w0;->g:Lcom/yandex/21/passport/api/w0;

    invoke-direct {v0, v2, v5, v3}, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;-><init>(Ljava/lang/String;Lcom/yandex/21/passport/api/w0;Z)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;->n:Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    const-string v2, "mailish_native"

    invoke-direct {v0, v2, v4, v3}, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;-><init>(Ljava/lang/String;Lcom/yandex/21/passport/api/w0;Z)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;->o:Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    const-string v2, "mailish_external"

    invoke-direct {v0, v2, v4, v3}, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;-><init>(Ljava/lang/String;Lcom/yandex/21/passport/api/w0;Z)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;->p:Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    const-string v2, "mailish_webview"

    invoke-direct {v0, v2, v4, v3}, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;-><init>(Ljava/lang/String;Lcom/yandex/21/passport/api/w0;Z)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;->q:Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    const-string v2, "mailish_password"

    invoke-direct {v0, v2, v4, v3}, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;-><init>(Ljava/lang/String;Lcom/yandex/21/passport/api/w0;Z)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;->r:Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    const-string v2, "mailish_gimap"

    sget-object v5, Lcom/yandex/21/passport/api/w0;->i:Lcom/yandex/21/passport/api/w0;

    invoke-direct {v0, v2, v5, v3}, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;-><init>(Ljava/lang/String;Lcom/yandex/21/passport/api/w0;Z)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;->s:Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    const-string v2, "credentials"

    invoke-direct {v0, v2, v4, v3}, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;-><init>(Ljava/lang/String;Lcom/yandex/21/passport/api/w0;Z)V

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    sget-object v2, Lcom/yandex/21/passport/api/w0;->j:Lcom/yandex/21/passport/api/w0;

    const-string v5, "magic_link_auth"

    invoke-direct {v0, v5, v2, v3}, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;-><init>(Ljava/lang/String;Lcom/yandex/21/passport/api/w0;Z)V

    const/4 v0, 0x5

    neg-int v0, v0

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    const-string v5, "magic_link_reg"

    invoke-direct {v0, v5, v2, v3}, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;-><init>(Ljava/lang/String;Lcom/yandex/21/passport/api/w0;Z)V

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    const-string v5, "track_id"

    invoke-direct {v0, v5, v2, v3}, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;-><init>(Ljava/lang/String;Lcom/yandex/21/passport/api/w0;Z)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;->t:Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    const-string v2, "auth_by_sms"

    sget-object v5, Lcom/yandex/21/passport/api/w0;->l:Lcom/yandex/21/passport/api/w0;

    invoke-direct {v0, v2, v5, v3}, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;-><init>(Ljava/lang/String;Lcom/yandex/21/passport/api/w0;Z)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;->u:Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    const-string v2, "auth_neo_phonish"

    sget-object v5, Lcom/yandex/21/passport/api/w0;->m:Lcom/yandex/21/passport/api/w0;

    invoke-direct {v0, v2, v5, v3}, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;-><init>(Ljava/lang/String;Lcom/yandex/21/passport/api/w0;Z)V

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    sget-object v2, Lcom/yandex/21/passport/api/w0;->n:Lcom/yandex/21/passport/api/w0;

    const-string v5, "reg_neo_phonish"

    invoke-direct {v0, v5, v2, v3}, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;-><init>(Ljava/lang/String;Lcom/yandex/21/passport/api/w0;Z)V

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    const-string v5, "update_phonish"

    invoke-direct {v0, v5, v2, v3}, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;-><init>(Ljava/lang/String;Lcom/yandex/21/passport/api/w0;Z)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;->v:Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    const-string v2, "web_login"

    invoke-direct {v0, v2, v1, v3}, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;-><init>(Ljava/lang/String;Lcom/yandex/21/passport/api/w0;Z)V

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    const-string v1, "raw_json"

    invoke-direct {v0, v1, v4, v3}, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;-><init>(Ljava/lang/String;Lcom/yandex/21/passport/api/w0;Z)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;->w:Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    const-string v1, "sloth"

    invoke-direct {v0, v1, v4, v3}, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;-><init>(Ljava/lang/String;Lcom/yandex/21/passport/api/w0;Z)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;->x:Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    const-string v1, "rotation"

    invoke-direct {v0, v1, v4, v3}, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;-><init>(Ljava/lang/String;Lcom/yandex/21/passport/api/w0;Z)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;->y:Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    const-string v1, "muid"

    invoke-direct {v0, v1, v4, v3}, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;-><init>(Ljava/lang/String;Lcom/yandex/21/passport/api/w0;Z)V

    sput-object v0, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;->z:Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/yandex/21/passport/api/w0;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;->b:Lcom/yandex/21/passport/api/w0;

    iput-boolean p3, p0, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;->c:Z

    return-void
.end method


# virtual methods
.method public final d()Lcom/yandex/21/passport/internal/analytics/o;
    .locals 1

    const/16 v0, 0x5196

    ushr-int/lit8 v0, v0, 0x5e

    rsub-int v0, v0, 0x5ed4

    const/4 v0, 0x4

    new-instance v0, Lcom/yandex/21/passport/internal/analytics/o;

    iget-object p0, p0, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;->a:Ljava/lang/String;

    invoke-direct {v0, p0}, Lcom/yandex/21/passport/internal/analytics/o;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x4

    const p0, 0x104d9259

    const/4 p0, 0x0

    return p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-boolean p0, p0, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;->c:Z

    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    const v2, 0x5c75bed2

    and-int/lit8 v2, v2, 0x7c

    add-int/lit8 v2, v2, 0x79

    ushr-int/lit8 v2, v2, 0x26

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;->b:Lcom/yandex/21/passport/api/w0;

    iget-object v3, p1, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;->b:Lcom/yandex/21/passport/api/w0;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean p0, p0, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;->c:Z

    iget-boolean p1, p1, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;->c:Z

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;->b:Lcom/yandex/21/passport/api/w0;

    if-nez v1, :cond_0

    const/4 v1, 0x2

    neg-int v1, v1

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;->c:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AnalyticsFromValue(fromValue="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v1, 0xca95fbb

    and-int/lit16 v1, v1, 0x6093

    const-string v1, ", loginAction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;->b:Lcom/yandex/21/passport/api/w0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fromLoginSdk="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;->c:Z

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Loql;->m(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;->b:Lcom/yandex/21/passport/api/w0;

    if-nez p2, :cond_0

    const p2, 0x5bd65854

    const p2, 0x5a6bfe8f

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :goto_0
    iget-boolean p0, p0, Lcom/yandex/21/passport/internal/analytics/AnalyticsFromValue;->c:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
