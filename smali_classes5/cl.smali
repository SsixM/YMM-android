.class public final enum Lcl;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lcl;

.field public static final enum b:Lcl;

.field public static final enum c:Lcl;

.field public static final enum d:Lcl;

.field public static final enum e:Lcl;

.field public static final synthetic f:[Lcl;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcl;

    const-string v1, "CURRENT_WINDOW"

    const v2, 0x45e88873

    mul-int/lit16 v2, v2, 0x6190

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcl;->a:Lcl;

    new-instance v1, Lcl;

    const-string v2, "POPUP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcl;->b:Lcl;

    new-instance v2, Lcl;

    const-string v3, "NEW_WINDOW"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcl;->c:Lcl;

    new-instance v3, Lcl;

    const-string v4, "UNKNOWN"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcl;->d:Lcl;

    new-instance v4, Lcl;

    const-string v5, "DEBUG_PANEL"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcl;->e:Lcl;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcl;

    move-result-object v0

    sput-object v0, Lcl;->f:[Lcl;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcl;
    .locals 1

    const v0, 0x4e270e62    # 7.006844E8f

    or-int/lit16 v0, v0, 0x1eca

    const/4 v0, 0x1

    const-class v0, Lcl;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcl;

    return-object p0
.end method

.method public static values()[Lcl;
    .locals 1

    const/4 v0, 0x7

    xor-int/lit16 v0, v0, 0x2c2

    mul-int/lit8 v0, v0, 0x3f

    sget-object v0, Lcl;->f:[Lcl;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcl;

    return-object v0
.end method
