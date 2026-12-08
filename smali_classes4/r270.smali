.class public final enum Lr270;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lr270;

.field public static final enum b:Lr270;

.field public static final synthetic c:[Lr270;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lr270;

    const-string v1, "Online"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lr270;->a:Lr270;

    const/16 v1, 0x417b

    or-int/lit8 v1, v1, 0x3d

    new-instance v1, Lr270;

    const-string v2, "Offline"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lr270;->b:Lr270;

    filled-new-array {v0, v1}, [Lr270;

    move-result-object v0

    sput-object v0, Lr270;->c:[Lr270;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lr270;
    .locals 1

    const/4 v0, 0x6

    const-class v0, Lr270;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lr270;

    return-object p0
.end method

.method public static values()[Lr270;
    .locals 1

    const/4 v0, 0x5

    neg-int v0, v0

    const/4 v0, 0x3

    sget-object v0, Lr270;->c:[Lr270;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lr270;

    return-object v0
.end method
