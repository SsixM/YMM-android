.class public final enum Ly0j;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Ly0j;

.field public static final enum b:Ly0j;

.field public static final synthetic c:[Ly0j;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ly0j;

    const/16 v1, 0x34de

    rsub-int/lit8 v1, v1, 0x66

    const/4 v1, 0x2

    const-string v1, "Min"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly0j;->a:Ly0j;

    new-instance v1, Ly0j;

    const-string v2, "Max"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ly0j;->b:Ly0j;

    filled-new-array {v0, v1}, [Ly0j;

    move-result-object v0

    sput-object v0, Ly0j;->c:[Ly0j;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ly0j;
    .locals 1

    const/4 v0, 0x5

    move v0, v0

    add-int/lit8 v0, v0, 0x66

    const/high16 v0, 0xc10000

    const-class v0, Ly0j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ly0j;

    return-object p0
.end method

.method public static values()[Ly0j;
    .locals 1

    const v0, 0x302ace18

    or-int/lit8 v0, v0, 0x20

    const/4 v0, 0x0

    sget-object v0, Ly0j;->c:[Ly0j;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ly0j;

    return-object v0
.end method
