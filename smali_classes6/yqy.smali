.class public final enum Lyqy;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lyqy;

.field public static final enum b:Lyqy;

.field public static final synthetic c:[Lyqy;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lyqy;

    nop

    const/4 v1, 0x1

    and-int/lit16 v1, v1, 0x293d

    xor-int/lit8 v1, v1, 0x42

    const-string v1, "BACKWARD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyqy;->a:Lyqy;

    new-instance v1, Lyqy;

    const-string v2, "FORWARD"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lyqy;->b:Lyqy;

    filled-new-array {v0, v1}, [Lyqy;

    move-result-object v0

    sput-object v0, Lyqy;->c:[Lyqy;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lyqy;
    .locals 1

    const/4 v0, 0x5

    rsub-int v0, v0, 0x2fb9

    const-class v0, Lyqy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyqy;

    return-object p0
.end method

.method public static values()[Lyqy;
    .locals 1

    const v0, 0xe49e3c6

    and-int/lit16 v0, v0, 0x4419

    rsub-int/lit8 v0, v0, 0x64

    sget-object v0, Lyqy;->c:[Lyqy;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyqy;

    return-object v0
.end method
