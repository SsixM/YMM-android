.class public final enum Ldje;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Ldje;

.field public static final enum c:Ldje;

.field public static final enum d:Ldje;

.field public static final enum e:Ldje;

.field public static final synthetic f:[Ldje;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ldje;

    const-string v1, "L"

    const/4 v2, 0x0

    const v3, 0x7a80b8be

    add-int/lit16 v3, v3, 0x5bff

    mul-int/lit8 v3, v3, 0x75

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Ldje;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ldje;->b:Ldje;

    new-instance v1, Ldje;

    const-string v4, "M"

    invoke-direct {v1, v4, v3, v2}, Ldje;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ldje;->c:Ldje;

    new-instance v2, Ldje;

    const-string v3, "Q"

    const/4 v4, 0x2

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Ldje;-><init>(Ljava/lang/String;II)V

    sput-object v2, Ldje;->d:Ldje;

    new-instance v3, Ldje;

    const-string v6, "H"

    invoke-direct {v3, v6, v5, v4}, Ldje;-><init>(Ljava/lang/String;II)V

    sput-object v3, Ldje;->e:Ldje;

    filled-new-array {v0, v1, v2, v3}, [Ldje;

    move-result-object v0

    sput-object v0, Ldje;->f:[Ldje;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ldje;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldje;
    .locals 1

    const/high16 v0, 0x5c800000

    shl-int/lit8 v0, v0, 0x6

    const/4 v0, 0x0

    const-class v0, Ldje;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ldje;

    return-object p0
.end method

.method public static values()[Ldje;
    .locals 1

    const/4 v0, 0x4

    rsub-int/lit8 v0, v0, 0x11

    sget-object v0, Ldje;->f:[Ldje;

    invoke-virtual {v0}, [Ldje;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldje;

    return-object v0
.end method
