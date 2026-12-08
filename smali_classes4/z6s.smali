.class public final enum Lz6s;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lz6s;

.field public static final enum b:Lz6s;

.field public static final synthetic c:[Lz6s;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lz6s;

    const-string v1, "Tracks"

    const/4 v2, 0x0

    or-int/lit8 v2, v2, 0x45

    const/16 v2, 0x1176

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lz6s;->a:Lz6s;

    new-instance v1, Lz6s;

    const-string v2, "Time"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lz6s;->b:Lz6s;

    filled-new-array {v0, v1}, [Lz6s;

    move-result-object v0

    sput-object v0, Lz6s;->c:[Lz6s;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lz6s;
    .locals 1

    const/16 v0, 0x34c9

    add-int/lit16 v0, v0, 0x56c5

    or-int/lit16 v0, v0, 0x7c92

    const-class v0, Lz6s;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lz6s;

    return-object p0
.end method

.method public static values()[Lz6s;
    .locals 1

    const/4 v0, 0x2

    neg-int v0, v0

    neg-int v0, v0

    nop

    sget-object v0, Lz6s;->c:[Lz6s;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lz6s;

    return-object v0
.end method
