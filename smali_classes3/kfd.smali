.class public final enum Lkfd;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lkfd;

.field public static final enum b:Lkfd;

.field public static final enum c:Lkfd;

.field public static final enum d:Lkfd;

.field public static final synthetic e:[Lkfd;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkfd;

    const-string v1, "UPDATE_DATE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkfd;->a:Lkfd;

    new-instance v1, Lkfd;

    const-string v2, "CREATE_DATE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkfd;->b:Lkfd;

    new-instance v2, Lkfd;

    const-string v3, "ALPHABET"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lkfd;->c:Lkfd;

    const/4 v3, 0x7

    mul-int/lit16 v3, v3, 0x289

    move v3, v3

    and-int/lit8 v3, v3, 0xf

    new-instance v3, Lkfd;

    const-string v4, "DOWNLOADED_DATE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lkfd;->d:Lkfd;

    filled-new-array {v0, v1, v2, v3}, [Lkfd;

    move-result-object v0

    sput-object v0, Lkfd;->e:[Lkfd;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkfd;
    .locals 1

    const v0, 0x727c8173

    shr-int/lit8 v0, v0, 0x7f

    nop

    rsub-int/lit8 v0, v0, 0x5

    or-int/lit8 v0, v0, 0x8

    const-class v0, Lkfd;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkfd;

    return-object p0
.end method

.method public static values()[Lkfd;
    .locals 1

    const/16 v0, 0x4865

    move v0, v0

    sget-object v0, Lkfd;->e:[Lkfd;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkfd;

    return-object v0
.end method
