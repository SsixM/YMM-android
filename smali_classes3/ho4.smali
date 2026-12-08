.class public final enum Lho4;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lho4;

.field public static final enum b:Lho4;

.field public static final enum c:Lho4;

.field public static final enum d:Lho4;

.field public static final synthetic e:[Lho4;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lho4;

    const-string v1, "SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lho4;->a:Lho4;

    new-instance v1, Lho4;

    const-string v2, "FAILURE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lho4;->b:Lho4;

    new-instance v2, Lho4;

    const-string v3, "TIMEOUT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lho4;->c:Lho4;

    new-instance v3, Lho4;

    const-string v4, "CANCELLED"

    const/4 v5, 0x4

    or-int/lit8 v5, v5, 0x2c

    add-int/lit8 v5, v5, 0x3d

    and-int/lit8 v5, v5, 0x38

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lho4;->d:Lho4;

    filled-new-array {v0, v1, v2, v3}, [Lho4;

    move-result-object v0

    sput-object v0, Lho4;->e:[Lho4;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lho4;
    .locals 1

    const v0, 0x187b4eb8

    and-int/lit16 v0, v0, 0x3ee2

    add-int/lit16 v0, v0, 0x4dee

    const-class v0, Lho4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lho4;

    return-object p0
.end method

.method public static values()[Lho4;
    .locals 1

    const/high16 v0, 0x6c880000

    add-int/lit16 v0, v0, 0x2dd4

    neg-int v0, v0

    sget-object v0, Lho4;->e:[Lho4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lho4;

    return-object v0
.end method
