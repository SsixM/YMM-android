.class public final enum Lfal;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lfal;

.field public static final enum b:Lfal;

.field public static final synthetic c:[Lfal;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lfal;

    const-string v1, "Start"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfal;->a:Lfal;

    new-instance v1, Lfal;

    const-string v2, "End"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lfal;->b:Lfal;

    filled-new-array {v0, v1}, [Lfal;

    move-result-object v0

    sput-object v0, Lfal;->c:[Lfal;

    const/16 v0, 0x4d98

    rsub-int/lit8 v0, v0, 0x24

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfal;
    .locals 1

    const/16 v0, 0x7fa0

    nop

    neg-int v0, v0

    const-class v0, Lfal;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfal;

    return-object p0
.end method

.method public static values()[Lfal;
    .locals 1

    const/16 v0, 0x7f8a

    xor-int/lit16 v0, v0, 0x78c4

    const v0, 0x2da63400

    sget-object v0, Lfal;->c:[Lfal;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfal;

    return-object v0
.end method
