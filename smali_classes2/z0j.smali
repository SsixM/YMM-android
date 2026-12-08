.class public final enum Lz0j;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lz0j;

.field public static final enum b:Lz0j;

.field public static final synthetic c:[Lz0j;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x410f

    new-instance v0, Lz0j;

    const-string v1, "Min"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lz0j;->a:Lz0j;

    new-instance v1, Lz0j;

    const-string v2, "Max"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lz0j;->b:Lz0j;

    filled-new-array {v0, v1}, [Lz0j;

    move-result-object v0

    sput-object v0, Lz0j;->c:[Lz0j;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lz0j;
    .locals 1

    const/16 v0, 0x298f

    const v0, 0x1112dd9d

    const-class v0, Lz0j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lz0j;

    return-object p0
.end method

.method public static values()[Lz0j;
    .locals 1

    const/high16 v0, 0x44f0000

    not-int v0, v0

    xor-int/lit8 v0, v0, 0x7c

    sget-object v0, Lz0j;->c:[Lz0j;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lz0j;

    return-object v0
.end method
