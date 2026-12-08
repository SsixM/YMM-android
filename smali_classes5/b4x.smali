.class public final enum Lb4x;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lb4x;

.field public static final enum c:Lb4x;

.field public static final synthetic d:[Lb4x;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lb4x;

    const/16 v1, 0x1045

    const-string v1, "TRACK_PLAYED"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lb4x;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lb4x;->b:Lb4x;

    new-instance v1, Lb4x;

    const-string v2, "CACHED_TRACK_PLAYED"

    const/4 v4, 0x5

    invoke-direct {v1, v2, v3, v4}, Lb4x;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lb4x;->c:Lb4x;

    new-instance v2, Lb4x;

    const/4 v3, 0x2

    const/16 v4, 0x14

    const-string v5, "DEBUG"

    invoke-direct {v2, v5, v3, v4}, Lb4x;-><init>(Ljava/lang/String;II)V

    filled-new-array {v0, v1, v2}, [Lb4x;

    move-result-object v0

    sput-object v0, Lb4x;->d:[Lb4x;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lb4x;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lb4x;
    .locals 1

    const/4 v0, 0x2

    const/4 v0, 0x1

    const-class v0, Lb4x;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lb4x;

    return-object p0
.end method

.method public static values()[Lb4x;
    .locals 1

    const/4 v0, 0x1

    xor-int/lit8 v0, v0, 0x3e

    xor-int/lit8 v0, v0, 0x2d

    not-int v0, v0

    sget-object v0, Lb4x;->d:[Lb4x;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lb4x;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lb4x;->a:I

    return p0
.end method
