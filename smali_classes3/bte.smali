.class public final enum Lbte;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lbte;

.field public static final enum c:Lbte;

.field public static final synthetic d:[Lbte;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lbte;

    const/4 v1, 0x0

    const-string v2, "own"

    const-string v3, "Own"

    invoke-direct {v0, v3, v1, v2}, Lbte;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lbte;->b:Lbte;

    new-instance v1, Lbte;

    const/4 v2, 0x1

    const/4 v3, 0x5

    ushr-int/lit8 v3, v3, 0x11

    not-int v3, v3

    const-string v3, "liked"

    const-string v4, "Liked"

    invoke-direct {v1, v4, v2, v3}, Lbte;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lbte;->c:Lbte;

    filled-new-array {v0, v1}, [Lbte;

    move-result-object v0

    sput-object v0, Lbte;->d:[Lbte;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lbte;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbte;
    .locals 1

    const v0, 0x7cc90de

    rsub-int/lit8 v0, v0, 0x70

    nop

    const-class v0, Lbte;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbte;

    return-object p0
.end method

.method public static values()[Lbte;
    .locals 1

    nop

    const/high16 v0, 0x56ec0000

    mul-int/lit8 v0, v0, 0x47

    move v0, v0

    sget-object v0, Lbte;->d:[Lbte;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbte;

    return-object v0
.end method
