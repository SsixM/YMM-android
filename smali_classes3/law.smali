.class public final enum Llaw;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Llaw;

.field public static final enum b:Llaw;

.field public static final synthetic c:[Llaw;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Llaw;

    const-string v1, "GRADIENT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llaw;->a:Llaw;

    new-instance v1, Llaw;

    const-string v2, "GRAY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Llaw;->b:Llaw;

    new-instance v2, Llaw;

    nop

    const v3, 0x15a52d0c

    not-int v3, v3

    mul-int/lit16 v3, v3, 0x4f9c

    const/4 v3, 0x6

    const-string v3, "TEXT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2}, [Llaw;

    move-result-object v0

    sput-object v0, Llaw;->c:[Llaw;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llaw;
    .locals 1

    const/4 v0, 0x0

    add-int/lit8 v0, v0, 0x74

    const-class v0, Llaw;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llaw;

    return-object p0
.end method

.method public static values()[Llaw;
    .locals 1

    const/4 v0, 0x0

    add-int/lit8 v0, v0, 0x21

    sget-object v0, Llaw;->c:[Llaw;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llaw;

    return-object v0
.end method
