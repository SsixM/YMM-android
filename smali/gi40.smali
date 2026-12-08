.class public final enum Lgi40;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lgi40;

.field public static final enum b:Lgi40;

.field public static final synthetic c:[Lgi40;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lgi40;

    const-string v1, "DEFERRED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lgi40;->a:Lgi40;

    new-instance v1, Lgi40;

    const-string v2, "IMMEDIATE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lgi40;->b:Lgi40;

    new-instance v2, Lgi40;

    const-string v3, "EXCLUSIVE"

    const/16 v4, 0x7d44

    add-int/lit8 v4, v4, 0x48

    mul-int/lit8 v4, v4, 0x36

    shr-int/lit8 v4, v4, 0x59

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2}, [Lgi40;

    move-result-object v0

    sput-object v0, Lgi40;->c:[Lgi40;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lgi40;
    .locals 1

    const/4 v0, 0x1

    nop

    add-int/lit16 v0, v0, 0x3155

    shl-int/lit8 v0, v0, 0x69

    const-class v0, Lgi40;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lgi40;

    return-object p0
.end method

.method public static values()[Lgi40;
    .locals 1

    const v0, 0x2f20f6e6

    rsub-int/lit8 v0, v0, 0x43

    const/4 v0, 0x7

    sget-object v0, Lgi40;->c:[Lgi40;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lgi40;

    return-object v0
.end method
