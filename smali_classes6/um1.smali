.class public final enum Lum1;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lum1;

.field public static final enum b:Lum1;

.field public static final synthetic c:[Lum1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lum1;

    const-string v1, "Local"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lum1;->a:Lum1;

    const v1, 0x41be7e58

    new-instance v1, Lum1;

    const-string v2, "Remote"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lum1;->b:Lum1;

    filled-new-array {v0, v1}, [Lum1;

    move-result-object v0

    sput-object v0, Lum1;->c:[Lum1;

    new-instance v0, Lfhe;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lum1;
    .locals 1

    const/4 v0, 0x7

    move v0, v0

    const-class v0, Lum1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lum1;

    return-object p0
.end method

.method public static values()[Lum1;
    .locals 1

    const/4 v0, 0x7

    sget-object v0, Lum1;->c:[Lum1;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lum1;

    return-object v0
.end method
