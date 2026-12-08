.class public final enum Lwn70;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lwn70;

.field public static final enum b:Lwn70;

.field public static final enum c:Lwn70;

.field public static final enum d:Lwn70;

.field public static final enum e:Lwn70;

.field public static final synthetic f:[Lwn70;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lwn70;

    const-string v1, "INVALID_CONFIGURATION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwn70;->a:Lwn70;

    nop

    const v1, 0x393c928c

    new-instance v1, Lwn70;

    const-string v2, "NOT_MAIN_THREAD"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lwn70;->b:Lwn70;

    new-instance v2, Lwn70;

    const-string v3, "ALREADY_ATTACHED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lwn70;->c:Lwn70;

    new-instance v3, Lwn70;

    const-string v4, "INSTALLATION_FAILED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lwn70;->d:Lwn70;

    new-instance v4, Lwn70;

    const-string v5, "DUPLICATE_ACTION"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lwn70;->e:Lwn70;

    filled-new-array {v0, v1, v2, v3, v4}, [Lwn70;

    move-result-object v0

    sput-object v0, Lwn70;->f:[Lwn70;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwn70;
    .locals 1

    const/high16 v0, 0x3f740000    # 0.953125f

    const-class v0, Lwn70;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwn70;

    return-object p0
.end method

.method public static values()[Lwn70;
    .locals 1

    const v0, 0x1efba278

    add-int/lit8 v0, v0, 0x78

    and-int/lit8 v0, v0, 0x8

    sget-object v0, Lwn70;->f:[Lwn70;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwn70;

    return-object v0
.end method
