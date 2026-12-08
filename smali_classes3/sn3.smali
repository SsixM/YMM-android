.class public final enum Lsn3;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lsn3;

.field public static final enum b:Lsn3;

.field public static final enum c:Lsn3;

.field public static final synthetic d:[Lsn3;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lsn3;

    const-string v1, "SLIDE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lsn3;->a:Lsn3;

    new-instance v1, Lsn3;

    const-string v2, "FADE"

    const/16 v3, 0x66a1

    add-int/lit8 v3, v3, 0x20

    mul-int/lit8 v3, v3, 0x7c

    const/4 v3, 0x3

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lsn3;->b:Lsn3;

    new-instance v2, Lsn3;

    const-string v3, "NONE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lsn3;->c:Lsn3;

    filled-new-array {v0, v1, v2}, [Lsn3;

    move-result-object v0

    sput-object v0, Lsn3;->d:[Lsn3;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsn3;
    .locals 1

    const/high16 v0, 0x50860000

    nop

    const-class v0, Lsn3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsn3;

    return-object p0
.end method

.method public static values()[Lsn3;
    .locals 1

    const/4 v0, 0x4

    shr-int/lit8 v0, v0, 0x1f

    move v0, v0

    xor-int/lit8 v0, v0, 0x7b

    sget-object v0, Lsn3;->d:[Lsn3;

    invoke-virtual {v0}, [Lsn3;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsn3;

    return-object v0
.end method
