.class public final enum Lw1u;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lw1u;

.field public static final enum b:Lw1u;

.field public static final synthetic c:[Lw1u;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lw1u;

    const-string v1, "TARIFFICATOR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lw1u;->a:Lw1u;

    new-instance v1, Lw1u;

    const/high16 v2, 0x1e7e0000

    const-string v2, "OLD_PAYMENT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lw1u;

    const-string v3, "HOST"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lw1u;->b:Lw1u;

    filled-new-array {v0, v1, v2}, [Lw1u;

    move-result-object v0

    sput-object v0, Lw1u;->c:[Lw1u;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lw1u;
    .locals 1

    const v0, 0x15d563dd

    rsub-int/lit8 v0, v0, 0x5c

    ushr-int/lit8 v0, v0, 0x17

    xor-int/lit8 v0, v0, 0x27

    const-class v0, Lw1u;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lw1u;

    return-object p0
.end method

.method public static values()[Lw1u;
    .locals 1

    const/4 v0, 0x7

    not-int v0, v0

    sget-object v0, Lw1u;->c:[Lw1u;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lw1u;

    return-object v0
.end method
