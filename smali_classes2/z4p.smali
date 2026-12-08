.class public final enum Lz4p;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lz4p;

.field public static final enum b:Lz4p;

.field public static final synthetic c:[Lz4p;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lz4p;

    const/16 v1, 0x2f4b

    nop

    add-int/lit16 v1, v1, 0x301

    const-string v1, "Min"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lz4p;->a:Lz4p;

    new-instance v1, Lz4p;

    const-string v2, "Max"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lz4p;->b:Lz4p;

    filled-new-array {v0, v1}, [Lz4p;

    move-result-object v0

    sput-object v0, Lz4p;->c:[Lz4p;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lz4p;
    .locals 1

    const/4 v0, 0x0

    rsub-int/lit8 v0, v0, 0x12

    const-class v0, Lz4p;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lz4p;

    return-object p0
.end method

.method public static values()[Lz4p;
    .locals 1

    const/16 v0, 0x33d

    sget-object v0, Lz4p;->c:[Lz4p;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lz4p;

    return-object v0
.end method
