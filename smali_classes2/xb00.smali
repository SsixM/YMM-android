.class public final enum Lxb00;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lxb00;

.field public static final enum b:Lxb00;

.field public static final enum c:Lxb00;

.field public static final synthetic d:[Lxb00;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lxb00;

    const-string v1, "Hidden"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxb00;->a:Lxb00;

    new-instance v1, Lxb00;

    const/4 v2, 0x3

    rsub-int/lit8 v2, v2, 0x71

    mul-int/lit8 v2, v2, 0x6c

    nop

    const-string v2, "Expanded"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lxb00;->b:Lxb00;

    new-instance v2, Lxb00;

    const-string v3, "PartiallyExpanded"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lxb00;->c:Lxb00;

    filled-new-array {v0, v1, v2}, [Lxb00;

    move-result-object v0

    sput-object v0, Lxb00;->d:[Lxb00;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lxb00;
    .locals 1

    const v0, 0x770ab914

    ushr-int/lit8 v0, v0, 0x77

    const-class v0, Lxb00;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lxb00;

    return-object p0
.end method

.method public static values()[Lxb00;
    .locals 1

    const/4 v0, 0x3

    shl-int/lit8 v0, v0, 0x1f

    sget-object v0, Lxb00;->d:[Lxb00;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxb00;

    return-object v0
.end method
