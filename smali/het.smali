.class public final enum Lhet;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lhet;

.field public static final enum b:Lhet;

.field public static final synthetic c:[Lhet;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lhet;

    const/4 v1, 0x0

    rsub-int v1, v1, 0x14d9

    not-int v1, v1

    const-string v1, "TESTING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lhet;->a:Lhet;

    new-instance v1, Lhet;

    const-string v2, "PRODUCTION"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lhet;->b:Lhet;

    filled-new-array {v0, v1}, [Lhet;

    move-result-object v0

    sput-object v0, Lhet;->c:[Lhet;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lhet;
    .locals 1

    const/4 v0, 0x1

    add-int/lit8 v0, v0, 0x56

    const-class v0, Lhet;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lhet;

    return-object p0
.end method

.method public static values()[Lhet;
    .locals 1

    const/high16 v0, 0x2ee40000

    xor-int/lit8 v0, v0, 0x30

    sget-object v0, Lhet;->c:[Lhet;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhet;

    return-object v0
.end method
