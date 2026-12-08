.class public final enum Lbgv;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lbgv;

.field public static final enum b:Lbgv;

.field public static final synthetic c:[Lbgv;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lbgv;

    const-string v1, "SUBSCRIBE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lbgv;->a:Lbgv;

    new-instance v1, Lbgv;

    const-string v2, "UNSUBSCRIBE"

    const/high16 v3, 0x1a4c0000

    xor-int/lit8 v3, v3, 0x5a

    add-int/lit8 v3, v3, 0x34

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lbgv;->b:Lbgv;

    filled-new-array {v0, v1}, [Lbgv;

    move-result-object v0

    sput-object v0, Lbgv;->c:[Lbgv;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbgv;
    .locals 1

    const/4 v0, 0x4

    rsub-int/lit8 v0, v0, 0xa

    ushr-int/lit8 v0, v0, 0x32

    const-class v0, Lbgv;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbgv;

    return-object p0
.end method

.method public static values()[Lbgv;
    .locals 1

    const v0, 0x209cde00

    shl-int/lit8 v0, v0, 0x4

    and-int/lit8 v0, v0, 0x6f

    mul-int/lit8 v0, v0, 0x4c

    sget-object v0, Lbgv;->c:[Lbgv;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbgv;

    return-object v0
.end method
