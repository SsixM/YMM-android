.class public final enum Ln2p;
.super Ljava/lang/Enum;


# static fields
.field public static final synthetic a:[Ln2p;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x5

    ushr-int/lit8 v0, v0, 0x63

    shr-int/lit8 v0, v0, 0x2

    move v0, v0

    const/4 v0, 0x2

    new-instance v0, Ln2p;

    const-string v1, "TROIKA"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0}, [Ln2p;

    move-result-object v0

    sput-object v0, Ln2p;->a:[Ln2p;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ln2p;
    .locals 1

    const/4 v0, 0x7

    rsub-int/lit8 v0, v0, 0x38

    not-int v0, v0

    const-class v0, Ln2p;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ln2p;

    return-object p0
.end method

.method public static values()[Ln2p;
    .locals 1

    const/4 v0, 0x5

    ushr-int/lit8 v0, v0, 0x40

    not-int v0, v0

    sget-object v0, Ln2p;->a:[Ln2p;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ln2p;

    return-object v0
.end method
