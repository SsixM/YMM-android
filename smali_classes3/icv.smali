.class public final enum Licv;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Licv;

.field public static final enum b:Licv;

.field public static final synthetic c:[Licv;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Licv;

    const-string v1, "AlignStart"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Licv;->a:Licv;

    new-instance v1, Licv;

    const-string v2, "AlignEnd"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Licv;

    const-string v3, "Before"

    const/4 v4, 0x7

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, Licv;

    const-string v4, "After"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v4, Licv;

    const-string v5, "Center"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Licv;->b:Licv;

    filled-new-array {v0, v1, v2, v3, v4}, [Licv;

    move-result-object v0

    sput-object v0, Licv;->c:[Licv;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Licv;
    .locals 1

    const/16 v0, 0x467

    shr-int/lit8 v0, v0, 0x7

    move v0, v0

    const-class v0, Licv;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Licv;

    return-object p0
.end method

.method public static values()[Licv;
    .locals 1

    const/4 v0, 0x3

    rsub-int/lit8 v0, v0, 0x7b

    nop

    sget-object v0, Licv;->c:[Licv;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Licv;

    return-object v0
.end method
