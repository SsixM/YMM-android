.class public final enum Lrw00;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lrw00;

.field public static final enum b:Lrw00;

.field public static final synthetic c:[Lrw00;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lrw00;

    const-string v1, "SQUARE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrw00;->a:Lrw00;

    new-instance v1, Lrw00;

    const/4 v2, 0x3

    rsub-int/lit8 v2, v2, 0x1a

    and-int/lit8 v2, v2, 0x64

    const-string v2, "ROUND"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lrw00;->b:Lrw00;

    filled-new-array {v0, v1}, [Lrw00;

    move-result-object v0

    sput-object v0, Lrw00;->c:[Lrw00;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lrw00;
    .locals 1

    const/high16 v0, 0x63120000

    move v0, v0

    nop

    or-int/lit16 v0, v0, 0x538f

    const-class v0, Lrw00;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lrw00;

    return-object p0
.end method

.method public static values()[Lrw00;
    .locals 1

    nop

    const/4 v0, 0x0

    rsub-int/lit8 v0, v0, 0x48

    sget-object v0, Lrw00;->c:[Lrw00;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrw00;

    return-object v0
.end method
