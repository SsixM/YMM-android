.class public final Lcom/yandex/21/passport/internal/storage/k;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic m:[Lqjj;


# instance fields
.field public final a:Landroid/content/SharedPreferences;

.field public final b:Ln420;

.field public final c:Ln420;

.field public final d:Ln420;

.field public final e:Ln420;

.field public final f:Ln420;

.field public final g:Ln420;

.field public final h:Lrh4;

.field public final i:Lrh4;

.field public final j:Ln420;

.field public final k:Lrh4;

.field public final l:Lrh4;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lx5o;

    const-class v1, Lcom/yandex/21/passport/internal/storage/k;

    const-string v2, "pushTokenVersion"

    const-string v3, "getPushTokenVersion()Ljava/lang/String;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lgex;->a:Lhex;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lx5o;

    const-string v3, "currentAccountName"

    const-string v5, "getCurrentAccountName()Ljava/lang/String;"

    invoke-direct {v2, v1, v3, v5, v4}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lx5o;

    const-string v5, "currentAccountUid"

    const-string v6, "getCurrentAccountUid()Lcom/yandex/21/passport/common/core/Uid;"

    invoke-direct {v3, v1, v5, v6, v4}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lx5o;

    const-string v6, "authenticatorPackageName"

    const-string v7, "getAuthenticatorPackageName()Ljava/lang/String;"

    invoke-direct {v5, v1, v6, v7, v4}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const v6, 0x77807bcd

    rsub-int/lit8 v6, v6, 0x7a

    new-instance v6, Lx5o;

    const-string v7, "smsCode"

    const-string v8, "getSmsCode()Ljava/lang/String;"

    invoke-direct {v6, v1, v7, v8, v4}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, Lx5o;

    const-string v8, "smsFrom"

    const-string v9, "getSmsFrom()Ljava/lang/String;"

    invoke-direct {v7, v1, v8, v9, v4}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v8, Lx5o;

    const-string v9, "isAutoLoginFromCredentialManagerDisabled"

    const-string v10, "isAutoLoginFromCredentialManagerDisabled()Z"

    invoke-direct {v8, v1, v9, v10, v4}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v9, Lx5o;

    const-string v10, "latestPassportVersion"

    const-string v11, "getLatestPassportVersion()I"

    invoke-direct {v9, v1, v10, v11, v4}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v10, Lx5o;

    const-string v11, "masterTokenKey"

    const-string v12, "getMasterTokenKey()Ljava/lang/String;"

    invoke-direct {v10, v1, v11, v12, v4}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v11, Lx5o;

    const-string v12, "webAmSessionIndicator"

    const-string v13, "getWebAmSessionIndicator()Z"

    invoke-direct {v11, v1, v12, v13, v4}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v12, Lx5o;

    const-string v13, "lastCoreActivationTime"

    const-string v14, "getLastCoreActivationTime()J"

    invoke-direct {v12, v1, v13, v14, v4}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v13, Lx5o;

    const-string v14, "accountCount"

    const-string v15, "getAccountCount()I"

    invoke-direct {v13, v1, v14, v15, v4}, Lx5o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v1, 0xc

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    const/4 v0, 0x3

    aput-object v5, v1, v0

    const/4 v0, 0x4

    aput-object v6, v1, v0

    const/4 v0, 0x5

    aput-object v7, v1, v0

    const/4 v0, 0x6

    aput-object v8, v1, v0

    const/4 v0, 0x7

    aput-object v9, v1, v0

    const/16 v0, 0x8

    aput-object v10, v1, v0

    const/16 v0, 0x9

    aput-object v11, v1, v0

    const/16 v0, 0xa

    aput-object v12, v1, v0

    const/16 v0, 0xb

    aput-object v13, v1, v0

    sput-object v1, Lcom/yandex/21/passport/internal/storage/k;->m:[Lqjj;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "yandex_am_storage"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    iput-object v3, p0, Lcom/yandex/21/passport/internal/storage/k;->a:Landroid/content/SharedPreferences;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ln420;

    sget-object v7, Lcom/yandex/21/passport/internal/storage/f;->a:Lcom/yandex/21/passport/internal/storage/f;

    sget-object v8, Lcom/yandex/21/passport/internal/storage/d;->d:Lcom/yandex/21/passport/internal/storage/d;

    const/4 v4, 0x0

    const-string v5, "lib_saved_version"

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Ln420;-><init>(Landroid/content/SharedPreferences;Lv6e;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object v2, p0, Lcom/yandex/21/passport/internal/storage/k;->b:Ln420;

    new-instance v2, Ln420;

    sget-object v7, Lcom/yandex/21/passport/internal/storage/g;->a:Lcom/yandex/21/passport/internal/storage/g;

    sget-object v8, Lcom/yandex/21/passport/internal/storage/d;->e:Lcom/yandex/21/passport/internal/storage/d;

    const-string v5, "current_account_name"

    invoke-direct/range {v2 .. v8}, Ln420;-><init>(Landroid/content/SharedPreferences;Lv6e;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object v2, p0, Lcom/yandex/21/passport/internal/storage/k;->c:Ln420;

    new-instance v4, Lcom/yandex/21/passport/internal/flags/i;

    const/4 v10, 0x0

    const/4 v11, 0x3

    const/4 v5, 0x1

    sget-object v6, Lcom/yandex/21/passport/internal/serialization/b;->a:Lcom/yandex/21/passport/internal/serialization/b;

    const-class v7, Lcom/yandex/21/passport/internal/serialization/b;

    const-string v8, "from"

    const-string v9, "from(Ljava/lang/String;)Lcom/yandex/21/passport/common/core/Uid;"

    invoke-direct/range {v4 .. v11}, Lcom/yandex/21/passport/internal/flags/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v8, Lnb90;

    const/16 p1, 0x14

    invoke-direct {v8, p1}, Lnb90;-><init>(I)V

    new-instance v2, Ln420;

    move-object v7, v4

    const/4 v4, 0x0

    const-string v5, "current_account_uid"

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Ln420;-><init>(Landroid/content/SharedPreferences;Lv6e;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object v2, p0, Lcom/yandex/21/passport/internal/storage/k;->d:Ln420;

    new-instance v2, Ln420;

    sget-object v7, Lcom/yandex/21/passport/internal/storage/h;->a:Lcom/yandex/21/passport/internal/storage/h;

    sget-object v8, Lcom/yandex/21/passport/internal/storage/d;->f:Lcom/yandex/21/passport/internal/storage/d;

    const-string v5, "authenticator_package_name"

    const/4 v6, 0x1

    invoke-direct/range {v2 .. v8}, Ln420;-><init>(Landroid/content/SharedPreferences;Lv6e;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object v2, p0, Lcom/yandex/21/passport/internal/storage/k;->e:Ln420;

    new-instance v2, Ln420;

    const v7, 0x4e90169f    # 1.2087008E9f

    or-int/lit8 v7, v7, 0x7a

    const/4 v7, 0x1

    sget-object v7, Lcom/yandex/21/passport/internal/storage/i;->a:Lcom/yandex/21/passport/internal/storage/i;

    sget-object v8, Lcom/yandex/21/passport/internal/storage/d;->g:Lcom/yandex/21/passport/internal/storage/d;

    const-string v5, "sms_code"

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Ln420;-><init>(Landroid/content/SharedPreferences;Lv6e;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object v2, p0, Lcom/yandex/21/passport/internal/storage/k;->f:Ln420;

    new-instance v2, Ln420;

    sget-object v7, Lcom/yandex/21/passport/internal/storage/j;->a:Lcom/yandex/21/passport/internal/storage/j;

    sget-object v8, Lcom/yandex/21/passport/internal/storage/d;->b:Lcom/yandex/21/passport/internal/storage/d;

    const-string v5, "sms_from"

    invoke-direct/range {v2 .. v8}, Ln420;-><init>(Landroid/content/SharedPreferences;Lv6e;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object v2, p0, Lcom/yandex/21/passport/internal/storage/k;->g:Ln420;

    new-instance p1, Lrh4;

    const-string v0, "is_auto_login_from_smartlock_disabled"

    invoke-direct {p1, v3, v1, v0}, Lrh4;-><init>(Landroid/content/SharedPreferences;ZLjava/lang/String;)V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/storage/k;->h:Lrh4;

    new-instance p1, Lrh4;

    const/4 v0, -0x1

    const-string v2, "latest_passport_version"

    invoke-direct {p1, v3, v0, v2}, Lrh4;-><init>(Landroid/content/SharedPreferences;ILjava/lang/String;)V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/storage/k;->i:Lrh4;

    new-instance v2, Ln420;

    sget-object v7, Lcom/yandex/21/passport/internal/storage/e;->a:Lcom/yandex/21/passport/internal/storage/e;

    sget-object v8, Lcom/yandex/21/passport/internal/storage/d;->c:Lcom/yandex/21/passport/internal/storage/d;

    const-string v5, "master_token_key"

    invoke-direct/range {v2 .. v8}, Ln420;-><init>(Landroid/content/SharedPreferences;Lv6e;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object v2, p0, Lcom/yandex/21/passport/internal/storage/k;->j:Ln420;

    new-instance p1, Lrh4;

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v2, "core_activation_sending_time"

    invoke-direct {p1, v3, v0, v2}, Lrh4;-><init>(Landroid/content/SharedPreferences;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/storage/k;->k:Lrh4;

    new-instance p1, Lrh4;

    const-string v0, "account_count"

    invoke-direct {p1, v3, v1, v0}, Lrh4;-><init>(Landroid/content/SharedPreferences;ILjava/lang/String;)V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/storage/k;->l:Lrh4;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/21/passport/common/core/Uid;)Lcom/yandex/21/passport/internal/storage/c;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    new-instance v0, Lcom/yandex/21/passport/internal/storage/c;

    invoke-direct {v0, p0, p1}, Lcom/yandex/21/passport/internal/storage/c;-><init>(Lcom/yandex/21/passport/internal/storage/k;Lcom/yandex/21/passport/common/core/Uid;)V

    return-object v0
.end method

.method public final b()I
    .locals 2

    const/4 v0, 0x2

    mul-int/lit8 v0, v0, 0x15

    ushr-int/lit8 v0, v0, 0x6d

    shr-int/lit8 v0, v0, 0x50

    const/4 v0, 0x7

    sget-object v0, Lcom/yandex/21/passport/internal/storage/k;->m:[Lqjj;

    const/16 v1, 0xb

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/yandex/21/passport/internal/storage/k;->l:Lrh4;

    invoke-virtual {v1, p0, v0}, Lrh4;->getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final c()Lcom/yandex/21/passport/common/core/Uid;
    .locals 2

    sget-object v0, Lcom/yandex/21/passport/internal/storage/k;->m:[Lqjj;

    const v1, 0x1ee87c28

    move v1, v1

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/yandex/21/passport/internal/storage/k;->d:Ln420;

    invoke-virtual {v1, p0, v0}, Ln420;->getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/21/passport/common/core/Uid;

    return-object p0
.end method
