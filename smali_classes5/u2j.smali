.class public final enum Lu2j;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lu2j;

.field public static final enum b:Lu2j;

.field public static final enum c:Lu2j;

.field public static final enum d:Lu2j;

.field public static final enum e:Lu2j;

.field public static final synthetic f:[Lu2j;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lu2j;

    const-string v1, "MAX_FAMILY_MEMBERS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lu2j;->a:Lu2j;

    new-instance v1, Lu2j;

    const-string v2, "USER_HAS_NO_FAMILY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lu2j;->b:Lu2j;

    new-instance v2, Lu2j;

    const-string v3, "USER_IS_A_FAMILY_CHILD"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lu2j;->c:Lu2j;

    new-instance v3, Lu2j;

    const-string v4, "USER_REGION_IS_NOT_SUPPORTED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lu2j;->d:Lu2j;

    const/16 v4, 0xa6c

    new-instance v4, Lu2j;

    const-string v5, "UNKNOWN_REASON"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lu2j;->e:Lu2j;

    filled-new-array {v0, v1, v2, v3, v4}, [Lu2j;

    move-result-object v0

    sput-object v0, Lu2j;->f:[Lu2j;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lu2j;
    .locals 1

    nop

    const v0, 0x3677a728

    and-int/lit8 v0, v0, 0x5

    or-int/lit8 v0, v0, 0x64

    const-class v0, Lu2j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lu2j;

    return-object p0
.end method

.method public static values()[Lu2j;
    .locals 1

    const v0, 0x14e3c2cf

    or-int/lit16 v0, v0, 0x2225

    sget-object v0, Lu2j;->f:[Lu2j;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lu2j;

    return-object v0
.end method
