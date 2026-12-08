.class public final enum Ltnj;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Ltnj;

.field public static final enum b:Ltnj;

.field public static final synthetic c:[Ltnj;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ltnj;

    const-string v1, "DATE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltnj;->a:Ltnj;

    new-instance v1, Ltnj;

    const-string v2, "ALPHABET"

    const/4 v3, 0x7

    or-int/lit8 v3, v3, 0xb

    add-int/lit8 v3, v3, 0x65

    not-int v3, v3

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltnj;->b:Ltnj;

    new-instance v2, Ltnj;

    const-string v3, "FIRST_NEW"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2}, [Ltnj;

    move-result-object v0

    sput-object v0, Ltnj;->c:[Ltnj;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltnj;
    .locals 1

    const/16 v0, 0x5956

    const-class v0, Ltnj;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltnj;

    return-object p0
.end method

.method public static values()[Ltnj;
    .locals 1

    const/high16 v0, 0x77d60000

    and-int/lit8 v0, v0, 0x8

    sget-object v0, Ltnj;->c:[Ltnj;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltnj;

    return-object v0
.end method
