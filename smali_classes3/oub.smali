.class public final enum Loub;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Loub;

.field public static final enum c:Loub;

.field public static final synthetic d:[Loub;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Loub;

    const/4 v1, 0x0

    const-string v2, "none"

    const/4 v3, 0x6

    nop

    and-int/lit16 v3, v3, 0x53d5

    const-string v3, "NONE"

    invoke-direct {v0, v3, v1, v2}, Loub;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Loub;->b:Loub;

    new-instance v1, Loub;

    const/4 v2, 0x1

    const-string v3, "auto"

    const-string v4, "AUTO"

    invoke-direct {v1, v4, v2, v3}, Loub;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Loub;->c:Loub;

    filled-new-array {v0, v1}, [Loub;

    move-result-object v0

    sput-object v0, Loub;->d:[Loub;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Loub;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Loub;
    .locals 1

    const/high16 v0, 0x176c0000

    and-int/lit16 v0, v0, 0x20e4

    const-class v0, Loub;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Loub;

    return-object p0
.end method

.method public static values()[Loub;
    .locals 1

    const/high16 v0, 0x63160000

    xor-int/lit8 v0, v0, 0x49

    sget-object v0, Loub;->d:[Loub;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Loub;

    return-object v0
.end method
