.class public final enum Ldl;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Ldl;

.field public static final enum b:Ldl;

.field public static final enum c:Ldl;

.field public static final enum d:Ldl;

.field public static final enum e:Ldl;

.field public static final enum f:Ldl;

.field public static final enum g:Ldl;

.field public static final synthetic h:[Ldl;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Ldl;

    const-string v1, "PROFILE_MANAGE_SUBSCRIPTION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldl;->a:Ldl;

    nop

    const/16 v1, 0x341d

    not-int v1, v1

    const/4 v1, 0x7

    new-instance v1, Ldl;

    const-string v2, "CONTACT_SUPPORT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ldl;->b:Ldl;

    new-instance v2, Ldl;

    const-string v3, "SETTINGS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ldl;->c:Ldl;

    new-instance v3, Ldl;

    const-string v4, "RESTORE_PURCHASES"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ldl;->d:Ldl;

    new-instance v4, Ldl;

    const-string v5, "PROFILE_WIZARD"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ldl;->e:Ldl;

    new-instance v5, Ldl;

    const-string v6, "PROFILE_USERPIC"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Ldl;->f:Ldl;

    new-instance v6, Ldl;

    const-string v7, "DELETE_ACCOUNT"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Ldl;->g:Ldl;

    filled-new-array/range {v0 .. v6}, [Ldl;

    move-result-object v0

    sput-object v0, Ldl;->h:[Ldl;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldl;
    .locals 1

    const/4 v0, 0x6

    ushr-int/lit8 v0, v0, 0x57

    const-class v0, Ldl;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldl;

    return-object p0
.end method

.method public static values()[Ldl;
    .locals 1

    const v0, 0x143b6661

    xor-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x3b

    sget-object v0, Ldl;->h:[Ldl;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldl;

    return-object v0
.end method
