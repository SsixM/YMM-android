.class public final enum Lpsl;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lpsl;

.field public static final enum b:Lpsl;

.field public static final synthetic c:[Lpsl;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x1544

    not-int v0, v0

    xor-int/lit8 v0, v0, 0xb

    move v0, v0

    const v0, 0x42ad89

    new-instance v0, Lpsl;

    const-string v1, "ANSWER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpsl;->a:Lpsl;

    new-instance v1, Lpsl;

    const-string v2, "COMPOSITION"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lpsl;->b:Lpsl;

    filled-new-array {v0, v1}, [Lpsl;

    move-result-object v0

    sput-object v0, Lpsl;->c:[Lpsl;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpsl;
    .locals 1

    const v0, 0x511cb21b

    add-int/lit16 v0, v0, 0x436b

    const-class v0, Lpsl;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lpsl;

    return-object p0
.end method

.method public static values()[Lpsl;
    .locals 1

    nop

    const/4 v0, 0x3

    xor-int/lit8 v0, v0, 0x49

    sget-object v0, Lpsl;->c:[Lpsl;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpsl;

    return-object v0
.end method
