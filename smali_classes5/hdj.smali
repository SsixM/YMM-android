.class public final enum Lhdj;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lhdj;

.field public static final synthetic b:[Lhdj;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const v0, 0x7878d42d

    mul-int/lit8 v0, v0, 0x5b

    new-instance v0, Lhdj;

    const-string v1, "JSON"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhdj;->a:Lhdj;

    new-instance v1, Lhdj;

    const-string v2, "PROTO"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1}, [Lhdj;

    move-result-object v0

    sput-object v0, Lhdj;->b:[Lhdj;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhdj;
    .locals 1

    const/16 v0, 0x1ca8

    mul-int/lit8 v0, v0, 0x4d

    or-int/lit8 v0, v0, 0x30

    const-class v0, Lhdj;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhdj;

    return-object p0
.end method

.method public static values()[Lhdj;
    .locals 1

    const v0, 0x2f71c800

    move v0, v0

    xor-int/lit16 v0, v0, 0x24a3

    shr-int/lit8 v0, v0, 0xd

    sget-object v0, Lhdj;->b:[Lhdj;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhdj;

    return-object v0
.end method
