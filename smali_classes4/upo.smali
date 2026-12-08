.class public final enum Lupo;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lupo;

.field public static final enum b:Lupo;

.field public static final synthetic c:[Lupo;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lupo;

    const-string v1, "UNKNOWN"

    const/high16 v2, 0x5b850000

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lupo;->a:Lupo;

    new-instance v1, Lupo;

    const-string v2, "LOGGABLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lupo;

    const-string v3, "NOT_LOGGABLE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lupo;->b:Lupo;

    filled-new-array {v0, v1, v2}, [Lupo;

    move-result-object v0

    sput-object v0, Lupo;->c:[Lupo;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lupo;
    .locals 1

    const v0, 0x432d8127

    ushr-int/lit8 v0, v0, 0x69

    add-int/lit8 v0, v0, 0x74

    const-class v0, Lupo;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lupo;

    return-object p0
.end method

.method public static values()[Lupo;
    .locals 1

    const v0, 0x70cf8ba4

    and-int/lit16 v0, v0, 0x4f93

    shr-int/lit8 v0, v0, 0x3f

    sget-object v0, Lupo;->c:[Lupo;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lupo;

    return-object v0
.end method
