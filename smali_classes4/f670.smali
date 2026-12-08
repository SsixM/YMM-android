.class public final enum Lf670;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lf670;

.field public static final enum b:Lf670;

.field public static final enum c:Lf670;

.field public static final synthetic d:[Lf670;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x7

    rsub-int v0, v0, 0x46b9

    mul-int/lit8 v0, v0, 0x7c

    new-instance v0, Lf670;

    const-string v1, "Static"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lf670;->a:Lf670;

    new-instance v1, Lf670;

    const-string v2, "Sleep"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lf670;->b:Lf670;

    new-instance v2, Lf670;

    const-string v3, "Ai"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lf670;->c:Lf670;

    filled-new-array {v0, v1, v2}, [Lf670;

    move-result-object v0

    sput-object v0, Lf670;->d:[Lf670;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lf670;
    .locals 1

    const/high16 v0, 0x3b610000

    const/high16 v0, 0x58b50000

    const-class v0, Lf670;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lf670;

    return-object p0
.end method

.method public static values()[Lf670;
    .locals 1

    const/high16 v0, 0xd190000

    shr-int/lit8 v0, v0, 0x57

    sget-object v0, Lf670;->d:[Lf670;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lf670;

    return-object v0
.end method
