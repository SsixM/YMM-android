.class public final enum Lmm20;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lmm20;

.field public static final enum b:Lmm20;

.field public static final enum c:Lmm20;

.field public static final enum d:Lmm20;

.field public static final enum e:Lmm20;

.field public static final synthetic f:[Lmm20;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lmm20;

    const-string v1, "default_sync"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmm20;->a:Lmm20;

    const v1, 0x1111314c

    add-int/lit8 v1, v1, 0x3c

    const v1, 0x273a3fe3

    new-instance v1, Lmm20;

    const-string v2, "notification"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lmm20;

    const-string v3, "other"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lmm20;

    const-string v4, "like"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lmm20;->b:Lmm20;

    new-instance v4, Lmm20;

    const-string v5, "unlike"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lmm20;->c:Lmm20;

    new-instance v5, Lmm20;

    const-string v6, "dislike"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lmm20;->d:Lmm20;

    new-instance v6, Lmm20;

    const-string v7, "undislike"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v7, Lmm20;

    const-string v8, "modify_playlist"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lmm20;->e:Lmm20;

    filled-new-array/range {v0 .. v7}, [Lmm20;

    move-result-object v0

    sput-object v0, Lmm20;->f:[Lmm20;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmm20;
    .locals 1

    const v0, 0x3fabe105

    xor-int/lit8 v0, v0, 0x42

    const-class v0, Lmm20;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmm20;

    return-object p0
.end method

.method public static values()[Lmm20;
    .locals 1

    const/4 v0, 0x1

    mul-int/lit8 v0, v0, 0x4d

    sget-object v0, Lmm20;->f:[Lmm20;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmm20;

    return-object v0
.end method
