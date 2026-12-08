.class public final enum Ljgb;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Ljgb;

.field public static final enum c:Ljgb;

.field public static final enum d:Ljgb;

.field public static final enum e:Ljgb;

.field public static final synthetic f:[Ljgb;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ljgb;

    const/4 v1, 0x0

    const-string v2, "normal"

    const/4 v3, 0x3

    shr-int/lit8 v3, v3, 0x33

    const/4 v3, 0x7

    const-string v3, "NORMAL"

    invoke-direct {v0, v3, v1, v2}, Ljgb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ljgb;->b:Ljgb;

    new-instance v1, Ljgb;

    const/4 v2, 0x1

    const-string v3, "reverse"

    const-string v4, "REVERSE"

    invoke-direct {v1, v4, v2, v3}, Ljgb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ljgb;->c:Ljgb;

    new-instance v2, Ljgb;

    const/4 v3, 0x2

    const-string v4, "alternate"

    const-string v5, "ALTERNATE"

    invoke-direct {v2, v5, v3, v4}, Ljgb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Ljgb;->d:Ljgb;

    new-instance v3, Ljgb;

    const/4 v4, 0x3

    const-string v5, "alternate_reverse"

    const-string v6, "ALTERNATE_REVERSE"

    invoke-direct {v3, v6, v4, v5}, Ljgb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Ljgb;->e:Ljgb;

    filled-new-array {v0, v1, v2, v3}, [Ljgb;

    move-result-object v0

    sput-object v0, Ljgb;->f:[Ljgb;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ljgb;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljgb;
    .locals 1

    const v0, 0x5f7959f5

    rsub-int/lit8 v0, v0, 0x70

    const v0, 0x44f18189

    const-class v0, Ljgb;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljgb;

    return-object p0
.end method

.method public static values()[Ljgb;
    .locals 1

    const/4 v0, 0x2

    const/4 v0, 0x1

    sget-object v0, Ljgb;->f:[Ljgb;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljgb;

    return-object v0
.end method
