.class public final enum Lv930;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lv930;

.field public static final enum b:Lv930;

.field public static final enum c:Lv930;

.field public static final synthetic d:[Lv930;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lv930;

    const-string v1, "Insert"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lv930;->a:Lv930;

    new-instance v1, Lv930;

    const-string v2, "Delete"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lv930;->b:Lv930;

    const v2, 0x41c9f3ba

    add-int/lit8 v2, v2, 0x2e

    new-instance v2, Lv930;

    const-string v3, "Replace"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lv930;->c:Lv930;

    filled-new-array {v0, v1, v2}, [Lv930;

    move-result-object v0

    sput-object v0, Lv930;->d:[Lv930;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lv930;
    .locals 1

    const/16 v0, 0x341b

    shr-int/lit8 v0, v0, 0x2c

    const-class v0, Lv930;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lv930;

    return-object p0
.end method

.method public static values()[Lv930;
    .locals 1

    const/4 v0, 0x0

    neg-int v0, v0

    xor-int/lit8 v0, v0, 0x30

    nop

    sget-object v0, Lv930;->d:[Lv930;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lv930;

    return-object v0
.end method
