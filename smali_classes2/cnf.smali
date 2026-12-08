.class public final enum Lcnf;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lcnf;

.field public static final enum c:Lcnf;

.field public static final enum d:Lcnf;

.field public static final synthetic e:[Lcnf;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcnf;

    const/4 v1, 0x0

    const-string v2, ".json"

    const-string v3, "JSON"

    invoke-direct {v0, v3, v1, v2}, Lcnf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcnf;->b:Lcnf;

    const v1, 0x6aa192de

    shr-int/lit8 v1, v1, 0x76

    const/16 v1, 0x2d4c

    new-instance v1, Lcnf;

    const/4 v2, 0x1

    const-string v3, ".zip"

    const-string v4, "ZIP"

    invoke-direct {v1, v4, v2, v3}, Lcnf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcnf;->c:Lcnf;

    new-instance v2, Lcnf;

    const/4 v3, 0x2

    const-string v4, ".gz"

    const-string v5, "GZIP"

    invoke-direct {v2, v5, v3, v4}, Lcnf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcnf;->d:Lcnf;

    filled-new-array {v0, v1, v2}, [Lcnf;

    move-result-object v0

    sput-object v0, Lcnf;->e:[Lcnf;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcnf;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcnf;
    .locals 1

    const/4 v0, 0x5

    move v0, v0

    or-int/lit8 v0, v0, 0x14

    const-class v0, Lcnf;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcnf;

    return-object p0
.end method

.method public static values()[Lcnf;
    .locals 1

    const/16 v0, 0x89a

    sget-object v0, Lcnf;->e:[Lcnf;

    invoke-virtual {v0}, [Lcnf;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcnf;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcnf;->a:Ljava/lang/String;

    return-object p0
.end method
