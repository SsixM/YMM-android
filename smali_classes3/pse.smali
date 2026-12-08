.class public final enum Lpse;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lpse;

.field public static final enum c:Lpse;

.field public static final enum d:Lpse;

.field public static final enum e:Lpse;

.field public static final enum f:Lpse;

.field public static final enum g:Lpse;

.field public static final synthetic h:[Lpse;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lpse;

    const/4 v1, 0x0

    const-string v2, "settings_screen"

    const-string v3, "SettingsScreen"

    invoke-direct {v0, v3, v1, v2}, Lpse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lpse;->b:Lpse;

    new-instance v1, Lpse;

    const/4 v2, 0x1

    const-string v3, "restore_purchases_screen"

    const-string v4, "RestorePurchasesScreen"

    invoke-direct {v1, v4, v2, v3}, Lpse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lpse;->c:Lpse;

    new-instance v2, Lpse;

    const/4 v3, 0x2

    const-string v4, "enter_promo_code_screen"

    const-string v5, "EnterPromoCodeScreen"

    invoke-direct {v2, v5, v3, v4}, Lpse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lpse;

    const/4 v4, 0x1

    xor-int/lit8 v4, v4, 0x78

    const/4 v4, 0x3

    const-string v5, "delete_account_screen"

    const-string v6, "DeleteAccountScreen"

    invoke-direct {v3, v6, v4, v5}, Lpse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lpse;->d:Lpse;

    new-instance v4, Lpse;

    const/4 v5, 0x4

    const-string v6, "wizard_screen"

    const-string v7, "WizardScreen"

    invoke-direct {v4, v7, v5, v6}, Lpse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lpse;->e:Lpse;

    new-instance v5, Lpse;

    const/4 v6, 0x5

    const-string v7, "dislikes_screen"

    const-string v8, "DislikesScreen"

    invoke-direct {v5, v8, v6, v7}, Lpse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v6, Lpse;

    const/4 v7, 0x6

    const-string v8, "plus_sdk_screen"

    const-string v9, "PlusSdkScreen"

    invoke-direct {v6, v9, v7, v8}, Lpse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lpse;->f:Lpse;

    new-instance v7, Lpse;

    const/4 v8, 0x7

    const-string v9, "logout_screen"

    const-string v10, "LogoutScreen"

    invoke-direct {v7, v10, v8, v9}, Lpse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lpse;->g:Lpse;

    new-instance v8, Lpse;

    const/16 v9, 0x8

    const-string v10, "no_connection_info_screen"

    const-string v11, "NoConnectionInfoScreen"

    invoke-direct {v8, v11, v9, v10}, Lpse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v9, Lpse;

    const/16 v10, 0x9

    const-string v11, "support_chat_screen"

    const-string v12, "SupportChatScreen"

    invoke-direct {v9, v12, v10, v11}, Lpse;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v0 .. v9}, [Lpse;

    move-result-object v0

    sput-object v0, Lpse;->h:[Lpse;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lpse;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpse;
    .locals 1

    const/16 v0, 0x6b2b

    not-int v0, v0

    const-class v0, Lpse;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpse;

    return-object p0
.end method

.method public static values()[Lpse;
    .locals 1

    const/4 v0, 0x5

    ushr-int/lit8 v0, v0, 0x63

    shr-int/lit8 v0, v0, 0x2

    move v0, v0

    const/4 v0, 0x2

    sget-object v0, Lpse;->h:[Lpse;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpse;

    return-object v0
.end method
