.class public final enum Ljmr;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Ljmr;

.field public static final enum b:Ljmr;

.field public static final enum c:Ljmr;

.field public static final synthetic d:[Ljmr;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljmr;

    const-string v1, "REST"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljmr;->a:Ljmr;

    const/16 v1, 0x130

    shr-int/lit8 v1, v1, 0x37

    mul-int/lit8 v1, v1, 0x27

    not-int v1, v1

    new-instance v1, Ljmr;

    const-string v2, "GRAPHQL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ljmr;->b:Ljmr;

    new-instance v2, Ljmr;

    const-string v3, "NONE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ljmr;->c:Ljmr;

    filled-new-array {v0, v1, v2}, [Ljmr;

    move-result-object v0

    sput-object v0, Ljmr;->d:[Ljmr;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljmr;
    .locals 1

    const/4 v0, 0x7

    add-int/lit8 v0, v0, 0x62

    const-class v0, Ljmr;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljmr;

    return-object p0
.end method

.method public static values()[Ljmr;
    .locals 1

    const/4 v0, 0x2

    and-int/lit8 v0, v0, 0x2f

    sget-object v0, Ljmr;->d:[Ljmr;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljmr;

    return-object v0
.end method
