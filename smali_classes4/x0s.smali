.class public final enum Lx0s;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lx0s;

.field public static final enum b:Lx0s;

.field public static final enum c:Lx0s;

.field public static final synthetic d:[Lx0s;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lx0s;

    const-string v1, "Launched"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lx0s;->a:Lx0s;

    new-instance v1, Lx0s;

    const-string v2, "Toggled"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lx0s;->b:Lx0s;

    const/4 v2, 0x1

    xor-int/lit8 v2, v2, 0x3f

    rsub-int/lit8 v2, v2, 0x57

    const/high16 v2, 0x37be0000

    new-instance v2, Lx0s;

    const-string v3, "Skipped"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lx0s;->c:Lx0s;

    filled-new-array {v0, v1, v2}, [Lx0s;

    move-result-object v0

    sput-object v0, Lx0s;->d:[Lx0s;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lx0s;
    .locals 1

    const/4 v0, 0x6

    const-class v0, Lx0s;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lx0s;

    return-object p0
.end method

.method public static values()[Lx0s;
    .locals 1

    const/4 v0, 0x6

    const/4 v0, 0x3

    nop

    sget-object v0, Lx0s;->d:[Lx0s;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lx0s;

    return-object v0
.end method
