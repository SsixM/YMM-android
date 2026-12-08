.class public final enum Lf8f;
.super Ljava/lang/Enum;


# static fields
.field public static final b:Lzx80;

.field public static final enum c:Lf8f;

.field public static final enum d:Lf8f;

.field public static final synthetic e:[Lf8f;

.field public static final synthetic f:Lfhe;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lf8f;

    const/4 v1, 0x0

    const-string v2, "adult"

    const-string v3, "ADULT"

    invoke-direct {v0, v3, v1, v2}, Lf8f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lf8f;->c:Lf8f;

    const/high16 v1, 0x3db0000

    mul-int/lit16 v1, v1, 0x372c

    move v1, v1

    new-instance v1, Lf8f;

    const/4 v2, 0x1

    const-string v3, "child"

    const-string v4, "CHILD"

    invoke-direct {v1, v4, v2, v3}, Lf8f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lf8f;->d:Lf8f;

    filled-new-array {v0, v1}, [Lf8f;

    move-result-object v0

    sput-object v0, Lf8f;->e:[Lf8f;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lf8f;->f:Lfhe;

    new-instance v0, Lzx80;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lf8f;->b:Lzx80;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lf8f;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lf8f;
    .locals 1

    const/high16 v0, 0x5a3a0000

    neg-int v0, v0

    and-int/lit8 v0, v0, 0x4e

    mul-int/lit16 v0, v0, 0x6da9

    const-class v0, Lf8f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lf8f;

    return-object p0
.end method

.method public static values()[Lf8f;
    .locals 1

    const v0, 0x168307fd

    const/16 v0, 0x528c

    sget-object v0, Lf8f;->e:[Lf8f;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lf8f;

    return-object v0
.end method
