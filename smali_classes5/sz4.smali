.class public final enum Lsz4;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lsz4;

.field public static final enum b:Lsz4;

.field public static final synthetic c:[Lsz4;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lsz4;

    const-string v1, "DISK"

    const/16 v2, 0x2a0c

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lsz4;->a:Lsz4;

    new-instance v1, Lsz4;

    const-string v2, "IN_MEMORY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lsz4;->b:Lsz4;

    filled-new-array {v0, v1}, [Lsz4;

    move-result-object v0

    sput-object v0, Lsz4;->c:[Lsz4;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsz4;
    .locals 1

    const/16 v0, 0x62b9

    const/16 v0, 0x2847

    const-class v0, Lsz4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsz4;

    return-object p0
.end method

.method public static values()[Lsz4;
    .locals 1

    const v0, 0x75a02d76

    mul-int/lit16 v0, v0, 0x4b1b

    not-int v0, v0

    const/4 v0, 0x2

    sget-object v0, Lsz4;->c:[Lsz4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsz4;

    return-object v0
.end method
