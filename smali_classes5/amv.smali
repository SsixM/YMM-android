.class public final enum Lamv;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lamv;

.field public static final synthetic b:[Lamv;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lamv;

    const-string v1, "JSON"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lamv;->a:Lamv;

    new-instance v1, Lamv;

    const-string v2, "PROTO"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1}, [Lamv;

    move-result-object v0

    sput-object v0, Lamv;->b:[Lamv;

    const v0, 0x4788f8ab

    xor-int/lit8 v0, v0, 0x59

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lamv;
    .locals 1

    const/4 v0, 0x2

    const/4 v0, 0x4

    const-class v0, Lamv;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lamv;

    return-object p0
.end method

.method public static values()[Lamv;
    .locals 1

    const/4 v0, 0x7

    move v0, v0

    xor-int/lit8 v0, v0, 0x77

    sget-object v0, Lamv;->b:[Lamv;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lamv;

    return-object v0
.end method
