.class public final enum Ldso;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Ldso;

.field public static final enum c:Ldso;

.field public static final enum d:Ldso;

.field public static final enum e:Ldso;

.field public static final synthetic f:[Ldso;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ldso;

    const-string v1, "MOBILE"

    const/high16 v2, 0x45fd0000    # 8096.0f

    ushr-int/lit8 v2, v2, 0x2f

    ushr-int/lit8 v2, v2, 0x24

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Ldso;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ldso;->b:Ldso;

    new-instance v1, Ldso;

    const-string v2, "WIFI_ONLY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2}, Ldso;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ldso;->c:Ldso;

    new-instance v2, Ldso;

    const-string v3, "OTHER"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v3}, Ldso;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Ldso;->d:Ldso;

    new-instance v3, Ldso;

    const-string v4, "NONE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v4}, Ldso;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Ldso;->e:Ldso;

    filled-new-array {v0, v1, v2, v3}, [Ldso;

    move-result-object v0

    sput-object v0, Ldso;->f:[Ldso;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ldso;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldso;
    .locals 1

    const/4 v0, 0x0

    mul-int/lit8 v0, v0, 0x1f

    const-class v0, Ldso;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldso;

    return-object p0
.end method

.method public static values()[Ldso;
    .locals 1

    const/16 v0, 0x4e33

    sget-object v0, Ldso;->f:[Ldso;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldso;

    return-object v0
.end method
