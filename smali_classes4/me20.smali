.class public final enum Lme20;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lme20;

.field public static final enum c:Lme20;

.field public static final enum d:Lme20;

.field public static final enum e:Lme20;

.field public static final enum f:Lme20;

.field public static final enum g:Lme20;

.field public static final synthetic h:[Lme20;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lme20;

    const/high16 v1, 0x20a10000

    move v1, v1

    mul-int/lit8 v1, v1, 0x2c

    const/4 v1, 0x0

    const-string v2, "paywall"

    const-string v3, "PAYWALL"

    invoke-direct {v0, v3, v1, v2}, Lme20;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lme20;->b:Lme20;

    new-instance v1, Lme20;

    const/4 v2, 0x1

    const-string v3, "restore_paywall"

    const-string v4, "PAYWALL_RESTORE_PURCHASES"

    invoke-direct {v1, v4, v2, v3}, Lme20;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lme20;->c:Lme20;

    new-instance v2, Lme20;

    const/4 v3, 0x2

    const-string v4, "profile"

    const-string v5, "PROFILE"

    invoke-direct {v2, v5, v3, v4}, Lme20;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lme20;->d:Lme20;

    new-instance v3, Lme20;

    const/4 v4, 0x3

    const-string v5, "restore"

    const-string v6, "PROFILE_RESTORE_PURCHASES"

    invoke-direct {v3, v6, v4, v5}, Lme20;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lme20;->e:Lme20;

    new-instance v4, Lme20;

    const/4 v5, 0x4

    const-string v6, "battery_restrictions"

    const-string v7, "BATTERY_RESTRICTIONS"

    invoke-direct {v4, v7, v5, v6}, Lme20;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lme20;->f:Lme20;

    new-instance v5, Lme20;

    const/4 v6, 0x5

    const-string v7, "lumen"

    const-string v8, "LUMEN"

    invoke-direct {v5, v8, v6, v7}, Lme20;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lme20;->g:Lme20;

    filled-new-array/range {v0 .. v5}, [Lme20;

    move-result-object v0

    sput-object v0, Lme20;->h:[Lme20;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lme20;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lme20;
    .locals 1

    const/4 v0, 0x5

    const-class v0, Lme20;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lme20;

    return-object p0
.end method

.method public static values()[Lme20;
    .locals 1

    nop

    const/16 v0, 0x6c0f

    and-int/lit16 v0, v0, 0x4cb9

    sget-object v0, Lme20;->h:[Lme20;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lme20;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lme20;->a:Ljava/lang/String;

    return-object p0
.end method
