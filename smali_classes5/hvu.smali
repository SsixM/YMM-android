.class public final enum Lhvu;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lhvu;

.field public static final enum b:Lhvu;

.field public static final synthetic c:[Lhvu;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x6

    add-int/lit16 v0, v0, 0x4388

    or-int/lit16 v0, v0, 0xa45

    and-int/lit8 v0, v0, 0x65

    new-instance v0, Lhvu;

    const-string v1, "SILENT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhvu;->a:Lhvu;

    new-instance v1, Lhvu;

    const-string v2, "DEFAULT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lhvu;->b:Lhvu;

    filled-new-array {v0, v1}, [Lhvu;

    move-result-object v0

    sput-object v0, Lhvu;->c:[Lhvu;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhvu;
    .locals 1

    const/16 v0, 0x290e

    const-class v0, Lhvu;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhvu;

    return-object p0
.end method

.method public static values()[Lhvu;
    .locals 1

    const/high16 v0, 0x67000000

    add-int/lit8 v0, v0, 0x1d

    or-int/lit16 v0, v0, 0x2932

    add-int/lit8 v0, v0, 0x74

    const/4 v0, 0x2

    sget-object v0, Lhvu;->c:[Lhvu;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhvu;

    return-object v0
.end method
