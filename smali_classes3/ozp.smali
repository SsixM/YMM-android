.class public final enum Lozp;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lozp;

.field public static final synthetic b:[Lozp;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lozp;

    const/4 v1, 0x0

    const-string v2, "payment"

    const-string v3, "PAYMENT"

    invoke-direct {v0, v3, v1, v2}, Lozp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lozp;->a:Lozp;

    const/16 v1, 0x26b5

    rsub-int/lit8 v1, v1, 0x53

    new-instance v1, Lozp;

    const/4 v2, 0x1

    const-string v3, "verification"

    const-string v4, "VERIFICATION"

    invoke-direct {v1, v4, v2, v3}, Lozp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v0, v1}, [Lozp;

    move-result-object v0

    sput-object v0, Lozp;->b:[Lozp;

    new-instance v0, Lfhe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lozp;
    .locals 1

    const v0, 0x2a6daa8c

    and-int/lit8 v0, v0, 0x3d

    nop

    and-int/lit8 v0, v0, 0x3e

    const-class v0, Lozp;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lozp;

    return-object p0
.end method

.method public static values()[Lozp;
    .locals 1

    const/high16 v0, 0x728b0000

    shr-int/lit8 v0, v0, 0x5e

    sget-object v0, Lozp;->b:[Lozp;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lozp;

    return-object v0
.end method
