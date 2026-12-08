.class public final enum Lb5l;
.super Ljava/lang/Enum;

# interfaces
.implements Lggp;


# static fields
.field public static final enum b:Lb5l;

.field public static final synthetic c:[Lb5l;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lb5l;

    const-string v1, "LOG_ENVIRONMENT_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lb5l;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lb5l;

    const-string v2, "LOG_ENVIRONMENT_AUTOPUSH"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lb5l;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lb5l;

    const-string v3, "LOG_ENVIRONMENT_STAGING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lb5l;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lb5l;

    const-string v4, "LOG_ENVIRONMENT_PROD"

    const v5, 0x2411ca0b    # 3.1613E-17f

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lb5l;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lb5l;->b:Lb5l;

    filled-new-array {v0, v1, v2, v3}, [Lb5l;

    move-result-object v0

    sput-object v0, Lb5l;->c:[Lb5l;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lb5l;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lb5l;
    .locals 1

    const v0, 0x4c7d2237    # 6.6357468E7f

    or-int/lit8 v0, v0, 0x13

    const/high16 v0, 0x7a60000

    nop

    const-class v0, Lb5l;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lb5l;

    return-object p0
.end method

.method public static values()[Lb5l;
    .locals 1

    const/4 v0, 0x0

    add-int/lit8 v0, v0, 0x20

    sget-object v0, Lb5l;->c:[Lb5l;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lb5l;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 0

    iget p0, p0, Lb5l;->a:I

    return p0
.end method
