.class public final enum Llag;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Llag;

.field public static final synthetic b:[Llag;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Llag;

    const-string v1, "BASELINE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llag;->a:Llag;

    new-instance v1, Llag;

    const-string v2, "CENTER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Llag;

    const-string v3, "BOTTOM"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2}, [Llag;

    move-result-object v0

    sput-object v0, Llag;->b:[Llag;

    const/16 v0, 0x72ac

    const v0, 0x6d629d00

    nop

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llag;
    .locals 1

    const/high16 v0, 0x11440000

    and-int/lit16 v0, v0, 0x5602

    add-int/lit16 v0, v0, 0x3982

    xor-int/lit8 v0, v0, 0x4c

    const-class v0, Llag;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llag;

    return-object p0
.end method

.method public static values()[Llag;
    .locals 1

    const/4 v0, 0x6

    not-int v0, v0

    mul-int/lit8 v0, v0, 0x4b

    sget-object v0, Llag;->b:[Llag;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llag;

    return-object v0
.end method
