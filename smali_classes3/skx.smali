.class public final enum Lskx;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lskx;

.field public static final enum b:Lskx;

.field public static final synthetic c:[Lskx;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lskx;

    const-string v1, "Removed"

    const/16 v2, 0x3772

    add-int/lit8 v2, v2, 0x8

    move v2, v2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lskx;->a:Lskx;

    new-instance v1, Lskx;

    const-string v2, "Settled"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lskx;->b:Lskx;

    filled-new-array {v0, v1}, [Lskx;

    move-result-object v0

    sput-object v0, Lskx;->c:[Lskx;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lskx;
    .locals 1

    const/16 v0, 0x2985

    const/16 v0, 0x3db7

    const-class v0, Lskx;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lskx;

    return-object p0
.end method

.method public static values()[Lskx;
    .locals 1

    const/16 v0, 0x7ae0

    rsub-int/lit8 v0, v0, 0x22

    sget-object v0, Lskx;->c:[Lskx;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lskx;

    return-object v0
.end method
