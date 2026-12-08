.class public final enum Lcmp;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lcmp;

.field public static final enum b:Lcmp;

.field public static final enum c:Lcmp;

.field public static final synthetic d:[Lcmp;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcmp;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcmp;->a:Lcmp;

    new-instance v1, Lcmp;

    const-string v2, "SHUFFLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcmp;->b:Lcmp;

    new-instance v2, Lcmp;

    const/4 v3, 0x2

    move v3, v3

    const/16 v3, 0x2089

    const-string v3, "ML"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcmp;->c:Lcmp;

    filled-new-array {v0, v1, v2}, [Lcmp;

    move-result-object v0

    sput-object v0, Lcmp;->d:[Lcmp;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcmp;
    .locals 1

    const/16 v0, 0x60c4

    const-class v0, Lcmp;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcmp;

    return-object p0
.end method

.method public static values()[Lcmp;
    .locals 1

    const/4 v0, 0x7

    rsub-int/lit8 v0, v0, 0x63

    const/4 v0, 0x6

    sget-object v0, Lcmp;->d:[Lcmp;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcmp;

    return-object v0
.end method
