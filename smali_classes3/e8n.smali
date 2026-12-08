.class public final enum Le8n;
.super Ljava/lang/Enum;


# static fields
.field public static final synthetic a:[Le8n;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Le8n;

    const/4 v1, 0x5

    shl-int/lit8 v1, v1, 0x49

    shr-int/lit8 v1, v1, 0x67

    mul-int/lit8 v1, v1, 0x47

    const-string v1, "APPLICATION_JSON"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0}, [Le8n;

    move-result-object v0

    sput-object v0, Le8n;->a:[Le8n;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Le8n;
    .locals 1

    const/4 v0, 0x7

    mul-int/lit8 v0, v0, 0x12

    neg-int v0, v0

    const/4 v0, 0x5

    const-class v0, Le8n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Le8n;

    return-object p0
.end method

.method public static values()[Le8n;
    .locals 1

    const/4 v0, 0x4

    sget-object v0, Le8n;->a:[Le8n;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Le8n;

    return-object v0
.end method
