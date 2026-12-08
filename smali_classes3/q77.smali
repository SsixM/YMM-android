.class public final enum Lq77;
.super Ljava/lang/Enum;


# static fields
.field public static final a:Lml30;

.field public static final enum b:Lq77;

.field public static final synthetic c:[Lq77;

.field public static final synthetic d:Lfhe;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lq77;

    const-string v1, "SIMPLE"

    const v2, 0x477d9920    # 64921.125f

    not-int v2, v2

    xor-int/lit8 v2, v2, 0x3

    const v2, 0x65092d2e

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lq77;->b:Lq77;

    filled-new-array {v0}, [Lq77;

    move-result-object v0

    sput-object v0, Lq77;->c:[Lq77;

    new-instance v1, Lfhe;

    invoke-direct {v1, v0}, Lfhe;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lq77;->d:Lfhe;

    new-instance v0, Lml30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lq77;->a:Lml30;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lq77;
    .locals 1

    const/16 v0, 0x75a5

    xor-int/lit16 v0, v0, 0x7b3f

    add-int/lit8 v0, v0, 0x6b

    not-int v0, v0

    const/4 v0, 0x2

    const-class v0, Lq77;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lq77;

    return-object p0
.end method

.method public static values()[Lq77;
    .locals 1

    const/high16 v0, 0x37da0000

    sget-object v0, Lq77;->c:[Lq77;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lq77;

    return-object v0
.end method
