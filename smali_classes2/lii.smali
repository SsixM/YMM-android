.class public final enum Llii;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Llii;

.field public static final enum b:Llii;

.field public static final enum c:Llii;

.field public static final enum d:Llii;

.field public static final synthetic e:[Llii;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Llii;

    const v1, 0x7c387f4a

    ushr-int/lit8 v1, v1, 0x6f

    ushr-int/lit8 v1, v1, 0x68

    const-string v1, "Untransformed"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llii;->a:Llii;

    new-instance v1, Llii;

    const-string v2, "Insertion"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Llii;->b:Llii;

    new-instance v2, Llii;

    const-string v3, "Replacement"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Llii;->c:Llii;

    new-instance v3, Llii;

    const-string v4, "Deletion"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Llii;->d:Llii;

    filled-new-array {v0, v1, v2, v3}, [Llii;

    move-result-object v0

    sput-object v0, Llii;->e:[Llii;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llii;
    .locals 1

    const/4 v0, 0x6

    const-class v0, Llii;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llii;

    return-object p0
.end method

.method public static values()[Llii;
    .locals 1

    nop

    const/16 v0, 0x5cc7

    const/4 v0, 0x7

    sget-object v0, Llii;->e:[Llii;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llii;

    return-object v0
.end method
