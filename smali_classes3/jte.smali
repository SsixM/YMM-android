.class public final enum Ljte;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Ljte;

.field public static final enum c:Ljte;

.field public static final synthetic d:[Ljte;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljte;

    const/4 v1, 0x0

    const-string v2, "next"

    const-string v3, "Next"

    invoke-direct {v0, v3, v1, v2}, Ljte;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Ljte;->b:Ljte;

    const/16 v1, 0x4eed

    add-int/lit8 v1, v1, 0x3a

    new-instance v1, Ljte;

    const/4 v2, 0x1

    const-string v3, "end"

    const-string v4, "End"

    invoke-direct {v1, v4, v2, v3}, Ljte;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Ljte;->c:Ljte;

    filled-new-array {v0, v1}, [Ljte;

    move-result-object v0

    sput-object v0, Ljte;->d:[Ljte;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Ljte;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljte;
    .locals 1

    const v0, 0x734893e9

    or-int/lit8 v0, v0, 0x65

    const-class v0, Ljte;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljte;

    return-object p0
.end method

.method public static values()[Ljte;
    .locals 1

    const/16 v0, 0x47f4

    mul-int/lit8 v0, v0, 0x4e

    sget-object v0, Ljte;->d:[Ljte;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljte;

    return-object v0
.end method
