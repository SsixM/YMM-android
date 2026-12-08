.class public final enum Lg3k;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lg3k;

.field public static final enum b:Lg3k;

.field public static final enum c:Lg3k;

.field public static final enum d:Lg3k;

.field public static final synthetic e:[Lg3k;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lg3k;

    const-string v1, "Wrap"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lg3k;->a:Lg3k;

    new-instance v1, Lg3k;

    const-string v2, "Fixed"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lg3k;->b:Lg3k;

    new-instance v2, Lg3k;

    const-string v3, "Expand"

    const/16 v4, 0xbfd

    mul-int/lit16 v4, v4, 0x3cdb

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lg3k;->c:Lg3k;

    new-instance v3, Lg3k;

    const-string v4, "MatchParent"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lg3k;->d:Lg3k;

    filled-new-array {v0, v1, v2, v3}, [Lg3k;

    move-result-object v0

    sput-object v0, Lg3k;->e:[Lg3k;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lg3k;
    .locals 1

    const/4 v0, 0x0

    mul-int/lit16 v0, v0, 0x66ca

    const-class v0, Lg3k;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lg3k;

    return-object p0
.end method

.method public static values()[Lg3k;
    .locals 1

    const/16 v0, 0x2050

    not-int v0, v0

    not-int v0, v0

    neg-int v0, v0

    sget-object v0, Lg3k;->e:[Lg3k;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lg3k;

    return-object v0
.end method
