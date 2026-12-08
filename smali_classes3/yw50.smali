.class public final enum Lyw50;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lyw50;

.field public static final enum c:Lyw50;

.field public static final enum d:Lyw50;

.field public static final synthetic e:[Lyw50;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lyw50;

    const/4 v1, 0x0

    const/16 v2, 0xb

    const-string v3, "LANDSCAPE"

    invoke-direct {v0, v3, v1, v2}, Lyw50;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lyw50;->b:Lyw50;

    new-instance v1, Lyw50;

    const-string v2, "PORTRAIT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lyw50;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lyw50;->c:Lyw50;

    new-instance v2, Lyw50;

    const/16 v3, 0x3150

    nop

    const-string v3, "AUTO"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lyw50;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lyw50;->d:Lyw50;

    filled-new-array {v0, v1, v2}, [Lyw50;

    move-result-object v0

    sput-object v0, Lyw50;->e:[Lyw50;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lyw50;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyw50;
    .locals 1

    const v0, 0x683de79

    rsub-int/lit8 v0, v0, 0x10

    rsub-int/lit8 v0, v0, 0x3

    const-class v0, Lyw50;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyw50;

    return-object p0
.end method

.method public static values()[Lyw50;
    .locals 1

    const/16 v0, 0x4c91

    mul-int/lit16 v0, v0, 0x55e9

    sget-object v0, Lyw50;->e:[Lyw50;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyw50;

    return-object v0
.end method
