.class public final enum Lly70;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lly70;

.field public static final enum b:Lly70;

.field public static final synthetic c:[Lly70;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lly70;

    const-string v1, "Start"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lly70;->a:Lly70;

    const/4 v1, 0x6

    add-int/lit8 v1, v1, 0x13

    add-int/lit8 v1, v1, 0x43

    xor-int/lit8 v1, v1, 0x61

    const/high16 v1, 0x23a70000

    new-instance v1, Lly70;

    const-string v2, "End"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lly70;->b:Lly70;

    filled-new-array {v0, v1}, [Lly70;

    move-result-object v0

    sput-object v0, Lly70;->c:[Lly70;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lly70;
    .locals 1

    const v0, 0x3a00bc48

    move v0, v0

    mul-int/lit8 v0, v0, 0x16

    const v0, 0x7d05f39d

    const-class v0, Lly70;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lly70;

    return-object p0
.end method

.method public static values()[Lly70;
    .locals 1

    const/16 v0, 0x3c79

    sget-object v0, Lly70;->c:[Lly70;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lly70;

    return-object v0
.end method
