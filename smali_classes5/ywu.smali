.class public final enum Lywu;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lywu;

.field public static final enum b:Lywu;

.field public static final enum c:Lywu;

.field public static final enum d:Lywu;

.field public static final enum e:Lywu;

.field public static final synthetic f:[Lywu;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lywu;

    const-string v1, "UPSALE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lywu;->a:Lywu;

    new-instance v1, Lywu;

    const-string v2, "FAMILY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lywu;->b:Lywu;

    new-instance v2, Lywu;

    const-string v3, "CONTACTS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lywu;->c:Lywu;

    new-instance v3, Lywu;

    const-string v4, "SUCCESS"

    const v5, 0x7ac57fe0

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lywu;->d:Lywu;

    new-instance v4, Lywu;

    const-string v5, "ERROR"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lywu;->e:Lywu;

    filled-new-array {v0, v1, v2, v3, v4}, [Lywu;

    move-result-object v0

    sput-object v0, Lywu;->f:[Lywu;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lywu;
    .locals 1

    const/high16 v0, 0x45250000    # 2640.0f

    rsub-int/lit8 v0, v0, 0xc

    const-class v0, Lywu;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lywu;

    return-object p0
.end method

.method public static values()[Lywu;
    .locals 1

    const/16 v0, 0x2dea

    nop

    sget-object v0, Lywu;->f:[Lywu;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lywu;

    return-object v0
.end method
