.class public final enum Lan7;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lan7;

.field public static final enum b:Lan7;

.field public static final enum c:Lan7;

.field public static final enum d:Lan7;

.field public static final enum e:Lan7;

.field public static final synthetic f:[Lan7;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lan7;

    const-string v1, "NEW_CARD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lan7;->a:Lan7;

    new-instance v1, Lan7;

    const-string v2, "NEW_YB_CARD"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lan7;->b:Lan7;

    new-instance v2, Lan7;

    const-string v3, "NEW_SBP"

    const/4 v4, 0x3

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lan7;->c:Lan7;

    new-instance v3, Lan7;

    const-string v4, "CARD"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lan7;->d:Lan7;

    new-instance v4, Lan7;

    const-string v5, "SBP"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lan7;->e:Lan7;

    filled-new-array {v0, v1, v2, v3, v4}, [Lan7;

    move-result-object v0

    sput-object v0, Lan7;->f:[Lan7;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lan7;
    .locals 1

    const/high16 v0, 0x2c2f0000

    const-class v0, Lan7;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lan7;

    return-object p0
.end method

.method public static values()[Lan7;
    .locals 1

    const/16 v0, 0x8ae

    move v0, v0

    sget-object v0, Lan7;->f:[Lan7;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lan7;

    return-object v0
.end method
